.class public final synthetic Llu7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lau7;

.field public final synthetic b:I

.field public final synthetic c:Lju7;

.field public final synthetic d:Lju7;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lau7;ILju7;Lju7;JIIZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu7;->a:Lau7;

    iput p2, p0, Llu7;->b:I

    iput-object p3, p0, Llu7;->c:Lju7;

    iput-object p4, p0, Llu7;->d:Lju7;

    iput-wide p5, p0, Llu7;->e:J

    iput p7, p0, Llu7;->f:I

    iput p8, p0, Llu7;->g:I

    iput-boolean p9, p0, Llu7;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-object v0, p0, Llu7;->a:Lau7;

    iget-object v1, v0, Lau7;->k:Lbu7;

    sget-object v2, Lrd6;->Q:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Lrd6;->P:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x1

    iget v3, p0, Llu7;->b:I

    if-ne v3, v2, :cond_34

    invoke-virtual {v1}, Lbu7;->a()V

    goto :goto_34

    :cond_31
    invoke-virtual {v1}, Lbu7;->a()V

    :cond_34
    :goto_34
    iget-object v1, p0, Llu7;->c:Lju7;

    if-eqz v1, :cond_7d

    iget-object v2, p0, Llu7;->d:Lju7;

    if-eqz v2, :cond_7d

    iget-object v3, v0, Lau7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    invoke-static {v3}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object v3

    iget-object v4, v1, Lju7;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lau7;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    move-result-object v4

    instance-of v5, v4, Le47;

    if-nez v5, :cond_57

    const/4 v4, 0x0

    :goto_55
    move-object v12, v4

    goto :goto_5c

    :cond_57
    check-cast v4, Le47;

    iget-object v4, v4, Le47;->d:Ljava/lang/String;

    goto :goto_55

    :goto_5c
    if-eqz v3, :cond_7d

    if-eqz v12, :cond_7d

    iget-wide v2, v2, Lju7;->b:J

    iget-wide v4, v1, Lju7;->b:J

    cmp-long v1, v2, v4

    if-gez v1, :cond_7d

    iget-object v5, v0, Lau7;->q:Llz7;

    iget-object v13, v0, Lau7;->s:Liu7;

    invoke-virtual {v0}, Lau7;->g()Ljava/lang/String;

    move-result-object v14

    const-string v6, "poll_ad"

    const-string v7, "psvroc_ts"

    iget-wide v8, p0, Llu7;->e:J

    iget v10, p0, Llu7;->f:I

    iget v11, p0, Llu7;->g:I

    invoke-virtual/range {v5 .. v14}, Llz7;->B(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Liu7;Ljava/lang/String;)V

    :cond_7d
    iget-object v1, v0, Lau7;->f:Lxt7;

    if-eqz v1, :cond_97

    sget-object v2, Lrd6;->Z:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c6

    invoke-virtual {v1, v0}, Lxt7;->b(Lau7;)V

    goto :goto_c6

    :cond_97
    invoke-virtual {v0}, Lau7;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_b1

    sget-object v1, Lrd6;->U:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_b1
    cmp-long v3, v1, v3

    if-lez v3, :cond_c3

    iget-object v3, v0, Lau7;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lku7;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lku7;-><init>(Lau7;B)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_c6

    :cond_c3
    invoke-virtual {v0}, Lau7;->v()V

    :cond_c6
    :goto_c6
    iget-boolean p0, p0, Llu7;->h:Z

    if-eqz p0, :cond_cd

    invoke-virtual {v0}, Lau7;->f()V

    :cond_cd
    return-void
.end method
