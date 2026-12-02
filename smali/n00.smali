.class public final Ln00;
.super Lt22;


# static fields
.field public static k:Ln00;


# instance fields
.field public final b:Lo10;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lqa;

.field public final i:Landroid/net/ConnectivityManager;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICContentService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Lo10;

    const-string v1, ""

    invoke-direct {v0, v1}, Lo10;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln00;->b:Lo10;

    new-instance v0, Lhf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln00;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln00;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln00;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln00;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln00;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ln00;->g:Ljava/util/ArrayList;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Ln00;->i:Landroid/net/ConnectivityManager;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "SyncManager"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lqa;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v2, p0, Ln00;->h:Lqa;

    invoke-static {}, Lej1;->r()Z

    move-result v1

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    if-eqz v1, :cond_7e

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v4}, Lo;->s(Landroid/content/Context;Lhf;Landroid/content/IntentFilter;)V

    goto :goto_88

    :cond_7e
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_88
    new-instance v0, Log2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static k()Ln00;
    .registers 2

    const-class v0, Ln00;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ln00;->k:Ln00;

    if-nez v1, :cond_11

    new-instance v1, Ln00;

    invoke-direct {v1}, Ln00;-><init>()V

    sput-object v1, Ln00;->k:Ln00;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method

