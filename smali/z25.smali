.class public interface abstract Lz25;
.super Ljava/lang/Object;

# interfaces
.implements Ljo4;
.implements Lgc2;


# static fields
.field public static final A9:Leo;

.field public static final B9:Leo;

.field public static final C9:Leo;

.field public static final D9:Leo;

.field public static final E9:Leo;

.field public static final F9:Leo;

.field public static final G9:Leo;

.field public static final w9:Leo;

.field public static final x9:Leo;

.field public static final y9:Leo;

.field public static final z9:Leo;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v2, Ld94;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->w9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v2, Lma0;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->x9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v2, Lc70;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->y9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v2, Lw60;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->z9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->A9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v4, Landroid/util/Range;

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->B9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.zslDisabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->C9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->D9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v4, Lb35;

    invoke-direct {v0, v1, v4, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->E9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->F9:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lz25;->G9:Leo;

    return-void
.end method


# virtual methods
.method public p()I
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lz25;->F9:Leo;

    invoke-interface {p0, v1, v0}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public u()Lb35;
    .registers 2

    sget-object v0, Lz25;->E9:Leo;

    invoke-interface {p0, v0}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb35;

    return-object p0
.end method
