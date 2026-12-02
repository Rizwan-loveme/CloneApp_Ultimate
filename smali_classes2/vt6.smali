.class public final Lvt6;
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

    iput-byte p3, p0, Lvt6;->a:B

    iput-object p2, p0, Lvt6;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvt6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lvt6;->a:B

    iput-object p1, p0, Lvt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvt6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll39;Lnz6;)V
    .registers 4

    const/16 v0, 0x11

    iput-byte v0, p0, Lvt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvt6;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvt6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzd8;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const/16 p1, 0xd

    iput-byte p1, p0, Lvt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvt6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvt6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvt6;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_53e

    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lug9;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Lch8;

    iget-object v2, v1, Lug9;->v:Lez8;

    iget-object v3, v1, Lug9;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0, v2, v5}, Lug9;->k(Lch8;Lez8;I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_1f
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Lqw7;

    invoke-virtual {v0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;->onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_2f
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lac9;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    iget-object v1, v1, Lac9;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lrz2;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_3d
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lac9;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/NetworkEvent;

    iget-object v1, v1, Lac9;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lrz2;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_4b
    iget-object v1, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v1, Lg79;

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v1, Lg79;->d:Ljx7;

    if-nez v3, :cond_64

    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v1, "Failed to send app backgrounded"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_7c

    :cond_64
    :try_start_64
    iget-object v0, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v0, Lwc9;

    invoke-interface {v3, v0}, Ljx7;->n3(Lwc9;)V

    invoke-virtual {v1}, Lg79;->x1()V
    :try_end_6e
    .catch Landroid/os/RemoteException; {:try_start_64 .. :try_end_6e} :catch_6f

    goto :goto_7c

    :catch_6f
    move-exception v0

    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Failed to send app backgrounded to the service"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7c
    return-void

    :pswitch_7d
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Ll39;

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Lqq8;->l()Lr08;

    move-result-object v2

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Lr08;->q:Ljava/lang/String;

    if-eqz v3, :cond_98

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_98

    goto :goto_99

    :cond_98
    move v4, v5

    :goto_99
    iput-object v0, v2, Lr08;->q:Ljava/lang/String;

    if-eqz v4, :cond_a4

    invoke-virtual {v1}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->q1()V

    :cond_a4
    return-void

    :pswitch_a5
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lnz6;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ll39;

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqq8;

    iget-object v0, v2, Lqq8;->h:Lp89;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->e:Lwd8;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-virtual {v2}, Lwd8;->t1()Lzz8;

    move-result-object v5

    sget-object v6, Lxz8;->c:Lxz8;

    invoke-virtual {v5, v6}, Lzz8;->i(Lxz8;)Z

    move-result v5

    if-nez v5, :cond_de

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->k:Ly48;

    const-string v2, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    :cond_dc
    :goto_dc
    move-object v0, v3

    goto :goto_105

    :cond_de
    invoke-static {v2}, Lqq8;->f(Lus8;)V

    iget-object v5, v2, Lwd8;->q:Lgc8;

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lwd8;->v1(J)Z

    move-result v0

    if-nez v0, :cond_dc

    invoke-virtual {v5}, Lgc8;->a()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_fd

    goto :goto_dc

    :cond_fd
    invoke-virtual {v5}, Lgc8;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_105
    if-eqz v0, :cond_114

    iget-object v2, v4, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lwa9;->U1(Lnz6;J)V

    goto :goto_125

    :cond_114
    :try_start_114
    invoke-interface {v1, v3}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_117
    .catch Landroid/os/RemoteException; {:try_start_114 .. :try_end_117} :catch_118

    goto :goto_125

    :catch_118
    move-exception v0

    iget-object v1, v4, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_125
    return-void

    :pswitch_126
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lx99;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_12e
    iget-object v1, v1, Lx99;->a:Lq30;

    if-eqz v1, :cond_14d

    iget-object v1, v1, Lq30;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    check-cast v1, Lno6;

    if-nez v1, :cond_13b

    goto :goto_156

    :cond_13b
    check-cast v1, Loq5;

    invoke-virtual {v1}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v3

    sget v6, Lko6;->a:I

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v2, v3}, Llo5;->g3(ILandroid/os/Parcel;)V

    goto :goto_156

    :cond_14d
    throw v3
    :try_end_14e
    .catch Landroid/os/RemoteException; {:try_start_12e .. :try_end_14e} :catch_14e

    :catch_14e
    move-exception v0

    const-string v1, "HpoaClientImpl"

    const-string v2, "Failed to call hpoaService.show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_156
    return-void

    :pswitch_157
    const-string v1, "app_set_id_storage"

    iget-object v2, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v2, Lx29;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v0, "AppSet"

    iget-object v2, v2, Lx29;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lx29;->N(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "app_set_id"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lx29;->N(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "app_set_id_last_used_time"

    const-wide/16 v10, -0x1

    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v7, v12, v10

    if-eqz v7, :cond_189

    const-wide v9, 0x7d8702800L

    add-long v10, v12, v9

    :cond_189
    if-eqz v3, :cond_19f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v7, v12, v10

    if-lez v7, :cond_194

    goto :goto_19f

    :cond_194
    :try_start_194
    invoke-static {v2}, Lx29;->O(Landroid/content/Context;)V
    :try_end_197
    .catch Le19; {:try_start_194 .. :try_end_197} :catch_199

    goto/16 :goto_222

    :catch_199
    move-exception v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto/16 :goto_22e

    :cond_19f
    :goto_19f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_1a7
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v7

    if-nez v7, :cond_1e1

    const-string v1, "Failed to store app set ID generated for App "

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1d0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d6

    :catch_1ce
    move-exception v0

    goto :goto_22b

    :cond_1d0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_1d6
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le19;

    const-string v1, "Failed to store the app set ID."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e1
    invoke-static {v2}, Lx29;->O(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v5, "app_set_id_creation_time"

    invoke-interface {v1, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_222

    const-string v1, "Failed to store app set ID creation time for App "

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_211

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_217

    :cond_211
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_217
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le19;

    const-string v1, "Failed to store the app set ID creation time."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_222
    .catch Le19; {:try_start_1a7 .. :try_end_222} :catch_1ce

    :cond_222
    :goto_222
    new-instance v0, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/appset/AppSetIdInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_22e

    :goto_22b
    invoke-virtual {v6, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_22e
    return-void

    :pswitch_22f
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lz48;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxc8;

    new-instance v2, Lw48;

    const/4 v8, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lw48;-><init>(Lz48;Lxc8;IJB)V

    iget-object v0, v3, Lz48;->c:Lpc8;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_248
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lzd8;->o(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_254
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lof3;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_25d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_26c

    iget-object v0, v1, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_26c

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_26c
    .catchall {:try_start_25d .. :try_end_26c} :catchall_26e

    :cond_26c
    monitor-exit v1

    goto :goto_270

    :catchall_26e
    move-exception v0

    goto :goto_271

    :goto_270
    return-void

    :goto_271
    :try_start_271
    monitor-exit v1
    :try_end_272
    .catchall {:try_start_271 .. :try_end_272} :catchall_26e

    throw v0

    :pswitch_273
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lg33;

    iget-object v1, v1, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Lzr7;

    iget-object v1, v1, Lzr7;->c:Lyr7;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Lwr7;

    new-instance v2, Lbc5;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lus8;->j1(Ld67;)V

    return-void

    :pswitch_28c
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lai;

    iget-object v1, v1, Lai;->f:Ljava/lang/Object;

    check-cast v1, Lkp7;

    iget-object v1, v1, Lkp7;->d:Lhk7;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v1, v0}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_29e
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lhf;

    iget-object v1, v1, Lhf;->b:Ljava/lang/Object;

    check-cast v1, Llj7;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    const/4 v7, 0x5

    if-nez v6, :cond_2b7

    :catch_2b5
    :cond_2b5
    move v2, v5

    goto :goto_2f4

    :cond_2b7
    :try_start_2b7
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6
    :try_end_2bb
    .catch Ljava/lang/SecurityException; {:try_start_2b7 .. :try_end_2bb} :catch_2b5

    if-eqz v6, :cond_2c3

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    if-nez v8, :cond_2c5

    :cond_2c3
    move v2, v4

    goto :goto_2f4

    :cond_2c5
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    move-result v8

    const/16 v9, 0x9

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-eqz v8, :cond_2e0

    if-eq v8, v4, :cond_2f4

    if-eq v8, v11, :cond_2e0

    if-eq v8, v7, :cond_2e0

    if-eq v8, v10, :cond_2de

    if-eq v8, v9, :cond_2dc

    const/16 v2, 0x8

    goto :goto_2f4

    :cond_2dc
    const/4 v2, 0x7

    goto :goto_2f4

    :cond_2de
    :pswitch_2de
    move v2, v7

    goto :goto_2f4

    :cond_2e0
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v6

    packed-switch v6, :pswitch_data_570

    :pswitch_2e7
    move v2, v10

    goto :goto_2f4

    :pswitch_2e9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v2, v6, :cond_2b5

    move v2, v9

    goto :goto_2f4

    :pswitch_2f1
    move v2, v11

    goto :goto_2f4

    :pswitch_2f3
    const/4 v2, 0x3

    :cond_2f4
    :goto_2f4
    :pswitch_2f4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_319

    if-ne v2, v7, :cond_319

    :try_start_2fc
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_314

    new-instance v2, Ly83;

    invoke-direct {v2, v1, v4}, Ly83;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v1, Llj7;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v2}, Lfe4;->t(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Ly83;)V

    invoke-static {v0, v2}, Lfe4;->s(Landroid/telephony/TelephonyManager;Ly83;)V

    goto :goto_31c

    :cond_314
    throw v3
    :try_end_315
    .catch Ljava/lang/RuntimeException; {:try_start_2fc .. :try_end_315} :catch_315

    :catch_315
    invoke-virtual {v1, v7}, Llj7;->c(I)V

    goto :goto_31c

    :cond_319
    invoke-virtual {v1, v2}, Llj7;->c(I)V

    :goto_31c
    return-void

    :pswitch_31d
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lyu7;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Lbf4;

    iget-object v2, v1, Lyu7;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltu7;

    invoke-virtual {v3}, Ltu7;->c()V

    goto :goto_32f

    :cond_33f
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lwg7;

    invoke-direct {v3, v1, v0, v2}, Lwg7;-><init>(Lyu7;Lbf4;Ljava/util/Timer;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :pswitch_34f
    iget-object v1, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v1, Lek6;

    iget-object v0, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v0, Lae7;

    :try_start_357
    invoke-virtual {v0}, Lae7;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lek6;->zza(Ljava/util/List;)V
    :try_end_35e
    .catch Landroid/os/RemoteException; {:try_start_357 .. :try_end_35e} :catch_35f

    goto :goto_367

    :catch_35f
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_367
    return-void

    :pswitch_368
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Ldd7;

    iget-object v1, v1, Ldd7;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    return-void

    :pswitch_376
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lj87;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Lp97;

    invoke-virtual {v1, v0}, Lj87;->h(Lp97;)V

    return-void

    :pswitch_382
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Ld67;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    :try_start_388
    invoke-interface {v1, v0}, Ld67;->zza(Ljava/lang/Object;)V
    :try_end_38b
    .catchall {:try_start_388 .. :try_end_38b} :catchall_38c

    goto :goto_39b

    :catchall_38c
    move-exception v0

    const-string v1, "EventEmitter.notify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Event emitter exception."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_39b
    return-void

    :pswitch_39c
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lpz6;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, Lrd6;->cc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lpz6;->a:Landroid/content/Context;

    if-eqz v2, :cond_3c2

    invoke-static {v1}, Ltp6;->f(Landroid/content/Context;)Lup6;

    move-result-object v1

    const-string v2, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    invoke-interface {v1, v2, v0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3cb

    :cond_3c2
    invoke-static {v1}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v1

    const-string v2, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    invoke-interface {v1, v2, v0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3cb
    return-void

    :pswitch_3cc
    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Low6;

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Low6;->a:Lc05;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v1, Lc05;->b:Ljava/lang/Object;

    check-cast v1, Llw6;

    iget-object v1, v1, Llw6;->n:Lxv6;

    if-nez v1, :cond_3ea

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto :goto_3ed

    :cond_3ea
    invoke-virtual {v1, v0}, Lxv6;->q(Landroid/net/Uri;)V

    :goto_3ed
    return-void

    :pswitch_3ee
    sget-object v1, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v1, Lnv6;

    const-string v2, "onGcacheInfoEvent"

    iget-object v0, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v1, v2, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3fe
    iget-object v1, v0, Lvt6;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzchv;

    iget-object v0, v0, Lvt6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    const-string v3, "height"

    const-string v6, "width"

    const-string v7, "bitrate"

    const-string v8, "frameRate"

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzchv;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    const-string v10, "frame-rate"

    const-string v11, "codecs-string"

    const-string v12, "mime"

    sget-object v13, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_535

    if-eqz v9, :cond_535

    if-nez v0, :cond_42e

    goto/16 :goto_535

    :cond_42e
    :try_start_42e
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0
    :try_end_432
    .catch Ljava/lang/RuntimeException; {:try_start_42e .. :try_end_432} :catch_52b

    if-eqz v0, :cond_535

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :goto_439
    array-length v14, v0

    if-ge v5, v14, :cond_51f

    aget-object v14, v0, v5

    if-nez v14, :cond_444

    move-object/from16 p0, v0

    goto/16 :goto_517

    :cond_444
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v15

    move-object/from16 p0, v0

    const/16 v0, 0x1e

    if-eq v15, v4, :cond_47c

    if-eq v15, v2, :cond_452

    goto/16 :goto_517

    :cond_452
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v14

    if-eqz v14, :cond_517

    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_467

    invoke-virtual {v14, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "audioMime"

    invoke-virtual {v13, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_467
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v0, :cond_517

    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_517

    invoke-virtual {v14, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audioCodec"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_517

    :cond_47c
    invoke-virtual {v14}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_517

    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_49f

    :try_start_488
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_493
    .catch Ljava/lang/ClassCastException; {:try_start_488 .. :try_end_493} :catch_494

    goto :goto_49f

    :catch_494
    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49f
    :goto_49f
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4b8

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzchv;->s:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "bitRate"

    invoke-virtual {v13, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b8
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4f3

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4f3

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15

    invoke-static {v14, v4}, Lsk5;->i(II)I

    move-result v16

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v4, Ljava/lang/StringBuilder;

    add-int v0, v16, v17

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "resolution"

    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f3
    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_502

    invoke-virtual {v2, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "videoMime"

    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_502
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_517

    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_517

    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "videoCodec"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_517
    :goto_517
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v4, 0x1

    goto/16 :goto_439

    :cond_51f
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_535

    const-string v0, "onMetadataEvent"

    invoke-virtual {v9, v0, v13}, Lcom/google/android/gms/internal/ads/zzcmu;->e(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_535

    :catch_52b
    move-exception v0

    const-string v2, "AdMediaPlayerView.reportMetadata"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_535
    :goto_535
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_53c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcif;->e()V

    :cond_53c
    return-void

    nop

    :pswitch_data_53e
    .packed-switch 0x0
        :pswitch_3fe
        :pswitch_3ee
        :pswitch_3cc
        :pswitch_39c
        :pswitch_382
        :pswitch_376
        :pswitch_368
        :pswitch_34f
        :pswitch_31d
        :pswitch_29e
        :pswitch_28c
        :pswitch_273
        :pswitch_254
        :pswitch_248
        :pswitch_22f
        :pswitch_157
        :pswitch_126
        :pswitch_a5
        :pswitch_7d
        :pswitch_4b
        :pswitch_3d
        :pswitch_2f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_570
    .packed-switch 0x1
        :pswitch_2f3
        :pswitch_2f3
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2de
        :pswitch_2f1
        :pswitch_2f1
        :pswitch_2e7
        :pswitch_2f1
        :pswitch_2f4
        :pswitch_2e7
        :pswitch_2e9
    .end packed-switch
.end method
