.class public final Lt60;
.super Ljava/lang/Object;

# interfaces
.implements Lq80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz70;

.field public final c:Lgu1;

.field public final d:Ljava/lang/Object;

.field public e:Ld60;

.field public f:Ls60;

.field public g:Ls60;

.field public final h:Ls60;

.field public i:Ljava/util/ArrayList;

.field public final j:Lt21;


# direct methods
.method public constructor <init>(Lv80;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt60;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lt60;->f:Ls60;

    iput-object v0, p0, Lt60;->g:Ls60;

    iput-object v0, p0, Lt60;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lt60;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lv80;->b(Ljava/lang/String;)Lz70;

    move-result-object p1

    iput-object p1, p0, Lt60;->b:Lz70;

    new-instance v1, Lgu1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lgu1;-><init>(B)V

    iput-object p0, v1, Lgu1;->b:Ljava/lang/Object;

    iput-object v1, p0, Lt60;->c:Lgu1;

    invoke-static {p1}, Lr27;->m(Lz70;)Lt21;

    move-result-object p1

    iput-object p1, p0, Lt60;->j:Lt21;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :try_start_31
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_34
    .catch Ljava/lang/NumberFormatException; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_4d

    :catch_35
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Camera id is not an integer: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", unable to create Camera2EncoderProfilesProvider"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Camera2EncoderProfilesProvider"

    invoke-static {p2, p1}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4d
    new-instance p1, Ls60;

    new-instance p2, Lxn;

    const/4 v1, 0x5

    invoke-direct {p2, v1, v0}, Lxn;-><init>(ILyn;)V

    invoke-direct {p1, p2}, Ls60;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt60;->h:Ls60;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt60;->l(I)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lt60;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lrk1;)Z
    .registers 3

    iget-object v0, p0, Lt60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lt60;->e:Ld60;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_a
    move-exception p0

    goto :goto_14

    :cond_c
    iget-object p0, p0, Ld60;->h:Luk1;

    invoke-virtual {p0, p1}, Luk1;->c(Lrk1;)Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_a

    throw p0
.end method

