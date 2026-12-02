.class public final Lz70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lfb2;

.field public final c:Ljava/lang/String;

.field public d:Lei2;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz70;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lz70;->d:Lei2;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1b

    new-instance v0, Ly70;

    invoke-direct {v0, p1}, Lfb2;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz70;->b:Lfb2;

    goto :goto_22

    :cond_1b
    new-instance v0, Lfb2;

    invoke-direct {v0, p1}, Lfb2;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz70;->b:Lfb2;

    :goto_22
    iput-object p2, p0, Lz70;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics$Key;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lz70;->b:Lfb2;

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    monitor-enter p0

    :try_start_14
    iget-object v0, p0, Lz70;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    monitor-exit p0

    return-object v0

    :catchall_1e
    move-exception p1

    goto :goto_33

    :cond_20
    iget-object v0, p0, Lz70;->b:Lfb2;

    iget-object v0, v0, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, p0, Lz70;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    monitor-exit p0

    return-object v0

    :goto_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_14 .. :try_end_34} :catchall_1e

    throw p1
.end method

.method public final b()Lei2;
    .registers 4

    iget-object v0, p0, Lz70;->d:Lei2;

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :try_start_5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_d} :catch_26
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_d} :catch_24

    if-eqz v1, :cond_1e

    new-instance v0, Ls25;

    iget-object v2, p0, Lz70;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Ls25;-><init>(Ljava/lang/String;)V

    new-instance v2, Lei2;

    invoke-direct {v2, v1, v0}, Lei2;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ls25;)V

    iput-object v2, p0, Lz70;->d:Lei2;

    return-object v2

    :cond_1e
    const-string p0, "StreamConfigurationMap is null!"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :catch_24
    move-exception p0

    goto :goto_27

    :catch_26
    move-exception p0

    :goto_27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_2e
    return-object v0
.end method
