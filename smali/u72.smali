.class public abstract Lu72;
.super Landroid/os/Binder;

# interfaces
.implements Lv72;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 18

    move-object/from16 v1, p3

    const-string v2, "com.bly.chaos.host.IPluginManager"

    const/4 v3, 0x1

    if-lt p1, v3, :cond_f

    const v4, 0xffffff

    if-gt p1, v4, :cond_f

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_f
    const v4, 0x5f4e5446

    if-ne p1, v4, :cond_18

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v3

    :cond_18
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_34c

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, La30;

    invoke-virtual {p0, p1, v0}, La30;->Z2(ILjava/lang/String;)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_36
    check-cast p0, La30;

    invoke-virtual {p0}, La30;->I()V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_3f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_46

    move v2, v3

    :cond_46
    check-cast p0, La30;

    invoke-virtual {p0, v2}, La30;->T3(Z)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_4f
    check-cast p0, La30;

    invoke-virtual {p0}, La30;->F2()Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_5c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, La30;

    invoke-virtual {p0, p1, v0}, La30;->s5(ILjava/lang/String;)Lyo3;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0, v3}, Luq;->C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v3

    :pswitch_71
    sget-boolean p0, Llu1;->b:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_7a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_81

    move v2, v3

    :cond_81
    check-cast p0, La30;

    invoke-virtual {p0, v2}, La30;->c3(Z)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_8a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, La30;

    invoke-virtual {p0, p1, v0}, La30;->l5(ILjava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_9b
    sget-object p1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Luq;->y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    check-cast p0, La30;

    invoke-virtual {p0, p1}, La30;->I0(Landroid/location/Location;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_ac
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, La30;

    invoke-virtual {p0, p1}, La30;->v5(Ljava/lang/String;)La00;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0, v3}, Luq;->C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v3

    :pswitch_bd
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    check-cast p0, La30;

    invoke-virtual {p0, p1, v0, v2}, La30;->u(IILjava/lang/String;)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_d6
    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->c:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_df
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_e6

    move v2, v3

    :cond_e6
    check-cast p0, La30;

    invoke-virtual {p0, v2}, La30;->l4(Z)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_ef
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p0

    iget-object p1, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_f6
    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v4, v2

    :goto_fd
    if-ge v4, v0, :cond_12a

    iget-object v5, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_10f
    :goto_10f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_127

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb30;

    iput-boolean v3, v6, Lb30;->j:Z
    :try_end_11d
    .catchall {:try_start_f6 .. :try_end_11d} :catchall_123

    :try_start_11d
    iget v6, v6, Lb30;->b:I

    invoke-static {v6}, Landroid/os/Process;->killProcess(I)V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_122} :catch_10f
    .catchall {:try_start_11d .. :try_end_122} :catchall_123

    goto :goto_10f

    :catchall_123
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1b7

    :cond_127
    add-int/lit8 v4, v4, 0x1

    goto :goto_fd

    :cond_12a
    :try_start_12a
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_166

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_13e
    :cond_13e
    :goto_13e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_166

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13e

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_15a} :catch_162
    .catchall {:try_start_12a .. :try_end_15a} :catchall_123

    if-eq v5, v6, :cond_13e

    :try_start_15c
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v4}, Landroid/os/Process;->killProcess(I)V
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_161} :catch_13e
    .catchall {:try_start_15c .. :try_end_161} :catchall_123

    goto :goto_13e

    :catch_162
    move-exception v0

    :try_start_163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_166
    iget-object v0, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lxz;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lxz;->b:Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_184
    :goto_184
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_184

    iget-object v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v4, :cond_184

    invoke-static {v4}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v4

    if-eqz v4, :cond_184

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    goto :goto_184

    :cond_1a4
    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    monitor-exit p1
    :try_end_1b2
    .catchall {:try_start_163 .. :try_end_1b2} :catchall_123

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_2ac

    :goto_1b7
    :try_start_1b7
    monitor-exit p1
    :try_end_1b8
    .catchall {:try_start_1b7 .. :try_end_1b8} :catchall_123

    throw p0

    :pswitch_1b9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    check-cast p0, La30;

    invoke-virtual {p0, p1}, La30;->M2(I)Lb20;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0, v3}, Luq;->C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v3

    :pswitch_1ca
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, La30;

    invoke-virtual {p0, p1, v0}, La30;->q1(ILjava/lang/String;)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_1df
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, La30;

    invoke-virtual {p0, p1}, La30;->S0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v3

    :pswitch_1f0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, La30;

    invoke-virtual {p0, p1, v0, v3}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0, v3}, Luq;->C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v3

    :pswitch_205
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, La30;

    invoke-virtual {p0, p1, v0}, La30;->D5(ILjava/lang/String;)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_21a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result v0

    check-cast p0, La30;

    invoke-virtual {p0, v0, p1, v2, v4}, La30;->I1(BILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v3

    :pswitch_237
    check-cast p0, La30;

    :try_start_239
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_241
    .catch Ljava/lang/Exception; {:try_start_239 .. :try_end_241} :catch_2a6

    :try_start_241
    iget-object v0, p0, La30;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_284

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_24b

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_24b

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_269
    :goto_269
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp10;

    iget-boolean v7, v6, La20;->f:Z

    if-eqz v7, :cond_269

    iget-boolean v7, v6, La20;->g:Z

    if-nez v7, :cond_269

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_269

    :catchall_281
    move-exception v0

    move-object p0, v0

    goto :goto_2a4

    :cond_284
    monitor-exit v4
    :try_end_285
    .catchall {:try_start_241 .. :try_end_285} :catchall_281

    :try_start_285
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :goto_290
    if-ge v4, v0, :cond_2a2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lp10;

    iget v6, v5, La20;->a:I

    iget-object v5, v5, La20;->b:Ljava/lang/String;

    invoke-virtual {p0, v6, v5}, La30;->q1(ILjava/lang/String;)Z
    :try_end_2a1
    .catch Ljava/lang/Exception; {:try_start_285 .. :try_end_2a1} :catch_2a6

    goto :goto_290

    :cond_2a2
    move v2, v3

    goto :goto_2a6

    :goto_2a4
    :try_start_2a4
    monitor-exit v4
    :try_end_2a5
    .catchall {:try_start_2a4 .. :try_end_2a5} :catchall_281

    :try_start_2a5
    throw p0
    :try_end_2a6
    .catch Ljava/lang/Exception; {:try_start_2a5 .. :try_end_2a6} :catch_2a6

    :catch_2a6
    :goto_2a6
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2ac
    return v3

    :pswitch_2ad
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2c9

    move v10, v3

    goto :goto_2ca

    :cond_2c9
    move v10, v2

    :goto_2ca
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result v12

    move-object v4, p0

    check-cast v4, La30;

    invoke-virtual/range {v4 .. v12}, La30;->p2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;B)Lgf2;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0, v3}, Luq;->C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v3

    :pswitch_2e0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2f4

    move v8, v3

    goto :goto_2f5

    :cond_2f4
    move v8, v2

    :goto_2f5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_301

    move v10, v3

    goto :goto_302

    :cond_301
    move v10, v2

    :goto_302
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result v11

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result v12

    move-object v4, p0

    check-cast v4, La30;

    invoke-virtual/range {v4 .. v12}, La30;->J1(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0, v3}, Luq;->C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v3

    :pswitch_318
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_328

    move v7, v3

    goto :goto_329

    :cond_328
    move v7, v2

    :goto_329
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_335

    move v9, v3

    goto :goto_336

    :cond_335
    move v9, v2

    :goto_336
    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result v10

    invoke-virtual {p2}, Landroid/os/Parcel;->readByte()B

    move-result v11

    move-object v4, p0

    check-cast v4, La30;

    invoke-virtual/range {v4 .. v11}, La30;->d0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0, v3}, Luq;->C(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v3

    :pswitch_data_34c
    .packed-switch 0x1
        :pswitch_318
        :pswitch_2e0
        :pswitch_2ad
        :pswitch_237
        :pswitch_21a
        :pswitch_205
        :pswitch_1f0
        :pswitch_1df
        :pswitch_1ca
        :pswitch_1b9
        :pswitch_ef
        :pswitch_df
        :pswitch_d6
        :pswitch_bd
        :pswitch_ac
        :pswitch_9b
        :pswitch_8a
        :pswitch_7a
        :pswitch_71
        :pswitch_5c
        :pswitch_4f
        :pswitch_3f
        :pswitch_36
        :pswitch_21
    .end packed-switch
.end method
