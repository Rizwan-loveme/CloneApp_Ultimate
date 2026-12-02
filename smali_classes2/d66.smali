.class public final Ld66;
.super Laz;


# instance fields
.field public final synthetic b:Lgs;


# direct methods
.method public constructor <init>(Lgs;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Ld66;->b:Lgs;

    const/4 p1, 0x7

    invoke-direct {p0, p2, p1}, Laz;-><init>(Landroid/os/Looper;B)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 11

    iget-object p0, p0, Ld66;->b:Lgs;

    iget-object v0, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_3a

    if-eq v2, v4, :cond_1a

    if-eq v2, v5, :cond_1a

    if-ne v2, v3, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqq5;

    if-eqz p0, :cond_1de

    monitor-enter p0

    :try_start_21
    iput-object v6, p0, Lqq5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_37

    iget-object p1, p0, Lqq5;->c:Lgs;

    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_2b
    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_34
    move-exception p0

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_2b .. :try_end_36} :catchall_34

    throw p0

    :catchall_37
    move-exception p1

    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw p1

    :cond_3a
    const/4 v0, 0x4

    const/4 v1, 0x5

    if-eq v2, v5, :cond_4c

    if-eq v2, v3, :cond_4c

    if-ne v2, v0, :cond_48

    invoke-virtual {p0}, Lgs;->enableLocalFallback()Z

    move-result v2

    if-eqz v2, :cond_4c

    :cond_48
    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v2, v1, :cond_52

    :cond_4c
    invoke-virtual {p0}, Lgs;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_1be

    :cond_52
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v7, 0x8

    const/4 v8, 0x3

    if-ne v2, v0, :cond_8d

    new-instance v0, Llk0;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v6, v6}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lgs;->zzn(Llk0;)V

    invoke-virtual {p0}, Lgs;->zzg()Z

    move-result p1

    if-eqz p1, :cond_74

    invoke-virtual {p0}, Lgs;->zzo()Z

    move-result p1

    if-eqz p1, :cond_70

    goto :goto_74

    :cond_70
    invoke-virtual {p0, v8, v6}, Lgs;->zzd(ILandroid/os/IInterface;)V

    return-void

    :cond_74
    :goto_74
    invoke-virtual {p0}, Lgs;->zzm()Llk0;

    move-result-object p1

    if-eqz p1, :cond_7f

    invoke-virtual {p0}, Lgs;->zzm()Llk0;

    move-result-object p1

    goto :goto_84

    :cond_7f
    new-instance p1, Llk0;

    invoke-direct {p1, v7, v6, v6}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_84
    iget-object v0, p0, Lgs;->zzc:Les;

    invoke-interface {v0, p1}, Les;->f(Llk0;)V

    invoke-virtual {p0, p1}, Lgs;->onConnectionFailed(Llk0;)V

    return-void

    :cond_8d
    if-ne v2, v1, :cond_a8

    invoke-virtual {p0}, Lgs;->zzm()Llk0;

    move-result-object p1

    if-eqz p1, :cond_9a

    invoke-virtual {p0}, Lgs;->zzm()Llk0;

    move-result-object p1

    goto :goto_9f

    :cond_9a
    new-instance p1, Llk0;

    invoke-direct {p1, v7, v6, v6}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_9f
    iget-object v0, p0, Lgs;->zzc:Les;

    invoke-interface {v0, p1}, Les;->f(Llk0;)V

    invoke-virtual {p0, p1}, Lgs;->onConnectionFailed(Llk0;)V

    return-void

    :cond_a8
    if-ne v2, v8, :cond_c4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_b3

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_b4

    :cond_b3
    move-object v0, v6

    :goto_b4
    new-instance v1, Llk0;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1, v0, v6}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p1, p0, Lgs;->zzc:Les;

    invoke-interface {p1, v1}, Les;->f(Llk0;)V

    invoke-virtual {p0, v1}, Lgs;->onConnectionFailed(Llk0;)V

    return-void

    :cond_c4
    const/4 v0, 0x6

    if-ne v2, v0, :cond_e2

    invoke-virtual {p0, v1, v6}, Lgs;->zzd(ILandroid/os/IInterface;)V

    invoke-virtual {p0}, Lgs;->zzk()Lcs;

    move-result-object v0

    if-eqz v0, :cond_d9

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0}, Lgs;->zzk()Lcs;

    move-result-object v2

    invoke-interface {v2, v0}, Lcs;->p(I)V

    :cond_d9
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1}, Lgs;->onConnectionSuspended(I)V

    invoke-virtual {p0, v1, v5, v6}, Lgs;->zze(IILandroid/os/IInterface;)Z

    return-void

    :cond_e2
    if-ne v2, v4, :cond_10b

    invoke-virtual {p0}, Lgs;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_eb

    goto :goto_10b

    :cond_eb
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqq5;

    if-eqz p0, :cond_1de

    monitor-enter p0

    :try_start_f2
    iput-object v6, p0, Lqq5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_108

    iget-object p1, p0, Lqq5;->c:Lgs;

    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_fc
    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_105
    move-exception p0

    monitor-exit v0
    :try_end_107
    .catchall {:try_start_fc .. :try_end_107} :catchall_105

    throw p0

    :catchall_108
    move-exception p1

    :try_start_109
    monitor-exit p0
    :try_end_10a
    .catchall {:try_start_109 .. :try_end_10a} :catchall_108

    throw p1

    :cond_10b
    :goto_10b
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_134

    if-eq p0, v5, :cond_134

    if-ne p0, v3, :cond_114

    goto :goto_134

    :cond_114
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x22

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Don\'t know how to handle message: "

    invoke-static {p1, p0, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_134
    :goto_134
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqq5;

    const-string p1, " being reused. This is not safe."

    const-string v0, "Callback proxy "

    monitor-enter p0

    :try_start_13d
    iget-object v1, p0, Lqq5;->a:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lqq5;->b:Z

    if-eqz v2, :cond_167

    const-string v2, "GmsClient"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_167

    :catchall_165
    move-exception p1

    goto :goto_1bc

    :cond_167
    :goto_167
    monitor-exit p0
    :try_end_168
    .catchall {:try_start_13d .. :try_end_168} :catchall_165

    if-eqz v1, :cond_19b

    iget-object p1, p0, Lqq5;->f:Lgs;

    iget v0, p0, Lqq5;->d:I

    if-nez v0, :cond_182

    invoke-virtual {p0}, Lqq5;->a()Z

    move-result v0

    if-nez v0, :cond_19b

    invoke-virtual {p1, v5, v6}, Lgs;->zzd(ILandroid/os/IInterface;)V

    new-instance p1, Llk0;

    invoke-direct {p1, v7, v6, v6}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqq5;->b(Llk0;)V

    goto :goto_19b

    :cond_182
    invoke-virtual {p1, v5, v6}, Lgs;->zzd(ILandroid/os/IInterface;)V

    iget-object p1, p0, Lqq5;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_192

    const-string v1, "pendingIntent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    goto :goto_193

    :cond_192
    move-object p1, v6

    :goto_193
    new-instance v1, Llk0;

    invoke-direct {v1, v0, p1, v6}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lqq5;->b(Llk0;)V

    :cond_19b
    :goto_19b
    monitor-enter p0

    :try_start_19c
    iput-boolean v5, p0, Lqq5;->b:Z

    monitor-exit p0
    :try_end_19f
    .catchall {:try_start_19c .. :try_end_19f} :catchall_1b9

    monitor-enter p0

    :try_start_1a0
    iput-object v6, p0, Lqq5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1b6

    iget-object p1, p0, Lqq5;->c:Lgs;

    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_1aa
    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1b3
    move-exception p0

    monitor-exit v0
    :try_end_1b5
    .catchall {:try_start_1aa .. :try_end_1b5} :catchall_1b3

    throw p0

    :catchall_1b6
    move-exception p1

    :try_start_1b7
    monitor-exit p0
    :try_end_1b8
    .catchall {:try_start_1b7 .. :try_end_1b8} :catchall_1b6

    throw p1

    :catchall_1b9
    move-exception p1

    :try_start_1ba
    monitor-exit p0
    :try_end_1bb
    .catchall {:try_start_1ba .. :try_end_1bb} :catchall_1b9

    throw p1

    :goto_1bc
    :try_start_1bc
    monitor-exit p0
    :try_end_1bd
    .catchall {:try_start_1bc .. :try_end_1bd} :catchall_165

    throw p1

    :cond_1be
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqq5;

    if-eqz p0, :cond_1de

    monitor-enter p0

    :try_start_1c5
    iput-object v6, p0, Lqq5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_1c8
    .catchall {:try_start_1c5 .. :try_end_1c8} :catchall_1db

    iget-object p1, p0, Lqq5;->c:Lgs;

    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_1cf
    invoke-virtual {p1}, Lgs;->zzj()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1d8
    move-exception p0

    monitor-exit v0
    :try_end_1da
    .catchall {:try_start_1cf .. :try_end_1da} :catchall_1d8

    throw p0

    :catchall_1db
    move-exception p1

    :try_start_1dc
    monitor-exit p0
    :try_end_1dd
    .catchall {:try_start_1dc .. :try_end_1dd} :catchall_1db

    throw p1

    :cond_1de
    return-void
.end method
