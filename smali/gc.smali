.class public final Lgc;
.super Ljava/lang/Object;

# interfaces
.implements Lzh5;


# instance fields
.field public final a:Lz70;

.field public final b:Landroid/util/Range;

.field public c:F

.field public d:Lq50;

.field public e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lz70;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgc;->c:F

    iput v0, p0, Lgc;->e:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgc;->f:Z

    iput-object p1, p0, Lgc;->a:Lz70;

    invoke-static {}, Lm3;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    invoke-virtual {p1, v1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    iput-object v1, p0, Lgc;->b:Landroid/util/Range;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_40

    iget-object p1, p1, Lz70;->b:Lfb2;

    invoke-static {}, Lpb;->k()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    iget-object p1, p1, Lfb2;->a:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_40

    array-length v1, p1

    move v2, v0

    :goto_34
    if-ge v2, v1, :cond_40

    aget v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3d

    move v0, v4

    goto :goto_40

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_40
    :goto_40
    iput-boolean v0, p0, Lgc;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .registers 4

    iget-object v0, p0, Lgc;->d:Lq50;

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_d

    move-object p1, v0

    goto :goto_17

    :cond_d
    invoke-static {}, Lm3;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    :goto_17
    if-nez p1, :cond_1a

    goto :goto_2b

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Lgc;->e:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_2b

    iget-object p1, p0, Lgc;->d:Lq50;

    invoke-virtual {p1, v0}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lgc;->d:Lq50;

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final b()F
    .registers 1

    iget-object p0, p0, Lgc;->b:Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c(FLq50;)V
    .registers 5

    iput p1, p0, Lgc;->c:F

    iget-object p1, p0, Lgc;->d:Lq50;

    if-eqz p1, :cond_10

    new-instance v0, Llm;

    const-string v1, "There is a new zoomRatio being set"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :cond_10
    iget p1, p0, Lgc;->c:F

    iput p1, p0, Lgc;->e:F

    iput-object p2, p0, Lgc;->d:Lq50;

    return-void
.end method

.method public final d()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgc;->c:F

    iget-object v0, p0, Lgc;->d:Lq50;

    if-eqz v0, :cond_15

    new-instance v1, Llm;

    const-string v2, "Camera is not active."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lq50;->b(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgc;->d:Lq50;

    :cond_15
    return-void
.end method

.method public final e()F
    .registers 1

    iget-object p0, p0, Lgc;->b:Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final f(Ltx1;)V
    .registers 4

    invoke-static {}, Lm3;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    iget v1, p0, Lgc;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lgc;->f:Z

    if-eqz p0, :cond_23

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p0, v0, :cond_23

    invoke-static {}, Lpb;->l()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method

.method public final g()Landroid/graphics/Rect;
    .registers 2

    iget-object p0, p0, Lgc;->a:Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
