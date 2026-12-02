.class public final Ls90;
.super Ljava/lang/Object;

# interfaces
.implements Ljo4;


# static fields
.field public static final b:Leo;

.field public static final c:Leo;

.field public static final d:Leo;

.field public static final e:Leo;

.field public static final f:Leo;

.field public static final g:Leo;

.field public static final h:Leo;

.field public static final i:Leo;

.field public static final j:Leo;

.field public static final k:Leo;


# instance fields
.field public final a:Lue3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v2, Ly60;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->b:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v2, Lz60;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->c:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v2, La70;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->d:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->e:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v2, Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->f:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->g:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v2, Lf90;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->h:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->i:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v2, Lu14;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->j:Leo;

    new-instance v0, Leo;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v2, Lvr3;

    invoke-direct {v0, v1, v2, v3}, Leo;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ls90;->k:Leo;

    return-void
.end method

.method public constructor <init>(Lue3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls90;->a:Lue3;

    return-void
.end method


# virtual methods
.method public final a()Lf90;
    .registers 2

    iget-object p0, p0, Ls90;->a:Lue3;

    sget-object v0, Ls90;->h:Leo;

    :try_start_4
    invoke-virtual {p0, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 p0, 0x0

    :goto_a
    check-cast p0, Lf90;

    return-object p0
.end method

.method public final c()Ly60;
    .registers 2

    iget-object p0, p0, Ls90;->a:Lue3;

    sget-object v0, Ls90;->b:Leo;

    :try_start_4
    invoke-virtual {p0, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 p0, 0x0

    :goto_a
    check-cast p0, Ly60;

    return-object p0
.end method

.method public final getConfig()Loj0;
    .registers 1

    iget-object p0, p0, Ls90;->a:Lue3;

    return-object p0
.end method

.method public final k()J
    .registers 4

    iget-object p0, p0, Ls90;->a:Lue3;

    sget-object v0, Ls90;->i:Leo;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :try_start_a
    invoke-virtual {p0, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_e} :catch_e

    :catch_e
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()Lz60;
    .registers 2

    iget-object p0, p0, Ls90;->a:Lue3;

    sget-object v0, Ls90;->c:Leo;

    :try_start_4
    invoke-virtual {p0, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 p0, 0x0

    :goto_a
    check-cast p0, Lz60;

    return-object p0
.end method

.method public final s()La70;
    .registers 2

    iget-object p0, p0, Ls90;->a:Lue3;

    sget-object v0, Ls90;->d:Leo;

    :try_start_4
    invoke-virtual {p0, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 p0, 0x0

    :goto_a
    check-cast p0, La70;

    return-object p0
.end method
