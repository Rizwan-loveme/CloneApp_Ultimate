.class public final Lfi5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz70;

.field public final b:Luv2;

.field public c:Z

.field public final d:Z

.field public final e:Z

.field public f:Lla0;

.field public g:Lw23;

.field public h:Lxc2;

.field public i:Landroid/media/ImageWriter;


# direct methods
.method public constructor <init>(Lz70;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfi5;->c:Z

    iput-boolean v0, p0, Lfi5;->d:Z

    iput-boolean v0, p0, Lfi5;->e:Z

    iput-object p1, p0, Lfi5;->a:Lz70;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v1, 0x1

    if-eqz p1, :cond_25

    array-length v2, p1

    move v3, v0

    :goto_19
    if-ge v3, v2, :cond_25

    aget v4, p1, v3

    const/4 v5, 0x4

    if-ne v4, v5, :cond_22

    move p1, v1

    goto :goto_26

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_25
    move p1, v0

    :goto_26
    iput-boolean p1, p0, Lfi5;->d:Z

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v2, Lgz0;->a:Lt21;

    invoke-virtual {v2, p1}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object p1

    if-eqz p1, :cond_33

    move v0, v1

    :cond_33
    iput-boolean v0, p0, Lfi5;->e:Z

    new-instance p1, Luv2;

    new-instance v0, Lux4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lux4;-><init>(B)V

    invoke-direct {p1, v0}, Luv2;-><init>(Lux4;)V

    iput-object p1, p0, Lfi5;->b:Luv2;

    return-void
.end method
