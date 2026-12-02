.class public final synthetic Lq9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lq9;->a:B

    iput-object p1, p0, Lq9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lq9;->a:B

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object p0, p0, Lq9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_370

    check-cast p0, Lix0;

    iget-object p0, p0, Lix0;->i:La75;

    invoke-interface {p0}, La75;->d()V

    return-void

    :pswitch_19
    check-cast p0, Lex0;

    iget-object v0, p0, Lex0;->f:Lzw0;

    iget-boolean v0, v0, Lzw0;->B:Z

    if-eqz v0, :cond_3c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_3c

    iget-object v0, p0, Lex0;->h:Lch1;

    if-eqz v0, :cond_3c

    iget-boolean v0, v0, Lch1;->b:Z

    if-eqz v0, :cond_3c

    iget-object p0, p0, Lex0;->a:Lyb1;

    if-eqz p0, :cond_3c

    iget-object p0, p0, Lyb1;->g:Lzm4;

    invoke-virtual {p0, v6, v7}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    :cond_3c
    return-void

    :pswitch_3d
    check-cast p0, Landroidx/media3/ui/DefaultTimeBar;

    sget v0, Landroidx/media3/ui/DefaultTimeBar;->P:I

    invoke-virtual {p0, v9}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    return-void

    :pswitch_45
    check-cast p0, Lnw0;

    iput-boolean v8, p0, Lnw0;->j:Z

    invoke-virtual {p0}, Lnw0;->c()V

    return-void

    :pswitch_4d
    check-cast p0, Lfl4;

    invoke-virtual {p0}, Lfl4;->close()V

    return-void

    :pswitch_53
    check-cast p0, Lgu0;

    iget-wide v0, p0, Lgu0;->d0:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_68

    iget-object v0, p0, Lgu0;->n:Ltx1;

    iget-object v0, v0, Ltx1;->b:Ljava/lang/Object;

    check-cast v0, Loy2;

    iput-boolean v8, v0, Loy2;->U0:Z

    iput-wide v4, p0, Lgu0;->d0:J

    :cond_68
    return-void

    :pswitch_69
    check-cast p0, Lzt0;

    invoke-virtual {p0}, Lzt0;->C()Lib;

    move-result-object v0

    new-instance v1, Lxo0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxo0;-><init>(B)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lzt0;->H(Lib;ILuq2;)V

    iget-object p0, p0, Lzt0;->f:Lxq2;

    invoke-virtual {p0}, Lxq2;->d()V

    return-void

    :pswitch_81
    check-cast p0, Lnf;

    invoke-static {p0}, Lnf;->b(Lnf;)V

    return-void

    :pswitch_87
    check-cast p0, Lfi0;

    iget-object v0, p0, Lfi0;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_92

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v7, p0, Lfi0;->b:Ljava/lang/Runnable;

    :cond_92
    return-void

    :pswitch_93
    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_99
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, Ljm4;->c(Ljm4;)V

    goto :goto_99

    :cond_ac
    return-void

    :pswitch_ad
    check-cast p0, Lta0;

    iget-object v0, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b2
    iget-object v1, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_be

    monitor-exit v0
    :try_end_bb
    .catchall {:try_start_b2 .. :try_end_bb} :catchall_bc

    goto :goto_c9

    :catchall_bc
    move-exception p0

    goto :goto_d1

    :cond_be
    :try_start_be
    iget-object v1, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lta0;->h(Ljava/util/ArrayList;)V
    :try_end_c3
    .catchall {:try_start_be .. :try_end_c3} :catchall_ca

    :try_start_c3
    iget-object p0, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    :goto_c9
    return-void

    :catchall_ca
    move-exception v1

    iget-object p0, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    throw v1

    :goto_d1
    monitor-exit v0
    :try_end_d2
    .catchall {:try_start_c3 .. :try_end_d2} :catchall_bc

    throw p0

    :pswitch_d3
    check-cast p0, Lnd1;

    iget-object v0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lq60;

    iget v0, v0, Lq60;->H:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_e6

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Lq60;

    invoke-virtual {p0}, Lq60;->B()V

    :cond_e6
    return-void

    :pswitch_e7
    check-cast p0, Ll60;

    iget-object v0, p0, Ll60;->c:Lq60;

    iget v0, v0, Lq60;->H:I

    if-ne v0, v3, :cond_f4

    iget-object p0, p0, Ll60;->c:Lq60;

    invoke-virtual {p0, v9}, Lq60;->J(Z)V

    :cond_f4
    return-void

    :pswitch_f5
    check-cast p0, Lu80;

    iget-object p0, p0, Lu80;->b:Ll60;

    invoke-static {p0}, Ll3;->f(Ll60;)V

    return-void

    :pswitch_fd
    check-cast p0, Lo60;

    iget-boolean v0, p0, Lo60;->b:Z

    if-nez v0, :cond_132

    iget-object v0, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v0, Lp60;

    iget-object v0, v0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    if-eq v0, v2, :cond_117

    iget-object v0, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v0, Lp60;

    iget-object v0, v0, Lp60;->f:Lq60;

    iget v0, v0, Lq60;->H:I

    if-ne v0, v1, :cond_118

    :cond_117
    move v9, v8

    :cond_118
    invoke-static {v7, v9}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Lo60;->d:Ljava/lang/Object;

    check-cast v0, Lp60;

    invoke-virtual {v0}, Lp60;->c()Z

    move-result v0

    iget-object p0, p0, Lo60;->d:Ljava/lang/Object;

    check-cast p0, Lp60;

    iget-object p0, p0, Lp60;->f:Lq60;

    if-eqz v0, :cond_12f

    invoke-virtual {p0, v8}, Lq60;->I(Z)V

    goto :goto_132

    :cond_12f
    invoke-virtual {p0, v8}, Lq60;->J(Z)V

    :cond_132
    :goto_132
    return-void

    :pswitch_133
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :pswitch_139
    check-cast p0, Lq60;

    iput-boolean v9, p0, Lq60;->u:Z

    iput-boolean v9, p0, Lq60;->t:Z

    iget v0, p0, Lq60;->H:I

    invoke-static {v0}, Li60;->y(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OpenCameraConfigAndClose is done, state: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, p0, Lq60;->H:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    if-eq v0, v8, :cond_185

    if-eq v0, v3, :cond_185

    if-eq v0, v1, :cond_16a

    iget v0, p0, Lq60;->H:I

    invoke-static {v0}, Li60;->y(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenCameraConfigAndClose finished while in state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_191

    :cond_16a
    iget v0, p0, Lq60;->k:I

    if-eqz v0, :cond_181

    invoke-static {v0}, Lq60;->v(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenCameraConfigAndClose in error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lq60;->h:Lp60;

    invoke-virtual {p0}, Lp60;->b()V

    goto :goto_191

    :cond_181
    invoke-virtual {p0, v9}, Lq60;->J(Z)V

    goto :goto_191

    :cond_185
    iget-object v0, p0, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v7, v0}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lq60;->u()V

    :goto_191
    return-void

    :pswitch_192
    check-cast p0, Lx50;

    iget-object v0, p0, Lx50;->h:Ljava/lang/Object;

    check-cast v0, Lq50;

    if-eqz v0, :cond_19f

    invoke-virtual {v0, v7}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v7, p0, Lx50;->h:Ljava/lang/Object;

    :cond_19f
    return-void

    :pswitch_1a0
    check-cast p0, Ld10;

    const-class v0, Ld10;

    monitor-enter v0

    :try_start_1a5
    invoke-virtual {p0}, Ld10;->z1()V

    iput-boolean v9, p0, Ld10;->e:Z

    monitor-exit v0

    return-void

    :catchall_1ac
    move-exception p0

    monitor-exit v0
    :try_end_1ae
    .catchall {:try_start_1a5 .. :try_end_1ae} :catchall_1ac

    throw p0

    :pswitch_1af
    check-cast p0, Lvr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageAnalysis resolution: "

    const-string v1, "Preview resolution: "

    :try_start_1b8
    iget-object v2, p0, Lvr;->h:Lb80;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf90;

    invoke-direct {v2, v3}, Lf90;-><init>(Ljava/util/LinkedHashSet;)V

    iget-object v3, p0, Lvr;->h:Lb80;

    new-instance v4, Llz7;

    invoke-direct {v4, v6}, Llz7;-><init>(B)V

    iget-object v4, v4, Llz7;->b:Ljava/lang/Object;

    check-cast v4, Lg63;

    iget-object v5, v3, Lb80;->a:Lpj;

    new-instance v6, Lhz3;

    iget-object v7, v3, Lb80;->d:Landroid/util/Size;

    invoke-direct {v6, v7}, Lhz3;-><init>(Landroid/util/Size;)V

    new-instance v7, Laa;

    invoke-direct {v7, v3, v8}, Laa;-><init>(Lb80;B)V

    new-instance v3, Lgz3;

    invoke-direct {v3, v5, v6, v7}, Lgz3;-><init>(Lpj;Lhz3;Laa;)V

    sget-object v5, Lic2;->o9:Leo;

    invoke-virtual {v4, v5, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v3, Lnn3;

    invoke-static {v4}, Lue3;->a(Loj0;)Lue3;

    move-result-object v4

    invoke-direct {v3, v4}, Lnn3;-><init>(Lue3;)V

    invoke-static {v3}, Lic2;->r(Lic2;)V

    new-instance v4, Lmn3;

    invoke-direct {v4, v3}, Lw25;-><init>(Lz25;)V

    sget-object v3, Lmn3;->w:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v4, Lmn3;->p:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lvr;->c:Landroidx/camera/view/PreviewView;

    invoke-virtual {v3}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Lln3;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmn3;->D(Lln3;)V

    iget-object v3, p0, Lvr;->h:Lb80;

    new-instance v6, Lff1;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lff1;-><init>(B)V

    iget-object v6, v6, Lff1;->a:Ljava/lang/Object;

    check-cast v6, Lg63;

    sget-object v7, Lrb2;->e:Leo;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v7, Lrb2;->b:Leo;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lg63;->s(Leo;Ljava/lang/Object;)V

    iget-object v7, v3, Lb80;->a:Lpj;

    new-instance v10, Lhz3;

    iget-object v11, v3, Lb80;->e:Landroid/util/Size;

    invoke-direct {v10, v11}, Lhz3;-><init>(Landroid/util/Size;)V

    new-instance v11, Laa;

    invoke-direct {v11, v3, v9}, Laa;-><init>(Lb80;B)V

    new-instance v3, Lgz3;

    invoke-direct {v3, v7, v10, v11}, Lgz3;-><init>(Lpj;Lhz3;Laa;)V

    invoke-virtual {v6, v5, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v3, Lrb2;

    invoke-static {v6}, Lue3;->a(Loj0;)Lue3;

    move-result-object v5

    invoke-direct {v3, v5}, Lrb2;-><init>(Lue3;)V

    invoke-static {v3}, Lic2;->r(Lic2;)V

    new-instance v5, Lnb2;

    invoke-direct {v5, v3}, Lnb2;-><init>(Lrb2;)V

    iget-object v3, p0, Lvr;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lur;

    invoke-direct {v6, p0}, Lur;-><init>(Lvr;)V

    invoke-virtual {v5, v3, v6}, Lnb2;->E(Ljava/util/concurrent/Executor;Lur;)V

    iget-object v3, p0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz v3, :cond_266

    iget-object v3, p0, Lvr;->f:Lsb0;

    invoke-virtual {v3}, Lsb0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo3;

    invoke-virtual {v3}, Lxo3;->f()V

    :cond_266
    iget-object v3, p0, Lvr;->f:Lsb0;

    invoke-virtual {v3}, Lsb0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo3;

    iget-object v6, p0, Lvr;->b:Lcom/king/camera/scan/BaseCameraScanActivity;

    const/4 v7, 0x2

    new-array v7, v7, [Lw25;

    aput-object v4, v7, v9

    aput-object v5, v7, v8

    invoke-virtual {v3, v6, v2, v7}, Lxo3;->a(Lcom/king/camera/scan/BaseCameraScanActivity;Lf90;[Lw25;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v2

    iput-object v2, p0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-virtual {v4}, Lw25;->h()Lf76;

    move-result-object p0

    if-eqz p0, :cond_29a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf76;->b:Ljava/lang/Object;

    check-cast p0, Lfp;

    iget-object p0, p0, Lfp;->a:Landroid/util/Size;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29a
    invoke-virtual {v5}, Lw25;->h()Lf76;

    move-result-object p0

    if-eqz p0, :cond_2bc

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf76;->b:Ljava/lang/Object;

    check-cast p0, Lfp;

    iget-object p0, p0, Lfp;->a:Landroid/util/Size;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2b7
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_2b7} :catch_2b8

    goto :goto_2bc

    :catch_2b8
    move-exception p0

    invoke-static {p0}, Lcom/king/logx/LogX;->e(Ljava/lang/Throwable;)V

    :cond_2bc
    :goto_2bc
    return-void

    :pswitch_2bd
    check-cast p0, Lxq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_2d3

    new-instance v0, Lc41;

    invoke-direct {v0, v2}, Lc41;-><init>(B)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lxq2;->e(ILuq2;)V

    :cond_2d3
    return-void

    :pswitch_2d4
    check-cast p0, Ltp6;

    invoke-virtual {p0}, Ltp6;->c()V

    return-void

    :pswitch_2da
    check-cast p0, Lcl;

    iget-object v0, p0, Lcl;->c:Lch1;

    iget-boolean v0, v0, Lch1;->b:Z

    if-eqz v0, :cond_2ea

    iget-object p0, p0, Lcl;->a:Lmb1;

    iget-object p0, p0, Lmb1;->a:Lqb1;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v9}, Lqb1;->X(IZ)V

    :cond_2ea
    return-void

    :pswitch_2eb
    check-cast p0, Lch1;

    iget-object v0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_2f9
    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2fe
    iget-boolean v1, p0, Lpk;->l:Z

    if-eqz v1, :cond_306

    monitor-exit v0

    goto :goto_329

    :catchall_304
    move-exception p0

    goto :goto_32a

    :cond_306
    iget-wide v1, p0, Lpk;->k:J

    const-wide/16 v6, 0x1

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lpk;->k:J

    cmp-long v1, v1, v4

    if-lez v1, :cond_313

    monitor-exit v0

    goto :goto_329

    :cond_313
    if-gez v1, :cond_325

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_31d
    .catchall {:try_start_2fe .. :try_end_31d} :catchall_304

    :try_start_31d
    iput-object v1, p0, Lpk;->m:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_320
    .catchall {:try_start_31d .. :try_end_320} :catchall_322

    :try_start_320
    monitor-exit v0
    :try_end_321
    .catchall {:try_start_320 .. :try_end_321} :catchall_304

    goto :goto_329

    :catchall_322
    move-exception p0

    :try_start_323
    monitor-exit v2
    :try_end_324
    .catchall {:try_start_323 .. :try_end_324} :catchall_322

    :try_start_324
    throw p0

    :cond_325
    invoke-virtual {p0}, Lpk;->a()V

    monitor-exit v0

    :goto_329
    return-void

    :goto_32a
    monitor-exit v0
    :try_end_32b
    .catchall {:try_start_324 .. :try_end_32b} :catchall_304

    throw p0

    :pswitch_32c
    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    invoke-static {p0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->e(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    return-void

    :pswitch_332
    check-cast p0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    invoke-static {p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->d(Lcom/applovin/adview/AppLovinFullscreenActivity;)V

    return-void

    :pswitch_338
    check-cast p0, Lxd;

    iget-byte v0, p0, Lxd;->a:B

    iget-object p0, p0, Lxd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3ae

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->n0()V

    goto :goto_363

    :pswitch_349
    check-cast p0, Lg33;

    iget-object v0, p0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Lwm2;

    if-eqz v0, :cond_363

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_363

    iget-object v0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lq9;

    invoke-direct {v1, p0, v8}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_363
    :goto_363
    return-void

    :pswitch_364
    check-cast p0, Lg33;

    invoke-virtual {p0}, Lg33;->p()V

    return-void

    :pswitch_36a
    check-cast p0, Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;

    invoke-static {p0}, Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;->a(Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;)V

    return-void

    :pswitch_data_370
    .packed-switch 0x0
        :pswitch_36a
        :pswitch_364
        :pswitch_338
        :pswitch_332
        :pswitch_32c
        :pswitch_2f9
        :pswitch_2eb
        :pswitch_2da
        :pswitch_2d4
        :pswitch_2bd
        :pswitch_1af
        :pswitch_1a0
        :pswitch_192
        :pswitch_139
        :pswitch_133
        :pswitch_fd
        :pswitch_f5
        :pswitch_e7
        :pswitch_d3
        :pswitch_ad
        :pswitch_93
        :pswitch_87
        :pswitch_81
        :pswitch_69
        :pswitch_53
        :pswitch_4d
        :pswitch_45
        :pswitch_3d
        :pswitch_19
    .end packed-switch

    :pswitch_data_3ae
    .packed-switch 0x0
        :pswitch_349
    .end packed-switch
.end method
