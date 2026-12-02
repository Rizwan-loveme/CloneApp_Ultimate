.class public final Ldm4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V
    .registers 13

    const/4 v0, 0x0

    iput-byte v0, p0, Ldm4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lk73;

    const-string v2, "firebase-iid-executor"

    invoke-direct {v8, v2, v0}, Lk73;-><init>(Ljava/lang/String;B)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Ldm4;->e:Ljava/lang/Object;

    iput-object p1, p0, Ldm4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldm4;->b:J

    iget-object p1, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x1

    const-string p3, "fiid-sync"

    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Ldm4;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lnw4;JLnn7;Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Ldm4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldm4;->b:J

    iput-object p4, p0, Ldm4;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldm4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxu6;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Ldm4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldm4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldm4;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ldm4;->b:J

    iput-object p1, p0, Ldm4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-object p0, p0, Ldm4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .registers 5

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Ldm4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_15

    const-string p0, "Token retrieval failed: null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_13
    move-exception p0

    goto :goto_29

    :cond_15
    const/4 p0, 0x3

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_21

    const-string p0, "Token successfully retrieved"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_21} :catch_13
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_21} :catch_23

    :cond_21
    const/4 p0, 0x1

    return p0

    :catch_23
    const-string p0, "Token retrieval failed with SecurityException. Will retry token retrieval"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :goto_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    const-string v3, "INTERNAL_SERVER_ERROR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53

    const-string v3, "InternalServerError"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_53

    :cond_46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_52

    const-string p0, "Token retrieval failed without exception message. Will retry token retrieval"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_52
    throw p0

    :cond_53
    :goto_53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Token retrieval failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Will retry token retrieval"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final run()V
    .registers 10

    iget-byte v0, p0, Ldm4;->a:B

    packed-switch v0, :pswitch_data_1aa

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ldm4;->b:J

    sub-long/2addr v0, v2

    sget-object v2, Lef6;->a:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "sig"

    iget-object v4, p0, Ldm4;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, p0, Ldm4;->d:Ljava/lang/Object;

    check-cast v5, Lnn7;

    if-eqz v2, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    const-string v2, ""

    :cond_39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v7, v6

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Signal runtime (ms) : "

    const-string v7, " = "

    invoke-static {v6, v2, v7, v8}, Ly50;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_5e
    sget-object v2, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ac

    sget-object v2, Lrd6;->b3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_ac

    iget-object p0, p0, Ldm4;->c:Ljava/lang/Object;

    check-cast p0, Lnw4;

    monitor-enter p0

    :try_start_87
    invoke-interface {v5}, Lnn7;->zzb()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    monitor-exit p0

    goto :goto_ac

    :catchall_a9
    move-exception v0

    monitor-exit p0
    :try_end_ab
    .catchall {:try_start_87 .. :try_end_ab} :catchall_a9

    throw v0

    :cond_ac
    :goto_ac
    return-void

    :pswitch_ad
    const-string v0, "event"

    const-string v1, "precacheComplete"

    invoke-static {v0, v1}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "src"

    iget-object v2, p0, Ldm4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cachedSrc"

    iget-object v2, p0, Ldm4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Ldm4;->b:J

    const-string v3, "totalDuration"

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldm4;->e:Ljava/lang/Object;

    check-cast p0, Lxu6;

    invoke-virtual {p0, v0}, Lxu6;->r(Ljava/util/HashMap;)V

    return-void

    :pswitch_da
    iget-object v0, p0, Ldm4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    const-string v1, "Topic sync or token retrieval failed on hard failure exceptions: "

    invoke-static {}, Lt84;->e()Lt84;

    move-result-object v2

    iget-object v3, p0, Ldm4;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v4, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lt84;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f3

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_f3
    const/4 v2, 0x0

    :try_start_f4
    monitor-enter v3
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f5} :catch_144
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_142

    const/4 v4, 0x1

    :try_start_f6
    iput-boolean v4, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z
    :try_end_f8
    .catchall {:try_start_f6 .. :try_end_f8} :catchall_166

    :try_start_f8
    monitor-exit v3

    iget-object v4, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lcm0;

    invoke-virtual {v4}, Lcm0;->f()Z

    move-result v4

    if-nez v4, :cond_119

    monitor-enter v3
    :try_end_102
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_102} :catch_144
    .catchall {:try_start_f8 .. :try_end_102} :catchall_142

    :try_start_102
    iput-boolean v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z
    :try_end_104
    .catchall {:try_start_102 .. :try_end_104} :catchall_116

    :try_start_104
    monitor-exit v3
    :try_end_105
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_105} :catch_144
    .catchall {:try_start_104 .. :try_end_105} :catchall_142

    invoke-static {}, Lt84;->e()Lt84;

    move-result-object p0

    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lt84;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_195

    :goto_111
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto/16 :goto_195

    :catchall_116
    move-exception p0

    :try_start_117
    monitor-exit v3
    :try_end_118
    .catchall {:try_start_117 .. :try_end_118} :catchall_116

    :try_start_118
    throw p0

    :cond_119
    invoke-static {}, Lt84;->e()Lt84;

    move-result-object v4

    iget-object v5, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lt84;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_146

    invoke-virtual {p0}, Ldm4;->a()Z

    move-result v4

    if-nez v4, :cond_146

    new-instance v4, Lcm4;

    invoke-direct {v4}, Lcm4;-><init>()V

    iput-object p0, v4, Lcm4;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lcm4;->a()V
    :try_end_135
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_135} :catch_144
    .catchall {:try_start_118 .. :try_end_135} :catchall_142

    invoke-static {}, Lt84;->e()Lt84;

    move-result-object p0

    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lt84;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_195

    goto :goto_111

    :catchall_142
    move-exception p0

    goto :goto_199

    :catch_144
    move-exception p0

    goto :goto_169

    :cond_146
    :try_start_146
    invoke-virtual {p0}, Ldm4;->b()Z

    move-result v4

    if-eqz v4, :cond_154

    monitor-enter v3
    :try_end_14d
    .catch Ljava/io/IOException; {:try_start_146 .. :try_end_14d} :catch_144
    .catchall {:try_start_146 .. :try_end_14d} :catchall_142

    :try_start_14d
    iput-boolean v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z
    :try_end_14f
    .catchall {:try_start_14d .. :try_end_14f} :catchall_151

    :try_start_14f
    monitor-exit v3
    :try_end_150
    .catch Ljava/io/IOException; {:try_start_14f .. :try_end_150} :catch_144
    .catchall {:try_start_14f .. :try_end_150} :catchall_142

    goto :goto_159

    :catchall_151
    move-exception p0

    :try_start_152
    monitor-exit v3
    :try_end_153
    .catchall {:try_start_152 .. :try_end_153} :catchall_151

    :try_start_153
    throw p0

    :cond_154
    iget-wide v4, p0, Ldm4;->b:J

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V
    :try_end_159
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_159} :catch_144
    .catchall {:try_start_153 .. :try_end_159} :catchall_142

    :goto_159
    invoke-static {}, Lt84;->e()Lt84;

    move-result-object p0

    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lt84;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_195

    goto :goto_111

    :catchall_166
    move-exception p0

    :try_start_167
    monitor-exit v3
    :try_end_168
    .catchall {:try_start_167 .. :try_end_168} :catchall_166

    :try_start_168
    throw p0
    :try_end_169
    .catch Ljava/io/IOException; {:try_start_168 .. :try_end_169} :catch_144
    .catchall {:try_start_168 .. :try_end_169} :catchall_142

    :goto_169
    :try_start_169
    const-string v4, "FirebaseMessaging"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Won\'t retry the operation."

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v3
    :try_end_184
    .catchall {:try_start_169 .. :try_end_184} :catchall_142

    :try_start_184
    iput-boolean v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z
    :try_end_186
    .catchall {:try_start_184 .. :try_end_186} :catchall_196

    :try_start_186
    monitor-exit v3
    :try_end_187
    .catchall {:try_start_186 .. :try_end_187} :catchall_142

    invoke-static {}, Lt84;->e()Lt84;

    move-result-object p0

    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lt84;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_195

    goto/16 :goto_111

    :cond_195
    :goto_195
    return-void

    :catchall_196
    move-exception p0

    :try_start_197
    monitor-exit v3
    :try_end_198
    .catchall {:try_start_197 .. :try_end_198} :catchall_196

    :try_start_198
    throw p0
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_142

    :goto_199
    invoke-static {}, Lt84;->e()Lt84;

    move-result-object v1

    iget-object v2, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lt84;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1a8

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1a8
    throw p0

    nop

    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_da
        :pswitch_ad
    .end packed-switch
.end method