.method public static z1(Landroid/content/res/Resources;Landroid/util/AttributeSet;)Landroid/content/SyncAdapterType;
    .registers 11

    sget-object v0, Lns3;->SyncAdapter:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_c
    sget-object p1, Lns3;->SyncAdapter_contentAuthority:Lqv3;

    invoke-virtual {p1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object p1, Lns3;->SyncAdapter_accountType:Lqv3;

    invoke-virtual {p1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_cb

    if-eqz v1, :cond_cb

    sget-object p1, Lns3;->SyncAdapter_userVisible:Lqv3;

    invoke-virtual {p1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    sget-object v3, Lns3;->SyncAdapter_supportsUploading:Lqv3;

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    sget-object v4, Lns3;->SyncAdapter_isAlwaysSyncable:Lqv3;

    invoke-virtual {v4}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    sget-object v5, Lns3;->SyncAdapter_allowParallelSyncs:Lqv3;

    invoke-virtual {v5}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    sget-object v5, Lns3;->SyncAdapter_settingsActivity:Lqv3;

    invoke-virtual {v5}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lxl4;->ctor:Ljv3;

    if-eqz v8, :cond_a8

    move v5, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SyncAdapterType;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_a5
    move-exception v0

    move-object p1, v0

    goto :goto_d0

    :cond_a8
    move v5, v2

    sget-object v7, Lwl4;->ctor:Ljv3;

    if-eqz v7, :cond_cb

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SyncAdapterType;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :cond_cb
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_ce
    .catchall {:try_start_c .. :try_end_ce} :catchall_a5

    const/4 p0, 0x0

    return-object p0

    :goto_d0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final C2(ILandroid/accounts/Account;Ljava/lang/String;)V
    .registers 12

    invoke-virtual {p0, p1, p2, p3}, Ln00;->Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, p0, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_a
    invoke-virtual {p0, p1, p2, p3, v1}, Ln00;->p(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v2, :cond_31

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ll00;

    iget-object v6, v5, Ll00;->d:Lm00;

    iget-object v6, v6, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object v6, v5, Ll00;->k:Ln00;

    iget-object v6, v6, Ln00;->h:Lqa;

    const/4 v7, 0x5

    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_14

    :catchall_2f
    move-exception p0

    goto :goto_67

    :cond_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_a .. :try_end_32} :catchall_2f

    iget-object v1, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_35
    iget-object v0, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_63

    new-instance v0, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v0, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc40;

    if-eqz p1, :cond_63

    iget-object p2, p1, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    iget-object p1, p1, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ln00;->O5()V

    invoke-virtual {p0, v3}, Ln00;->P5(Z)V

    goto :goto_63

    :catchall_61
    move-exception p0

    goto :goto_65

    :cond_63
    :goto_63
    monitor-exit v1

    return-void

    :goto_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_35 .. :try_end_66} :catchall_61

    throw p0

    :goto_67
    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_2f

    throw p0

    :cond_69
    return-void
.end method

.method public final D3(ILandroid/accounts/Account;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_8
    iget-object p0, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_59

    new-instance p1, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {p1, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc40;

    if-eqz p0, :cond_59

    iget-object p0, p0, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v2, Landroid/content/PeriodicSync;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La40;

    iget-object v5, v3, La40;->b:Landroid/os/Bundle;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb40;

    iget-wide v6, p1, Lb40;->a:J

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Landroid/content/PeriodicSync;-><init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v3

    move-object p3, v4

    goto :goto_2d

    :catchall_56
    move-exception v0

    move-object p0, v0

    goto :goto_5b

    :cond_59
    monitor-exit v1

    return-object v0

    :goto_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_8 .. :try_end_5c} :catchall_56

    throw p0
.end method

.method public final F(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    new-instance v0, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v0, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object p2, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_8
    iget-object p3, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-eqz p3, :cond_37

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc40;

    if-eqz p3, :cond_37

    new-instance v0, La40;

    invoke-direct {v0, p1, p4}, La40;-><init>(ILandroid/os/Bundle;)V

    iget-object p1, p3, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb40;

    if-eqz p1, :cond_37

    invoke-virtual {p0}, Ln00;->O5()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln00;->P5(Z)V

    goto :goto_37

    :catchall_35
    move-exception p0

    goto :goto_39

    :cond_37
    :goto_37
    monitor-exit p2

    return-void

    :goto_39
    monitor-exit p2
    :try_end_3a
    .catchall {:try_start_8 .. :try_end_3a} :catchall_35

    throw p0
.end method

.method public final G5(ILandroid/accounts/Account;Ljava/lang/String;)Z
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_87

    :try_start_4
    iget-object v2, p0, Ln00;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_b
    if-ge v4, v3, :cond_31

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ll00;

    iget-object v6, v5, Ll00;->i:Landroid/content/SyncInfo;

    iget-object v6, v6, Landroid/content/SyncInfo;->account:Landroid/accounts/Account;

    invoke-virtual {v6, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v5, Ll00;->i:Landroid/content/SyncInfo;

    iget-object v6, v6, Landroid/content/SyncInfo;->authority:Ljava/lang/String;

    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget v5, v5, Ll00;->a:I

    if-ne v5, p1, :cond_b

    monitor-exit v1

    return v0

    :catchall_2f
    move-exception p0

    goto :goto_89

    :cond_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_2f

    :try_start_32
    iget-object v1, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_87

    :try_start_35
    new-instance v2, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v2, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object p0, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_83

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc40;

    if-eqz p0, :cond_83

    iget p1, p0, Lc40;->b:I

    const/4 p2, 0x1

    if-lez p1, :cond_61

    iget-object p1, p0, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_61

    monitor-exit v1

    return p2

    :catchall_5f
    move-exception p0

    goto :goto_85

    :cond_61
    iget-object p0, p0, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_6f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_83

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb40;

    iget-wide v4, p1, Lb40;->b:J

    cmp-long p1, v4, v2

    if-gtz p1, :cond_6f

    monitor-exit v1

    return p2

    :cond_83
    monitor-exit v1

    return v0

    :goto_85
    monitor-exit v1
    :try_end_86
    .catchall {:try_start_35 .. :try_end_86} :catchall_5f

    :try_start_86
    throw p0
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_87} :catch_87

    :catch_87
    move-exception p0

    goto :goto_8b

    :goto_89
    :try_start_89
    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_2f

    :try_start_8a
    throw p0
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8b} :catch_87

    :goto_8b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public final I4(ILandroid/accounts/Account;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Ln00;->Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_9
    iget-object p0, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2a

    new-instance p1, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {p1, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc40;

    if-eqz p0, :cond_2a

    iget-boolean p0, p0, Lc40;->c:Z

    monitor-exit v0

    return p0

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    monitor-exit v0

    goto :goto_2e

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_9 .. :try_end_2d} :catchall_28

    throw p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final J5(ILandroid/accounts/Account;Ljava/lang/String;Z)V
    .registers 10

    new-instance v0, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v0, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Ln00;->Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_e
    iget-object v2, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_4c

    :cond_2d
    :goto_2d
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc40;

    if-nez v3, :cond_3d

    new-instance v3, Lc40;

    invoke-direct {v3, p2, p3}, Lc40;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iput-boolean p4, v3, Lc40;->c:Z

    invoke-virtual {p0}, Ln00;->O5()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ln00;->P5(Z)V

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_e .. :try_end_47} :catchall_2b

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ln00;->M5(II)V

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_2b

    throw p0

    :cond_4e
    return-void
.end method

.method public final L4(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 12

    new-instance v0, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v0, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Ln00;->Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_e
    iget-object v2, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_6b

    :cond_2d
    :goto_2d
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc40;

    if-nez v3, :cond_3d

    new-instance v3, Lc40;

    invoke-direct {v3, p2, p3}, Lc40;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const-wide/16 p2, 0x3c

    cmp-long v0, p5, p2

    if-gez v0, :cond_44

    move-wide p5, p2

    :cond_44
    new-instance p2, La40;

    invoke-direct {p2, p1, p4}, La40;-><init>(ILandroid/os/Bundle;)V

    iget-object p1, v3, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb40;

    if-eqz p1, :cond_56

    iput-wide p5, p1, Lb40;->a:J

    goto :goto_60

    :cond_56
    iget-object p1, v3, Lc40;->e:Ljava/util/HashMap;

    new-instance p3, Lb40;

    invoke-direct {p3, p5, p6}, Lb40;-><init>(J)V

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_60
    const/4 p1, 0x1

    iput-boolean p1, v3, Lc40;->c:Z

    invoke-virtual {p0}, Ln00;->O5()V

    invoke-virtual {p0, p1}, Ln00;->P5(Z)V

    monitor-exit v1

    return-void

    :goto_6b
    monitor-exit v1
    :try_end_6c
    .catchall {:try_start_e .. :try_end_6c} :catchall_2b

    throw p0

    :cond_6d
    return-void
.end method

.method public final M4(ILandroid/content/SyncRequest;)V
    .registers 16

    sget-object v0, Lam4;->mAccountToSync:Llv3;

    invoke-virtual {v0, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    sget-object v1, Lam4;->mAuthority:Llv3;

    invoke-virtual {v1, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lam4;->mExtras:Llv3;

    invoke-virtual {v2, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lam4;->mIsPeriodic:Llv3;

    invoke-virtual {v3, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lam4;->mSyncRunTimeSecs:Llv3;

    invoke-virtual {v4, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, p1, v0, v1}, Ln00;->Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b2

    iget-object p2, p0, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_39
    invoke-virtual {p0, p1, v0, v1, v2}, Ln00;->p(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_43
    if-ge v9, v7, :cond_60

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ll00;

    iget-object v11, v10, Ll00;->d:Lm00;

    iget-object v11, v11, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object v11, v10, Ll00;->k:Ln00;

    iget-object v11, v11, Ln00;->h:Lqa;

    const/4 v12, 0x5

    invoke-virtual {v11, v12, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_43

    :catchall_5e
    move-exception p0

    goto :goto_b0

    :cond_60
    monitor-exit p2
    :try_end_61
    .catchall {:try_start_39 .. :try_end_61} :catchall_5e

    iget-object v6, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_64
    iget-object p2, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_a6

    new-instance v7, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v7, v0, v1}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc40;

    if-nez p2, :cond_83

    monitor-exit v6

    return-void

    :catchall_81
    move-exception p0

    goto :goto_ae

    :cond_83
    new-instance v0, La40;

    invoke-direct {v0, p1, v2}, La40;-><init>(ILandroid/os/Bundle;)V

    if-eqz v3, :cond_a1

    iget-object p1, p2, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb40;

    if-eqz p1, :cond_a6

    iget-wide v1, p1, Lb40;->a:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_a6

    iget-object p1, p2, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_a6

    :cond_a1
    iget-object p1, p2, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a6
    :goto_a6
    monitor-exit v6
    :try_end_a7
    .catchall {:try_start_64 .. :try_end_a7} :catchall_81

    invoke-virtual {p0}, Ln00;->O5()V

    invoke-virtual {p0, v8}, Ln00;->P5(Z)V

    return-void

    :goto_ae
    :try_start_ae
    monitor-exit v6
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_81

    throw p0

    :goto_b0
    :try_start_b0
    monitor-exit p2
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_5e

    throw p0

    :cond_b2
    return-void
.end method

.method public final M5(II)V
    .registers 5

    iget-object v0, p0, Ln00;->e:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ln00;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_46

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_3c

    and-int/2addr v1, p2

    if-eqz v1, :cond_19

    :try_start_32
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ISyncStatusObserver;

    invoke-interface {p1, p2}, Landroid/content/ISyncStatusObserver;->onStatusChanged(I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_3b} :catch_3e
    .catchall {:try_start_32 .. :try_end_3b} :catchall_3c

    goto :goto_19

    :catchall_3c
    move-exception p0

    goto :goto_48

    :catch_3e
    move-exception p1

    :try_start_3f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_46
    monitor-exit v0

    return-void

    :goto_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_3f .. :try_end_49} :catchall_3c

    throw p0
.end method

.method public final N1(ILandroid/content/ISyncStatusObserver;)V
    .registers 4

    if-eqz p2, :cond_1d

    iget-object v0, p0, Ln00;->e:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Ln00;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_19

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_17

    throw p0

    :cond_1d
    return-void
.end method

.method public final N2(ILandroid/accounts/Account;Ljava/lang/String;)I
    .registers 5

    iget-object v0, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_24

    new-instance p1, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {p1, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc40;

    if-eqz p0, :cond_24

    iget p0, p0, Lc40;->b:I

    monitor-exit v0

    return p0

    :catchall_22
    move-exception p0

    goto :goto_27

    :cond_24
    const/4 p0, -0x1

    monitor-exit v0

    return p0

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_22

    throw p0
.end method

.method public final N4(IILandroid/content/ISyncStatusObserver;)V
    .registers 7

    if-eqz p3, :cond_2f

    iget-object v0, p0, Ln00;->e:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ln00;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_24

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Ln00;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_2d

    :cond_24
    :goto_24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_22

    throw p0

    :cond_2f
    return-void
.end method

.method public final N5(La40;Lc40;Lm00;J)V
    .registers 12

    iput-wide p4, p2, Lc40;->d:J

    invoke-virtual {p0}, Ln00;->O5()V

    move-object p4, p1

    move-object p1, p0

    new-instance p0, Ll00;

    move-object p5, p2

    iget p2, p4, La40;->a:I

    move-object v0, p4

    new-instance p4, Landroid/accounts/Account;

    iget-object p5, p5, Lc40;->a:Lcom/bly/chaos/host/content/CSyncRecordKey;

    iget-object p5, p5, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    iget-object v1, p5, Lz30;->a:Ljava/lang/String;

    iget-object p5, p5, Lz30;->b:Ljava/lang/String;

    invoke-direct {p4, v1, p5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, v0, La40;->b:Landroid/os/Bundle;

    invoke-direct/range {p0 .. p5}, Ll00;-><init>(Ln00;ILm00;Landroid/accounts/Account;Landroid/os/Bundle;)V

    iget-object p2, p1, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_22
    iget-object p3, p1, Ln00;->g:Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_9e

    iget-object p2, p0, Ll00;->d:Lm00;

    iget p3, p0, Ll00;->a:I

    const/4 p4, 0x4

    invoke-virtual {p1, p3, p4}, Ln00;->M5(II)V

    :try_start_30
    iget-object p1, p0, Ll00;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_35} :catch_36

    goto :goto_3b

    :catch_36
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3b
    new-instance p1, Landroid/content/Intent;

    const-string p3, "android.content.SyncAdapter"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p3, p2, Lm00;->a:Landroid/content/pm/ServiceInfo;

    new-instance p4, Landroid/content/ComponentName;

    iget-object p5, p3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p3, p3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p4, p5, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 p3, 0x1

    iput-boolean p3, p0, Ll00;->c:Z

    const/4 p4, 0x0

    :try_start_54
    iget v4, p0, Ll00;->a:I

    iget-object p2, p2, Lm00;->a:Landroid/content/pm/ServiceInfo;

    if-nez p2, :cond_69

    invoke-static {}, Le20;->p()Le20;

    move-result-object p5

    invoke-virtual {p5, p1, v4}, Le20;->R5(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p5

    if-eqz p5, :cond_66

    iget-object p2, p5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    :cond_66
    if-nez p2, :cond_69

    goto :goto_8b

    :cond_69
    invoke-static {}, Le20;->p()Le20;

    iget-object p5, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, p5}, Le20;->D5(ILjava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_89

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    iget-object v1, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, p2, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-static {p2, p1}, Lsf2;->i(Landroid/content/pm/ServiceInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p5

    invoke-static {v4, p5, p1, p2}, Ly30;->f(IILandroid/content/Intent;Landroid/content/pm/ServiceInfo;)Landroid/content/Intent;

    move-result-object p1

    :cond_89
    if-nez p1, :cond_8c

    :goto_8b
    goto :goto_93

    :cond_8c
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p2, p1, p0, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_92} :catch_93

    goto :goto_94

    :catch_93
    :goto_93
    move p1, p4

    :goto_94
    if-nez p1, :cond_98

    iput-boolean p4, p0, Ll00;->c:Z

    :cond_98
    if-nez p1, :cond_9d

    invoke-virtual {p0}, Ll00;->close()V

    :cond_9d
    return-void

    :catchall_9e
    move-exception v0

    move-object p0, v0

    :try_start_a0
    monitor-exit p2
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9e

    throw p0
.end method

.method public final O5()V
    .registers 9

    sget-object v0, Lz00;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lz00;->e:Ljava/io/File;

    const-string v3, "sync"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lrg1;->e(Ljava/io/File;)V

    const-string v2, "config.ini"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1b
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_a5

    :try_start_26
    iget-object v5, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v4
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_a2

    :try_start_2c
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc40;

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v7}, Lc40;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6d

    :cond_7e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Ln00;->z5(I)Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3b

    :cond_8a
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8f
    .catchall {:try_start_2c .. :try_end_8f} :catchall_a5

    :try_start_8f
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_99
    .catchall {:try_start_8f .. :try_end_99} :catchall_a0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_a0
    move-object v3, p0

    goto :goto_a5

    :catchall_a2
    move-exception p0

    :try_start_a3
    monitor-exit v4
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a2

    :try_start_a4
    throw p0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a5

    :catchall_a5
    :goto_a5
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    return-void
.end method

.method public final P5(Z)V
    .registers 21

    move-object/from16 v0, p0

    const/4 v6, 0x1

    if-nez p1, :cond_f

    iget-object v1, v0, Ln00;->h:Lqa;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_189

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v0, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_16
    iget-object v2, v0, Ln00;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_23

    monitor-exit v1

    return-void

    :catchall_20
    move-exception v0

    goto/16 :goto_18a

    :cond_23
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_16 .. :try_end_24} :catchall_20

    iget-object v1, v0, Ln00;->i:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_189

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_189

    :cond_34
    iget-object v1, v0, Ln00;->h:Lqa;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v1

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v1, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_45
    iget-object v3, v1, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v8, 0x0

    move v9, v8

    :goto_4d
    if-ge v9, v3, :cond_77

    iget-object v10, v1, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_74

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb30;

    iget-object v11, v11, Lb30;->f:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :catchall_71
    move-exception v0

    goto/16 :goto_187

    :cond_74
    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_77
    monitor-exit v2
    :try_end_78
    .catchall {:try_start_45 .. :try_end_78} :catchall_71

    iget-object v9, v0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_7b
    iget-object v1, v0, Ln00;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_85
    :goto_85
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_183

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ln00;->z5(I)Z

    move-result v2

    if-nez p1, :cond_aa

    if-eqz v2, :cond_85

    :cond_aa
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b2
    :goto_b2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc40;

    iget-object v13, v0, Ln00;->c:Ljava/util/HashMap;

    iget-object v14, v1, Lc40;->a:Lcom/bly/chaos/host/content/CSyncRecordKey;

    iget-object v15, v14, Lcom/bly/chaos/host/content/CSyncRecordKey;->account:Lz30;

    iget-object v15, v15, Lz30;->b:Ljava/lang/String;

    iget-object v14, v14, Lcom/bly/chaos/host/content/CSyncRecordKey;->authority:Ljava/lang/String;

    const-wide/32 v16, 0x493e0

    const-string v2, "|"

    filled-new-array {v15, v2, v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lm00;

    if-eqz v3, :cond_b2

    iget-object v2, v3, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v2, v1, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_10a

    iget-object v2, v1, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La40;

    if-eqz v2, :cond_107

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Ln00;->N5(La40;Lc40;Lm00;J)V

    monitor-exit v9

    return-void

    :catchall_104
    move-exception v0

    goto/16 :goto_185

    :cond_107
    move-object/from16 v0, p0

    goto :goto_b2

    :cond_10a
    move-object v2, v1

    iget-object v0, v2, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_147

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb40;

    iget-wide v14, v13, Lb40;->b:J

    cmp-long v14, v14, v4

    if-gtz v14, :cond_115

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v13, Lb40;->a:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v10, v14

    add-long/2addr v10, v6

    iput-wide v10, v13, Lb40;->b:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La40;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ln00;->N5(La40;Lc40;Lm00;J)V

    monitor-exit v9

    return-void

    :cond_147
    iget-object v0, v3, Lm00;->b:Landroid/content/SyncAdapterType;

    invoke-virtual {v0}, Landroid/content/SyncAdapterType;->isAlwaysSyncable()Z

    move-result v0

    if-eqz v0, :cond_107

    iget-wide v0, v2, Lc40;->d:J

    add-long v0, v0, v16

    cmp-long v0, v0, v4

    if-gez v0, :cond_107

    new-instance v1, La40;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v0, v6}, La40;-><init>(ILandroid/os/Bundle;)V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ln00;->N5(La40;Lc40;Lm00;J)V

    monitor-exit v9

    return-void

    :cond_16c
    const-wide/32 v16, 0x493e0

    iget-object v1, v0, Ln00;->h:Lqa;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Ln00;->h:Lqa;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v2, v0, Ln00;->h:Lqa;

    move-wide/from16 v11, v16

    invoke-virtual {v2, v1, v11, v12}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_85

    :cond_183
    monitor-exit v9

    return-void

    :goto_185
    monitor-exit v9
    :try_end_186
    .catchall {:try_start_7b .. :try_end_186} :catchall_104

    throw v0

    :goto_187
    :try_start_187
    monitor-exit v2
    :try_end_188
    .catchall {:try_start_187 .. :try_end_188} :catchall_71

    throw v0

    :cond_189
    :goto_189
    return-void

    :goto_18a
    :try_start_18a
    monitor-exit v1
    :try_end_18b
    .catchall {:try_start_18a .. :try_end_18b} :catchall_20

    throw v0
.end method

.method public final Q3(ILjava/lang/String;)[Ljava/lang/String;
    .registers 6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ln00;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_8
    iget-object p0, p0, Ln00;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm00;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lm00;->b:Landroid/content/SyncAdapterType;

    iget-object v2, v2, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v1, v1, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_32
    move-exception p0

    goto :goto_3f

    :cond_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_8 .. :try_end_35} :catchall_32

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0

    :goto_3f
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_32

    throw p0
.end method

.method public final Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, Ln00;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ln00;->c:Ljava/util/HashMap;

    iget-object v1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v2, "|"

    filled-new-array {v1, v2, p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm00;

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_3a

    sget-boolean p3, Llu1;->a:Z

    if-nez p3, :cond_27

    const-string p3, "com.google"

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_27

    goto :goto_38

    :cond_27
    if-eqz p0, :cond_38

    invoke-static {}, Le20;->p()Le20;

    iget-object p0, p0, Lm00;->a:Landroid/content/pm/ServiceInfo;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p0}, Le20;->D5(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0

    :catchall_3a
    move-exception p0

    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p0
.end method

.method public final V3(Landroid/net/Uri;ZLandroid/database/IContentObserver;I)V
    .registers 14

    if-eqz p3, :cond_1f

    if-eqz p1, :cond_1f

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    iget-object v8, p0, Ln00;->b:Lo10;

    monitor-enter v8

    :try_start_e
    iget-object v0, p0, Ln00;->b:Lo10;

    const/4 v2, 0x0

    move-object v5, v0

    move-object v1, p1

    move v4, p2

    move-object v3, p3

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Lo10;->a(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;II)V

    monitor-exit v8

    return-void

    :catchall_1b
    move-exception v0

    move-object p0, v0

    monitor-exit v8
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_1b

    throw p0

    :cond_1f
    const-string p0, "You must pass a valid uri and observer"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Landroid/net/Uri;Landroid/database/IContentObserver;ZII)V
    .registers 18

    if-eqz p1, :cond_a4

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_b
    iget-object v11, p0, Ln00;->b:Lo10;

    monitor-enter v11
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_3b

    :try_start_e
    iget-object v3, p0, Ln00;->b:Lo10;

    const/4 v5, 0x0

    move-object v4, p1

    move-object v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v10, p5

    invoke-virtual/range {v3 .. v10}, Lo10;->c(Landroid/net/Uri;ILandroid/database/IContentObserver;ZILjava/util/ArrayList;I)V

    monitor-exit v11
    :try_end_1c
    .catchall {:try_start_e .. :try_end_1c} :catchall_9c

    :try_start_1c
    iget-object p2, p0, Ln00;->b:Lo10;

    iget-object p2, p2, Lo10;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v3, v0

    :catch_29
    :cond_29
    :goto_29
    if-ge v3, p2, :cond_98

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lm10;
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_3b

    :try_start_33
    iget-object v6, v5, Lm10;->b:Landroid/database/IContentObserver;

    iget-boolean v7, v5, Lm10;->c:Z

    invoke-interface {v6, v7, p1, v0}, Landroid/database/IContentObserver;->onChange(ZLandroid/net/Uri;I)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3a} :catch_68
    .catch Ljava/lang/NoSuchMethodError; {:try_start_33 .. :try_end_3a} :catch_3e
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3b

    goto :goto_29

    :catchall_3b
    move-exception v0

    move-object p0, v0

    goto :goto_a0

    :catch_3e
    :try_start_3e
    iget-object v6, v5, Lm10;->b:Landroid/database/IContentObserver;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "onChange"

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v10, Landroid/net/Uri;

    filled-new-array {v8, v10}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    if-eqz v6, :cond_29

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v7, v5, Lm10;->b:Landroid/database/IContentObserver;

    iget-boolean v5, v5, Lm10;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_67} :catch_29
    .catchall {:try_start_3e .. :try_end_67} :catchall_3b

    goto :goto_29

    :catch_68
    :try_start_68
    iget-object v6, p0, Ln00;->b:Lo10;

    monitor-enter v6
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_3b

    :try_start_6b
    iget-object v7, v5, Lm10;->b:Landroid/database/IContentObserver;

    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    iget-object v5, v5, Lm10;->a:Lo10;

    iget-object v5, v5, Lo10;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_79
    :goto_79
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln10;

    iget-object v8, v8, Ln10;->b:Landroid/database/IContentObserver;

    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    if-ne v8, v7, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_79

    :catchall_91
    move-exception v0

    move-object p0, v0

    goto :goto_96

    :cond_94
    monitor-exit v6

    goto :goto_29

    :goto_96
    monitor-exit v6
    :try_end_97
    .catchall {:try_start_6b .. :try_end_97} :catchall_91

    :try_start_97
    throw p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_3b

    :cond_98
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_9c
    move-exception v0

    move-object p0, v0

    :try_start_9e
    monitor-exit v11
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9c

    :try_start_9f
    throw p0
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_3b

    :goto_a0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_a4
    const-string p0, "Uri must not be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final a4(IZ)V
    .registers 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Ln00;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_13

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ln00;->P5(Z)V

    :cond_13
    invoke-virtual {p0}, Ln00;->O5()V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ln00;->M5(II)V

    return-void
.end method

.method public final c5(Landroid/database/IContentObserver;)V
    .registers 3

    if-eqz p1, :cond_f

    iget-object v0, p0, Ln00;->b:Lo10;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Ln00;->b:Lo10;

    invoke-virtual {p0, p1}, Lo10;->d(Landroid/database/IContentObserver;)Z

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_c

    throw p0

    :cond_f
    const-string p0, "You must pass a valid observer"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e0(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    invoke-virtual {p0, p1, p2, p3}, Ln00;->Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_9
    new-instance v1, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v1, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v2, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_72

    :cond_2d
    :goto_2d
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc40;

    if-nez v3, :cond_3d

    new-instance v3, Lc40;

    invoke-direct {v3, p2, p3}, Lc40;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {p0, p1, p2, p3}, Ln00;->N2(ILandroid/accounts/Account;Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x1

    if-gez p2, :cond_60

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "initialize"

    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, v3, Lc40;->f:Ljava/util/ArrayList;

    new-instance v2, La40;

    invoke-direct {v2, p1, p2}, La40;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    iget-object p2, v3, Lc40;->f:Ljava/util/ArrayList;

    new-instance v1, La40;

    invoke-direct {v1, p1, p4}, La40;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ln00;->O5()V

    invoke-virtual {p0, p3}, Ln00;->P5(Z)V

    monitor-exit v0

    return-void

    :goto_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_9 .. :try_end_73} :catchall_2b

    throw p0

    :cond_74
    return-void
.end method

.method public final g3(Ljava/util/HashMap;Ljava/util/List;)V
    .registers 9

    iget-object v0, p0, Ln00;->c:Ljava/util/HashMap;

    monitor-enter v0

    if-eqz p2, :cond_83

    :try_start_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_7c

    :try_start_15
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "android.content.SyncAdapter"

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :cond_29
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_33

    const/4 v5, 0x2

    if-ne v4, v5, :cond_29

    :cond_33
    const-string v4, "sync-adapter"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v3}, Ln00;->z1(Landroid/content/res/Resources;Landroid/util/AttributeSet;)Landroid/content/SyncAdapterType;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v2, Landroid/content/SyncAdapterType;->accountType:Ljava/lang/String;

    iget-object v4, v2, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    const-string v5, "|"

    filled-new-array {v3, v5, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lm00;

    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-direct {v4, v2, v5}, Lm00;-><init>(Landroid/content/SyncAdapterType;Landroid/content/pm/ServiceInfo;)V

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ln00;->c:Ljava/util/HashMap;

    new-instance v5, Lm00;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-direct {v5, v2, v1}, Lm00;-><init>(Landroid/content/SyncAdapterType;Landroid/content/pm/ServiceInfo;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_7b} :catch_7e
    .catchall {:try_start_15 .. :try_end_7b} :catchall_7c

    goto :goto_9

    :catchall_7c
    move-exception p0

    goto :goto_85

    :catch_7e
    move-exception v1

    :try_start_7f
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :cond_83
    monitor-exit v0

    return-void

    :goto_85
    monitor-exit v0
    :try_end_86
    .catchall {:try_start_7f .. :try_end_86} :catchall_7c

    throw p0
.end method

.method public final i5(ILandroid/accounts/Account;Ljava/lang/String;)Z
    .registers 10

    iget-object v0, p0, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iget-object p0, p0, Ln00;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_b
    if-ge v3, v2, :cond_36

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ll00;

    iget v5, v4, Ll00;->a:I

    if-ne v5, p1, :cond_b

    iget-object v5, v4, Ll00;->i:Landroid/content/SyncInfo;

    iget-object v5, v5, Landroid/content/SyncInfo;->account:Landroid/accounts/Account;

    invoke-virtual {v5, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v4, v4, Ll00;->i:Landroid/content/SyncInfo;

    iget-object v4, v4, Landroid/content/SyncInfo;->authority:Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2b} :catch_32
    .catchall {:try_start_4 .. :try_end_2b} :catchall_30

    if-eqz v4, :cond_b

    const/4 p0, 0x1

    :try_start_2e
    monitor-exit v0

    return p0

    :catchall_30
    move-exception p0

    goto :goto_38

    :catch_32
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_36
    monitor-exit v0

    return v1

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_30

    throw p0
.end method

.method public final k5(ILandroid/content/SyncRequest;)V
    .registers 12

    sget-object v0, Lam4;->mAccountToSync:Llv3;

    invoke-virtual {v0, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    sget-object v1, Lam4;->mAuthority:Llv3;

    invoke-virtual {v1, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lam4;->mExtras:Llv3;

    invoke-virtual {v2, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lam4;->mIsPeriodic:Llv3;

    invoke-virtual {v3, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lam4;->mSyncRunTimeSecs:Llv3;

    invoke-virtual {v4, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, p1, v0, v1}, Ln00;->Q5(ILandroid/accounts/Account;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b5

    new-instance p2, La40;

    invoke-direct {p2, p1, v2}, La40;-><init>(ILandroid/os/Bundle;)V

    if-eqz v3, :cond_43

    new-instance v2, Lb40;

    invoke-direct {v2, v4, v5}, Lb40;-><init>(J)V

    goto :goto_44

    :cond_43
    const/4 v2, 0x0

    :goto_44
    invoke-virtual {p0, p1, v0, v1}, Ln00;->N2(ILandroid/accounts/Account;Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_4b
    iget-object v6, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_6a

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    :catchall_68
    move-exception p0

    goto :goto_b3

    :cond_6a
    :goto_6a
    new-instance v7, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v7, v0, v1}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc40;

    if-nez v8, :cond_7f

    new-instance v8, Lc40;

    invoke-direct {v8, v0, v1}, Lc40;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7f
    const/4 v0, 0x1

    if-gez v4, :cond_9e

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "initialize"

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v8, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9e

    iget-object v4, v8, Lc40;->f:Ljava/util/ArrayList;

    new-instance v6, La40;

    invoke-direct {v6, p1, v1}, La40;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9e
    if-eqz v3, :cond_a6

    iget-object p1, v8, Lc40;->e:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ab

    :cond_a6
    iget-object p1, v8, Lc40;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ab
    invoke-virtual {p0}, Ln00;->O5()V

    invoke-virtual {p0, v0}, Ln00;->P5(Z)V

    monitor-exit v5

    return-void

    :goto_b3
    monitor-exit v5
    :try_end_b4
    .catchall {:try_start_4b .. :try_end_b4} :catchall_68

    throw p0

    :cond_b5
    return-void
.end method

.method public final o3(I)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln00;->g:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_8
    iget-object p0, p0, Ln00;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_f
    :goto_f
    if-ge v3, v2, :cond_25

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ll00;

    iget v5, v4, Ll00;->a:I

    if-ne v5, p1, :cond_f

    iget-object v4, v4, Ll00;->i:Landroid/content/SyncInfo;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_23
    move-exception p0

    goto :goto_30

    :cond_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_23

    invoke-static {}, Landroid/content/ContentResolver;->getCurrentSyncs()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2f
    return-object v0

    :goto_30
    :try_start_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_23

    throw p0
.end method

.method public final p(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ln00;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_c
    :goto_c
    if-ge v2, v1, :cond_3c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ll00;

    iget v4, v3, Ll00;->a:I

    if-ne p1, v4, :cond_c

    iget-object v4, v3, Ll00;->b:Landroid/accounts/Account;

    invoke-virtual {v4, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v3, Ll00;->d:Lm00;

    iget-object v4, v4, Lm00;->b:Landroid/content/SyncAdapterType;

    iget-object v4, v4, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz p4, :cond_38

    iget-object v4, v3, Ll00;->e:Landroid/os/Bundle;

    invoke-static {v4, p4}, Lc40;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3c
    return-object v0
.end method

.method public final q0(ILandroid/accounts/Account;Ljava/lang/String;I)V
    .registers 10

    new-instance v0, Lcom/bly/chaos/host/content/CSyncRecordKey;

    invoke-direct {v0, p2, p3}, Lcom/bly/chaos/host/content/CSyncRecordKey;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v1, p0, Ln00;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_27

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Ln00;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :catchall_25
    move-exception p0

    goto :goto_4c

    :cond_27
    :goto_27
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc40;

    if-nez v3, :cond_37

    new-instance v3, Lc40;

    invoke-direct {v3, p2, p3}, Lc40;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iput p4, v3, Lc40;->b:I

    const/4 p2, 0x1

    if-lez p4, :cond_3e

    move p3, p2

    goto :goto_3f

    :cond_3e
    const/4 p3, 0x0

    :goto_3f
    iput-boolean p3, v3, Lc40;->c:Z

    invoke-virtual {p0}, Ln00;->O5()V

    invoke-virtual {p0, p2}, Ln00;->P5(Z)V

    invoke-virtual {p0, p1, p2}, Ln00;->M5(II)V

    monitor-exit v1

    return-void

    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_8 .. :try_end_4d} :catchall_25

    throw p0
.end method

.method public final z5(I)Z
    .registers 2

    iget-object p0, p0, Ln00;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method
