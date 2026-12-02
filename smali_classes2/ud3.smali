.class public final Lud3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .registers 4

    iput-byte p3, p0, Lud3;->a:B

    iput-object p1, p0, Lud3;->c:Ljava/lang/Object;

    iput p2, p0, Lud3;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lud3;->a:B

    const-wide/16 v1, 0x190

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget v5, p0, Lud3;->b:F

    iget-object v6, p0, Lud3;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_fc

    check-cast v6, Lpp7;

    iget-object p0, v6, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lfv7;

    iget-object p0, p0, Lfv7;->g:Lwa0;

    iput v5, p0, Lwa0;->a:F

    iget-object v0, p0, Lwa0;->c:Ljava/lang/Object;

    check-cast v0, Liv7;

    if-nez v0, :cond_22

    sget-object v0, Liv7;->c:Liv7;

    iput-object v0, p0, Lwa0;->c:Ljava/lang/Object;

    :cond_22
    iget-object p0, v0, Liv7;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu7;

    iget-object v0, v0, Ltu7;->d:Ltv7;

    sget-object v1, Lzd8;->i:Lzd8;

    invoke-virtual {v0}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Ltv7;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "setDeviceVolume"

    invoke-virtual {v1, v2, v3, v0}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2c

    :cond_50
    return-void

    :pswitch_51
    check-cast v6, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    sget v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->k:I

    iget-object v0, v6, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_65

    move v0, v7

    goto :goto_69

    :cond_65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_69
    if-lez v0, :cond_a5

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_a5

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-eqz v8, :cond_78

    goto :goto_a5

    :cond_78
    iget-object v6, v6, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lf8;

    iget-object v6, v6, Lf8;->m:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    int-to-float v8, v0

    div-float/2addr v6, v8

    new-array v3, v3, [F

    aput v6, v3, v7

    aput v5, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ltd3;

    invoke-direct {v1, p0, v0, v4}, Ltd3;-><init>(Ljava/lang/Runnable;IB)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_a5
    :goto_a5
    return-void

    :pswitch_a6
    check-cast v6, Lcom/pengyou/cloneapp/OneKeyRepairActivity;

    sget v0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->l:I

    iget-object v0, v6, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lx6;

    iget-object v0, v0, Lx6;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_ba

    move v0, v7

    goto :goto_be

    :cond_ba
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_be
    if-lez v0, :cond_fa

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_fa

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-eqz v8, :cond_cd

    goto :goto_fa

    :cond_cd
    iget-object v6, v6, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lx6;

    iget-object v6, v6, Lx6;->i:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    int-to-float v8, v0

    div-float/2addr v6, v8

    new-array v3, v3, [F

    aput v6, v3, v7

    aput v5, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ltd3;

    invoke-direct {v1, p0, v0, v7}, Ltd3;-><init>(Ljava/lang/Runnable;IB)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_fa
    :goto_fa
    return-void

    nop

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_a6
        :pswitch_51
    .end packed-switch
.end method
