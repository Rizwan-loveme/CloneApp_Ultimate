.class public final Lzn7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljt6;

.field public final d:Z

.field public final e:Z

.field public final f:Lvs6;


# direct methods
.method public constructor <init>(Lvs6;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljt6;IZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn7;->f:Lvs6;

    iput-object p2, p0, Lzn7;->a:Landroid/content/Context;

    iput-object p3, p0, Lzn7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lzn7;->c:Ljt6;

    iput-boolean p6, p0, Lzn7;->d:Z

    iput-boolean p7, p0, Lzn7;->e:Z

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 7

    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v1, p0, Lzn7;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzA(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lkt6;->a:Ljt6;

    new-instance v3, Lus6;

    iget-object v4, p0, Lzn7;->f:Lvs6;

    invoke-direct {v3, v4, v1, v0}, Lus6;-><init>(Lvs6;Landroid/content/Context;Lot6;)V

    invoke-virtual {v2, v3}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    new-instance v1, Lyn7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyn7;-><init>(Lzn7;B)V

    iget-object v2, p0, Lzn7;->c:Ljt6;

    invoke-static {v0, v1, v2}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    sget-object v1, Lrd6;->P1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lzn7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v3, v4, v1, v5}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    check-cast v0, Lcc8;

    new-instance v1, Lyn7;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lyn7;-><init>(Lzn7;B)V

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v0, p0, v1, v2}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x28

    return p0
.end method
