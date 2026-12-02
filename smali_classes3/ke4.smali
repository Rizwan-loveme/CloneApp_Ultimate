.class public final Lke4;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/window/SplashScreenView;


# direct methods
.method public synthetic constructor <init>(Landroid/window/SplashScreenView;B)V
    .registers 3

    iput-byte p2, p0, Lke4;->a:B

    iput-object p1, p0, Lke4;->b:Landroid/window/SplashScreenView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-byte p1, p0, Lke4;->a:B

    packed-switch p1, :pswitch_data_12

    iget-object p0, p0, Lke4;->b:Landroid/window/SplashScreenView;

    invoke-static {p0}, Lfe4;->x(Landroid/window/SplashScreenView;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lke4;->b:Landroid/window/SplashScreenView;

    invoke-static {p0}, Lfe4;->x(Landroid/window/SplashScreenView;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
