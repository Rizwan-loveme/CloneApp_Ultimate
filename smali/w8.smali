.class public final synthetic Lw8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lw8;->a:B

    iput-object p1, p0, Lw8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw8;->a:B

    const/4 v2, 0x6

    const/16 v3, 0xd

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_4c8

    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lej0;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lfj0;

    iget-boolean v2, v0, Lfj0;->v:Z

    iget-object v1, v1, Lej0;->d:Ljava/lang/Object;

    check-cast v1, Lgj0;

    if-eqz v2, :cond_21

    invoke-virtual {v1, v0}, Lgj0;->o(Lfj0;)V

    goto :goto_24

    :cond_21
    invoke-virtual {v1, v0}, Lgj0;->k(Lfj0;)V

    :goto_24
    return-void

    :pswitch_25
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lgj0;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    :cond_32
    :goto_32
    if-ge v3, v2, :cond_64

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lfj0;

    iget v7, v4, Lfj0;->m:I

    if-eq v7, v6, :cond_32

    invoke-virtual {v1, v4}, Lgj0;->g(Lfj0;)Z

    move-result v7

    if-nez v7, :cond_47

    goto :goto_32

    :cond_47
    invoke-static {v4}, Lgj0;->b(Lfj0;)V

    iget-object v5, v4, Lfj0;->c:Ljava/lang/String;

    invoke-static {v5}, Lgj0;->c(Ljava/lang/String;)V

    iget-object v7, v1, Lgj0;->b:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_52
    iget-object v5, v1, Lgj0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v7
    :try_end_58
    .catchall {:try_start_52 .. :try_end_58} :catchall_61

    iget-object v5, v1, Lgj0;->a:Laf;

    iget-wide v7, v4, Lfj0;->a:J

    invoke-virtual {v5, v7, v8}, Laf;->b(J)V

    move v5, v6

    goto :goto_32

    :catchall_61
    move-exception v0

    :try_start_62
    monitor-exit v7
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw v0

    :cond_64
    if-eqz v5, :cond_69

    invoke-virtual {v1}, Lgj0;->j()V

    :cond_69
    return-void

    :pswitch_6a
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lgj0;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lfj0;

    invoke-virtual {v1}, Lgj0;->s()[Lh55;

    move-result-object v1

    array-length v2, v1

    :goto_77
    if-ge v5, v2, :cond_c6

    aget-object v3, v1, v5

    iget-object v4, v3, Lh55;->a:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_c3

    iget-object v4, v3, Lh55;->a:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_8c

    goto :goto_c3

    :cond_8c
    iget-object v4, v3, Lh55;->a:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iget-object v4, v4, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->l:Ljava/util/HashMap;

    iget-wide v6, v0, Lfj0;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhh2;

    if-nez v4, :cond_9f

    goto :goto_c3

    :cond_9f
    iget-object v6, v4, Lhh2;->e:Landroid/widget/ProgressBar;

    iget v7, v0, Lfj0;->n:I

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v6, v4, Lhh2;->g:Landroid/widget/TextView;

    iget-object v7, v3, Lh55;->a:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iget v8, v0, Lfj0;->n:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1300b5

    invoke-virtual {v7, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lh55;->a:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-virtual {v3, v4, v0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->C(Lhh2;Lfj0;)V

    :cond_c3
    :goto_c3
    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    :cond_c6
    return-void

    :pswitch_c7
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lnn2;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lvq3;

    monitor-enter v1

    :try_start_d0
    iget-object v2, v1, Lnn2;->b:Ljava/util/Set;

    if-nez v2, :cond_dc

    iget-object v2, v1, Lnn2;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e5

    :catchall_da
    move-exception v0

    goto :goto_e7

    :cond_dc
    iget-object v2, v1, Lnn2;->b:Ljava/util/Set;

    invoke-interface {v0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_e5
    .catchall {:try_start_d0 .. :try_end_e5} :catchall_da

    :goto_e5
    monitor-exit v1

    return-void

    :goto_e7
    :try_start_e7
    monitor-exit v1
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_da

    throw v0

    :pswitch_e9
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lre3;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lvq3;

    iget-object v2, v1, Lre3;->b:Lvq3;

    sget-object v3, Lre3;->d:Lli0;

    if-ne v2, v3, :cond_106

    monitor-enter v1

    :try_start_f8
    iget-object v2, v1, Lre3;->a:Ls53;

    iput-object v4, v1, Lre3;->a:Ls53;

    iput-object v0, v1, Lre3;->b:Lvq3;

    monitor-exit v1
    :try_end_ff
    .catchall {:try_start_f8 .. :try_end_ff} :catchall_103

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10b

    :catchall_103
    move-exception v0

    :try_start_104
    monitor-exit v1
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_103

    throw v0

    :cond_106
    const-string v0, "provide() can be called only once."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    :goto_10b
    return-void

    :pswitch_10c
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/a;

    invoke-static {v1, v0}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/a;)V

    return-void

    :pswitch_118
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lq60;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Use case "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " INACTIVE"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lq60;->a:Lw40;

    iget-object v2, v2, Lw40;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_143

    goto :goto_152

    :cond_143
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx25;

    iput-boolean v5, v3, Lx25;->f:Z

    iget-boolean v3, v3, Lx25;->e:Z

    if-nez v3, :cond_152

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_152
    :goto_152
    invoke-virtual {v1}, Lq60;->K()V

    return-void

    :pswitch_156
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lq60;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lq50;

    iget-object v2, v1, Lq60;->w:Lg33;

    if-nez v2, :cond_168

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    goto :goto_179

    :cond_168
    invoke-static {v2}, Lq60;->w(Lg33;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lq60;->a:Lw40;

    invoke-virtual {v1, v2}, Lw40;->v(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq50;->a(Ljava/lang/Object;)Z

    :goto_179
    return-void

    :pswitch_17a
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_189
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lb94;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Ld94;

    invoke-interface {v1, v0}, Lb94;->a(Ld94;)V

    return-void

    :pswitch_195
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lb60;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v1, Lb60;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1aa
    :goto_1aa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc60;

    invoke-interface {v4, v0}, Lc60;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v5

    if-eqz v5, :cond_1aa

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1aa

    :cond_1c0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c9

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1c9
    return-void

    :pswitch_1ca
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Ld60;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lg70;

    iget-object v1, v1, Ld60;->x:La60;

    iget-object v2, v1, La60;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, La60;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1e3
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Ld60;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq50;

    invoke-virtual {v1}, Ld60;->v()J

    move-result-wide v3

    new-instance v0, Lq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Llz3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lq50;->c:Llz3;

    new-instance v5, Lt50;

    invoke-direct {v5, v0}, Lt50;-><init>(Lq50;)V

    iput-object v5, v0, Lq50;->b:Lt50;

    const-class v7, Ly50;

    iput-object v7, v0, Lq50;->a:Ljava/lang/Object;

    :try_start_207
    new-instance v7, Lz50;

    invoke-direct {v7, v3, v4, v0}, Lz50;-><init>(JLq50;)V

    invoke-virtual {v1, v7}, Ld60;->k(Lc60;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "waitForSessionUpdateId:"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lq50;->a:Ljava/lang/Object;
    :try_end_21f
    .catch Ljava/lang/Exception; {:try_start_207 .. :try_end_21f} :catch_220

    goto :goto_224

    :catch_220
    move-exception v0

    invoke-virtual {v5, v0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_224
    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v0

    invoke-static {v6, v5, v2, v0}, Lqz8;->v(ZLmq2;Lq50;Lm01;)V

    return-void

    :pswitch_22c
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/mbridge/msdk/config/manager/callback/c;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/config/component/cal/CalCpt;->h(Lcom/mbridge/msdk/config/manager/callback/c;Ljava/util/HashMap;)V

    return-void

    :pswitch_238
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lwq;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Llk;

    iget-object v2, v1, Lwq;->f:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Llk;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lwq;->f:Ljava/lang/Object;

    new-instance v2, Lvq;

    invoke-direct {v2, v1, v0, v6}, Lvq;-><init>(Lwq;Ljava/lang/Object;B)V

    iget-object v0, v1, Lwq;->c:Ljava/lang/Object;

    check-cast v0, Lzm4;

    iget-object v1, v0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_262

    goto :goto_265

    :cond_262
    invoke-virtual {v0, v2}, Lzm4;->e(Ljava/lang/Runnable;)V

    :goto_265
    return-void

    :pswitch_266
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lqp6;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    iget-object v2, v1, Lqp6;->d:Ljava/lang/Object;

    check-cast v2, Lqm;

    if-nez v2, :cond_275

    goto :goto_2a7

    :cond_275
    iget-object v1, v1, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Lc05;

    iget-object v1, v1, Lc05;->b:Ljava/lang/Object;

    check-cast v1, Lvm;

    iget-object v1, v1, Lvm;->h:Ltp6;

    if-eqz v1, :cond_2a7

    iget-object v2, v1, Ltp6;->j:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28c

    goto :goto_2a7

    :cond_28c
    iput-object v0, v1, Ltp6;->j:Ljava/lang/Object;

    iget-object v2, v1, Ltp6;->a:Landroid/content/Context;

    iget-object v3, v1, Ltp6;->k:Ljava/lang/Object;

    check-cast v3, Lbl;

    invoke-virtual {v1}, Ltp6;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lel;->e:Lhw3;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-static {v6, v2, v4}, Ly50;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v2, v4, v3, v0, v5}, Lel;->b(Landroid/content/Context;Landroid/content/Intent;Lbl;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltp6;->b(Lel;)V

    :cond_2a7
    :goto_2a7
    return-void

    :pswitch_2a8
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lqp6;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioRouting;

    invoke-interface {v0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2c2

    iget-object v2, v1, Lqp6;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v4, Lw8;

    invoke-direct {v4, v1, v0, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c2
    return-void

    :pswitch_2c3
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lof3;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lnt0;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Lmb1;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v0, v0, Lmb1;->a:Lqb1;

    iget-object v0, v0, Lqb1;->r:Lzt0;

    iget-object v1, v0, Lzt0;->d:Lg33;

    iget-object v1, v1, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {v0, v1}, Lzt0;->D(Lb03;)Lib;

    move-result-object v1

    new-instance v2, Lxo0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lxo0;-><init>(B)V

    const/16 v3, 0x3f5

    invoke-virtual {v0, v1, v3, v2}, Lzt0;->H(Lib;ILuq2;)V

    return-void

    :pswitch_2ee
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lof3;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lgf0;

    iget-object v1, v1, Lof3;->c:Ljava/lang/Object;

    check-cast v1, Lmb1;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    iget-object v1, v1, Lmb1;->a:Lqb1;

    iget-object v1, v1, Lqb1;->E:Lw40;

    invoke-virtual {v1, v0}, Lw40;->y(Lgf0;)V

    return-void

    :pswitch_304
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lmj0;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    sput-object v1, Lql;->a:Landroid/media/AudioManager;

    invoke-virtual {v0}, Lmj0;->c()Z

    return-void

    :pswitch_31a
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/mbridge/msdk/config/component/asy/AsyCpt;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/component/base/b;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/config/component/asy/AsyCpt;->h(Lcom/mbridge/msdk/config/component/asy/AsyCpt;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :pswitch_326
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r2;

    invoke-static {v1, v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->f(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/r2;)V

    return-void

    :pswitch_332
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->e(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    return-void

    :pswitch_33e
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v1, v0}, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;->a(Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_34a
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->e(Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/ad/b;)V

    return-void

    :pswitch_356
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lgh;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_35e
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_361
    .catchall {:try_start_35e .. :try_end_361} :catchall_365

    invoke-virtual {v1}, Lgh;->a()V

    return-void

    :catchall_365
    move-exception v0

    invoke-virtual {v1}, Lgh;->a()V

    throw v0

    :pswitch_36a
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Lee;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfe;

    const-string v7, ".zip"

    iget-object v8, v1, Lee;->b:Lvd;

    new-instance v0, Ljava/io/File;

    iget-object v9, v5, Lfe;->g:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    const/4 v10, 0x3

    if-nez v9, :cond_38f

    iget v0, v5, Lfe;->a:I

    invoke-virtual {v8, v0, v10}, Lvd;->m(II)V

    invoke-virtual {v1}, Lee;->e()V

    goto/16 :goto_442

    :cond_38f
    const-string v9, "upload_"

    const/4 v11, 0x2

    :try_start_392
    new-instance v14, Ljava/io/File;

    iget-object v15, v1, Lee;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v14, v15, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lxh5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, Lxh5;->a:I

    iput v2, v4, Lxh5;->b:I

    iput-boolean v6, v4, Lxh5;->e:Z

    iput v10, v4, Lxh5;->f:I

    iput v11, v4, Lxh5;->g:I

    const-wide/16 v12, 0x0

    iput-wide v12, v4, Lxh5;->j:J

    const-wide/16 v12, -0x1

    iput-wide v12, v4, Lxh5;->k:J

    iput-boolean v6, v4, Lxh5;->l:Z

    iput-boolean v6, v4, Lxh5;->m:Z

    iput v11, v4, Lxh5;->n:I

    iput-boolean v6, v4, Lxh5;->c:Z

    iput v11, v4, Lxh5;->d:I

    new-instance v2, Lpq0;

    const/16 v9, 0xa

    new-array v9, v9, [C

    fill-array-data v9, :array_504

    invoke-direct {v2, v6}, Lpq0;-><init>(B)V

    new-instance v6, Lei2;

    invoke-direct {v6, v3}, Lei2;-><init>(B)V

    iput-object v6, v2, Lpq0;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lpq0;->g:Ljava/lang/Object;

    iput-object v14, v2, Lpq0;->b:Ljava/lang/Object;

    iput-object v9, v2, Lpq0;->e:Ljava/lang/Object;

    new-instance v3, Lrv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lpq0;->d:Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lpq0;->a(Ljava/io/File;Lxh5;)V

    invoke-virtual {v14}, Ljava/io/File;->length()J
    :try_end_3fc
    .catch Ljava/lang/Exception; {:try_start_392 .. :try_end_3fc} :catch_3fe

    move-object v4, v14

    goto :goto_406

    :catch_3fe
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x0

    :goto_406
    if-nez v4, :cond_411

    iget v0, v5, Lfe;->a:I

    invoke-virtual {v8, v0, v10}, Lvd;->m(II)V

    invoke-virtual {v1}, Lee;->e()V

    goto :goto_442

    :cond_411
    sget-object v0, Lg35;->A:Lg35;

    iget-object v0, v0, Lg35;->e:Ljava/lang/String;

    const-string v2, "upApks/"

    const-string v3, "_"

    invoke-static {v2, v0, v3}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v5, Lfe;->i:J

    const-wide/16 v12, 0x0

    iput-wide v12, v5, Lfe;->j:J

    iput-wide v12, v1, Lee;->g:J

    invoke-virtual {v1}, Lee;->d()V

    new-instance v2, Lx29;

    invoke-direct {v2, v1, v5, v4, v11}, Lx29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v0, v2}, Lxv7;->r(Ljava/io/File;Ljava/lang/String;Ljz4;)V

    :goto_442
    return-void

    :pswitch_443
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Ljc4;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Lmc2;

    invoke-interface {v0, v1}, Lmc2;->f(Lnc2;)V

    return-void

    :pswitch_44f
    iget-object v1, v0, Lw8;->b:Ljava/lang/Object;

    check-cast v1, Ly8;

    iget-object v0, v0, Lw8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_45a
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f12000b

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x2000

    invoke-direct {v3, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_471
    .catchall {:try_start_45a .. :try_end_471} :catchall_4c7

    :cond_471
    :goto_471
    :try_start_471
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_471

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v7, 0x23

    if-ne v4, v7, :cond_48a

    goto :goto_471

    :cond_48a
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Ly8;->a:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Ly8;->b:Lbc5;

    invoke-virtual {v4, v0}, Lbc5;->A(Ljava/lang/String;)[I

    move-result-object v0

    move v7, v5

    :goto_49a
    if-ge v7, v2, :cond_471

    aget v8, v0, v7

    iget-object v9, v4, Lbc5;->b:Ljava/lang/Object;

    check-cast v9, [J

    ushr-int/lit8 v10, v8, 0x6

    aget-wide v11, v9, v10

    and-int/lit8 v8, v8, 0x3f

    const-wide/16 v13, 0x1

    shl-long/2addr v13, v8

    or-long/2addr v11, v13

    aput-wide v11, v9, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_49a

    :goto_4b1
    move-object v1, v0

    goto :goto_4be

    :catchall_4b3
    move-exception v0

    goto :goto_4b1

    :cond_4b5
    iput-boolean v6, v1, Ly8;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_4ba
    .catchall {:try_start_471 .. :try_end_4ba} :catchall_4b3

    :try_start_4ba
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4bd
    .catchall {:try_start_4ba .. :try_end_4bd} :catchall_4c7

    goto :goto_4c7

    :goto_4be
    :try_start_4be
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4c1
    .catchall {:try_start_4be .. :try_end_4c1} :catchall_4c2

    goto :goto_4c6

    :catchall_4c2
    move-exception v0

    :try_start_4c3
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4c6
    throw v1
    :try_end_4c7
    .catchall {:try_start_4c3 .. :try_end_4c7} :catchall_4c7

    :catchall_4c7
    :goto_4c7
    return-void

    :pswitch_data_4c8
    .packed-switch 0x0
        :pswitch_44f
        :pswitch_443
        :pswitch_36a
        :pswitch_356
        :pswitch_34a
        :pswitch_33e
        :pswitch_332
        :pswitch_326
        :pswitch_31a
        :pswitch_304
        :pswitch_2ee
        :pswitch_2c3
        :pswitch_2a8
        :pswitch_266
        :pswitch_238
        :pswitch_22c
        :pswitch_1e3
        :pswitch_1ca
        :pswitch_195
        :pswitch_189
        :pswitch_17a
        :pswitch_156
        :pswitch_118
        :pswitch_10c
        :pswitch_e9
        :pswitch_c7
        :pswitch_6a
        :pswitch_25
    .end packed-switch

    :array_504
    .array-data 2
        0x61s
        0x70s
        0x6bs
        0x32s
        0x30s
        0x32s
        0x36s
        0x7es
        0x21s
        0x40s
    .end array-data
.end method
