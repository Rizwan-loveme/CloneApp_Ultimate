.class public final Lk60;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lk60;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, Lk60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk60;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq60;Lq50;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lk60;->a:B

    iput-object p1, p0, Lk60;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .registers 5

    iget-byte v0, p0, Lk60;->a:B

    iget-object v1, p0, Lk60;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Li80;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Li80;-><init>(Lk60;Landroid/hardware/camera2/CameraDevice;B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    check-cast v1, Lq60;

    const-string p1, "openCameraConfigAndClose camera closed"

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lk60;->b:Ljava/lang/Object;

    check-cast p0, Lq50;

    invoke-virtual {p0, v0}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 5

    iget-byte v0, p0, Lk60;->a:B

    iget-object v1, p0, Lk60;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Li80;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Li80;-><init>(Lk60;Landroid/hardware/camera2/CameraDevice;B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    check-cast v1, Lq60;

    const-string p1, "openCameraConfigAndClose camera disconnected"

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lk60;->b:Ljava/lang/Object;

    check-cast p0, Lq50;

    invoke-virtual {p0, v0}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 6

    iget-byte v0, p0, Lk60;->a:B

    iget-object v1, p0, Lk60;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Lp8;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, p2, v2}, Lp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    check-cast v1, Lq60;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lk60;->b:Ljava/lang/Object;

    check-cast p0, Lq50;

    invoke-virtual {p0, p2}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lk60;->a:B

    const/4 v3, 0x2

    iget-object v4, v0, Lk60;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_15e

    check-cast v4, Ljava/util/concurrent/Executor;

    new-instance v2, Li80;

    invoke-direct {v2, v0, v1, v3}, Li80;-><init>(Lk60;Landroid/hardware/camera2/CameraDevice;B)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    check-cast v4, Lq60;

    iget-object v0, v4, Lq60;->c:Ls74;

    const-string v2, "openCameraConfigAndClose camera opened"

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lta0;

    iget-object v6, v4, Lq60;->E:Lf76;

    new-instance v7, Lt21;

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v7, v8}, Lt21;-><init>(Ljava/util/List;)V

    const/4 v8, 0x0

    invoke-direct {v2, v6, v7, v8}, Lta0;-><init>(Lf76;Lt21;Z)V

    new-instance v6, Landroid/graphics/SurfaceTexture;

    invoke-direct {v6, v8}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v7, 0x280

    const/16 v9, 0x1e0

    invoke-virtual {v6, v7, v9}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v7, Landroid/view/Surface;

    invoke-direct {v7, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v9, Lxc2;

    invoke-direct {v9, v7}, Lxc2;-><init>(Landroid/view/Surface;)V

    iget-object v10, v9, Llx0;->e:Lt50;

    invoke-static {v10}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v10

    new-instance v11, Lw8;

    const/16 v12, 0x14

    invoke-direct {v11, v7, v6, v12}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v6

    invoke-interface {v10, v11, v6}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lp63;->a()Lp63;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Llp;->a(Llx0;)Lai;

    move-result-object v3

    sget-object v8, Li51;->d:Li51;

    iput-object v8, v3, Lai;->f:Ljava/lang/Object;

    invoke-virtual {v3}, Lai;->j()Llp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "Start configAndClose."

    invoke-virtual {v4, v3, v5}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v16, Ld94;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v17, Lma0;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v10}, Lue3;->a(Loj0;)Lue3;

    move-result-object v19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v10, Leo4;->b:Leo4;

    new-instance v10, Landroid/util/ArrayMap;

    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    iget-object v11, v12, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_cb
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_df

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10, v14, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cb

    :cond_df
    new-instance v11, Leo4;

    invoke-direct {v11, v10}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v24}, Lma0;-><init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v24}, Ld94;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lma0;Lb94;Landroid/hardware/camera2/params/InputConfiguration;Llp;)V

    move-object/from16 v3, v16

    iget-object v4, v4, Lq60;->y:Lg33;

    new-instance v16, Ljm4;

    iget-object v5, v4, Lg33;->e:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Lt21;

    iget-object v5, v4, Lg33;->f:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lt21;

    iget-object v5, v4, Lg33;->d:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, Lg33;

    iget-object v5, v4, Lg33;->a:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Ls74;

    iget-object v5, v4, Lg33;->b:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lkw1;

    iget-object v4, v4, Lg33;->c:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Landroid/os/Handler;

    invoke-direct/range {v16 .. v22}, Ljm4;-><init>(Lt21;Lt21;Lg33;Ls74;Lkw1;Landroid/os/Handler;)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v3, v1, v4}, Lta0;->k(Ld94;Landroid/hardware/camera2/CameraDevice;Ljm4;)Lmq2;

    move-result-object v3

    new-instance v4, Ldq1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Ldq1;-><init>(Lmq2;B)V

    invoke-static {v4}, Lil5;->i(Lr50;)Lt50;

    move-result-object v3

    invoke-static {v3}, Laq1;->a(Lmq2;)Laq1;

    move-result-object v3

    new-instance v4, Lc9;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v9, v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4, v0}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lq9;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v0}, Laq1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
