.class public final Lsv0;
.super Ljava/lang/Object;

# interfaces
.implements Lky2;
.implements Lub8;
.implements Ll59;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhn7;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsv0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsv0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsv0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lsv0;->a:Z

    iput-boolean p6, p0, Lsv0;->b:Z

    return-void
.end method

.method public constructor <init>(Lpt3;Lia1;Lha1;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsv0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsv0;->e:Ljava/lang/Object;

    invoke-interface {p3}, Lha1;->getConnection()Lrt3;

    move-result-object p1

    iput-object p1, p0, Lsv0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly49;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->d:Ljava/lang/Object;

    new-instance p1, Lne6;

    invoke-direct {p1}, Lne6;-><init>()V

    sget-object v0, Lw26;->d:Lw26;

    iput-object v0, p1, Lne6;->e:Ljava/lang/Object;

    iput-object p1, p0, Lsv0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsv0;->a:Z

    return-void
.end method

.method public constructor <init>(Lyb1;Lpm4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->d:Ljava/lang/Object;

    new-instance p1, Lrf4;

    invoke-direct {p1, p2}, Lrf4;-><init>(Lpm4;)V

    iput-object p1, p0, Lsv0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsv0;->a:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lsv0;->a:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast p0, Lky2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lky2;->a()Z

    move-result p0

    return p0
.end method

.method public b(Lw26;)V
    .registers 3

    iget-object v0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast v0, Ll59;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Ll59;->b(Lw26;)V

    iget-object p1, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast p1, Ll59;

    invoke-interface {p1}, Ll59;->zzj()Lw26;

    move-result-object p1

    :cond_11
    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lne6;

    invoke-virtual {p0, p1}, Lne6;->b(Lw26;)V

    return-void
.end method

.method public c(Lzj3;)V
    .registers 3

    iget-object v0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast v0, Lky2;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lky2;->c(Lzj3;)V

    iget-object p1, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast p1, Lky2;

    invoke-interface {p1}, Lky2;->getPlaybackParameters()Lzj3;

    move-result-object p1

    :cond_11
    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lrf4;

    invoke-virtual {p0, p1}, Lrf4;->c(Lzj3;)V

    return-void
.end method

.method public d(ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-object v0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast v0, Lpt3;

    if-eqz p3, :cond_9

    invoke-virtual {p0, p3}, Lsv0;->h(Ljava/io/IOException;)V

    :cond_9
    invoke-virtual {v0, p0, p2, p1, p3}, Lpt3;->f(Lsv0;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public e(Lxx3;Z)Lfa1;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, p0, Lsv0;->a:Z

    iget-object p2, p1, Lxx3;->d:Lcy3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcy3;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, Lsv0;->e:Ljava/lang/Object;

    check-cast p2, Lha1;

    invoke-interface {p2, p1, v0, v1}, Lha1;->b(Lxx3;J)Llc4;

    move-result-object p1

    new-instance p2, Lfa1;

    invoke-direct {p2, p0, p1, v0, v1}, Lfa1;-><init>(Lsv0;Llc4;J)V

    return-object p2
.end method

.method public f(Lls;)V
    .registers 4

    invoke-virtual {p1}, Lls;->g()Lky2;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast v1, Lky2;

    if-eq v0, v1, :cond_2e

    if-nez v1, :cond_1e

    iput-object v0, p0, Lsv0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lsv0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->e:Lzj3;

    check-cast v0, Loy2;

    invoke-virtual {v0, p0}, Loy2;->c(Lzj3;)V

    return-void

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lbb1;

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, p0, v1}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    throw p1

    :cond_2e
    return-void
.end method

.method public g(Z)Ly04;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lsv0;->e:Ljava/lang/Object;

    check-cast v0, Lha1;

    invoke-interface {v0, p1}, Lha1;->readResponseHeaders(Z)Ly04;

    move-result-object p1

    if-eqz p1, :cond_f

    iput-object p0, p1, Ly04;->m:Lsv0;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    move-exception p1

    goto :goto_10

    :cond_f
    return-object p1

    :goto_10
    invoke-virtual {p0, p1}, Lsv0;->h(Ljava/io/IOException;)V

    throw p1
.end method

.method public getPlaybackParameters()Lzj3;
    .registers 2

    iget-object v0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast v0, Lky2;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lky2;->getPlaybackParameters()Lzj3;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->e:Lzj3;

    return-object p0
.end method

.method public getPositionUs()J
    .registers 3

    iget-boolean v0, p0, Lsv0;->a:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lrf4;

    invoke-virtual {p0}, Lrf4;->getPositionUs()J

    move-result-wide v0

    return-wide v0

    :cond_d
    iget-object p0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast p0, Lky2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lky2;->getPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Ljava/io/IOException;)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv0;->b:Z

    iget-object v1, p0, Lsv0;->d:Ljava/lang/Object;

    check-cast v1, Lia1;

    invoke-virtual {v1, p1}, Lia1;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Lsv0;->e:Ljava/lang/Object;

    check-cast v1, Lha1;

    invoke-interface {v1}, Lha1;->getConnection()Lrt3;

    move-result-object v1

    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lpt3;

    monitor-enter v1

    :try_start_17
    instance-of v2, p1, Lyg4;

    if-eqz v2, :cond_49

    move-object v2, p1

    check-cast v2, Lyg4;

    iget v2, v2, Lyg4;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_35

    iget p0, v1, Lrt3;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lrt3;->n:I

    if-le p0, v0, :cond_68

    iput-boolean v0, v1, Lrt3;->j:Z

    iget p0, v1, Lrt3;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lrt3;->l:I

    goto :goto_68

    :catchall_33
    move-exception p0

    goto :goto_6a

    :cond_35
    check-cast p1, Lyg4;

    iget p1, p1, Lyg4;->a:I

    const/16 v2, 0x9

    if-ne p1, v2, :cond_41

    iget-boolean p0, p0, Lpt3;->n:Z

    if-nez p0, :cond_68

    :cond_41
    iput-boolean v0, v1, Lrt3;->j:Z

    iget p0, v1, Lrt3;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lrt3;->l:I

    goto :goto_68

    :cond_49
    iget-object v2, v1, Lrt3;->g:Lqz1;

    if-eqz v2, :cond_4f

    move v2, v0

    goto :goto_50

    :cond_4f
    const/4 v2, 0x0

    :goto_50
    if-eqz v2, :cond_56

    instance-of v2, p1, Lmk0;

    if-eqz v2, :cond_68

    :cond_56
    iput-boolean v0, v1, Lrt3;->j:Z

    iget v2, v1, Lrt3;->m:I

    if-nez v2, :cond_68

    iget-object p0, p0, Lpt3;->a:Llc3;

    iget-object v2, v1, Lrt3;->b:Ll24;

    invoke-static {p0, v2, p1}, Lrt3;->d(Llc3;Ll24;Ljava/io/IOException;)V

    iget p0, v1, Lrt3;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lrt3;->l:I
    :try_end_68
    .catchall {:try_start_17 .. :try_end_68} :catchall_33

    :cond_68
    :goto_68
    monitor-exit v1

    return-void

    :goto_6a
    :try_start_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_33

    throw p0
.end method

.method public i(Lug9;)V
    .registers 4

    invoke-virtual {p1}, Lug9;->p0()Ll59;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast v1, Ll59;

    if-eq v0, v1, :cond_2e

    if-nez v1, :cond_20

    iput-object v0, p0, Lsv0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lsv0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lne6;

    iget-object p0, p0, Lne6;->e:Ljava/lang/Object;

    check-cast p0, Lw26;

    check-cast v0, Lwf9;

    invoke-virtual {v0, p0}, Lwf9;->b(Lw26;)V

    return-void

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object p0

    throw p0

    :cond_2e
    return-void
.end method

.method public zza()Lmq2;
    .registers 13

    iget-object v0, p0, Lsv0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lhn7;

    iget-object v0, p0, Lsv0;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lsv0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lsv0;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    iget-boolean v10, p0, Lsv0;->a:Z

    iget-boolean p0, p0, Lsv0;->b:Z

    new-instance v6, Lot6;

    invoke-direct {v6}, Lot6;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_5b

    sget-object p0, Lrd6;->x2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5b

    iget-object p0, v2, Lhn7;->f:Lwj7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_37
    iget-object v0, p0, Lwj7;->b:Lbc7;

    invoke-virtual {v0, v4}, Lbc7;->b(Ljava/lang/String;)Lgn6;

    move-result-object v0

    iget-object v5, p0, Lwj7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catch Landroid/os/RemoteException; {:try_start_37 .. :try_end_42} :catch_43

    goto :goto_49

    :catch_43
    move-exception v0

    const-string v5, "Couldn\'t create RTB adapter : "

    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_49
    iget-object p0, p0, Lwj7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgn6;

    goto :goto_59

    :cond_58
    move-object p0, v3

    :goto_59
    move-object v5, p0

    goto :goto_6a

    :cond_5b
    :try_start_5b
    iget-object p0, v2, Lhn7;->g:Lbc7;

    invoke-virtual {p0, v4}, Lbc7;->b(Ljava/lang/String;)Lgn6;

    move-result-object p0
    :try_end_61
    .catch Landroid/os/RemoteException; {:try_start_5b .. :try_end_61} :catch_62

    goto :goto_59

    :catch_62
    move-exception v0

    move-object p0, v0

    const-string v0, "Couldn\'t create RTB adapter : "

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v3

    :goto_6a
    const/4 p0, 0x1

    if-nez v5, :cond_ba

    sget-object v0, Lrd6;->n2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b9

    sget v0, Lak7;->e:I

    const-class v1, Lak7;

    monitor-enter v1

    :try_start_84
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_89
    .catchall {:try_start_84 .. :try_end_89} :catchall_ad

    :try_start_89
    const-string v2, "name"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signal_error"

    const-string v3, "Adapter failed to instantiate"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lrd6;->t2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b0

    const-string v2, "signal_error_code"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_b0

    :catchall_ad
    move-exception v0

    move-object p0, v0

    goto :goto_b7

    :cond_b0
    :goto_b0
    invoke-virtual {v6, v0}, Lot6;->zzc(Ljava/lang/Object;)Z
    :try_end_b3
    .catch Lorg/json/JSONException; {:try_start_89 .. :try_end_b3} :catch_b3
    .catchall {:try_start_89 .. :try_end_b3} :catchall_ad

    :catch_b3
    monitor-exit v1

    move-object v1, v6

    goto/16 :goto_175

    :goto_b7
    :try_start_b7
    monitor-exit v1
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_ad

    throw p0

    :cond_b9
    throw v3

    :cond_ba
    new-instance v3, Lak7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lak7;-><init>(Ljava/lang/String;Lgn6;Lot6;J)V

    sget-object v0, Lrd6;->s2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, v2, Lhn7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lux6;

    const/16 v7, 0x18

    invoke-direct {v4, v3, v7}, Lux6;-><init>(Ljava/lang/Object;B)V

    sget-object v7, Lrd6;->l2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v7, v8, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_fc
    const/4 v0, 0x0

    if-eqz v10, :cond_145

    sget-object p0, Lrd6;->z2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_126

    iget-object p0, v2, Lhn7;->a:Lpc8;

    move-object v11, v3

    move-object v3, v5

    move-object v5, v1

    new-instance v1, Lvq1;

    move-object v7, v6

    move-object v4, v9

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lvq1;-><init>(Lhn7;Lgn6;Landroid/os/Bundle;Ljava/util/List;Lak7;Lot6;)V

    move-object v0, v1

    move-object v1, v7

    check-cast p0, Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    goto :goto_175

    :cond_126
    move-object v11, v3

    move-object v3, v5

    move-object v4, v9

    move-object v5, v1

    move-object v1, v6

    iget-object p0, v2, Lhn7;->d:Landroid/content/Context;

    new-instance v6, Lvb3;

    invoke-direct {v6, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/os/Bundle;

    iget-object v7, v2, Lhn7;->i:Ljava/lang/String;

    iget-object p0, v2, Lhn7;->e:Lmq7;

    iget-object v10, p0, Lmq7;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    move-object v5, v3

    move-object v8, v4

    invoke-interface/range {v5 .. v11}, Lgn6;->U3(Lp62;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lin6;)V

    goto :goto_175

    :cond_145
    move-object v11, v3

    move-object v1, v6

    monitor-enter v11

    :try_start_148
    iget-boolean v2, v11, Lak7;->d:Z
    :try_end_14a
    .catchall {:try_start_148 .. :try_end_14a} :catchall_168

    if-eqz v2, :cond_14e

    monitor-exit v11

    goto :goto_175

    :cond_14e
    :try_start_14e
    sget-object v2, Lrd6;->t2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16b

    iget-object v2, v11, Lak7;->b:Lorg/json/JSONObject;

    const-string v3, "signal_error_code"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_167
    .catch Lorg/json/JSONException; {:try_start_14e .. :try_end_167} :catch_16b
    .catchall {:try_start_14e .. :try_end_167} :catchall_168

    goto :goto_16b

    :catchall_168
    move-exception v0

    move-object p0, v0

    goto :goto_176

    :catch_16b
    :cond_16b
    :goto_16b
    :try_start_16b
    iget-object v0, v11, Lak7;->a:Lot6;

    iget-object v2, v11, Lak7;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lot6;->zzc(Ljava/lang/Object;)Z

    iput-boolean p0, v11, Lak7;->d:Z
    :try_end_174
    .catchall {:try_start_16b .. :try_end_174} :catchall_168

    monitor-exit v11

    :goto_175
    return-object v1

    :goto_176
    :try_start_176
    monitor-exit v11
    :try_end_177
    .catchall {:try_start_176 .. :try_end_177} :catchall_168

    throw p0
.end method

.method public zzg()J
    .registers 3

    iget-boolean v0, p0, Lsv0;->a:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lne6;

    invoke-virtual {p0}, Lne6;->zzg()J

    move-result-wide v0

    return-wide v0

    :cond_d
    iget-object p0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast p0, Ll59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ll59;->zzg()J

    move-result-wide v0

    return-wide v0
.end method

.method public zzh()Z
    .registers 2

    iget-boolean v0, p0, Lsv0;->a:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast p0, Ll59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ll59;->zzh()Z

    move-result p0

    return p0
.end method

.method public zzj()Lw26;
    .registers 2

    iget-object v0, p0, Lsv0;->f:Ljava/lang/Object;

    check-cast v0, Ll59;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ll59;->zzj()Lw26;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Lsv0;->c:Ljava/lang/Object;

    check-cast p0, Lne6;

    iget-object p0, p0, Lne6;->e:Ljava/lang/Object;

    check-cast p0, Lw26;

    return-object p0
.end method
