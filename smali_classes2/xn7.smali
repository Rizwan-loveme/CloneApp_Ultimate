.class public final Lxn7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final b:Landroid/content/Context;

.field public final c:Lpc8;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljh7;

.field public final f:Lmq7;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzj;Landroid/content/Context;Lpc8;Ljava/util/concurrent/ScheduledExecutorService;Ljh7;Lmq7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn7;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p2, p0, Lxn7;->b:Landroid/content/Context;

    iput-object p3, p0, Lxn7;->c:Lpc8;

    iput-object p4, p0, Lxn7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lxn7;->e:Ljh7;

    iput-object p6, p0, Lxn7;->f:Lmq7;

    iput-object p7, p0, Lxn7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 7

    iget-object v0, p0, Lxn7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lrd6;->hc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f5

    iget-object v2, p0, Lxn7;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzz()Z

    move-result v2

    if-eqz v2, :cond_f5

    sget-object v2, Lrd6;->lc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v2, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->DISABLED:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->getValue()I

    move-result v2

    iget-object v3, p0, Lxn7;->f:Lmq7;

    iget-object v3, v3, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    if-eq v3, v2, :cond_f5

    :cond_3e
    iget-object v2, p0, Lxn7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v3, Lrd6;->fc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_f5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Lrd6;->gc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_f5

    sget-object v2, Lrd6;->dc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7b

    goto :goto_a4

    :cond_7b
    sget-object v2, Lrd6;->ec:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8e

    goto :goto_f5

    :cond_8e
    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lxn7;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f5

    :goto_a4
    :try_start_a4
    iget-object v2, p0, Lxn7;->e:Ljh7;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljh7;->a(Z)Lmq2;

    move-result-object v2

    sget-object v3, Lrd6;->jc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2, v3, v4, v1, v0}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v2
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_c0} :catch_c1

    goto :goto_c6

    :catch_c1
    move-exception v2

    invoke-static {v2}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v2

    :goto_c6
    invoke-static {v2}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v2

    sget-object v3, Lgz6;->k:Lgz6;

    iget-object v4, p0, Lxn7;->c:Lpc8;

    invoke-static {v2, v3, v4}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v2

    new-instance v3, Lxj6;

    const/16 v5, 0x9

    invoke-direct {v3, p0, v5}, Lxj6;-><init>(Ljava/lang/Object;B)V

    const-class p0, Ljava/lang/Throwable;

    invoke-static {v2, p0, v3, v4}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    sget-object v2, Lrd6;->jc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {p0, v2, v3, v1, v0}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object p0

    return-object p0

    :cond_f5
    :goto_f5
    new-instance p0, Lnl7;

    const/4 v0, -0x1

    const/4 v1, 0x1

    const-string v2, ""

    invoke-direct {p0, v2, v1, v0}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x38

    return p0
.end method
