.class public final Luz;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxz;


# direct methods
.method public synthetic constructor <init>(Lxz;Landroid/os/Looper;B)V
    .registers 4

    iput-byte p3, p0, Luz;->a:B

    iput-object p1, p0, Luz;->b:Lxz;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-byte v0, v1, Luz;->a:B

    packed-switch v0, :pswitch_data_278

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget v3, v0, Lpz;->c:I

    if-nez v3, :cond_1ae

    iget-object v3, v1, Luz;->b:Lxz;

    iget v5, v0, Lpz;->a:I

    iget-object v0, v0, Lpz;->b:Ljava/lang/String;

    :try_start_17
    iget-object v6, v3, Lxz;->q:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_2b

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v3, Lxz;->q:Landroid/util/SparseArray;

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2b
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    goto/16 :goto_24d

    :cond_33
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, Lxz;->i:Landroid/util/SparseArray;

    monitor-enter v6
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_39} :catch_24d

    :try_start_39
    iget-object v7, v3, Lxz;->i:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_51

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v3, Lxz;->i:Landroid/util/SparseArray;

    invoke-virtual {v8, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_51

    :catchall_4e
    move-exception v0

    goto/16 :goto_1ac

    :cond_51
    :goto_51
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_61

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    invoke-static {}, Le20;->p()Le20;

    invoke-static {v5, v0}, Le20;->P5(ILjava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6d

    invoke-interface {v7}, Ljava/util/List;->size()I

    :cond_6d
    if-eqz v7, :cond_193

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_73
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_193

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc30;

    iget-object v10, v9, Lc30;->b:Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "!"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18d

    iget-object v12, v9, Lc30;->c:[Landroid/content/IntentFilter;

    if-eqz v12, :cond_cb

    array-length v13, v12

    if-lez v13, :cond_cb

    const/4 v13, 0x0

    :goto_a7
    array-length v14, v12

    if-ge v13, v14, :cond_cb

    sget-object v14, Llu1;->i:Ljava/util/HashSet;

    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aget-object v4, v12, v13

    if-eqz v4, :cond_b0

    invoke-virtual {v4, v15}, Landroid/content/IntentFilter;->matchAction(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b0

    move-object v10, v11

    goto :goto_cb

    :cond_c8
    add-int/lit8 v13, v13, 0x1

    goto :goto_a7

    :cond_cb
    :goto_cb
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lwz;

    invoke-direct {v11, v3, v5, v9}, Lwz;-><init>(Lxz;ILc30;)V

    iget-object v12, v9, Lc30;->b:Landroid/content/ComponentName;

    invoke-static {v12}, Ly30;->a(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v12
    :try_end_db
    .catchall {:try_start_39 .. :try_end_db} :catchall_4e

    :try_start_db
    invoke-static {}, Lej1;->r()Z

    move-result v16
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_df} :catch_107
    .catchall {:try_start_db .. :try_end_df} :catchall_4e

    if-eqz v16, :cond_f5

    const-wide/16 v16, 0x1

    :try_start_e3
    sget-object v13, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v15, v3, Lxz;->k:Luz;

    invoke-static {v13, v11, v14, v15}, Lo;->t(Landroid/content/Context;Lwz;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    move-object/from16 v18, v7

    goto :goto_12e

    :catch_f2
    move-object/from16 v18, v7

    goto :goto_10b

    :cond_f5
    const-wide/16 v16, 0x1

    sget-object v13, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v15, v3, Lxz;->k:Luz;
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_100} :catch_f2
    .catchall {:try_start_e3 .. :try_end_100} :catchall_4e

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :try_start_103
    invoke-virtual {v13, v11, v14, v7, v15}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_106} :catch_10b
    .catchall {:try_start_103 .. :try_end_106} :catchall_4e

    goto :goto_12e

    :catch_107
    move-object/from16 v18, v7

    const-wide/16 v16, 0x1

    :catch_10b
    :goto_10b
    :try_start_10b
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10e
    .catch Ljava/lang/InterruptedException; {:try_start_10b .. :try_end_10e} :catch_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_4e

    :catch_10e
    :try_start_10e
    invoke-static {}, Lej1;->r()Z

    move-result v7

    if-eqz v7, :cond_121

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v12, v3, Lxz;->k:Luz;

    invoke-static {v7, v11, v13, v12}, Lo;->t(Landroid/content/Context;Lwz;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    goto :goto_12e

    :cond_121
    sget-object v7, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v12, v3, Lxz;->k:Luz;

    const/4 v14, 0x0

    invoke-virtual {v7, v11, v13, v14, v12}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_12e
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v9, Lc30;->c:[Landroid/content/IntentFilter;

    if-eqz v7, :cond_189

    array-length v7, v7

    if-lez v7, :cond_189

    const/4 v7, 0x0

    :goto_139
    iget-object v11, v9, Lc30;->c:[Landroid/content/IntentFilter;

    array-length v12, v11

    if-ge v7, v12, :cond_189

    aget-object v11, v11, v7

    if-eqz v11, :cond_16b

    new-instance v12, Lwz;

    invoke-direct {v12, v3, v5, v9}, Lwz;-><init>(Lxz;ILc30;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Lxz;->H1(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;

    move-result-object v13

    if-nez v13, :cond_151

    goto :goto_152

    :cond_151
    move-object v11, v13

    :goto_152
    invoke-static {v11}, Lsf2;->g(Landroid/content/IntentFilter;)V
    :try_end_155
    .catchall {:try_start_10e .. :try_end_155} :catchall_4e

    :try_start_155
    invoke-static {}, Lej1;->r()Z

    move-result v13

    if-eqz v13, :cond_163

    sget-object v13, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v14, v3, Lxz;->k:Luz;

    invoke-static {v13, v12, v11, v14}, Lo;->t(Landroid/content/Context;Lwz;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    goto :goto_16b

    :cond_163
    sget-object v13, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v14, v3, Lxz;->k:Luz;

    const/4 v15, 0x0

    invoke-virtual {v13, v12, v11, v15, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_16b} :catch_16d
    .catchall {:try_start_155 .. :try_end_16b} :catchall_4e

    :cond_16b
    :goto_16b
    const/4 v15, 0x0

    goto :goto_186

    :catch_16d
    :try_start_16d
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_170
    .catch Ljava/lang/InterruptedException; {:try_start_16d .. :try_end_170} :catch_170
    .catchall {:try_start_16d .. :try_end_170} :catchall_4e

    :catch_170
    :try_start_170
    invoke-static {}, Lej1;->r()Z

    move-result v13

    if-eqz v13, :cond_17e

    sget-object v13, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v14, v3, Lxz;->k:Luz;

    invoke-static {v13, v12, v11, v14}, Lo;->t(Landroid/content/Context;Lwz;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    goto :goto_16b

    :cond_17e
    sget-object v13, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v14, v3, Lxz;->k:Luz;

    const/4 v15, 0x0

    invoke-virtual {v13, v12, v11, v15, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_186
    add-int/lit8 v7, v7, 0x1

    goto :goto_139

    :cond_189
    invoke-interface {v8, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18f

    :cond_18d
    move-object/from16 v18, v7

    :goto_18f
    move-object/from16 v7, v18

    goto/16 :goto_73

    :cond_193
    iget-boolean v4, v3, Lxz;->r:Z

    if-eqz v4, :cond_1a9

    const-string v4, "com.google.android.gms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a9

    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lcz;->Z5(IZ)V

    iput-boolean v4, v3, Lxz;->r:Z

    :cond_1a9
    monitor-exit v6

    goto/16 :goto_24d

    :goto_1ac
    monitor-exit v6
    :try_end_1ad
    .catchall {:try_start_170 .. :try_end_1ad} :catchall_4e

    :try_start_1ad
    throw v0
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_1ad .. :try_end_1ae} :catch_24d

    :cond_1ae
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1b5

    if-ne v3, v5, :cond_24d

    :cond_1b5
    iget-object v7, v1, Luz;->b:Lxz;

    iget v8, v0, Lpz;->a:I

    iget-object v0, v0, Lpz;->b:Ljava/lang/String;

    if-ne v3, v5, :cond_1be

    move v4, v6

    :cond_1be
    :try_start_1be
    iget-object v3, v7, Lxz;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_1d6

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-nez v3, :cond_1d6

    iget-object v3, v7, Lxz;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->remove(I)V

    :cond_1d6
    iget-object v3, v7, Lxz;->i:Landroid/util/SparseArray;

    monitor-enter v3
    :try_end_1d9
    .catch Ljava/lang/Exception; {:try_start_1be .. :try_end_1d9} :catch_24d

    :try_start_1d9
    iget-object v5, v7, Lxz;->i:Landroid/util/SparseArray;

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_1e7

    monitor-exit v3

    goto :goto_24d

    :catchall_1e5
    move-exception v0

    goto :goto_24b

    :cond_1e7
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_1f1

    monitor-exit v3

    goto :goto_24d

    :cond_1f1
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f9
    :goto_1f9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_235

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    if-nez v4, :cond_215

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "!"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1f9

    :cond_215
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_21f
    :goto_21f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_231

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwz;
    :try_end_22b
    .catchall {:try_start_1d9 .. :try_end_22b} :catchall_1e5

    :try_start_22b
    sget-object v12, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v12, v11}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_230
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_230} :catch_21f
    .catchall {:try_start_22b .. :try_end_230} :catchall_1e5

    goto :goto_21f

    :cond_231
    :try_start_231
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_1f9

    :cond_235
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_249

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_249

    iget-object v0, v7, Lxz;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->remove(I)V

    :cond_249
    monitor-exit v3

    goto :goto_24d

    :goto_24b
    monitor-exit v3
    :try_end_24c
    .catchall {:try_start_231 .. :try_end_24c} :catchall_1e5

    :try_start_24c
    throw v0
    :try_end_24d
    .catch Ljava/lang/Exception; {:try_start_24c .. :try_end_24d} :catch_24d

    :catch_24d
    :cond_24d
    :goto_24d
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_251
    :try_start_251
    iget-object v0, v1, Luz;->b:Lxz;

    iget-object v3, v0, Lxz;->j:Ljava/util/HashMap;

    monitor-enter v3
    :try_end_256
    .catchall {:try_start_251 .. :try_end_256} :catchall_272

    :try_start_256
    iget-object v0, v1, Luz;->b:Lxz;

    iget-object v0, v0, Lxz;->j:Ljava/util/HashMap;

    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz;

    monitor-exit v3
    :try_end_263
    .catchall {:try_start_256 .. :try_end_263} :catchall_26f

    if-eqz v0, :cond_276

    :try_start_265
    iget-object v0, v0, Lnz;->c:Li00;

    invoke-virtual {v0}, Li00;->a()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_26e
    .catchall {:try_start_265 .. :try_end_26e} :catchall_272

    goto :goto_276

    :catchall_26f
    move-exception v0

    :try_start_270
    monitor-exit v3
    :try_end_271
    .catchall {:try_start_270 .. :try_end_271} :catchall_26f

    :try_start_271
    throw v0
    :try_end_272
    .catchall {:try_start_271 .. :try_end_272} :catchall_272

    :catchall_272
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_276
    :goto_276
    return-void

    nop

    :pswitch_data_278
    .packed-switch 0x0
        :pswitch_251
    .end packed-switch
.end method
