.class public final synthetic Lcu6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg79;Lg49;)V
    .registers 4

    const/16 v0, 0x11

    iput-byte v0, p0, Lcu6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcu6;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcu6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lcu6;->a:B

    iput-object p1, p0, Lcu6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcu6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lcu6;->a:B

    iput-object p1, p0, Lcu6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcu6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, Lcu6;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_690

    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lbv5;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v1, "HsdpClientImpl"

    :try_start_13
    iget-object v5, v0, Lbv5;->b:Lq30;

    iget-object v5, v5, Lq30;->k:Ljava/lang/Object;

    check-cast v5, Landroid/os/IInterface;

    check-cast v5, Lh98;

    if-nez v5, :cond_1e

    goto :goto_4d

    :cond_1e
    iget-object v0, v0, Lbv5;->d:Lxq5;

    check-cast v5, Llm7;

    invoke-virtual {v5}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v6

    sget v7, Lko6;->a:I

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v6, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    if-nez v0, :cond_34

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_37

    :cond_34
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :goto_37
    const/4 p0, 0x4

    invoke-virtual {v5, p0, v6}, Llo5;->g3(ILandroid/os/Parcel;)V
    :try_end_3b
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_3b} :catch_3f
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_3b} :catch_3c

    goto :goto_4d

    :catch_3c
    move-exception v0

    move-object p0, v0

    goto :goto_42

    :catch_3f
    move-exception v0

    move-object p0, v0

    goto :goto_48

    :goto_42
    const-string v0, "Failed to call hsdpService.endSession"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4d

    :goto_48
    const-string v0, "hsdpService is dead"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4d
    return-void

    :pswitch_4e
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lnw4;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRouting;

    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_6a

    iget-object v1, v0, Lnw4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lmu6;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, p0, v3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6a
    return-void

    :pswitch_6b
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lqw7;

    invoke-virtual {p0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;->onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_7b
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lac9;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    iget-object v0, v0, Lac9;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, Lrz2;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_89
    iget-object v0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast v0, Ly69;

    iget-object v0, v0, Ly69;->c:Lg79;

    iput-object v2, v0, Lg79;->d:Ljx7;

    iget-object v1, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v1, Llk0;

    iget v1, v1, Llk0;->b:I

    const/16 v3, 0x1e61

    if-ne v1, v3, :cond_be

    iget-object v1, v0, Lg79;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_a5

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, v0, Lg79;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_a5
    new-instance v0, Lpp7;

    const/16 v3, 0x15

    invoke-direct {v0, p0, v3}, Lpp7;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lqv7;->Z:Lav7;

    invoke-virtual {p0, v2}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_c1

    :cond_be
    invoke-virtual {v0}, Lg79;->z1()V

    :goto_c1
    return-void

    :pswitch_c2
    iget-object v0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast v0, Ly69;

    iget-object v0, v0, Ly69;->c:Lg79;

    iget-object p0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Lg79;->v1(Landroid/content/ComponentName;)V

    return-void

    :pswitch_d0
    iget-object v0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast v0, Lg79;

    iget-object v1, v0, Lg79;->d:Ljx7;

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lqq8;

    if-nez v1, :cond_ea

    iget-object p0, v7, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Failed to send current screen to service"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_120

    :cond_ea
    :try_start_ea
    iget-object p0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast p0, Lg49;

    if-nez p0, :cond_101

    iget-object p0, v7, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Ljx7;->b3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_110

    :catch_fe
    move-exception v0

    move-object p0, v0

    goto :goto_114

    :cond_101
    iget-wide v2, p0, Lg49;->c:J

    iget-object v4, p0, Lg49;->a:Ljava/lang/String;

    iget-object v5, p0, Lg49;->b:Ljava/lang/String;

    iget-object p0, v7, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Ljx7;->b3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_110
    invoke-virtual {v0}, Lg79;->x1()V
    :try_end_113
    .catch Landroid/os/RemoteException; {:try_start_ea .. :try_end_113} :catch_fe

    goto :goto_120

    :goto_114
    iget-object v0, v7, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to send current screen to the service"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_120
    return-void

    :pswitch_121
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lv39;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lvb1;

    iget v0, v5, Lv39;->E:I

    iget v2, p0, Lvb1;->b:I

    sub-int/2addr v0, v2

    iput v0, v5, Lv39;->E:I

    iget-boolean v2, p0, Lvb1;->c:Z

    if-eqz v2, :cond_13b

    iget v2, p0, Lvb1;->d:I

    iput v2, v5, Lv39;->F:I

    iput-boolean v4, v5, Lv39;->G:Z

    :cond_13b
    if-nez v0, :cond_21a

    iget-object v0, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v0, Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    iget-object v2, v5, Lv39;->W:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v2}, Ld96;->g()Z

    move-result v2

    if-nez v2, :cond_159

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v2

    if-eqz v2, :cond_159

    iput v1, v5, Lv39;->X:I

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lv39;->Y:J

    :cond_159
    invoke-virtual {v0}, Ld96;->g()Z

    move-result v2

    if-nez v2, :cond_192

    move-object v2, v0

    check-cast v2, Lb79;

    iget-object v2, v2, Lb79;->h:[Ld96;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v5, Lv39;->o:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v6, v8, :cond_176

    move v6, v4

    goto :goto_177

    :cond_176
    move v6, v3

    :goto_177
    invoke-static {v6}, Luv3;->k0(Z)V

    move v6, v3

    :goto_17b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_192

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo39;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld96;

    iput-object v9, v8, Lo39;->b:Ld96;

    add-int/lit8 v6, v6, 0x1

    goto :goto_17b

    :cond_192
    iget-boolean v2, v5, Lv39;->G:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_20a

    iget-object v2, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v2, Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v2}, Ld96;->g()Z

    move-result v2

    if-eqz v2, :cond_1b3

    iget-object v2, v5, Lv39;->W:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v2}, Ld96;->g()Z

    move-result v2

    if-eqz v2, :cond_1b3

    move v2, v4

    goto :goto_1b4

    :cond_1b3
    move v2, v3

    :goto_1b4
    iget-object v8, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v8, Ls69;

    iget-object v8, v8, Ls69;->b:Lqh9;

    iget-object v9, v5, Lv39;->W:Ls69;

    iget-object v9, v9, Ls69;->b:Lqh9;

    invoke-virtual {v8, v9}, Lqh9;->c(Lqh9;)Z

    move-result v8

    iget-object v9, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v9, Ls69;

    iget-wide v9, v9, Ls69;->d:J

    iget-object v11, v5, Lv39;->W:Ls69;

    iget-wide v11, v11, Ls69;->s:J

    if-nez v2, :cond_1d5

    if-eqz v8, :cond_1d6

    cmp-long v2, v9, v11

    if-eqz v2, :cond_1d5

    goto :goto_1d6

    :cond_1d5
    move v4, v3

    :cond_1d6
    :goto_1d6
    if-eqz v4, :cond_206

    invoke-virtual {v5}, Lv39;->h1()I

    move-result v1

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v2

    if-nez v2, :cond_200

    iget-object v2, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v2, Ls69;

    iget-object v2, v2, Ls69;->b:Lqh9;

    invoke-virtual {v2}, Lqh9;->b()Z

    move-result v2

    if-eqz v2, :cond_1ef

    goto :goto_200

    :cond_1ef
    iget-object v2, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v2, Ls69;

    iget-object v6, v2, Ls69;->b:Lqh9;

    iget-wide v7, v2, Ls69;->d:J

    iget-object v2, v6, Lqh9;->a:Ljava/lang/Object;

    iget-object v6, v5, Lv39;->n:La86;

    invoke-virtual {v0, v2, v6}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-wide v6, v7

    goto :goto_206

    :cond_200
    :goto_200
    iget-object v0, p0, Lvb1;->e:Ljava/lang/Object;

    check-cast v0, Ls69;

    iget-wide v6, v0, Ls69;->d:J

    :cond_206
    :goto_206
    move v12, v1

    move v8, v4

    :goto_208
    move-wide v10, v6

    goto :goto_20d

    :cond_20a
    move v12, v1

    move v8, v3

    goto :goto_208

    :goto_20d
    iput-boolean v3, v5, Lv39;->G:Z

    iget-object p0, p0, Lvb1;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ls69;

    const/4 v7, 0x1

    iget v9, v5, Lv39;->F:I

    invoke-virtual/range {v5 .. v12}, Lv39;->v1(Ls69;IZIJI)V

    :cond_21a
    return-void

    :pswitch_21b
    iget-object v0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast v0, Ll39;

    iget-object p0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v4}, Ll39;->C1(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_227
    iget-object v0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v0

    iget-object p0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast p0, Lnz6;

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    invoke-virtual {v0, v3}, Lg79;->A1(Z)Lwc9;

    move-result-object v1

    new-instance v2, Lsw7;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v1, p0, v3}, Lsw7;-><init>(Ljava/lang/Object;Lv2;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_24a
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lqb8;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lk88;

    invoke-virtual {v0, p0}, Lqb8;->u(Lk88;)V

    return-void

    :pswitch_256
    iget-object v0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    sget v1, Lm58;->a:I

    const-string v1, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    if-nez v0, :cond_262

    move-object v4, v2

    goto :goto_272

    :cond_262
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Ln58;

    if-eqz v5, :cond_26d

    check-cast v4, Ln58;

    goto :goto_272

    :cond_26d
    new-instance v4, Li58;

    invoke-direct {v4, v0, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_272
    iget-object p0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast p0, Loe6;

    iget-object v0, p0, Loe6;->b:Ljava/lang/Object;

    check-cast v0, Lrj0;

    iput-object v4, v0, Lrj0;->i:Ljava/lang/Object;

    iget-object v1, v0, Lrj0;->d:Ljava/lang/Object;

    check-cast v1, Lja1;

    const-string v4, "linkToDeath"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Lja1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_287
    iget-object v1, v0, Lrj0;->i:Ljava/lang/Object;

    check-cast v1, Ln58;

    if-eqz v1, :cond_29d

    check-cast v1, Li96;

    invoke-virtual {v1}, Li96;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v0, Lrj0;->g:Ljava/lang/Object;

    check-cast v0, Lya6;

    invoke-interface {v1, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_2ad

    :catch_29b
    move-exception v0

    goto :goto_29e

    :cond_29d
    throw v2
    :try_end_29e
    .catch Landroid/os/RemoteException; {:try_start_287 .. :try_end_29e} :catch_29b

    :goto_29e
    iget-object v1, p0, Loe6;->b:Ljava/lang/Object;

    check-cast v1, Lrj0;

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, v1, Lrj0;->d:Ljava/lang/Object;

    check-cast v1, Lja1;

    const-string v4, "linkToDeath failed"

    invoke-virtual {v1, v0, v4, v2}, Lja1;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2ad
    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    check-cast p0, Lrj0;

    iput-boolean v3, p0, Lrj0;->a:Z

    iget-object v0, p0, Lrj0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_2b9
    iget-object v0, p0, Lrj0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2c1
    if-ge v3, v2, :cond_2d2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_2c1

    :catchall_2cf
    move-exception v0

    move-object p0, v0

    goto :goto_2db

    :cond_2d2
    iget-object p0, p0, Lrj0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :goto_2db
    monitor-exit v1
    :try_end_2dc
    .catchall {:try_start_2b9 .. :try_end_2dc} :catchall_2cf

    throw p0

    :pswitch_2dd
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "GLAS"

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1}, Lwx7;->a(Landroid/content/Context;Ljava/lang/String;)Lwx7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_2ef
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lxt7;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lau7;

    iget-object v1, v0, Lxt7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_300

    goto :goto_30f

    :cond_300
    invoke-virtual {p0}, Lau7;->t()I

    move-result v1

    if-nez v1, :cond_30f

    invoke-virtual {p0}, Lau7;->u()Z

    move-result v1

    if-eqz v1, :cond_30f

    invoke-virtual {p0}, Lau7;->k()V

    :cond_30f
    :goto_30f
    sget-object p0, Lrd6;->e0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lxt7;->l(J)V

    return-void

    :pswitch_323
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lns7;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lls7;

    sget-object v1, Lns7;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_32f
    iget-boolean v0, v6, Lns7;->i:Z

    if-eqz v0, :cond_33a

    monitor-exit v1

    goto/16 :goto_3b7

    :catchall_336
    move-exception v0

    move-object p0, v0

    goto/16 :goto_57f

    :cond_33a
    iput-boolean v4, v6, Lns7;->i:Z

    invoke-static {}, Lns7;->a()Z

    move-result v0

    if-nez v0, :cond_345

    monitor-exit v1
    :try_end_343
    .catchall {:try_start_32f .. :try_end_343} :catchall_336

    goto/16 :goto_3b7

    :cond_345
    :try_start_345
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, v6, Lns7;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lns7;->d:Ljava/lang/String;
    :try_end_350
    .catch Ljava/lang/RuntimeException; {:try_start_345 .. :try_end_350} :catch_353
    .catch Landroid/os/RemoteException; {:try_start_345 .. :try_end_350} :catch_351
    .catchall {:try_start_345 .. :try_end_350} :catchall_336

    goto :goto_35d

    :catch_351
    move-exception v0

    goto :goto_354

    :catch_353
    move-exception v0

    :goto_354
    :try_start_354
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v2, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35d
    sget-object v0, Lqu1;->b:Lqu1;

    iget-object v2, v6, Lns7;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxu1;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, Lns7;->e:I

    sget-object v0, Lrd6;->ma:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lrd6;->Ld:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_396

    sget-object v5, Lkt6;->d:Lit6;

    int-to-long v7, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_39f

    :cond_396
    sget-object v5, Lkt6;->d:Lit6;

    int-to-long v7, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_39f
    sget-object v0, Lrd6;->sa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b6

    iget-object v0, v6, Lns7;->h:Ldx6;

    invoke-virtual {v0}, Ldx6;->a()V

    :cond_3b6
    monitor-exit v1
    :try_end_3b7
    .catchall {:try_start_354 .. :try_end_3b7} :catchall_336

    :goto_3b7
    invoke-static {}, Lns7;->a()Z

    move-result v0

    if-nez v0, :cond_3bf

    goto/16 :goto_57e

    :cond_3bf
    if-eqz p0, :cond_57e

    sget-object v1, Lns7;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3c4
    iget-object v0, v6, Lns7;->c:Lrs7;

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lus7;

    invoke-virtual {v2}, Lus7;->y()I

    move-result v2

    sget-object v3, Lrd6;->na:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_3e7

    monitor-exit v1

    goto/16 :goto_57e

    :catchall_3e3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_57c

    :cond_3e7
    invoke-static {}, Lqs7;->A()Los7;

    move-result-object v2

    iget v3, p0, Lls7;->m:I

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->W(I)V

    iget-boolean v3, p0, Lls7;->b:Z

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->B(Z)V

    iget-wide v3, p0, Lls7;->a:J

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v5, v2, Lbt8;->b:Lft8;

    check-cast v5, Lqs7;

    invoke-virtual {v5, v3, v4}, Lqs7;->C(J)V

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lqs7;

    invoke-virtual {v3}, Lqs7;->X()V

    iget-object v3, v6, Lns7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->E(Ljava/lang/String;)V

    iget-object v3, v6, Lns7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->F(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->G(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->H(I)V

    iget v3, p0, Lls7;->o:I

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->y(I)V

    iget v3, p0, Lls7;->c:I

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->J(I)V

    iget v3, v6, Lns7;->e:I

    int-to-long v3, v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v5, v2, Lbt8;->b:Lft8;

    check-cast v5, Lqs7;

    invoke-virtual {v5, v3, v4}, Lqs7;->K(J)V

    iget-byte v3, p0, Lls7;->n:B

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->z(I)V

    iget-object v3, p0, Lls7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->L(Ljava/lang/String;)V

    iget-object v3, p0, Lls7;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->M(Ljava/lang/String;)V

    iget-object v3, p0, Lls7;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->N(Ljava/lang/String;)V

    iget-object v3, v6, Lns7;->f:Lac7;

    iget-object v4, p0, Lls7;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lac7;->b(Ljava/lang/String;)Lzb7;

    move-result-object v3

    if-eqz v3, :cond_4b4

    iget-object v3, v3, Lzb7;->b:Lmn6;

    if-nez v3, :cond_4af

    goto :goto_4b4

    :cond_4af
    invoke-virtual {v3}, Lmn6;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4b6

    :cond_4b4
    :goto_4b4
    const-string v3, ""

    :goto_4b6
    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->O(Ljava/lang/String;)V

    iget-object v3, p0, Lls7;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->P(Ljava/lang/String;)V

    iget-object v3, p0, Lls7;->h:Lps7;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->T(Lps7;)V

    iget-object v3, p0, Lls7;->k:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->S(Ljava/lang/String;)V

    iget-object v3, p0, Lls7;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->Q(Ljava/lang/String;)V

    iget-object v3, p0, Lls7;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->R(Ljava/lang/String;)V

    iget-wide v3, p0, Lls7;->l:J

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object p0, v2, Lbt8;->b:Lft8;

    check-cast p0, Lqs7;

    invoke-virtual {p0, v3, v4}, Lqs7;->D(J)V

    sget-object p0, Lrd6;->ra:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_526

    iget-object p0, v6, Lns7;->g:Ljava/util/List;

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lqs7;

    invoke-virtual {v3, p0}, Lqs7;->I(Ljava/lang/Iterable;)V

    :cond_526
    sget-object p0, Lrd6;->sa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_556

    iget-object p0, v6, Lns7;->h:Ldx6;

    iget-object v3, p0, Ldx6;->b:Lcv8;

    iget-object p0, p0, Ldx6;->a:Ljava/lang/String;

    if-eqz v3, :cond_54a

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v4, v2, Lbt8;->b:Lft8;

    check-cast v4, Lqs7;

    invoke-virtual {v4, v3}, Lqs7;->U(Lcv8;)V

    :cond_54a
    if-eqz p0, :cond_556

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lqs7;

    invoke-virtual {v3, p0}, Lqs7;->V(Ljava/lang/String;)V

    :cond_556
    invoke-static {}, Lts7;->y()Lss7;

    move-result-object p0

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lts7;

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lqs7;

    invoke-virtual {v3, v2}, Lts7;->z(Lqs7;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v0, v0, Lbt8;->b:Lft8;

    check-cast v0, Lus7;

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lts7;

    invoke-virtual {v0, p0}, Lus7;->A(Lts7;)V

    monitor-exit v1

    goto :goto_57e

    :goto_57c
    monitor-exit v1
    :try_end_57d
    .catchall {:try_start_3c4 .. :try_end_57d} :catchall_3e3

    throw p0

    :cond_57e
    :goto_57e
    return-void

    :goto_57f
    :try_start_57f
    monitor-exit v1
    :try_end_580
    .catchall {:try_start_57f .. :try_end_580} :catchall_336

    throw p0

    :pswitch_581
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lai;

    iget-object v0, v0, Lai;->f:Ljava/lang/Object;

    check-cast v0, Lkp7;

    iget-object v0, v0, Lkp7;->e:Lnp7;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, p0}, Lnp7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_593
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lai;

    iget-object v0, v0, Lai;->f:Ljava/lang/Object;

    check-cast v0, Lg33;

    iget-object v0, v0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Lpm6;

    iget-object v0, v0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Llk7;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, p0}, Llk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_5ab
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lyu7;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v1, v0, Lyu7;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5bd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltu7;

    iget-boolean v3, v2, Ltu7;->f:Z

    if-eqz v3, :cond_5ce

    goto :goto_5bd

    :cond_5ce
    iget-object v2, v2, Ltu7;->b:Lmv7;

    invoke-virtual {v2, p0}, Lmv7;->a(Landroid/view/View;)V

    goto :goto_5bd

    :cond_5d4
    iget-object v0, v0, Lyu7;->e:Lmv7;

    invoke-virtual {v0, p0}, Lmv7;->a(Landroid/view/View;)V

    return-void

    :pswitch_5da
    iget-object v0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast v0, Lbf7;

    iget-object p0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, Lbf7;->b:Lwc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzn()Lde6;

    move-result-object v1

    iget-object v5, v1, Lde6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_5f1

    goto :goto_60c

    :cond_5f1
    iput-object p0, v1, Lde6;->c:Landroid/content/Context;

    iput-object v0, v1, Lde6;->d:Lwc7;

    iget-object v0, v1, Lde6;->f:Lzp0;

    if-nez v0, :cond_60c

    invoke-static {p0, v2, v3}, Lup0;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60c

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60c

    invoke-static {p0, v0, v1}, Lup0;->a(Landroid/content/Context;Ljava/lang/String;Laq0;)Z

    :cond_60c
    :goto_60c
    return-void

    :pswitch_60d
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Ldd7;

    iget-object v0, v0, Ldd7;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-void

    :pswitch_61b
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Lwq;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    iget v2, v0, Lwq;->a:I

    add-int/2addr v2, v1

    iput v2, v0, Lwq;->a:I

    if-nez v2, :cond_62b

    invoke-virtual {v0, p0}, Lwq;->j(Ljava/lang/Object;)V

    :cond_62b
    return-void

    :pswitch_62c
    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Lmu6;

    iget-object v2, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v2, Lqy6;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x2

    invoke-direct {v1, v2, p0, v3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_640
    new-instance v0, Lbf4;

    iget-object v1, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcmu;

    const/16 v4, 0x10

    invoke-direct {v0, v1, v4}, Lbf4;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lgh7;

    monitor-enter v1

    :try_start_651
    iget-object p0, v1, Lgh7;->f:Lyu7;

    if-eqz p0, :cond_671

    iget-object v4, v1, Lgh7;->d:Lnv6;

    if-eqz v4, :cond_671

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v5

    check-cast v5, Lwy6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvt6;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v0, v3, v6}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {v5}, Lwy6;->j(Ljava/lang/Runnable;)V

    iput-object v2, v1, Lgh7;->f:Lyu7;

    invoke-interface {v4, v2}, Lnv6;->k0(Lgh7;)V
    :try_end_671
    .catchall {:try_start_651 .. :try_end_671} :catchall_673

    :cond_671
    monitor-exit v1

    goto :goto_676

    :catchall_673
    move-exception v0

    move-object p0, v0

    goto :goto_677

    :goto_676
    return-void

    :goto_677
    :try_start_677
    monitor-exit v1
    :try_end_678
    .catchall {:try_start_677 .. :try_end_678} :catchall_673

    throw p0

    :pswitch_679
    iget-object v0, p0, Lcu6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Lo97;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Ljo5;->b:Landroid/media/AudioManager;

    invoke-virtual {p0}, Lo97;->a()Z

    return-void

    nop

    :pswitch_data_690
    .packed-switch 0x0
        :pswitch_679
        :pswitch_640
        :pswitch_62c
        :pswitch_61b
        :pswitch_60d
        :pswitch_5da
        :pswitch_5ab
        :pswitch_593
        :pswitch_581
        :pswitch_323
        :pswitch_2ef
        :pswitch_2dd
        :pswitch_256
        :pswitch_24a
        :pswitch_227
        :pswitch_21b
        :pswitch_121
        :pswitch_d0
        :pswitch_c2
        :pswitch_89
        :pswitch_7b
        :pswitch_6b
        :pswitch_4e
    .end packed-switch
.end method
