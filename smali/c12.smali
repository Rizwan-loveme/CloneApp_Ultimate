.class public final Lc12;
.super Li33;


# instance fields
.field public final d:Z

.field public e:Ljava/lang/String;

.field public f:B

.field public g:B

.field public h:B


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Li33;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lc12;->f:B

    const/4 v0, 0x3

    iput-byte v0, p0, Lc12;->g:B

    const/4 v0, 0x4

    iput-byte v0, p0, Lc12;->h:B

    iput-boolean p1, p0, Lc12;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    instance-of p1, p4, Landroid/content/Intent;

    if-eqz p1, :cond_16

    iget-object p1, p0, Lc12;->e:Ljava/lang/String;

    check-cast p4, Landroid/content/Intent;

    invoke-static {p4, p1}, Ly30;->i(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-byte p0, p0, Lc12;->g:B

    aget-object p0, p3, p0

    check-cast p0, Landroid/content/IntentFilter;

    invoke-static {p0}, Lsf2;->g(Landroid/content/IntentFilter;)V

    return-object p1

    :cond_16
    return-object p4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v4, v1, v3

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lc12;->e:Ljava/lang/String;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v4, v1, v3

    iget-boolean v4, v0, Lc12;->d:Z

    if-eqz v4, :cond_2f

    invoke-static {}, Lej1;->v()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eqz v4, :cond_28

    iput-byte v6, v0, Lc12;->f:B

    iput-byte v5, v0, Lc12;->g:B

    const/4 v4, 0x6

    iput-byte v4, v0, Lc12;->h:B

    goto :goto_2f

    :cond_28
    const/4 v4, 0x3

    iput-byte v4, v0, Lc12;->f:B

    iput-byte v6, v0, Lc12;->g:B

    iput-byte v5, v0, Lc12;->h:B

    :cond_2f
    :goto_2f
    iget-byte v4, v0, Lc12;->f:B

    aget-object v4, v1, v4

    check-cast v4, Landroid/content/IIntentReceiver;

    iget-byte v5, v0, Lc12;->g:B

    aget-object v5, v1, v5

    check-cast v5, Landroid/content/IntentFilter;

    iget-byte v0, v0, Lc12;->h:B

    const/4 v6, 0x0

    aput-object v6, v1, v0

    invoke-static {}, Lej1;->y()Z

    move-result v0

    if-eqz v0, :cond_68

    array-length v0, v1

    if-lez v0, :cond_68

    array-length v0, v1

    sub-int/2addr v0, v3

    aget-object v0, v1, v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_68

    array-length v0, v1

    sub-int/2addr v0, v3

    sget v3, Lcom/bly/chaos/os/CRuntime;->E:I

    const/16 v6, 0x22

    if-ge v3, v6, :cond_5c

    aput-object v2, v1, v0

    goto :goto_68

    :cond_5c
    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_68

    aput-object v2, v1, v0

    :cond_68
    :goto_68
    const/4 v1, 0x0

    if-eqz v4, :cond_1ab

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v3, v0, Llz;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_74
    iget-object v6, v0, Llz;->k:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9d

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_80} :catch_18a
    .catchall {:try_start_74 .. :try_end_80} :catchall_9a

    :try_start_80
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v6

    invoke-interface {v0, v4, v6, v2, v5}, Lr22;->r2(ILs72;Landroid/os/IBinder;Landroid/content/IntentFilter;)V
    :try_end_8f
    .catch Landroid/os/RemoteException; {:try_start_80 .. :try_end_8f} :catch_90
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_8f} :catch_18a
    .catchall {:try_start_80 .. :try_end_8f} :catchall_9a

    goto :goto_94

    :catch_90
    move-exception v0

    :try_start_91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_94
    invoke-static {v5}, Lsf2;->g(Landroid/content/IntentFilter;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_97} :catch_18a
    .catchall {:try_start_91 .. :try_end_97} :catchall_9a

    :try_start_97
    monitor-exit v3
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_9a

    goto/16 :goto_18e

    :catchall_9a
    move-exception v0

    goto/16 :goto_1a9

    :cond_9d
    :try_start_9d
    sget-object v6, Li8;->mPackages:Llv3;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_b4
    :goto_b4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ca

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_ca
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v1

    :goto_cf
    if-ge v8, v6, :cond_186

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    if-eqz v9, :cond_180

    sget-object v10, Ljr2;->mReceivers:Llv3;

    invoke-virtual {v10, v9}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    monitor-enter v9
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_e2} :catch_18a
    .catchall {:try_start_9d .. :try_end_e2} :catchall_9a

    :try_start_e2
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_ea
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ea

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/BroadcastReceiver;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Ljr2$a;->getIIntentReceiver:Lmv3;

    move/from16 p0, v6

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v15, v13, v6}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/IInterface;

    if-ne v6, v4, :cond_177

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    if-ne v6, v7, :cond_144

    invoke-static {v5}, Lsf2;->g(Landroid/content/IntentFilter;)V

    monitor-exit v9
    :try_end_140
    .catchall {:try_start_e2 .. :try_end_140} :catchall_142

    :try_start_140
    monitor-exit v3
    :try_end_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_9a

    goto :goto_18e

    :catchall_142
    move-exception v0

    goto :goto_17e

    :cond_144
    :try_start_144
    new-instance v6, Ld30;

    invoke-direct {v6}, Landroid/content/BroadcastReceiver;-><init>()V

    iput v2, v6, Ld30;->c:I

    iput-object v12, v6, Ld30;->a:Landroid/content/Context;

    iput-object v14, v6, Ld30;->b:Landroid/content/BroadcastReceiver;

    sget-object v2, Ljr2$a;->mReceiver:Llv3;

    invoke-virtual {v2, v13, v6}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Llz;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lsf2;->g(Landroid/content/IntentFilter;)V

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2
    :try_end_160
    .catchall {:try_start_144 .. :try_end_160} :catchall_142

    :try_start_160
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    sget v4, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v6

    invoke-interface {v0, v4, v6, v2, v5}, Lr22;->r2(ILs72;Landroid/os/IBinder;Landroid/content/IntentFilter;)V
    :try_end_16f
    .catch Landroid/os/RemoteException; {:try_start_160 .. :try_end_16f} :catch_170
    .catchall {:try_start_160 .. :try_end_16f} :catchall_142

    goto :goto_174

    :catch_170
    move-exception v0

    :try_start_171
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_174
    monitor-exit v9
    :try_end_175
    .catchall {:try_start_171 .. :try_end_175} :catchall_142

    :try_start_175
    monitor-exit v3
    :try_end_176
    .catchall {:try_start_175 .. :try_end_176} :catchall_9a

    goto :goto_18e

    :cond_177
    move/from16 v6, p0

    goto :goto_10a

    :cond_17a
    move/from16 p0, v6

    :try_start_17c
    monitor-exit v9

    goto :goto_182

    :goto_17e
    monitor-exit v9
    :try_end_17f
    .catchall {:try_start_17c .. :try_end_17f} :catchall_142

    :try_start_17f
    throw v0

    :cond_180
    move/from16 p0, v6

    :goto_182
    move/from16 v6, p0

    goto/16 :goto_cf

    :cond_186
    invoke-static {v5}, Lsf2;->g(Landroid/content/IntentFilter;)V
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_17f .. :try_end_189} :catch_18a
    .catchall {:try_start_17f .. :try_end_189} :catchall_9a

    goto :goto_18d

    :catch_18a
    :try_start_18a
    invoke-static {v5}, Lsf2;->g(Landroid/content/IntentFilter;)V

    :goto_18d
    monitor-exit v3
    :try_end_18e
    .catchall {:try_start_18a .. :try_end_18e} :catchall_9a

    :goto_18e
    if-eqz v5, :cond_1ab

    invoke-virtual {v5}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    if-lez v0, :cond_1ab

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    :try_start_19a
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v5}, Lr22;->H1(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_1a3} :catch_1a4

    goto :goto_1ab

    :catch_1a4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1ab

    :goto_1a9
    :try_start_1a9
    monitor-exit v3
    :try_end_1aa
    .catchall {:try_start_1a9 .. :try_end_1aa} :catchall_9a

    throw v0

    :cond_1ab
    :goto_1ab
    return v1
.end method
