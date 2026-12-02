.class public final Lh4;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lh4;->a:B

    iput-object p1, p0, Lh4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lh4;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lh4;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget-byte v0, p0, Lh4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lh4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_6c

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    check-cast v3, Lgx4;

    invoke-virtual {v3}, Lgx4;->n()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_16
    check-cast v3, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    iput-object v2, v3, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_1b
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v3, Lps;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_30

    goto :goto_3b

    :cond_30
    if-eq p0, v3, :cond_3a

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3a

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_3b

    :cond_3a
    move-object p1, v2

    :goto_3b
    if-nez p1, :cond_3e

    goto :goto_41

    :cond_3e
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    :goto_41
    throw v2

    :pswitch_42
    new-instance p0, Ljava/util/ArrayList;

    check-cast v3, Lwc;

    iget-object p1, v3, Lwc;->e:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4f
    if-ge v1, p1, :cond_63

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx2;

    iget-object v0, v0, Lpx2;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v0, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_60

    invoke-static {v3, v0}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_60
    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_63
    return-void

    :pswitch_64
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    iput-boolean v1, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_64
        :pswitch_42
        :pswitch_1b
        :pswitch_16
        :pswitch_9
        :pswitch_d
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 7

    iget-byte v0, p0, Lh4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lh4;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_52

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_c
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    check-cast v2, Landroid/view/View;

    const p0, 0x7f0a02f7

    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0a0698

    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :sswitch_26
    new-instance p0, Ljava/util/ArrayList;

    check-cast v2, Lwc;

    iget-object p1, v2, Lwc;->e:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_33
    if-ge v1, p1, :cond_51

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx2;

    iget-object v0, v0, Lpx2;->b:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v3, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_4e

    iget-object v0, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->s:[I

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {v2, v0}, Li31;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_51
    return-void

    :sswitch_data_52
    .sparse-switch
        0x1 -> :sswitch_26
        0x4 -> :sswitch_c
    .end sparse-switch
.end method
