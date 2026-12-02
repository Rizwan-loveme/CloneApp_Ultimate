.class public final Lvk6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lbl6;

.field public final synthetic c:Ltk6;

.field public final synthetic d:Lgz1;


# direct methods
.method public constructor <init>(Lgz1;JLbl6;Ltk6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lvk6;->a:J

    iput-object p4, p0, Lvk6;->b:Lbl6;

    iput-object p5, p0, Lvk6;->c:Ltk6;

    iput-object p1, p0, Lvk6;->d:Lgz1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 6

    check-cast p1, Lcl6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lvk6;->a:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "onGmsg /jsLoaded. JsLoaded latency is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string p1, "loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lvk6;->d:Lgz1;

    iget-object p2, p1, Lgz1;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3f
    const-string v0, "loadJavascriptEngine > /jsLoaded handler: Lock acquired"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lvk6;->b:Lbl6;

    iget-object v1, v0, Ly0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_87

    iget-object v1, v0, Ly0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5d

    goto :goto_87

    :cond_5d
    const/4 v1, 0x0

    iput-byte v1, p1, Lgz1;->a:B

    iget-object p0, p0, Lvk6;->c:Ltk6;

    const-string v1, "/log"

    sget-object v2, Loi6;->c:Lii6;

    invoke-virtual {p0, v1, v2}, Ltk6;->q(Ljava/lang/String;Lpi6;)V

    const-string v1, "/result"

    sget-object v2, Loi6;->j:Lmi6;

    invoke-virtual {p0, v1, v2}, Ltk6;->q(Ljava/lang/String;Lpi6;)V

    iget-object v1, v0, Ly0;->a:Ljava/lang/Object;

    check-cast v1, Lot6;

    invoke-virtual {v1, p0}, Lot6;->zzc(Ljava/lang/Object;)Z

    iput-object v0, p1, Lgz1;->g:Ljava/lang/Object;

    const-string p0, "Successfully loaded JS Engine."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_7f
    .catchall {:try_start_3f .. :try_end_7f} :catchall_85

    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :catchall_85
    move-exception p0

    goto :goto_8e

    :cond_87
    :goto_87
    :try_start_87
    const-string p0, "loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :goto_8e
    monitor-exit p2
    :try_end_8f
    .catchall {:try_start_87 .. :try_end_8f} :catchall_85

    throw p0
.end method
