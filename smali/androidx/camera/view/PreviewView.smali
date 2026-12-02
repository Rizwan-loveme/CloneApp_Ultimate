.class public final Landroidx/camera/view/PreviewView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Lsn3;

.field public b:Lvn3;

.field public final c:Landroidx/camera/view/ScreenFlashView;

.field public final d:Lqn3;

.field public e:Z

.field public final f:Lf63;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Lwn3;

.field public i:Lq80;

.field public final j:Lrn3;

.field public final k:Lnk3;

.field public final l:Lf24;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lsn3;->b:Lsn3;

    iput-object v0, p0, Landroidx/camera/view/PreviewView;->a:Lsn3;

    new-instance v7, Lqn3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltn3;->b:Ltn3;

    iput-object v0, v7, Lqn3;->h:Ltn3;

    iput-object v7, p0, Landroidx/camera/view/PreviewView;->d:Lqn3;

    const/4 v8, 0x1

    iput-boolean v8, p0, Landroidx/camera/view/PreviewView;->e:Z

    new-instance v0, Lf63;

    sget-object v1, Lun3;->a:Lun3;

    invoke-direct {v0, v1}, Landroidx/lifecycle/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/camera/view/PreviewView;->f:Lf63;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lwn3;

    invoke-direct {v0, v7}, Lwn3;-><init>(Lqn3;)V

    iput-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lwn3;

    new-instance v0, Lrn3;

    invoke-direct {v0, p0}, Lrn3;-><init>(Landroidx/camera/view/PreviewView;)V

    iput-object v0, p0, Landroidx/camera/view/PreviewView;->j:Lrn3;

    new-instance v0, Lnk3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnk3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/camera/view/PreviewView;->k:Lnk3;

    new-instance v0, Lf24;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lf24;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/camera/view/PreviewView;->l:Lf24;

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lbs3;->a:[I

    invoke-virtual {v0, p2, v2, v5, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lz75;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_59
    iget-object p0, v7, Lqn3;->h:Ltn3;

    iget-byte p0, p0, Ltn3;->a:B

    invoke-virtual {v4, v8, p0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    invoke-static {}, Ltn3;->values()[Ltn3;

    move-result-object p1

    array-length p2, p1

    move v2, v6

    :goto_67
    if-ge v2, p2, :cond_e6

    aget-object v3, p1, v2

    iget-byte v5, v3, Ltn3;->a:B

    if-ne v5, p0, :cond_e3

    invoke-virtual {v0, v3}, Landroidx/camera/view/PreviewView;->setScaleType(Ltn3;)V

    invoke-virtual {v4, v6, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    invoke-static {}, Lsn3;->values()[Lsn3;

    move-result-object p1

    array-length p2, p1

    move v2, v6

    :goto_7c
    if-ge v2, p2, :cond_cf

    aget-object v3, p1, v2

    iget-boolean v5, v3, Lsn3;->a:Z

    if-ne v5, p0, :cond_cc

    invoke-virtual {v0, v3}, Landroidx/camera/view/PreviewView;->setImplementationMode(Lsn3;)V
    :try_end_87
    .catchall {:try_start_59 .. :try_end_87} :catchall_c9

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Lqc4;

    new-instance p1, Ls53;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ls53;-><init>(B)V

    invoke-direct {p0, v1, p1}, Lqc4;-><init>(Landroid/content/Context;Ls53;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_aa

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x106000c

    invoke-static {p0, p1}, Lqm0;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_aa
    new-instance p0, Landroidx/camera/view/ScreenFlashView;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1, v6, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    iput-object p0, v0, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_c9
    move-exception v0

    move-object p0, v0

    goto :goto_fa

    :cond_cc
    add-int/lit8 v2, v2, 0x1

    goto :goto_7c

    :cond_cf
    :try_start_cf
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown implementation mode id "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e3
    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    :cond_e6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown scale type id "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_fa
    .catchall {:try_start_cf .. :try_end_fa} :catchall_c9

    :goto_fa
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static b(Lnl4;Lsn3;)Z
    .registers 7

    iget-object p0, p0, Lnl4;->d:Ls80;

    invoke-interface {p0}, Ls80;->f()Lq80;

    move-result-object p0

    invoke-interface {p0}, Lq80;->k()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidx.camera.camera2.legacy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    sget-object v1, Lfz0;->a:Lt21;

    invoke-virtual {v1, v0}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    sget-object v3, Lfz0;->a:Lt21;

    invoke-virtual {v3, v0}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v0

    if-eqz v0, :cond_27

    goto :goto_29

    :cond_27
    move v0, v1

    goto :goto_2a

    :cond_29
    :goto_29
    move v0, v2

    :goto_2a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-le v3, v4, :cond_46

    if-nez p0, :cond_46

    if-eqz v0, :cond_35

    goto :goto_46

    :cond_35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_45

    if-ne p0, v2, :cond_3e

    goto :goto_46

    :cond_3e
    const-string p0, "Invalid implementation mode: "

    invoke-static {p1, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_45
    return v1

    :cond_46
    :goto_46
    return v2
.end method

.method private getDisplayManager()Landroid/hardware/display/DisplayManager;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method private getScreenFlashInternal()Lwb2;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    invoke-virtual {p0}, Landroidx/camera/view/ScreenFlashView;->getScreenFlash()Lwb2;

    move-result-object p0

    return-object p0
.end method

.method private getViewPortScaleType()I
    .registers 4

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getScaleType()Ltn3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-eq v0, v1, :cond_25

    const/4 v1, 0x3

    if-eq v0, v1, :cond_25

    const/4 v2, 0x4

    if-eq v0, v2, :cond_25

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1a

    goto :goto_25

    :cond_1a
    const-string v0, "Unexpected scale type: "

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getScaleType()Ltn3;

    move-result-object p0

    invoke-static {p0, v0}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    return v1

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method private setScreenFlashUiInfo(Lwb2;)V
    .registers 2

    const-string p0, "PreviewView"

    const-string p1, "setScreenFlashUiInfo: mCameraController is null!"

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Lvn3;

    if-eqz v0, :cond_31

    iget-boolean v0, p0, Landroidx/camera/view/PreviewView;->e:Z

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, p0, Landroidx/camera/view/PreviewView;->i:Lq80;

    if-eqz v1, :cond_2c

    iget-object v2, p0, Landroidx/camera/view/PreviewView;->d:Lqn3;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-interface {v1, v3}, Lq80;->l(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-boolean v3, v2, Lqn3;->g:Z

    if-nez v3, :cond_28

    goto :goto_2c

    :cond_28
    iput v1, v2, Lqn3;->c:I

    iput v0, v2, Lqn3;->e:I

    :cond_2c
    :goto_2c
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Lvn3;

    invoke-virtual {v0}, Lvn3;->f()V

    :cond_31
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lwn3;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    monitor-enter v0

    :try_start_4b
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-eqz v2, :cond_68

    iget-object v2, v0, Lwn3;->c:Landroid/graphics/Rect;

    if-nez v2, :cond_5c

    goto :goto_68

    :cond_5c
    iget-object v3, v0, Lwn3;->b:Lqn3;

    invoke-virtual {v3, p0, v2, v1}, Lqn3;->a(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object p0

    iput-object p0, v0, Lwn3;->d:Landroid/graphics/Matrix;

    monitor-exit v0

    return-void

    :catchall_66
    move-exception p0

    goto :goto_6d

    :cond_68
    :goto_68
    const/4 p0, 0x0

    iput-object p0, v0, Lwn3;->d:Landroid/graphics/Matrix;

    monitor-exit v0

    return-void

    :goto_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_4b .. :try_end_6e} :catchall_66

    throw p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->b:Lvn3;

    if-nez p0, :cond_8

    goto :goto_10

    :cond_8
    iget-object v0, p0, Lvn3;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lvn3;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_12

    :goto_10
    const/4 p0, 0x0

    return-object p0

    :cond_12
    iget-object p0, p0, Lvn3;->c:Lqn3;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p0}, Lqn3;->f()Z

    move-result v3

    if-nez v3, :cond_2c

    return-object v1

    :cond_2c
    invoke-virtual {p0}, Lqn3;->d()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p0, v2, v0}, Lqn3;->e(Landroid/util/Size;I)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v6, p0, Lqn3;->a:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object p0, p0, Lqn3;->a:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v6, p0

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p0, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, p0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v1, v5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v2
.end method

.method public getController()Lh80;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getImplementationMode()Lsn3;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->a:Lsn3;

    return-object p0
.end method

.method public getMeteringPointFactory()Le33;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->h:Lwn3;

    return-object p0
.end method

.method public getOutputTransform()Lmf3;
    .registers 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/camera/view/PreviewView;->d:Lqn3;

    invoke-static {}, Lxv2;->h()V

    const/4 v1, 0x0

    :try_start_6
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lqn3;->c(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v2
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-object v2, v1

    :goto_1d
    iget-object v0, v0, Lqn3;->b:Landroid/graphics/Rect;

    const-string v3, "PreviewView"

    if-eqz v2, :cond_6c

    if-nez v0, :cond_26

    goto :goto_6c

    :cond_26
    sget-object v1, Luw4;->a:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    sget-object v5, Luw4;->a:Landroid/graphics/RectF;

    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, v1, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Landroidx/camera/view/PreviewView;->b:Lvn3;

    instance-of v1, v1, Lyp4;

    if-eqz v1, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    goto :goto_59

    :cond_4a
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p0

    if-nez p0, :cond_59

    const-string p0, "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly."

    invoke-static {v3, p0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_59
    new-instance p0, Lmf3;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_6c
    :goto_6c
    const-string p0, "Transform info is not ready"

    invoke-static {v3, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getPreviewStreamState()Landroidx/lifecycle/b;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/b;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->f:Lf63;

    return-object p0
.end method

.method public getScaleType()Ltn3;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->d:Lqn3;

    iget-object p0, p0, Lqn3;->h:Ltn3;

    return-object p0
.end method

.method public getScreenFlash()Lwb2;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Landroidx/camera/view/PreviewView;->getScreenFlashInternal()Lwb2;

    move-result-object p0

    return-object p0
.end method

.method public getSensorToViewTransform()Landroid/graphics/Matrix;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_39

    :cond_11
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->d:Lqn3;

    invoke-virtual {p0}, Lqn3;->f()Z

    move-result v3

    if-nez v3, :cond_2b

    return-object v1

    :cond_2b
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v3, p0, Lqn3;->d:Landroid/graphics/Matrix;

    invoke-direct {v1, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0, v2}, Lqn3;->c(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_39
    :goto_39
    return-object v1
.end method

.method public getSurfaceProvider()Lln3;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->l:Lf24;

    return-object p0
.end method

.method public getViewPort()Lm95;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_22

    goto :goto_3b

    :cond_22
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    invoke-direct {p0}, Landroidx/camera/view/PreviewView;->getViewPortScaleType()I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    new-instance p0, Lm95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_3b
    :goto_3b
    return-object v1
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Landroidx/camera/view/PreviewView;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_18

    :cond_a
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Landroidx/camera/view/PreviewView;->j:Lrn3;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :goto_18
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->k:Lnk3;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Lvn3;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lvn3;->c()V

    :cond_24
    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getViewPort()Lm95;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/camera/view/PreviewView;->k:Lnk3;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Lvn3;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lvn3;->d()V

    :cond_f
    invoke-direct {p0}, Landroidx/camera/view/PreviewView;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    iget-object p0, p0, Landroidx/camera/view/PreviewView;->j:Lrn3;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    return-void
.end method

.method public setController(Lh80;)V
    .registers 2
    .param p1    # Lh80;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lxv2;->h()V

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getViewPort()Lm95;

    invoke-direct {p0}, Landroidx/camera/view/PreviewView;->getScreenFlashInternal()Lwb2;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/camera/view/PreviewView;->setScreenFlashUiInfo(Lwb2;)V

    return-void
.end method

.method public setImplementationMode(Lsn3;)V
    .registers 2
    .param p1    # Lsn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lxv2;->h()V

    iput-object p1, p0, Landroidx/camera/view/PreviewView;->a:Lsn3;

    return-void
.end method

.method public setScaleType(Ltn3;)V
    .registers 3
    .param p1    # Ltn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Landroidx/camera/view/PreviewView;->d:Lqn3;

    iput-object p1, v0, Lqn3;->h:Ltn3;

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->a()V

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getViewPort()Lm95;

    return-void
.end method

.method public setScreenFlashOverlayColor(I)V
    .registers 2

    iget-object p0, p0, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .registers 3
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    invoke-virtual {v0, p1}, Landroidx/camera/view/ScreenFlashView;->setScreenFlashWindow(Landroid/view/Window;)V

    invoke-direct {p0}, Landroidx/camera/view/PreviewView;->getScreenFlashInternal()Lwb2;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/camera/view/PreviewView;->setScreenFlashUiInfo(Lwb2;)V

    return-void
.end method
