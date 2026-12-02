.class public final Lgu6;
.super Liy7;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/view/Display;

.field public final d:[F

.field public final e:[F

.field public f:[F

.field public g:Lhy7;

.field public h:Lhu6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lgu6;->a:Landroid/hardware/SensorManager;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lgu6;->c:Landroid/view/Display;

    const/16 p1, 0x9

    new-array v0, p1, [F

    iput-object v0, p0, Lgu6;->d:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lgu6;->e:[F

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .registers 11

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    aget v1, p1, v4

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1a

    aget v1, p1, v3

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1a

    goto/16 :goto_89

    :cond_1a
    iget-object v1, p0, Lgu6;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1d
    iget-object v2, p0, Lgu6;->f:[F

    const/16 v5, 0x9

    if-nez v2, :cond_2a

    new-array v2, v5, [F

    iput-object v2, p0, Lgu6;->f:[F

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_8d

    :cond_2a
    :goto_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_28

    iget-object v1, p0, Lgu6;->d:[F

    invoke-static {v1, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Lgu6;->c:Landroid/view/Display;

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    const/16 v2, 0x81

    const/4 v6, 0x3

    if-eq p1, v4, :cond_4f

    iget-object v7, p0, Lgu6;->e:[F

    const/16 v8, 0x82

    if-eq p1, v3, :cond_4b

    if-eq p1, v6, :cond_47

    invoke-static {v1, v0, v7, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_54

    :cond_47
    invoke-static {v1, v8, v4, v7}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_54

    :cond_4b
    invoke-static {v1, v2, v8, v7}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_54

    :cond_4f
    iget-object p1, p0, Lgu6;->e:[F

    invoke-static {v1, v3, v2, p1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    :goto_54
    iget-object p1, p0, Lgu6;->e:[F

    aget v1, p1, v4

    aget v2, p1, v6

    aput v2, p1, v4

    aput v1, p1, v6

    aget v1, p1, v3

    const/4 v2, 0x6

    aget v4, p1, v2

    aput v4, p1, v3

    aput v1, p1, v2

    const/4 v1, 0x5

    aget v2, p1, v1

    const/4 v3, 0x7

    aget v4, p1, v3

    aput v4, p1, v1

    aput v2, p1, v3

    iget-object v2, p0, Lgu6;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_74
    iget-object v1, p0, Lgu6;->f:[F

    invoke-static {p1, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v2
    :try_end_7a
    .catchall {:try_start_74 .. :try_end_7a} :catchall_8a

    iget-object p0, p0, Lgu6;->h:Lhu6;

    if-eqz p0, :cond_89

    iget-object p0, p0, Lhu6;->u:Ljava/lang/Object;

    monitor-enter p0

    :try_start_81
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_86
    move-exception p1

    monitor-exit p0
    :try_end_88
    .catchall {:try_start_81 .. :try_end_88} :catchall_86

    throw p1

    :cond_89
    :goto_89
    return-void

    :catchall_8a
    move-exception p0

    :try_start_8b
    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8a

    throw p0

    :goto_8d
    :try_start_8d
    monitor-exit v1
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_28

    throw p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lgu6;->g:Lhy7;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lgu6;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lgu6;->g:Lhy7;

    new-instance v1, Lc71;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lc71;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgu6;->g:Lhy7;

    return-void
.end method

.method public final c([F)Z
    .registers 5

    iget-object v0, p0, Lgu6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lgu6;->f:[F

    const/4 v1, 0x0

    if-nez p0, :cond_c

    monitor-exit v0

    return v1

    :catchall_a
    move-exception p0

    goto :goto_14

    :cond_c
    const/16 v2, 0x9

    invoke-static {p0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_a

    throw p0
.end method
