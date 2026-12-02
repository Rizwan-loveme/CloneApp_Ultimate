.class public final synthetic Lhe4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;B)V
    .registers 3

    iput-byte p2, p0, Lhe4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .registers 9

    iget-byte p0, p0, Lhe4;->a:B

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_6c

    sget p0, Lcom/pengyou/cloneapp/hide/SplashHide;->o:I

    :try_start_d
    sget-object p0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p1}, Lfe4;->e(Landroid/window/SplashScreenView;)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    new-array v3, v3, [F

    aput v2, v3, v5

    aput v6, v3, v4

    invoke-static {p1, p0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {p0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lke4;

    invoke-direct {v0, p1, v4}, Lke4;-><init>(Landroid/window/SplashScreenView;B)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3a
    return-void

    :pswitch_3b
    sget p0, Lcom/pengyou/cloneapp/SplashActivity;->q:I

    :try_start_3d
    sget-object p0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p1}, Lfe4;->e(Landroid/window/SplashScreenView;)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    new-array v3, v3, [F

    aput v2, v3, v5

    aput v6, v3, v4

    invoke-static {p1, p0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {p0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lke4;

    invoke-direct {v0, p1, v5}, Lke4;-><init>(Landroid/window/SplashScreenView;B)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_65} :catch_66

    goto :goto_6a

    :catch_66
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6a
    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
