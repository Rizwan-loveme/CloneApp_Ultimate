.class public final Ls44;
.super Ljava/lang/Object;

# interfaces
.implements Lwb2;


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Landroidx/camera/view/ScreenFlashView;


# direct methods
.method public constructor <init>(Landroidx/camera/view/ScreenFlashView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls44;->b:Landroidx/camera/view/ScreenFlashView;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 3

    const-string v0, "ScreenFlashView"

    const-string v1, "ScreenFlash#clearScreenFlashUi"

    invoke-static {v0, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls44;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls44;->a:Landroid/animation/ValueAnimator;

    :cond_11
    iget-object p0, p0, Ls44;->b:Landroidx/camera/view/ScreenFlashView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v0}, Landroidx/camera/view/ScreenFlashView;->a(Landroidx/camera/view/ScreenFlashView;F)V

    return-void
.end method
