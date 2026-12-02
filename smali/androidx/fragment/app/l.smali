.class public abstract Landroidx/fragment/app/l;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZZ)Lof3;
    .registers 8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    move-result v0

    if-eqz p3, :cond_12

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    move-result p3

    goto :goto_1d

    :cond_d
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    move-result p3

    goto :goto_1d

    :cond_12
    if-eqz p2, :cond_19

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    move-result p3

    goto :goto_1d

    :cond_19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    move-result p3

    :goto_1d
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    const v3, 0x7f0a06e7

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_34
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_3f

    return-object v2

    :cond_3f
    invoke-virtual {p1, v0, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance p0, Lof3;

    invoke-direct {p0, v1}, Lof3;-><init>(Landroid/view/animation/Animation;)V

    return-object p0

    :cond_4b
    invoke-virtual {p1, v0, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_57

    new-instance p0, Lof3;

    invoke-direct {p0, p1}, Lof3;-><init>(Landroid/animation/Animator;)V

    return-object p0

    :cond_57
    if-nez p3, :cond_88

    if-eqz v0, :cond_88

    const/16 p1, 0x1001

    if-eq v0, p1, :cond_7e

    const/16 p1, 0x1003

    if-eq v0, p1, :cond_74

    const/16 p1, 0x2002

    if-eq v0, p1, :cond_6a

    const/4 p1, -0x1

    :goto_68
    move p3, p1

    goto :goto_88

    :cond_6a
    if-eqz p2, :cond_70

    const p1, 0x7f020003

    goto :goto_68

    :cond_70
    const p1, 0x7f020004

    goto :goto_68

    :cond_74
    if-eqz p2, :cond_7a

    const p1, 0x7f020005

    goto :goto_68

    :cond_7a
    const p1, 0x7f020006

    goto :goto_68

    :cond_7e
    if-eqz p2, :cond_84

    const p1, 0x7f020007

    goto :goto_68

    :cond_84
    const p1, 0x7f020008

    goto :goto_68

    :cond_88
    :goto_88
    if-eqz p3, :cond_c4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "anim"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a8

    :try_start_9a
    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    if-eqz p2, :cond_c4

    new-instance v0, Lof3;

    invoke-direct {v0, p2}, Lof3;-><init>(Landroid/view/animation/Animation;)V
    :try_end_a5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9a .. :try_end_a5} :catch_a6
    .catch Ljava/lang/RuntimeException; {:try_start_9a .. :try_end_a5} :catch_a8

    return-object v0

    :catch_a6
    move-exception p0

    throw p0

    :catch_a8
    :cond_a8
    :try_start_a8
    invoke-static {p0, p3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    if-eqz p2, :cond_c4

    new-instance v0, Lof3;

    invoke-direct {v0, p2}, Lof3;-><init>(Landroid/animation/Animator;)V
    :try_end_b3
    .catch Ljava/lang/RuntimeException; {:try_start_a8 .. :try_end_b3} :catch_b4

    return-object v0

    :catch_b4
    move-exception p2

    if-nez p1, :cond_c3

    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    if-eqz p0, :cond_c4

    new-instance p1, Lof3;

    invoke-direct {p1, p0}, Lof3;-><init>(Landroid/view/animation/Animation;)V

    return-object p1

    :cond_c3
    throw p2

    :cond_c4
    return-object v2
.end method
