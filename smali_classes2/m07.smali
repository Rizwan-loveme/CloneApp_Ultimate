.class public final Lm07;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lm07;->a:B

    iput-object p1, p0, Lm07;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm07;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lm07;->a:B

    iput-object p1, p0, Lm07;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm07;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lch1;Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 4

    const/16 p1, 0xf

    iput-byte p1, p0, Lm07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm07;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm07;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luc1;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lm07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm07;->b:Ljava/lang/Object;

    iget-object p1, p1, Luc1;->n:Lvc1;

    iput-object p1, p0, Lm07;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    sub-long/2addr v1, v3

    iget-object v5, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v5, Lz72;

    iget-object v5, v5, Lz72;->g:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_14
    iget-object v6, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v6, Lz72;

    iget-object v6, v6, Lz72;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v8

    if-eqz v8, :cond_22

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v1

    if-gez v8, :cond_22

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/IBinder;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :catchall_56
    move-exception p0

    goto :goto_c1

    :cond_58
    monitor-exit v5
    :try_end_59
    .catchall {:try_start_14 .. :try_end_59} :catchall_56

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5e
    if-ge v2, v1, :cond_7c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Landroid/os/IBinder;

    sget-object v6, Lw72;->releaseWakeLock:Lmv3;

    iget-object v7, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/IInterface;

    const/16 v10, 0x20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5e

    :cond_7c
    iget-object v1, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v1, Lz72;

    iget-object v1, v1, Lz72;->g:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    iget-object v2, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v2, Lz72;

    iget-object v2, v2, Lz72;->g:Ljava/util/WeakHashMap;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/IBinder;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_87

    :catchall_a1
    move-exception p0

    goto :goto_bf

    :cond_a3
    monitor-exit v1
    :try_end_a4
    .catchall {:try_start_83 .. :try_end_a4} :catchall_a1

    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lz72;

    iget-object v1, v0, Lz72;->h:Landroid/os/Handler;

    iget-object v0, v0, Lz72;->j:Lm07;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lz72;

    iget-boolean v0, p0, Lz72;->k:Z

    if-nez v0, :cond_be

    iget-object v0, p0, Lz72;->h:Landroid/os/Handler;

    iget-object p0, p0, Lz72;->j:Lm07;

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_be
    return-void

    :goto_bf
    :try_start_bf
    monitor-exit v1
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_a1

    throw p0

    :goto_c1
    :try_start_c1
    monitor-exit v5
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_56

    throw p0
.end method

