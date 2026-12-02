.class public final Ll62;
.super Li33;


# instance fields
.field public d:I

.field public e:I


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    if-eqz p3, :cond_3a

    invoke-static {}, Lej1;->r()Z

    move-result p1

    if-nez p1, :cond_3a

    const/4 p1, 0x0

    move p2, p1

    :goto_a
    array-length v0, p3

    if-ge p2, v0, :cond_24

    aget-object v0, p3, p2

    const-class v1, [I

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    goto :goto_25

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_25

    :cond_21
    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_24
    const/4 p2, -0x1

    :goto_25
    if-lez p2, :cond_3a

    aget-object p2, p3, p2

    check-cast p2, [I

    if-eqz p2, :cond_3a

    array-length p3, p2

    if-lez p3, :cond_3a

    aget p3, p2, p1

    iget v0, p0, Ll62;->e:I

    if-ne p3, v0, :cond_3a

    iget p0, p0, Ll62;->d:I

    aput p0, p2, p1

    :cond_3a
    return-object p4
.end method

.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_2
    aget-object v0, p3, v1

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x2

    aget-object v0, p3, v9

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x3

    aget-object v0, p3, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Ll62;->d:I

    iput v4, p0, Ll62;->e:I

    const/4 v8, 0x4

    aget-object v0, p3, v8

    move-object v6, v0

    check-cast v6, Landroid/app/Notification;

    const/4 v11, 0x0

    if-eqz v6, :cond_3f

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-boolean v0, Llu1;->a:Z

    if-nez v0, :cond_3f

    const-string v0, "com.google.android.gms.availability"

    invoke-static {v6}, Lz22;->n(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_37
    .catchall {:try_start_2 .. :try_end_37} :catchall_3b

    if-eqz v0, :cond_3f

    monitor-exit p0

    return-object v11

    :catchall_3b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_176

    :cond_3f
    :try_start_3f
    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v2, v7}, Lh10;->k(ILjava/lang/String;)Z

    move-result v0
    :try_end_4b
    .catchall {:try_start_3f .. :try_end_4b} :catchall_3b

    if-eqz v0, :cond_4f

    monitor-exit p0

    return-object v11

    :cond_4f
    :try_start_4f
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v2, "Xiaomi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    sget-object v0, Lin4;->getInt:Lrv3;

    const-string v2, "ro.miui.ui.version.code"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v12}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_6f
    .catchall {:try_start_4f .. :try_end_6f} :catchall_3b

    if-lez v0, :cond_99

    :try_start_71
    sget-object v0, Lin4;->getInt:Lrv3;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_81} :catch_95
    .catchall {:try_start_71 .. :try_end_81} :catchall_3b

    const/16 v2, 0xc

    if-lt v0, v2, :cond_99

    :try_start_85
    iget v0, v6, Landroid/app/Notification;->number:I

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    iget v12, v6, Landroid/app/Notification;->number:I

    invoke-virtual {v0, v2, v12, v7, v11}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_94} :catch_99
    .catchall {:try_start_85 .. :try_end_94} :catchall_3b

    goto :goto_99

    :catch_95
    move-exception v0

    :try_start_96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_99
    :cond_99
    :goto_99
    if-eqz v6, :cond_162

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lh10;->e(ILjava/lang/String;ILjava/lang/String;Landroid/app/Notification;Z)V

    aput-object v6, p3, v8

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Lh10;->d(Ljava/lang/String;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_b2

    aput-object v0, p3, v8

    move-object v6, v0

    :cond_b2
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {v6}, Lz22;->n(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_c9
    .catchall {:try_start_96 .. :try_end_c9} :catchall_3b

    if-nez v12, :cond_f4

    :try_start_cb
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc32;

    invoke-interface {v0, v7}, Lc32;->P2(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0
    :try_end_d5
    .catch Landroid/os/RemoteException; {:try_start_cb .. :try_end_d5} :catch_d6
    .catchall {:try_start_cb .. :try_end_d5} :catchall_3b

    goto :goto_db

    :catch_d6
    move-exception v0

    :try_start_d7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v11

    :goto_db
    if-eqz v0, :cond_f4

    invoke-static {v0}, Lz22;->g(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_f4

    invoke-static {v0}, Lz22;->g(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_f4

    invoke-static {v7, v2}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0}, Lz22;->f(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v0, v2, v7}, Lz22;->s(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    :cond_f4
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_fd
    .catchall {:try_start_d7 .. :try_end_fd} :catchall_3b

    :try_start_fd
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0, v2, v3}, Lv72;->v4(ILjava/lang/String;)Lp10;

    move-result-object v0
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_107} :catch_108
    .catchall {:try_start_fd .. :try_end_107} :catchall_3b

    goto :goto_10d

    :catch_108
    move-exception v0

    :try_start_109
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v11

    :goto_10d
    if-eqz v0, :cond_160

    invoke-static {}, Lh10;->j()Lh10;

    const/4 v0, -0x1

    iput v0, v6, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lej1;->n()Z

    move-result v0

    if-eqz v0, :cond_11f

    sget-object v0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    iput-object v0, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    :cond_11f
    iput v1, v6, Landroid/app/Notification;->ledARGB:I

    iput v1, v6, Landroid/app/Notification;->ledOffMS:I

    iput v1, v6, Landroid/app/Notification;->ledOnMS:I

    iget v0, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v6, Landroid/app/Notification;->flags:I

    iput-object v11, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput-object v11, v6, Landroid/app/Notification;->vibrate:[J

    iput v1, v6, Landroid/app/Notification;->defaults:I

    aput-object v6, p3, v8

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13a
    .catchall {:try_start_109 .. :try_end_13a} :catchall_3b

    :try_start_13a
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc32;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lc32;->A3(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;Landroid/content/ComponentName;Landroid/os/IBinder;)Lli4;

    move-result-object v0
    :try_end_147
    .catch Landroid/os/RemoteException; {:try_start_13a .. :try_end_147} :catch_148
    .catchall {:try_start_13a .. :try_end_147} :catchall_3b

    goto :goto_14d

    :catch_148
    move-exception v0

    :try_start_149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v11

    :goto_14d
    if-eqz v0, :cond_162

    iget-object v2, v0, Lli4;->b:Ljava/lang/String;

    aput-object v2, p3, v9

    iget v2, v0, Lli4;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p3, v10

    iget v0, v0, Lli4;->a:I

    iput v0, p0, Ll62;->e:I
    :try_end_15f
    .catchall {:try_start_149 .. :try_end_15f} :catchall_3b

    goto :goto_162

    :cond_160
    monitor-exit p0

    return-object v11

    :cond_162
    :goto_162
    :try_start_162
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p3, v1

    const/4 v1, 0x1

    aput-object v0, p3, v1
    :try_end_169
    .catchall {:try_start_162 .. :try_end_169} :catchall_3b

    :try_start_169
    invoke-super/range {p0 .. p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_16d} :catch_16f
    .catchall {:try_start_169 .. :try_end_16d} :catchall_3b

    monitor-exit p0

    return-object p1

    :catch_16f
    move-exception v0

    move-object p1, v0

    :try_start_171
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_174
    .catchall {:try_start_171 .. :try_end_174} :catchall_3b

    monitor-exit p0

    return-object v11

    :goto_176
    :try_start_176
    monitor-exit p0
    :try_end_177
    .catchall {:try_start_176 .. :try_end_177} :catchall_3b

    throw p1
.end method
