.class public final Ld37;
.super Ljava/lang/Object;

# interfaces
.implements Lc67;
.implements Ly47;


# instance fields
.field public final a:Lwe0;

.field public final b:Le37;

.field public final c:Lmq7;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwe0;Le37;Lmq7;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld37;->a:Lwe0;

    iput-object p2, p0, Ld37;->b:Le37;

    iput-object p3, p0, Ld37;->c:Lmq7;

    iput-object p4, p0, Ld37;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 3

    iget-object v0, p0, Ld37;->a:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ld37;->b:Le37;

    iget-object v1, v1, Le37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ld37;->d:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzg()V
    .registers 7

    iget-object v0, p0, Ld37;->a:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ld37;->c:Lmq7;

    iget-object v2, v2, Lmq7;->g:Ljava/lang/String;

    iget-object v3, p0, Ld37;->b:Le37;

    iget-object v4, v3, Le37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ld37;->d:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Le37;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
