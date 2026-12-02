.class public final Ld60;
.super Ljava/lang/Object;

# interfaces
.implements Lg80;


# instance fields
.field public final b:Lb60;

.field public final c:Ls74;

.field public final d:Ljava/lang/Object;

.field public final e:Lz70;

.field public final f:Lff1;

.field public final g:Lz84;

.field public final h:Luk1;

.field public final i:Lcu0;

.field public final j:Luv4;

.field public final k:Lbu;

.field public final l:Lfi5;

.field public final m:Lx50;

.field public final n:Lx60;

.field public final o:Lt21;

.field public p:I

.field public volatile q:Z

.field public volatile r:I

.field public final s:Lrj7;

.field public final t:Lhi3;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:I

.field public w:J

.field public final x:La60;


# direct methods
.method public constructor <init>(Lz70;Lkw1;Ls74;Lff1;Lt21;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld60;->d:Ljava/lang/Object;

    new-instance v0, Lz84;

    invoke-direct {v0}, Ly84;-><init>()V

    iput-object v0, p0, Ld60;->g:Lz84;

    const/4 v1, 0x0

    iput v1, p0, Ld60;->p:I

    iput-boolean v1, p0, Ld60;->q:Z

    const/4 v2, 0x2

    iput v2, p0, Ld60;->r:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Ld60;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x1

    iput v2, p0, Ld60;->v:I

    iput-wide v3, p0, Ld60;->w:J

    new-instance v3, La60;

    invoke-direct {v3}, La60;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v3, La60;->b:Ljava/lang/Object;

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iput-object v4, v3, La60;->c:Ljava/lang/Object;

    iput-object v3, p0, Ld60;->x:La60;

    iput-object p1, p0, Ld60;->e:Lz70;

    iput-object p4, p0, Ld60;->f:Lff1;

    iput-object p3, p0, Ld60;->c:Ls74;

    new-instance p4, Lt21;

    invoke-direct {p4, p3}, Lt21;-><init>(Ls74;)V

    iput-object p4, p0, Ld60;->o:Lt21;

    new-instance p4, Lb60;

    invoke-direct {p4, p3}, Lb60;-><init>(Ls74;)V

    iput-object p4, p0, Ld60;->b:Lb60;

    iget v4, p0, Ld60;->v:I

    iget-object v5, v0, Ly84;->b:Lla0;

    iput v4, v5, Lla0;->a:I

    new-instance v4, Lka0;

    invoke-direct {v4, p4}, Lka0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p4, v0, Ly84;->b:Lla0;

    invoke-virtual {p4, v4}, Lla0;->b(Lg70;)V

    iget-object p4, v0, Ly84;->b:Lla0;

    invoke-virtual {p4, v3}, Lla0;->b(Lg70;)V

    new-instance p4, Lbu;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p4, Lbu;->a:Z

    new-instance v0, Lff1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lff1;-><init>(B)V

    iput-object v0, p4, Lbu;->b:Ljava/lang/Object;

    iput-object p4, p0, Ld60;->k:Lbu;

    new-instance p4, Luk1;

    invoke-direct {p4, p0, p2, p3, p5}, Luk1;-><init>(Ld60;Lkw1;Ls74;Lt21;)V

    iput-object p4, p0, Ld60;->h:Luk1;

    new-instance p4, Lcu0;

    invoke-direct {p4, p0, p1, p3}, Lcu0;-><init>(Ld60;Lz70;Ls74;)V

    iput-object p4, p0, Ld60;->i:Lcu0;

    new-instance p4, Luv4;

    invoke-direct {p4, p0, p1, p3}, Luv4;-><init>(Ld60;Lz70;Ls74;)V

    iput-object p4, p0, Ld60;->j:Luv4;

    new-instance p4, Lfi5;

    invoke-direct {p4, p1}, Lfi5;-><init>(Lz70;)V

    iput-object p4, p0, Ld60;->l:Lfi5;

    new-instance p4, Lrj7;

    invoke-direct {p4, p5}, Lrj7;-><init>(Lt21;)V

    iput-object p4, p0, Ld60;->s:Lrj7;

    new-instance p4, Lhi3;

    invoke-direct {p4, p5, v2}, Lhi3;-><init>(Lt21;B)V

    iput-object p4, p0, Ld60;->t:Lhi3;

    new-instance p4, Lx50;

    invoke-direct {p4, p0, p3}, Lx50;-><init>(Ld60;Ls74;)V

    iput-object p4, p0, Ld60;->m:Lx50;

    new-instance v0, Lx60;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lx60;-><init>(Ld60;Lz70;Lt21;Ls74;Lkw1;)V

    iput-object v0, v1, Ld60;->n:Lx60;

    return-void
.end method

.method public static o(Lz70;I)I
    .registers 4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_c

    return v0

    :cond_c
    invoke-static {p1, p0}, Ld60;->r(I[I)Z

    move-result v1

    if-eqz v1, :cond_13

    return p1

    :cond_13
    const/4 p1, 0x1

    invoke-static {p1, p0}, Ld60;->r(I[I)Z

    move-result p0

    if-eqz p0, :cond_1b

    return p1

    :cond_1b
    return v0
.end method

.method public static r(I[I)Z
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p1, v2

    if-ne p0, v3, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public static s(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .registers 5

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2c

    :cond_7
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Leo4;

    if-eqz v0, :cond_2c

    check-cast p0, Leo4;

    const-string v0, "CameraControlSessionUpdateId"

    iget-object p0, p0, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_22

    goto :goto_2c

    :cond_22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-ltz p0, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Loj0;)V
    .registers 9

    iget-object p0, p0, Ld60;->m:Lx50;

    invoke-static {p1}, Lc05;->h(Loj0;)Lc05;

    move-result-object p1

    invoke-virtual {p1}, Lc05;->b()Lbc5;

    move-result-object p1

    iget-object v0, p0, Lx50;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Lx50;->g:Ljava/lang/Object;

    check-cast v1, Ltx1;

    sget-object v2, Lnj0;->d:Lnj0;

    invoke-interface {p1}, Loj0;->d()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo;

    iget-object v5, v1, Ltx1;->b:Ljava/lang/Object;

    check-cast v5, Lg63;

    invoke-interface {p1, v4}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v4, v2, v6}, Lg63;->q(Leo;Lnj0;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_d .. :try_end_34} :catchall_73

    new-instance p1, Lq50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lq50;->c:Llz3;

    new-instance v0, Lt50;

    invoke-direct {v0, p1}, Lt50;-><init>(Lq50;)V

    iput-object v0, p1, Lq50;->b:Lt50;

    const-class v1, Ly50;

    iput-object v1, p1, Lq50;->a:Ljava/lang/Object;

    :try_start_4b
    iget-object v1, p0, Lx50;->e:Ljava/lang/Object;

    check-cast v1, Ls74;

    new-instance v2, Lw50;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lw50;-><init>(Lx50;Lq50;B)V

    invoke-virtual {v1, v2}, Ls74;->execute(Ljava/lang/Runnable;)V

    const-string p0, "addCaptureRequestOptions"

    iput-object p0, p1, Lq50;->a:Ljava/lang/Object;
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception p0

    invoke-virtual {v0, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_61
    invoke-static {v0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    new-instance p1, Lma;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lma;-><init>(B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_73
    move-exception p0

    :try_start_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p0
.end method

.method public final b(F)Lmq2;
    .registers 7

    invoke-virtual {p0}, Ld60;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    new-instance p0, Llm;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lwc2;

    invoke-direct {p1, p0, v1}, Lwc2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_14
    iget-object p0, p0, Ld60;->i:Lcu0;

    iget-object v0, p0, Lcu0;->d:Ljava/lang/Object;

    check-cast v0, Lei5;

    monitor-enter v0

    :try_start_1b
    iget-object v2, p0, Lcu0;->d:Ljava/lang/Object;

    check-cast v2, Lei5;

    invoke-virtual {v2, p1}, Lei5;->e(F)V

    iget-object p1, p0, Lcu0;->d:Ljava/lang/Object;

    check-cast p1, Lei5;

    invoke-static {p1}, Lqo;->e(Ldi5;)Lqo;

    move-result-object p1
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_2a} :catch_5f
    .catchall {:try_start_1b .. :try_end_2a} :catchall_5d

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_5d

    invoke-virtual {p0, p1}, Lcu0;->c(Lqo;)V

    new-instance v0, Lq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq50;->c:Llz3;

    new-instance v1, Lt50;

    invoke-direct {v1, v0}, Lt50;-><init>(Lq50;)V

    iput-object v1, v0, Lq50;->b:Lt50;

    const-class v2, Ly50;

    iput-object v2, v0, Lq50;->a:Ljava/lang/Object;

    :try_start_45
    iget-object v2, p0, Lcu0;->c:Ljava/lang/Object;

    check-cast v2, Ls74;

    new-instance v3, Lhl4;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v0, p1, v4}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ls74;->execute(Ljava/lang/Runnable;)V

    const-string p0, "setZoomRatio"

    iput-object p0, v0, Lq50;->a:Ljava/lang/Object;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_57} :catch_58

    goto :goto_67

    :catch_58
    move-exception p0

    invoke-virtual {v1, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    goto :goto_67

    :catchall_5d
    move-exception p0

    goto :goto_6c

    :catch_5f
    move-exception p0

    :try_start_60
    new-instance p1, Lwc2;

    invoke-direct {p1, p0, v1}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit v0
    :try_end_66
    .catchall {:try_start_60 .. :try_end_66} :catchall_5d

    move-object v1, p1

    :goto_67
    invoke-static {v1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    return-object p0

    :goto_6c
    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_5d

    throw p0
.end method

.method public final c()Landroid/graphics/Rect;
    .registers 4

    iget-object p0, p0, Ld60;->e:Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez p0, :cond_21

    new-instance p0, Landroid/graphics/Rect;

    const/16 v0, 0xfa0

    const/16 v1, 0xbb8

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d(I)V
    .registers 7

    invoke-virtual {p0}, Ld60;->q()Z

    move-result v0

    const-string v1, "Camera2CameraControlImp"

    if-nez v0, :cond_e

    const-string p0, "Camera is not active."

    invoke-static {v1, p0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iput p1, p0, Ld60;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setFlashMode: mFlashMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ld60;->r:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld60;->l:Lfi5;

    iget v0, p0, Ld60;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c

    iget v0, p0, Ld60;->r:I

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "updateSessionConfigAsync"

    new-instance v0, Lq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq50;->c:Llz3;

    new-instance v1, Lt50;

    invoke-direct {v1, v0}, Lt50;-><init>(Lq50;)V

    iput-object v1, v0, Lq50;->b:Lt50;

    const-class v2, Ly50;

    iput-object v2, v0, Lq50;->a:Ljava/lang/Object;

    :try_start_48
    iget-object v2, p0, Ld60;->c:Ls74;

    new-instance v3, Lw8;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v0, v4}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ls74;->execute(Ljava/lang/Runnable;)V

    iput-object p1, v0, Lq50;->a:Ljava/lang/Object;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_56} :catch_57

    goto :goto_5b

    :catch_57
    move-exception p0

    invoke-virtual {v1, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_5b
    invoke-static {v1}, Lqz8;->r(Lmq2;)Lmq2;

    return-void
.end method

.method public final e(Lwb2;)V
    .registers 2

    return-void
.end method

.method public final f(Lz84;)V
    .registers 15

    iget-object p0, p0, Ld60;->l:Lfi5;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lfi5;->b:Luv2;

    :goto_a
    iget-object v3, v2, Luv2;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_d
    iget-object v4, v2, Luv2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    monitor-exit v3
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_19d

    if-nez v4, :cond_22

    invoke-virtual {v2}, Luv2;->F()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc2;

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_a

    :cond_22
    iget-object v2, p0, Lfi5;->h:Lxc2;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_45

    iget-object v5, p0, Lfi5;->f:Lla0;

    if-eqz v5, :cond_40

    iget-object v6, v2, Llx0;->e:Lt50;

    invoke-static {v6}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v6

    new-instance v7, Loa0;

    invoke-direct {v7, v5, v3}, Loa0;-><init>(Lla0;B)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v4, p0, Lfi5;->f:Lla0;

    :cond_40
    invoke-virtual {v2}, Llx0;->a()V

    iput-object v4, p0, Lfi5;->h:Lxc2;

    :cond_45
    iget-object v2, p0, Lfi5;->i:Landroid/media/ImageWriter;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Landroid/media/ImageWriter;->close()V

    iput-object v4, p0, Lfi5;->i:Landroid/media/ImageWriter;

    :cond_4e
    iget-boolean v2, p0, Lfi5;->c:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_58

    iget-object p0, p1, Ly84;->b:Lla0;

    iput v5, p0, Lla0;->a:I

    return-void

    :cond_58
    iget-boolean v2, p0, Lfi5;->e:Z

    if-eqz v2, :cond_61

    iget-object p0, p1, Ly84;->b:Lla0;

    iput v5, p0, Lla0;->a:I

    return-void

    :cond_61
    iget-object v2, p0, Lfi5;->a:Lz70;

    :try_start_63
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v6}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_6b
    .catch Ljava/lang/AssertionError; {:try_start_63 .. :try_end_6b} :catch_6d

    move-object v4, v2

    goto :goto_85

    :catch_6d
    move-exception v2

    const-string v6, "ZslControlImpl"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_85
    const/4 v2, 0x0

    if-eqz v4, :cond_b8

    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v6

    if-nez v6, :cond_8f

    goto :goto_b8

    :cond_8f
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v7

    array-length v8, v7

    move v9, v2

    :goto_9a
    if-ge v9, v8, :cond_bd

    aget v10, v7, v9

    invoke-virtual {v4, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v11

    if-eqz v11, :cond_b5

    new-instance v12, Ldh0;

    invoke-direct {v12, v5, v2}, Ldh0;-><init>(ZB)V

    invoke-static {v11, v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aget-object v11, v11, v2

    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b5
    add-int/lit8 v9, v9, 0x1

    goto :goto_9a

    :cond_b8
    :goto_b8
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_bd
    iget-boolean v4, p0, Lfi5;->d:Z

    if-eqz v4, :cond_198

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_198

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_198

    iget-object v4, p0, Lfi5;->a:Lz70;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v7}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v4, :cond_db

    goto/16 :goto_198

    :cond_db
    invoke-virtual {v4, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v4

    if-nez v4, :cond_e3

    goto/16 :goto_198

    :cond_e3
    array-length v7, v4

    :goto_e4
    if-ge v2, v7, :cond_198

    aget v8, v4, v2

    const/16 v9, 0x100

    if-ne v8, v9, :cond_194

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    new-instance v2, Lx23;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v5, 0x9

    invoke-direct {v2, v4, v1, v0, v5}, Lx23;-><init>(IIII)V

    iget-object v1, v2, Lx23;->b:Lw23;

    iput-object v1, p0, Lfi5;->g:Lw23;

    new-instance v1, Lla0;

    invoke-direct {v1, v2}, Lla0;-><init>(Lnc2;)V

    iput-object v1, p0, Lfi5;->f:Lla0;

    new-instance v1, Lhb2;

    const/16 v4, 0x18

    invoke-direct {v1, p0, v4}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lvg2;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lx23;->k(Lmc2;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lxc2;

    iget-object v2, p0, Lfi5;->f:Lla0;

    invoke-virtual {v2}, Lla0;->getSurface()Landroid/view/Surface;

    move-result-object v2

    new-instance v4, Landroid/util/Size;

    iget-object v5, p0, Lfi5;->f:Lla0;

    invoke-virtual {v5}, Lla0;->getWidth()I

    move-result v5

    iget-object v6, p0, Lfi5;->f:Lla0;

    invoke-virtual {v6}, Lla0;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v2, v4, v0}, Lxc2;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, p0, Lfi5;->h:Lxc2;

    iget-object v0, p0, Lfi5;->f:Lla0;

    iget-object v1, v1, Llx0;->e:Lt50;

    invoke-static {v1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Loa0;

    invoke-direct {v2, v0, v3}, Loa0;-><init>(Lla0;B)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lfi5;->h:Lxc2;

    sget-object v1, Li51;->d:Li51;

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v1, v2}, Lz84;->b(Llx0;Li51;I)V

    iget-object v0, p0, Lfi5;->g:Lw23;

    iget-object v1, p1, Ly84;->b:Lla0;

    invoke-virtual {v1, v0}, Lla0;->b(Lg70;)V

    iget-object v1, p1, Ly84;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_169

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_169
    new-instance v0, Lw70;

    invoke-direct {v0, p0, v3}, Lw70;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p1, Ly84;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_177

    goto :goto_17a

    :cond_177
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17a
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v1, p0, Lfi5;->f:Lla0;

    invoke-virtual {v1}, Lla0;->getWidth()I

    move-result v1

    iget-object v2, p0, Lfi5;->f:Lla0;

    invoke-virtual {v2}, Lla0;->getHeight()I

    move-result v2

    iget-object p0, p0, Lfi5;->f:Lla0;

    invoke-virtual {p0}, Lla0;->e()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v0, p1, Ly84;->g:Landroid/hardware/camera2/params/InputConfiguration;

    goto :goto_19c

    :cond_194
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e4

    :cond_198
    :goto_198
    iget-object p0, p1, Ly84;->b:Lla0;

    iput v5, p0, Lla0;->a:I

    :goto_19c
    return-void

    :catchall_19d
    move-exception p0

    :try_start_19e
    monitor-exit v3
    :try_end_19f
    .catchall {:try_start_19e .. :try_end_19f} :catchall_19d

    throw p0
.end method

.method public final g(Z)Lmq2;
    .registers 7

    invoke-virtual {p0}, Ld60;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    new-instance p0, Llm;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lwc2;

    invoke-direct {p1, p0, v1}, Lwc2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_14
    iget-object p0, p0, Ld60;->j:Luv4;

    iget-boolean v0, p0, Luv4;->c:Z

    if-nez v0, :cond_2e

    const-string p0, "TorchControl"

    const-string p1, "Unable to enableTorch due to there is no flash unit."

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No flash unit"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lwc2;

    invoke-direct {p1, p0, v1}, Lwc2;-><init>(Ljava/lang/Object;B)V

    goto :goto_6f

    :cond_2e
    iget-object v0, p0, Luv4;->b:Lf63;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Luv4;->a(Lf63;Ljava/lang/Integer;)V

    new-instance v0, Lq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq50;->c:Llz3;

    new-instance v1, Lt50;

    invoke-direct {v1, v0}, Lt50;-><init>(Lq50;)V

    iput-object v1, v0, Lq50;->b:Lt50;

    const-class v2, Ly50;

    iput-object v2, v0, Lq50;->a:Ljava/lang/Object;

    :try_start_4e
    iget-object v2, p0, Luv4;->d:Ls74;

    new-instance v3, Lwq1;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, p1, v4}, Lwq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Ls74;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "enableTorch: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lq50;->a:Ljava/lang/Object;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_69} :catch_6a

    goto :goto_6e

    :catch_6a
    move-exception p0

    invoke-virtual {v1, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_6e
    move-object p1, v1

    :goto_6f
    invoke-static {p1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public final h()Loj0;
    .registers 4

    iget-object p0, p0, Ld60;->m:Lx50;

    iget-object v0, p0, Lx50;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lx50;->g:Ljava/lang/Object;

    check-cast p0, Ltx1;

    new-instance v1, Lb70;

    iget-object p0, p0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Lg63;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbc5;-><init>(Ljava/lang/Object;B)V

    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception p0

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_19

    throw p0
.end method

.method public final i()V
    .registers 6

    iget-object p0, p0, Ld60;->m:Lx50;

    iget-object v0, p0, Lx50;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    new-instance v1, Ltx1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltx1;-><init>(B)V

    iput-object v1, p0, Lx50;->g:Ljava/lang/Object;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_4d

    new-instance v0, Lq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq50;->c:Llz3;

    new-instance v1, Lt50;

    invoke-direct {v1, v0}, Lt50;-><init>(Lq50;)V

    iput-object v1, v0, Lq50;->b:Lt50;

    const-class v2, Ly50;

    iput-object v2, v0, Lq50;->a:Ljava/lang/Object;

    :try_start_25
    iget-object v2, p0, Lx50;->e:Ljava/lang/Object;

    check-cast v2, Ls74;

    new-instance v3, Lw50;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lw50;-><init>(Lx50;Lq50;B)V

    invoke-virtual {v2, v3}, Ls74;->execute(Ljava/lang/Runnable;)V

    const-string p0, "clearCaptureRequestOptions"

    iput-object p0, v0, Lq50;->a:Ljava/lang/Object;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception p0

    invoke-virtual {v1, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_3b
    invoke-static {v1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    new-instance v0, Lma;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lma;-><init>(B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0
.end method

.method public final j(Lrk1;)Lmq2;
    .registers 8

    invoke-virtual {p0}, Ld60;->q()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance p0, Llm;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lwc2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwc2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_14
    iget-object p0, p0, Ld60;->h:Luk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startFocusAndMetering"

    new-instance v1, Lq50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llz3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lq50;->c:Llz3;

    new-instance v2, Lt50;

    invoke-direct {v2, v1}, Lt50;-><init>(Lq50;)V

    iput-object v2, v1, Lq50;->b:Lt50;

    const-class v3, Ly50;

    iput-object v3, v1, Lq50;->a:Ljava/lang/Object;

    :try_start_32
    iget-object v3, p0, Luk1;->b:Ls74;

    new-instance v4, Lcb;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v1, p1, v5}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ls74;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lq50;->a:Ljava/lang/Object;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception p0

    invoke-virtual {v2, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_45
    invoke-static {v2}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lc60;)V
    .registers 2

    iget-object p0, p0, Ld60;->b:Lb60;

    iget-object p0, p0, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .registers 3

    iget-object v0, p0, Ld60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Ld60;->p:I

    if-eqz v1, :cond_f

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ld60;->p:I

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_17

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrementing use count occurs more times than incrementing"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_d

    throw p0
.end method

.method public final m(Z)V
    .registers 7

    iput-boolean p1, p0, Ld60;->q:Z

    if-nez p1, :cond_4d

    new-instance p1, Lla0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lla0;-><init>(B)V

    iget v1, p0, Ld60;->v:I

    iput v1, p1, Lla0;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lla0;->b:Z

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Ld60;->e:Lz70;

    invoke-static {v4, v1}, Ld60;->o(Lz70;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v0, Lb70;

    invoke-static {v2}, Lue3;->a(Loj0;)Lue3;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lla0;->d(Loj0;)V

    invoke-virtual {p1}, Lla0;->g()Lma0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld60;->u(Ljava/util/List;)V

    :cond_4d
    invoke-virtual {p0}, Ld60;->v()J

    return-void
.end method

.method public final n()Ld94;
    .registers 11

    iget-object v0, p0, Ld60;->g:Lz84;

    iget v1, p0, Ld60;->v:I

    iget-object v2, v0, Ly84;->b:Lla0;

    iput v1, v2, Lla0;->a:I

    new-instance v1, Ltx1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ltx1;-><init>(B)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v3, p0, Ld60;->h:Luk1;

    iget-boolean v5, v3, Luk1;->g:Z

    const/4 v6, 0x3

    if-eqz v5, :cond_21

    move v5, v4

    goto :goto_28

    :cond_21
    iget v5, v3, Luk1;->m:I

    if-eq v5, v6, :cond_27

    move v5, v2

    goto :goto_28

    :cond_27
    move v5, v6

    :goto_28
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v8, v3, Luk1;->a:Ld60;

    invoke-virtual {v8, v5}, Ld60;->p(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v5, v3, Luk1;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v7, v5

    if-eqz v7, :cond_41

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v7, v5}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_41
    iget-object v5, v3, Luk1;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v7, v5

    if-eqz v7, :cond_4b

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v7, v5}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4b
    iget-object v3, v3, Luk1;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v5, v3

    if-eqz v5, :cond_55

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v5, v3}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_55
    iget-object v3, p0, Ld60;->s:Lrj7;

    iget-object v3, v3, Lrj7;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/Range;

    if-eqz v3, :cond_62

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v5, v3}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_62
    iget-object v3, p0, Ld60;->i:Lcu0;

    iget-object v3, v3, Lcu0;->f:Ljava/lang/Object;

    check-cast v3, Lzh5;

    invoke-interface {v3, v1}, Lzh5;->f(Ltx1;)V

    iget-object v3, p0, Ld60;->h:Luk1;

    iget-boolean v3, v3, Luk1;->s:Z

    if-eqz v3, :cond_73

    const/4 v3, 0x5

    goto :goto_74

    :cond_73
    move v3, v4

    :goto_74
    iget-boolean v5, p0, Ld60;->q:Z

    const/4 v7, 0x2

    if-eqz v5, :cond_83

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_8b

    :cond_83
    iget v5, p0, Ld60;->r:I

    if-eqz v5, :cond_8f

    if-eq v5, v4, :cond_9b

    if-eq v5, v7, :cond_8d

    :goto_8b
    move v6, v3

    goto :goto_9b

    :cond_8d
    :goto_8d
    move v6, v4

    goto :goto_9b

    :cond_8f
    iget-object v3, p0, Ld60;->t:Lhi3;

    iget-boolean v5, v3, Lhi3;->a:Z

    if-nez v5, :cond_8d

    iget-boolean v3, v3, Lhi3;->b:Z

    if-eqz v3, :cond_9a

    goto :goto_8d

    :cond_9a
    move v6, v7

    :cond_9b
    :goto_9b
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v5, p0, Ld60;->e:Lz70;

    invoke-static {v5, v6}, Ld60;->o(Lz70;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v5, p0, Ld60;->e:Lz70;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v6}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v6, 0x0

    if-nez v5, :cond_bb

    :cond_b9
    move v4, v6

    goto :goto_c8

    :cond_bb
    invoke-static {v4, v5}, Ld60;->r(I[I)Z

    move-result v7

    if-eqz v7, :cond_c2

    goto :goto_c8

    :cond_c2
    invoke-static {v4, v5}, Ld60;->r(I[I)Z

    move-result v5

    if-eqz v5, :cond_b9

    :goto_c8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v3, p0, Ld60;->k:Lbu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, v3, Lbu;->b:Ljava/lang/Object;

    check-cast v3, Lff1;

    iget-object v3, v3, Lff1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_dd
    monitor-exit v3
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_149

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ltx1;->u(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v3, p0, Ld60;->m:Lx50;

    iget-object v4, v3, Lx50;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_ea
    iget-object v3, v3, Lx50;->g:Ljava/lang/Object;

    check-cast v3, Ltx1;

    iget-object v3, v3, Ltx1;->b:Ljava/lang/Object;

    check-cast v3, Lg63;

    sget-object v5, Lnj0;->a:Lnj0;

    invoke-virtual {v3}, Lue3;->d()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_fc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_114

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leo;

    iget-object v8, v1, Ltx1;->b:Ljava/lang/Object;

    check-cast v8, Lg63;

    invoke-virtual {v3, v7}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v7, v5, v9}, Lg63;->q(Leo;Lnj0;Ljava/lang/Object;)V

    goto :goto_fc

    :cond_114
    monitor-exit v4
    :try_end_115
    .catchall {:try_start_ea .. :try_end_115} :catchall_146

    new-instance v3, Lb70;

    iget-object v1, v1, Ltx1;->b:Ljava/lang/Object;

    check-cast v1, Lg63;

    invoke-static {v1}, Lue3;->a(Loj0;)Lue3;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lbc5;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Ly84;->b:Lla0;

    invoke-static {v3}, Lg63;->k(Loj0;)Lg63;

    move-result-object v1

    iput-object v1, v0, Lla0;->d:Ljava/lang/Object;

    iget-object v0, p0, Ld60;->g:Lz84;

    iget-wide v1, p0, Ld60;->w:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Ly84;->b:Lla0;

    const-string v2, "CameraControlSessionUpdateId"

    iget-object v0, v0, Lla0;->f:Ljava/lang/Object;

    check-cast v0, Lp63;

    iget-object v0, v0, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ld60;->g:Lz84;

    invoke-virtual {p0}, Lz84;->c()Ld94;

    move-result-object p0

    return-object p0

    :catchall_146
    move-exception p0

    :try_start_147
    monitor-exit v4
    :try_end_148
    .catchall {:try_start_147 .. :try_end_148} :catchall_146

    throw p0

    :catchall_149
    move-exception p0

    :try_start_14a
    monitor-exit v3
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_149

    throw p0
.end method

.method public final p(I)I
    .registers 4

    iget-object p0, p0, Ld60;->e:Lz70;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_e

    return v0

    :cond_e
    invoke-static {p1, p0}, Ld60;->r(I[I)Z

    move-result v1

    if-eqz v1, :cond_15

    return p1

    :cond_15
    const/4 p1, 0x4

    invoke-static {p1, p0}, Ld60;->r(I[I)Z

    move-result v1

    if-eqz v1, :cond_1d

    return p1

    :cond_1d
    const/4 p1, 0x1

    invoke-static {p1, p0}, Ld60;->r(I[I)Z

    move-result p0

    if-eqz p0, :cond_25

    return p1

    :cond_25
    return v0
.end method

.method public final q()Z
    .registers 2

    iget-object v0, p0, Ld60;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Ld60;->p:I

    monitor-exit v0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final t(Z)V
    .registers 7

    const-string v0, "Camera2CameraControlImp"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActive: isActive = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld60;->h:Luk1;

    iget-boolean v1, v0, Luk1;->d:Z

    if-ne p1, v1, :cond_1a

    goto :goto_23

    :cond_1a
    iput-boolean p1, v0, Luk1;->d:Z

    iget-boolean v1, v0, Luk1;->d:Z

    if-nez v1, :cond_23

    invoke-virtual {v0}, Luk1;->a()V

    :cond_23
    :goto_23
    iget-object v0, p0, Ld60;->i:Lcu0;

    iget-boolean v1, v0, Lcu0;->a:Z

    if-ne v1, p1, :cond_2a

    goto :goto_5a

    :cond_2a
    iput-boolean p1, v0, Lcu0;->a:Z

    if-nez p1, :cond_5a

    iget-object v1, v0, Lcu0;->d:Ljava/lang/Object;

    check-cast v1, Lei5;

    monitor-enter v1

    :try_start_33
    iget-object v2, v0, Lcu0;->d:Ljava/lang/Object;

    check-cast v2, Lei5;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lei5;->e(F)V

    iget-object v2, v0, Lcu0;->d:Ljava/lang/Object;

    check-cast v2, Lei5;

    invoke-static {v2}, Lqo;->e(Ldi5;)Lqo;

    move-result-object v2

    monitor-exit v1
    :try_end_45
    .catchall {:try_start_33 .. :try_end_45} :catchall_57

    invoke-virtual {v0, v2}, Lcu0;->c(Lqo;)V

    iget-object v1, v0, Lcu0;->f:Ljava/lang/Object;

    check-cast v1, Lzh5;

    invoke-interface {v1}, Lzh5;->d()V

    iget-object v0, v0, Lcu0;->b:Ljava/lang/Object;

    check-cast v0, Ld60;

    invoke-virtual {v0}, Ld60;->v()J

    goto :goto_5a

    :catchall_57
    move-exception p0

    :try_start_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw p0

    :cond_5a
    :goto_5a
    iget-object v0, p0, Ld60;->j:Luv4;

    iget-boolean v1, v0, Luv4;->e:Z

    const/4 v2, 0x0

    if-ne v1, p1, :cond_62

    goto :goto_8b

    :cond_62
    iput-boolean p1, v0, Luv4;->e:Z

    if-nez p1, :cond_8b

    iget-boolean v1, v0, Luv4;->g:Z

    if-eqz v1, :cond_7a

    iput-boolean v2, v0, Luv4;->g:Z

    iget-object v1, v0, Luv4;->a:Ld60;

    invoke-virtual {v1, v2}, Ld60;->m(Z)V

    iget-object v1, v0, Luv4;->b:Lf63;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Luv4;->a(Lf63;Ljava/lang/Integer;)V

    :cond_7a
    iget-object v1, v0, Luv4;->f:Lq50;

    if-eqz v1, :cond_8b

    new-instance v3, Llm;

    const-string v4, "Camera is not active."

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lq50;->b(Ljava/lang/Throwable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Luv4;->f:Lq50;

    :cond_8b
    :goto_8b
    iget-object v0, p0, Ld60;->k:Lbu;

    iget-boolean v1, v0, Lbu;->a:Z

    if-ne p1, v1, :cond_92

    goto :goto_a2

    :cond_92
    iput-boolean p1, v0, Lbu;->a:Z

    if-nez p1, :cond_a2

    iget-object v0, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lff1;

    iget-object v0, v0, Lff1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9d
    monitor-exit v0

    goto :goto_a2

    :catchall_9f
    move-exception p0

    monitor-exit v0
    :try_end_a1
    .catchall {:try_start_9d .. :try_end_a1} :catchall_9f

    throw p0

    :cond_a2
    :goto_a2
    iget-object v0, p0, Ld60;->m:Lx50;

    iget-object v1, v0, Lx50;->e:Ljava/lang/Object;

    check-cast v1, Ls74;

    new-instance v3, Lhm;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, Lhm;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v3}, Ls74;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_c3

    iget-object p0, p0, Ld60;->o:Lt21;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p0, "VideoUsageControl"

    const-string p1, "resetDirectly: mVideoUsage reset!"

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .registers 16

    iget-object p0, p0, Ld60;->f:Lff1;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lq60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_186

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lg63;->c()Lg63;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lp63;->a()Lp63;

    iget-object v5, v1, Lma0;->a:Ljava/util/ArrayList;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lma0;->b:Lue3;

    invoke-static {v5}, Lg63;->k(Loj0;)Lg63;

    move-result-object v5

    iget v9, v1, Lma0;->c:I

    iget-object v6, v1, Lma0;->d:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v11, v1, Lma0;->e:Z

    iget-object v6, v1, Lma0;->f:Leo4;

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    iget-object v6, v6, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_56
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v10, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_6a
    new-instance v6, Lp63;

    invoke-direct {v6, v7}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    iget v7, v1, Lma0;->c:I

    const/4 v8, 0x5

    if-ne v7, v8, :cond_7a

    iget-object v7, v1, Lma0;->g:Lm70;

    if-eqz v7, :cond_7a

    move-object v13, v7

    goto :goto_7b

    :cond_7a
    move-object v13, v2

    :goto_7b
    iget-object v2, v1, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_143

    iget-boolean v1, v1, Lma0;->e:Z

    if-eqz v1, :cond_143

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const-string v2, "Camera2CameraImpl"

    if-nez v1, :cond_9a

    const-string v1, "The capture config builder already has surface inside."

    invoke-static {v2, v1}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_9a
    iget-object v1, p0, Lq60;->a:Lw40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b0
    :goto_b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx25;

    iget-boolean v12, v10, Lx25;->f:Z

    if-eqz v12, :cond_b0

    iget-boolean v10, v10, Lx25;->e:Z

    if-eqz v10, :cond_b0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx25;

    iget-object v8, v8, Lx25;->a:Ld94;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_d6
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_de
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_136

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld94;

    iget-object v7, v7, Ld94;->g:Lma0;

    iget-object v8, v7, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_de

    invoke-virtual {v7}, Lma0;->a()I

    move-result v10

    if-eqz v10, :cond_10d

    invoke-virtual {v7}, Lma0;->a()I

    move-result v10

    if-eqz v10, :cond_10d

    sget-object v12, Lz25;->F9:Leo;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v12, v10}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_10d
    invoke-virtual {v7}, Lma0;->b()I

    move-result v10

    if-eqz v10, :cond_122

    invoke-virtual {v7}, Lma0;->b()I

    move-result v7

    if-eqz v7, :cond_122

    sget-object v10, Lz25;->G9:Leo;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v10, v7}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_122
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_126
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_de

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llx0;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_126

    :cond_136
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_143

    const-string v1, "Unable to find a repeating surface to attach to CaptureConfig"

    invoke-static {v2, v1}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_143
    move-object v1, v6

    new-instance v6, Lma0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lue3;->a(Loj0;)Lue3;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Leo4;->b:Leo4;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v1, v1, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_165
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_179

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_165

    :cond_179
    new-instance v12, Leo4;

    invoke-direct {v12, v2}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    invoke-direct/range {v6 .. v13}, Lma0;-><init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_186
    const-string p1, "Issue capture request"

    invoke-virtual {p0, p1, v2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lq60;->l:Lta0;

    invoke-virtual {p0, v0}, Lta0;->i(Ljava/util/List;)V

    return-void
.end method

.method public final v()J
    .registers 3

    iget-object v0, p0, Ld60;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Ld60;->w:J

    iget-object v0, p0, Ld60;->f:Lff1;

    iget-object v0, v0, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lq60;

    invoke-virtual {v0}, Lq60;->K()V

    iget-wide v0, p0, Ld60;->w:J

    return-wide v0
.end method
