.class public final Ljo7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final a:Let6;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lpc8;

.field public final e:I


# direct methods
.method public constructor <init>(Let6;ZLpc8;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo7;->a:Let6;

    iput-boolean p2, p0, Ljo7;->b:Z

    iput-object p3, p0, Ljo7;->d:Lpc8;

    iput-object p4, p0, Ljo7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput p5, p0, Ljo7;->e:I

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 8

    sget-object v0, Lrd6;->k8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Ljo7;->b:Z

    if-nez v0, :cond_19

    goto :goto_23

    :cond_19
    new-instance p0, Lzk7;

    invoke-direct {p0, v2, v1}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    sget-object v0, Lrd6;->m8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v3, p0, Ljo7;->e:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    new-instance p0, Lzk7;

    invoke-direct {p0, v2, v1}, Lzk7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_4f
    sget-object v0, Lmc8;->b:Lmc8;

    sget-object v2, Ley5;->r:Ley5;

    iget-object v3, p0, Ljo7;->d:Lpc8;

    invoke-static {v0, v2, v3}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    sget-object v2, Lsf6;->b:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, p0, Ljo7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v6, v2}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    new-instance v2, Lfq6;

    invoke-direct {v2, p0, v1}, Lfq6;-><init>(Ljava/lang/Object;B)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {v0, p0, v2, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x32

    return p0
.end method
