.class public final Lnu7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lsr7;

.field public final e:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final f:Lvq7;

.field public final g:Lwe0;

.field public final h:Lxt7;

.field public final i:Llz7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/util/concurrent/ScheduledExecutorService;Lsr7;Lvq7;Lwe0;Lxt7;Llz7;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu7;->a:Landroid/content/Context;

    iput-object p2, p0, Lnu7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lnu7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lnu7;->d:Lsr7;

    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    iput-object p1, p0, Lnu7;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p6, p0, Lnu7;->g:Lwe0;

    iput-object p5, p0, Lnu7;->f:Lvq7;

    iput-object p7, p0, Lnu7;->h:Lxt7;

    iput-object p8, p0, Lnu7;->i:Llz7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;)Lau7;
    .registers 15

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    invoke-static {v1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1e

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    iget-object v4, p0, Lnu7;->f:Lvq7;

    iget-object v3, p0, Lnu7;->a:Landroid/content/Context;

    iget-object v6, p0, Lnu7;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v7, p0, Lnu7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    if-eq v1, v2, :cond_51

    const/4 v2, 0x2

    if-eq v1, v2, :cond_38

    const/4 v2, 0x5

    if-eq v1, v2, :cond_20

    :goto_1e
    const/4 v0, 0x0

    return-object v0

    :cond_20
    new-instance v1, Lau7;

    move-object v2, v3

    iget v3, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-virtual {p0}, Lnu7;->b()Lbu7;

    move-result-object v9

    iget-object v10, p0, Lnu7;->g:Lwe0;

    const/4 v11, 0x0

    iget-object v7, p0, Lnu7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lnu7;->d:Lsr7;

    move-object v5, p1

    move-object v0, v1

    move-object v1, v6

    move-object v6, p2

    invoke-direct/range {v0 .. v11}, Lau7;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILvq7;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lsr7;Lbu7;Lwe0;B)V

    return-object v0

    :cond_38
    move-object v2, v3

    move-object v1, v6

    new-instance v3, Lau7;

    move-object v5, v3

    iget v3, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-virtual {p0}, Lnu7;->b()Lbu7;

    move-result-object v9

    iget-object v10, p0, Lnu7;->g:Lwe0;

    const/4 v11, 0x2

    iget-object v7, p0, Lnu7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lnu7;->d:Lsr7;

    move-object v6, p2

    move-object v0, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v11}, Lau7;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILvq7;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lsr7;Lbu7;Lwe0;B)V

    return-object v0

    :cond_51
    move-object v2, v3

    move-object v1, v6

    new-instance v3, Lau7;

    iget v5, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-virtual {p0}, Lnu7;->b()Lbu7;

    move-result-object v9

    iget-object v10, p0, Lnu7;->g:Lwe0;

    const/4 v11, 0x1

    iget-object v7, p0, Lnu7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p0, Lnu7;->d:Lsr7;

    move-object v6, p2

    move-object v0, v3

    move v3, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v11}, Lau7;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILvq7;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lsr7;Lbu7;Lwe0;B)V

    return-object v0
.end method

.method public final b()Lbu7;
    .registers 8

    new-instance v0, Lbu7;

    sget-object v1, Lrd6;->J:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lrd6;->K:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lnu7;->g:Lwe0;

    iget-object v6, p0, Lnu7;->i:Llz7;

    invoke-direct/range {v0 .. v6}, Lbu7;-><init>(JJLwe0;Llz7;)V

    return-object v0
.end method