.method private final b()V
    .registers 7

    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Lq30;

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v1, v0, Lq30;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    const/4 v2, 0x4

    if-nez v1, :cond_68

    iget-boolean v1, v0, Lq30;->a:Z

    if-nez v1, :cond_68

    const-string v1, "ServiceConnMgrImpl"

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "ServiceConnMgrImpl"

    const-string v3, "Initiate binding to the service."

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    iget-object v1, v0, Lq30;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_27
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_65

    new-instance p0, Loe6;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Loe6;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lq30;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lq30;->a:Z

    iget-object v3, v0, Lq30;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lq30;->g:Ljava/lang/Cloneable;

    check-cast v4, Landroid/content/Intent;

    const/16 v5, 0x41

    invoke-virtual {v3, v4, p0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_64

    const-string p0, "ServiceConnMgrImpl"

    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_55

    const-string p0, "ServiceConnMgrImpl"

    const-string v2, "Failed to bind to the service."

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_55
    iput-boolean v1, v0, Lq30;->a:Z

    iget-object p0, v0, Lq30;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_5c
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_61
    move-exception v0

    monitor-exit p0
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_61

    throw v0

    :cond_64
    return-void

    :catchall_65
    move-exception p0

    :try_start_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw p0

    :cond_68
    iget-boolean v1, v0, Lq30;->a:Z

    if-eqz v1, :cond_88

    const-string v1, "ServiceConnMgrImpl"

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7b

    const-string v1, "ServiceConnMgrImpl"

    const-string v2, "Waiting to bind to the service."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7b
    iget-object v0, v0, Lq30;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_80
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_85
    move-exception p0

    monitor-exit v0
    :try_end_87
    .catchall {:try_start_80 .. :try_end_87} :catchall_85

    throw p0

    :cond_88
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lm07;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_4b4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbyy;->a:Landroid/app/Activity;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v0, p0, v3, v1}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwc7;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Ltk6;

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Ltk6;->a:Lnv6;

    if-eqz v0, :cond_2c

    const-string v1, "text/html"

    const-string v2, "UTF-8"

    invoke-interface {v0, p0, v1, v2}, Lnv6;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    return-void

    :pswitch_2d
    sget-object v0, Lrd6;->r6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Lx09;

    if-eqz v0, :cond_69

    :try_start_47
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    sget-object v2, Ly74;->g:Ly74;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq96;

    iput-object v0, p0, Lx09;->b:Ljava/lang/Object;

    new-instance v0, Lvb3;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lx09;->b:Ljava/lang/Object;

    check-cast v1, Lq96;

    check-cast v1, Lo96;

    invoke-virtual {v1, v0}, Lo96;->M5(Lvb3;)V

    iput-boolean v3, p0, Lx09;->a:Z
    :try_end_63
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_47 .. :try_end_63} :catch_64
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_63} :catch_64
    .catch Ljava/lang/NullPointerException; {:try_start_47 .. :try_end_63} :catch_64

    goto :goto_69

    :catch_64
    const-string p0, "Cannot dynamite load clearcut"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_69
    :goto_69
    return-void

    :pswitch_6a
    invoke-direct {p0}, Lm07;->b()V

    return-void

    :pswitch_6e
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lpz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lur7;->a:Ljava/lang/String;

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lb29;

    iget-object v0, v0, Lb29;->a:Lv39;

    iget-object v0, v0, Lv39;->D:Lzg8;

    invoke-virtual {v0, p0}, Lzg8;->a(Lpz8;)V

    return-void

    :pswitch_87
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Lxq5;

    iget-object v0, v0, Lxq5;->d:Ljava/lang/Object;

    check-cast v0, Lbv5;

    iget-object v0, v0, Lbv5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_99
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lqn5;

    invoke-static {v0}, Lqn5;->ra(Lqn5;)V

    invoke-static {v0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v1

    if-eqz v1, :cond_b7

    invoke-static {v0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Lcn5;

    const/16 v1, 0x6b

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_b7
    return-void

    :pswitch_b8
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Lo94;

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Ldg5;

    iget-object p0, p0, Ldg5;->d:Landroidx/work/ListenableWorker;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lmq2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo94;->k(Lmq2;)Z

    return-void

    :pswitch_ca
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Ljc5;

    iget-object v0, v0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lb01;->q(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_d8
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lrw4;

    :try_start_dc
    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_e3
    .catchall {:try_start_dc .. :try_end_e3} :catchall_e7

    invoke-virtual {v0}, Lrw4;->a()V

    return-void

    :catchall_e7
    move-exception p0

    invoke-virtual {v0}, Lrw4;->a()V

    throw p0

    :pswitch_ec
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lfj4;

    iget-object v1, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    iget-object v1, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Le8;

    iget-object v1, v1, Le8;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    sget v1, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->L()V

    iget-object p0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->M()V

    iget-object p0, v0, Lfj4;->a:Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SubVipActivity;->N()V

    return-void

    :pswitch_119
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lie4;

    iget-object v0, v0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const p0, 0x7f01002c

    const v1, 0x7f01003c

    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_133
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lda0;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Lpa1;

    invoke-virtual {v0, p0}, Lda0;->C(Lvn0;)V

    return-void

    :pswitch_13f
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lez3;

    iget-object v0, v0, Lez3;->c:Lds6;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lds6;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_14d
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Lch1;

    :try_start_155
    sget-object v1, Lbz3;->a:Lch1;

    new-instance v1, Ldr1;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v3}, Ldr1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0, v1}, Lch1;->N(Ldr1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_166
    if-ge v2, v3, :cond_179

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lyy3;

    invoke-virtual {v4}, Lyy3;->toString()Ljava/lang/String;

    iget-object v4, v4, Lyy3;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lbz3;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_166

    :cond_179
    iget-boolean p0, p0, Lch1;->b:Z

    if-eqz p0, :cond_184

    sget-object p0, Lbz3;->d:Lc71;

    if-eqz p0, :cond_184

    invoke-virtual {p0}, Lc71;->run()V
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_184} :catch_184

    :catch_184
    :cond_184
    return-void

    :pswitch_185
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lya0;

    iget-object v0, v0, Lya0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_195
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lpw;

    iget-object v1, v0, Lpw;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    sget-object v4, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/MainActivity;->d0(Landroid/content/Intent;)V

    iget-object v3, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lt6;

    iget-object v3, v3, Lt6;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_1b5

    invoke-virtual {v1, v2}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    :cond_1b5
    iget v0, v0, Lpw;->b:I

    iget v3, v1, Lcom/pengyou/cloneapp/MainActivity;->q:I

    if-eq v0, v3, :cond_1bc

    goto :goto_1dc

    :cond_1bc
    iget-object v0, v1, Lcom/pengyou/cloneapp/MainActivity;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1c5

    goto :goto_1dc

    :cond_1c5
    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iput-object p0, v1, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/MainActivity;->m0()V

    iget-object p0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt6;

    iget-object p0, p0, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :goto_1dc
    return-void

    :cond_1dd
    :pswitch_1dd
    :try_start_1dd
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1e4
    .catchall {:try_start_1dd .. :try_end_1e4} :catchall_1e5

    goto :goto_1eb

    :catchall_1e5
    move-exception v0

    :try_start_1e6
    sget-object v1, Lr71;->a:Lr71;

    invoke-static {v1, v0}, Lty4;->n(Lsn0;Ljava/lang/Throwable;)V

    :goto_1eb
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lbp2;

    invoke-virtual {v0}, Lbp2;->w()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1f6

    goto :goto_212

    :cond_1f6
    iput-object v0, p0, Lm07;->b:Ljava/lang/Object;

    add-int/2addr v2, v3

    const/16 v0, 0x10

    if-lt v2, v0, :cond_1dd

    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lbp2;

    iget-object v1, v0, Lbp2;->c:Lvn0;

    invoke-static {v1, v0}, Ljn6;->C(Lvn0;Lsn0;)Z

    move-result v0

    if-eqz v0, :cond_1dd

    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lbp2;

    iget-object v1, v0, Lbp2;->c:Lvn0;

    invoke-static {v1, v0, p0}, Ljn6;->B(Lvn0;Lsn0;Ljava/lang/Runnable;)V
    :try_end_212
    .catchall {:try_start_1e6 .. :try_end_212} :catchall_213

    :goto_212
    return-void

    :catchall_213
    move-exception v0

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lbp2;

    iget-object v1, p0, Lbp2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_21b
    sget-object v2, Lbp2;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_220
    .catchall {:try_start_21b .. :try_end_220} :catchall_222

    monitor-exit v1

    throw v0

    :catchall_222
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_225
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v4, v0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget v5, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_23d

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_23a

    goto :goto_23d

    :cond_23a
    invoke-static {v4, v1, v2}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_23d
    :goto_23d
    iget-object v2, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lat8;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_249

    move-object v2, v1

    goto :goto_24b

    :cond_249
    const-string v2, "#ZL#"

    :goto_24b
    iget-object v0, v0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    new-instance v4, Lw40;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v2, v5}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-boolean p0, Lu61;->d:Z

    if-eqz p0, :cond_259

    goto :goto_295

    :cond_259
    sget-object p0, Lu61;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz p0, :cond_278

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Lu61;->b:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x36ee80

    cmp-long p0, v5, v7

    if-gez p0, :cond_278

    sget-object p0, Lu61;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sput-object p0, Lu61;->c:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    sput-object v1, Lu61;->a:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-static {v4, v0, v2}, Lu61;->b(Lw40;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v0}, Lu61;->a(Landroid/app/Activity;)V

    goto :goto_295

    :cond_278
    sput-boolean v3, Lu61;->d:Z

    new-instance p0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const/16 v1, 0x1770

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setHttpTimeoutMillis(I)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p0

    const-string v1, "ca-app-pub-3899443592392517/1080507015"

    new-instance v3, Ls61;

    invoke-direct {v3, v4, v0, v2}, Ls61;-><init>(Lw40;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v0, v1, p0, v3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    :goto_295
    return-void

    :pswitch_296
    invoke-direct {p0}, Lm07;->a()V

    return-void

    :pswitch_29a
    invoke-static {}, Lnw1;->a()Lnw1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv35;->b()V

    iget-object v0, v0, Lnw1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lci1;

    iget-object v0, v0, Lci1;->b:Ldi1;

    iput-boolean v3, v0, Ldi1;->b:Z

    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lci1;

    iget-object v0, v0, Lci1;->a:Landroid/view/View;

    iget-object v1, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v1, Lci1;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lci1;

    iget-object p0, p0, Lci1;->b:Ldi1;

    iget-object p0, p0, Ldi1;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_2ce
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    sget v1, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->t:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lb6;

    iget-object v1, v1, Lb6;->c:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lb6;

    iget-object v1, v1, Lb6;->i:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1300c2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb6;

    iget-object p0, p0, Lb6;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_31a
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Lec4;

    iget-object v1, v0, Lec4;->b:Leg4;

    invoke-virtual {v1}, Leg4;->a()V

    iget-object v0, v0, Lec4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_326
    iget-object v1, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v1, Lo81;

    monitor-enter v1
    :try_end_32b
    .catchall {:try_start_326 .. :try_end_32b} :catchall_367

    :try_start_32b
    iget-object v2, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v2, Lo81;

    iget-object v2, v2, Lo81;->a:Ln81;

    iget-object v3, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v3, Lec4;

    iget-object v2, v2, Ln81;->a:Ljava/util/ArrayList;

    new-instance v4, Lm81;

    sget-object v5, Le08;->b:Lm01;

    invoke-direct {v4, v3, v5}, Lm81;-><init>(Lec4;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35d

    iget-object v2, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v2, Lo81;

    iget-object v3, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v3, Lec4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_34f
    .catchall {:try_start_32b .. :try_end_34f} :catchall_369

    :try_start_34f
    iget-object v2, v2, Lo81;->p:Lbu1;

    const/4 v4, 0x5

    invoke-virtual {v3, v2, v4}, Lec4;->h(Lbu1;I)V
    :try_end_355
    .catchall {:try_start_34f .. :try_end_355} :catchall_356

    goto :goto_35d

    :catchall_356
    move-exception p0

    :try_start_357
    new-instance v2, Ln50;

    invoke-direct {v2, p0}, Ln50;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_35d
    :goto_35d
    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lo81;

    invoke-virtual {p0}, Lo81;->b()V

    monitor-exit v1
    :try_end_365
    .catchall {:try_start_357 .. :try_end_365} :catchall_369

    :try_start_365
    monitor-exit v0
    :try_end_366
    .catchall {:try_start_365 .. :try_end_366} :catchall_367

    return-void

    :catchall_367
    move-exception p0

    goto :goto_36c

    :catchall_369
    move-exception p0

    :try_start_36a
    monitor-exit v1
    :try_end_36b
    .catchall {:try_start_36a .. :try_end_36b} :catchall_369

    :try_start_36b
    throw p0

    :goto_36c
    monitor-exit v0
    :try_end_36d
    .catchall {:try_start_36b .. :try_end_36d} :catchall_367

    throw p0

    :pswitch_36e
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lmv0;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_37a
    if-ge v2, v1, :cond_3ac

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/recyclerview/widget/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v6, v0, Lmv0;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-byte v7, v0, Landroidx/recyclerview/widget/k;->c:B

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, Lhv0;

    invoke-direct {v7, v0, v3, v4, v5}, Lhv0;-><init>(Lmv0;Landroidx/recyclerview/widget/r;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_37a

    :cond_3ac
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lmv0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3b5
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Ltp0;

    iget-object v0, v0, Ltp0;->b:Lop0;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lop0;->onWarmupCompleted(Landroid/os/Bundle;)V

    return-void

    :pswitch_3c3
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3cb
    if-ge v2, v1, :cond_3e3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcl0;

    iget-object v4, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v4, Lol0;

    iget-object v4, v4, Lol0;->e:Ljava/lang/Object;

    iput-object v4, v3, Lcl0;->b:Ljava/lang/Object;

    iget-object v5, v3, Lcl0;->d:Lxf5;

    invoke-virtual {v3, v5, v4}, Lcl0;->d(Lxf5;Ljava/lang/Object;)V

    goto :goto_3cb

    :cond_3e3
    return-void

    :pswitch_3e4
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lv10;

    iget-object v0, v0, Lv10;->a:Lw10;

    iget-object v0, v0, Lw10;->c:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3ed
    iget-object v1, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bly/chaos/parcel/CPackageInstallerSession;

    iget v1, v1, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lv10;

    iget-object p0, p0, Lv10;->a:Lw10;

    iget-object p0, p0, Lw10;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    return-void

    :catchall_400
    move-exception p0

    monitor-exit v0
    :try_end_402
    .catchall {:try_start_3ed .. :try_end_402} :catchall_400

    throw p0

    :pswitch_403
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Luc1;

    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->b(Luc1;)V

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    if-eqz p0, :cond_424

    :try_start_410
    invoke-interface {p0, v0}, Lvc1;->b(Luc1;)V
    :try_end_413
    .catch Ljava/lang/Exception; {:try_start_410 .. :try_end_413} :catch_414

    goto :goto_424

    :catch_414
    move-exception p0

    const-string v0, "ffmpeg-kit"

    invoke-static {p0}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Exception thrown inside session complete callback."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_424
    :goto_424
    sget p0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->a:I

    return-void

    :pswitch_427
    iget-object v0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast v0, Ld7;

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    iput-object p0, v0, Ld7;->a:Ljava/lang/Object;

    return-void

    :pswitch_430
    iget-object v0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast v0, Lxy6;

    iget-object p0, p0, Lm07;->b:Ljava/lang/Object;

    check-cast p0, Lj37;

    instance-of v1, p0, Liw6;

    if-eqz v1, :cond_44b

    move-object v1, p0

    check-cast v1, Liw6;

    invoke-virtual {v1}, Liw6;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_446

    goto :goto_44b

    :cond_446
    invoke-virtual {v0, v1}, Lxy6;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_4b3

    :cond_44b
    :goto_44b
    :try_start_44b
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_44f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_44b .. :try_end_44f} :catch_461
    .catchall {:try_start_44b .. :try_end_44f} :catchall_45f

    if-eqz v1, :cond_498

    :goto_451
    :try_start_451
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_455
    .catch Ljava/lang/InterruptedException; {:try_start_451 .. :try_end_455} :catch_496
    .catchall {:try_start_451 .. :try_end_455} :catchall_48a

    if-eqz v2, :cond_463

    :try_start_457
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_45e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_457 .. :try_end_45e} :catch_461
    .catchall {:try_start_457 .. :try_end_45e} :catchall_45f

    goto :goto_463

    :catchall_45f
    move-exception p0

    goto :goto_4a8

    :catch_461
    move-exception p0

    goto :goto_4ac

    :cond_463
    :goto_463
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lxy6;->c:Lcom/android/billingclient/api/l;

    if-lez v1, :cond_484

    iget-byte v1, v0, Lxy6;->d:B

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v3, "Billing override value was set by a license tester."

    invoke-static {p0, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    sget-object v3, Lfz8;->P0:Lfz8;

    invoke-virtual {v2, v1, p0, v3}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    iget-object v0, v0, Lxy6;->a:Lwl0;

    invoke-interface {v0, p0}, Lwl0;->accept(Ljava/lang/Object;)V

    goto :goto_4b3

    :cond_484
    iget-object p0, v0, Lxy6;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_4b3

    :catchall_48a
    move-exception p0

    if-nez v2, :cond_48e

    goto :goto_495

    :cond_48e
    :try_start_48e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_495
    throw p0

    :catch_496
    move v2, v3

    goto :goto_451

    :cond_498
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v2, p0}, Luq;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4a8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_48e .. :try_end_4a8} :catch_461
    .catchall {:try_start_48e .. :try_end_4a8} :catchall_45f

    :goto_4a8
    invoke-virtual {v0, p0}, Lxy6;->a(Ljava/lang/Throwable;)V

    goto :goto_4b3

    :goto_4ac
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxy6;->a(Ljava/lang/Throwable;)V

    :goto_4b3
    return-void

    :pswitch_data_4b4
    .packed-switch 0x0
        :pswitch_430
        :pswitch_427
        :pswitch_403
        :pswitch_3e4
        :pswitch_3c3
        :pswitch_3b5
        :pswitch_36e
        :pswitch_31a
        :pswitch_2ce
        :pswitch_29a
        :pswitch_296
        :pswitch_225
        :pswitch_1dd
        :pswitch_195
        :pswitch_185
        :pswitch_14d
        :pswitch_13f
        :pswitch_133
        :pswitch_119
        :pswitch_ec
        :pswitch_d8
        :pswitch_ca
        :pswitch_b8
        :pswitch_99
        :pswitch_87
        :pswitch_6e
        :pswitch_6a
        :pswitch_2d
        :pswitch_19
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Lm07;->a:B

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Lx29;

    const-class v1, Lm07;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lx29;-><init>(Ljava/lang/String;B)V

    iget-object p0, p0, Lm07;->c:Ljava/lang/Object;

    check-cast p0, Lxy6;

    new-instance v1, Ls25;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ls25;-><init>(B)V

    iget-object v2, v0, Lx29;->d:Ljava/lang/Object;

    check-cast v2, Ls25;

    iput-object v1, v2, Ls25;->c:Ljava/lang/Object;

    iput-object v1, v0, Lx29;->d:Ljava/lang/Object;

    iput-object p0, v1, Ls25;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lx29;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
