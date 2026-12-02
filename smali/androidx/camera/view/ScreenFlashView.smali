.class public final Landroidx/camera/view/ScreenFlashView;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/view/Window;

.field public b:Ls44;


# direct methods
.method public static synthetic a(Landroidx/camera/view/ScreenFlashView;F)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/camera/view/ScreenFlashView;->setBrightness(F)V

    return-void
.end method

.method private getBrightness()F
    .registers 2

    iget-object p0, p0, Landroidx/camera/view/ScreenFlashView;->a:Landroid/view/Window;

    if-nez p0, :cond_e

    const-string p0, "ScreenFlashView"

    const-string v0, "setBrightness: mScreenFlashWindow is null!"

    invoke-static {p0, v0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_e
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return p0
.end method

.method private setBrightness(F)V
    .registers 4

    iget-object v0, p0, Landroidx/camera/view/ScreenFlashView;->a:Landroid/view/Window;

    const-string v1, "ScreenFlashView"

    if-nez v0, :cond_c

    const-string p0, "setBrightness: mScreenFlashWindow is null!"

    invoke-static {v1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p0, "setBrightness: value is NaN!"

    invoke-static {v1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v0, p0, Landroidx/camera/view/ScreenFlashView;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object p0, p0, Landroidx/camera/view/ScreenFlashView;->a:Landroid/view/Window;

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Brightness set to "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setScreenFlashUiInfo(Lwb2;)V
    .registers 2

    const-string p0, "ScreenFlashView"

    const-string p1, "setScreenFlashUiInfo: mCameraController is null!"

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getScreenFlash()Lwb2;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/camera/view/ScreenFlashView;->b:Ls44;

    return-object p0
.end method

.method public getVisibilityRampUpAnimationDurationMillis()J
    .registers 3

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public setController(Lh80;)V
    .registers 2
    .param p1    # Lh80;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lxv2;->h()V

    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .registers 3
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Landroidx/camera/view/ScreenFlashView;->a:Landroid/view/Window;

    if-eq v0, p1, :cond_12

    if-nez p1, :cond_b

    const/4 v0, 0x0

    goto :goto_10

    :cond_b
    new-instance v0, Ls44;

    invoke-direct {v0, p0}, Ls44;-><init>(Landroidx/camera/view/ScreenFlashView;)V

    :goto_10
    iput-object v0, p0, Landroidx/camera/view/ScreenFlashView;->b:Ls44;

    :cond_12
    iput-object p1, p0, Landroidx/camera/view/ScreenFlashView;->a:Landroid/view/Window;

    invoke-virtual {p0}, Landroidx/camera/view/ScreenFlashView;->getScreenFlash()Lwb2;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/camera/view/ScreenFlashView;->setScreenFlashUiInfo(Lwb2;)V

    return-void
.end method
