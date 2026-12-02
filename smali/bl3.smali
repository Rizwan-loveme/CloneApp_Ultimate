.class public final Lbl3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl3;


# direct methods
.method public synthetic constructor <init>(Ldl3;B)V
    .registers 3

    iput-byte p2, p0, Lbl3;->a:B

    iput-object p1, p0, Lbl3;->b:Ldl3;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget-byte v0, p0, Lbl3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget-object v3, p0, Lbl3;->b:Ldl3;

    packed-switch v0, :pswitch_data_42

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    iget-object p0, v3, Ldl3;->i:Landroid/view/ViewGroup;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :pswitch_15
    iget-object p0, v3, Ldl3;->g:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void

    :pswitch_1d
    invoke-virtual {v3, v1}, Ldl3;->i(I)V

    return-void

    :pswitch_21
    invoke-virtual {v3, v1}, Ldl3;->i(I)V

    return-void

    :pswitch_25
    iget-object p0, v3, Ldl3;->b:Landroid/view/View;

    if-eqz p0, :cond_2c

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    iget-object p0, v3, Ldl3;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_33

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    iget-object p0, v3, Ldl3;->d:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3a

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    iget-object p0, v3, Ldl3;->f:Landroid/view/ViewGroup;

    if-eqz p0, :cond_41

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    return-void

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_25
        :pswitch_9
        :pswitch_21
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 9

    iget-byte p1, p0, Lbl3;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-wide/16 v2, 0xfa

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object p0, p0, Lbl3;->b:Ldl3;

    packed-switch p1, :pswitch_data_ac

    iget-object p0, p0, Ldl3;->g:Landroid/view/ViewGroup;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :pswitch_15
    iget-object p0, p0, Ldl3;->i:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2b

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1, v5}, Landroid/view/View;->scrollTo(II)V

    :cond_2b
    return-void

    :pswitch_2c
    invoke-virtual {p0, v4}, Ldl3;->i(I)V

    return-void

    :pswitch_30
    invoke-virtual {p0, v4}, Ldl3;->i(I)V

    return-void

    :pswitch_34
    iget-object p1, p0, Ldl3;->b:Landroid/view/View;

    if-eqz p1, :cond_3b

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    iget-object p1, p0, Ldl3;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_42

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    iget-object p1, p0, Ldl3;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_49

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_49
    iget-object p1, p0, Ldl3;->f:Landroid/view/ViewGroup;

    if-eqz p1, :cond_55

    iget-boolean v6, p0, Ldl3;->B:Z

    if-eqz v6, :cond_52

    move v4, v5

    :cond_52
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_55
    iget-object p1, p0, Ldl3;->k:Landroid/view/View;

    instance-of v4, p1, Landroidx/media3/ui/DefaultTimeBar;

    if-eqz v4, :cond_81

    iget-boolean p0, p0, Ldl3;->B:Z

    if-nez p0, :cond_81

    check-cast p1, Landroidx/media3/ui/DefaultTimeBar;

    iget-object p0, p1, Landroidx/media3/ui/DefaultTimeBar;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6c
    iput-boolean v5, p1, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    iget p1, p1, Landroidx/media3/ui/DefaultTimeBar;->F:F

    new-array v1, v1, [F

    aput p1, v1, v5

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v1, v0

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_81
    return-void

    :pswitch_82
    iget-object p1, p0, Ldl3;->k:Landroid/view/View;

    instance-of v4, p1, Landroidx/media3/ui/DefaultTimeBar;

    if-eqz v4, :cond_ab

    iget-boolean p0, p0, Ldl3;->B:Z

    if-nez p0, :cond_ab

    check-cast p1, Landroidx/media3/ui/DefaultTimeBar;

    iget-object p0, p1, Landroidx/media3/ui/DefaultTimeBar;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_99
    iget p1, p1, Landroidx/media3/ui/DefaultTimeBar;->F:F

    new-array v1, v1, [F

    aput p1, v1, v5

    const/4 p1, 0x0

    aput p1, v1, v0

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_ab
    return-void

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_82
        :pswitch_34
        :pswitch_30
        :pswitch_2c
        :pswitch_15
    .end packed-switch
.end method