.method public final d()I
    .registers 5

    iget-object p0, p0, Lt60;->b:Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_10

    move v2, v1

    goto :goto_11

    :cond_10
    move v2, v0

    :goto_11
    const-string v3, "Unable to get the lens facing of the camera."

    invoke-static {v3, v2}, Lr27;->c(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_30

    if-eq p0, v1, :cond_2f

    const/4 v0, 0x2

    if-ne p0, v0, :cond_22

    return v0

    :cond_22
    const-string v0, "The given lens facing integer: "

    const-string v1, " can not be recognized."

    invoke-static {p0, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2f
    return v1

    :cond_30
    return v0
.end method

.method public final e()Z
    .registers 3

    iget-object p0, p0, Lt60;->b:Lz70;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lr60;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr60;-><init>(Lz70;B)V

    invoke-static {v0}, Lat8;->l(Lr60;)Z

    move-result p0

    return p0
.end method

.method public final f()Lt21;
    .registers 1

    iget-object p0, p0, Lt60;->j:Lt21;

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lt60;->b:Lz70;

    invoke-virtual {p0}, Lz70;->b()Lei2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lei2;->C(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lg70;)V
    .registers 6

    iget-object v0, p0, Lt60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lt60;->e:Ld60;

    if-nez v1, :cond_29

    iget-object p0, p0, Lt60;->i:Ljava/util/ArrayList;

    if-nez p0, :cond_f

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_37

    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v1, p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_27
    monitor-exit v0

    return-void

    :cond_29
    iget-object p0, v1, Ld60;->c:Ls74;

    new-instance v2, Lw8;

    const/16 v3, 0x11

    invoke-direct {v2, v1, p1, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Ls74;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_d

    throw p0
.end method

.method public final i()Landroidx/lifecycle/b;
    .registers 4

    iget-object v0, p0, Lt60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lt60;->e:Ld60;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_18

    iget-object v2, p0, Lt60;->f:Ls60;

    if-nez v1, :cond_1c

    if-nez v2, :cond_1a

    :try_start_b
    new-instance v2, Ls60;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Ls60;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lt60;->f:Ls60;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_26

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-object v2

    :cond_1c
    if-eqz v2, :cond_20

    monitor-exit v0

    return-object v2

    :cond_20
    iget-object p0, v1, Ld60;->j:Luv4;

    iget-object p0, p0, Luv4;->b:Lf63;

    monitor-exit v0

    return-object p0

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_18

    throw p0
.end method

.method public final j(Ljava/util/concurrent/Executor;La60;)V
    .registers 7

    iget-object v0, p0, Lt60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lt60;->e:Ld60;

    if-nez v1, :cond_1f

    iget-object v1, p0, Lt60;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lt60;->i:Ljava/util/ArrayList;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_2c

    :cond_15
    :goto_15
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1f
    iget-object p0, v1, Ld60;->c:Ls74;

    new-instance v2, Lcb;

    const/4 v3, 0x5

    invoke-direct {v2, v1, p1, p2, v3}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Ls74;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_13

    throw p0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lt60;->b:Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_17

    const-string p0, "androidx.camera.camera2.legacy"

    return-object p0

    :cond_17
    const-string p0, "androidx.camera.camera2"

    return-object p0
.end method

.method public final l(I)I
    .registers 4

    iget-object v0, p0, Lt60;->b:Lz70;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Lbz6;->w(I)I

    move-result p1

    invoke-virtual {p0}, Lt60;->d()I

    move-result p0

    const/4 v1, 0x1

    if-ne v1, p0, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x0

    :goto_1e
    invoke-static {p1, v0, v1}, Lbz6;->l(IIZ)I

    move-result p0

    return p0
.end method

.method public final m()Landroidx/lifecycle/b;
    .registers 6

    iget-object v0, p0, Lt60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lt60;->e:Ld60;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2f

    iget-object v2, p0, Lt60;->g:Ls60;

    if-nez v1, :cond_33

    if-nez v2, :cond_31

    :try_start_b
    new-instance v2, Ls60;

    iget-object v1, p0, Lt60;->b:Lz70;

    invoke-static {v1}, Lcu0;->a(Lz70;)Lzh5;

    move-result-object v1

    new-instance v3, Lei5;

    invoke-interface {v1}, Lzh5;->e()F

    move-result v4

    invoke-interface {v1}, Lzh5;->b()F

    move-result v1

    invoke-direct {v3, v4, v1}, Lei5;-><init>(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Lei5;->e(F)V

    invoke-static {v3}, Lqo;->e(Ldi5;)Lqo;

    move-result-object v1

    invoke-direct {v2, v1}, Ls60;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lt60;->g:Ls60;

    goto :goto_31

    :catchall_2f
    move-exception p0

    goto :goto_3f

    :cond_31
    :goto_31
    monitor-exit v0

    return-object v2

    :cond_33
    if-eqz v2, :cond_37

    monitor-exit v0

    return-object v2

    :cond_37
    iget-object p0, v1, Ld60;->i:Lcu0;

    iget-object p0, p0, Lcu0;->e:Ljava/lang/Object;

    check-cast p0, Lf63;

    monitor-exit v0

    return-object p0

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_b .. :try_end_40} :catchall_2f

    throw p0
.end method

.method public final n(Ld60;)V
    .registers 11

    iget-object v0, p0, Lt60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lt60;->e:Ld60;

    iget-object v1, p0, Lt60;->g:Ls60;

    if-eqz v1, :cond_16

    iget-object p1, p1, Ld60;->i:Lcu0;

    iget-object p1, p1, Lcu0;->e:Ljava/lang/Object;

    check-cast p1, Lf63;

    invoke-virtual {v1, p1}, Ls60;->l(Lf63;)V

    goto :goto_16

    :catchall_13
    move-exception p0

    goto/16 :goto_9a

    :cond_16
    :goto_16
    iget-object p1, p0, Lt60;->f:Ls60;

    if-eqz p1, :cond_23

    iget-object v1, p0, Lt60;->e:Ld60;

    iget-object v1, v1, Ld60;->j:Luv4;

    iget-object v1, v1, Luv4;->b:Lf63;

    invoke-virtual {p1, v1}, Ls60;->l(Lf63;)V

    :cond_23
    iget-object p1, p0, Lt60;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_4c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/util/Pair;

    iget-object v4, p0, Lt60;->e:Ld60;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lg70;

    iget-object v6, v4, Ld60;->c:Ls74;

    new-instance v7, Lcb;

    const/4 v8, 0x5

    invoke-direct {v7, v4, v5, v3, v8}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Ls74;->execute(Ljava/lang/Runnable;)V

    goto :goto_2c

    :cond_4c
    const/4 p1, 0x0

    iput-object p1, p0, Lt60;->i:Ljava/util/ArrayList;

    :cond_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_3 .. :try_end_50} :catchall_13

    iget-object p0, p0, Lt60;->b:Lz70;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-eqz p0, :cond_82

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_79

    if-eq p0, p1, :cond_76

    const-string v0, "Unknown value: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_84

    :cond_76
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    goto :goto_84

    :cond_79
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    goto :goto_84

    :cond_7c
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    goto :goto_84

    :cond_7f
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    goto :goto_84

    :cond_82
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    :goto_84
    const-string v0, "Camera2CameraInfo"

    const-string v1, "Device Level: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lne9;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lne9;->r(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_99

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_99
    return-void

    :goto_9a
    :try_start_9a
    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_13

    throw p0
.end method
