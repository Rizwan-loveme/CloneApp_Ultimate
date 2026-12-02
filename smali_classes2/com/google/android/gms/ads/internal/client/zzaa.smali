.class final Lcom/google/android/gms/ads/internal/client/zzaa;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwl6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Ljava/lang/String;Lwl6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->d:Lwl6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->b:Landroid/content/Context;

    const-string v0, "rewarded"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzfm;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzfm;-><init>()V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->d:Lwl6;

    new-instance v2, Lvb3;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->b:Landroid/content/Context;

    invoke-direct {v2, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_c
    const-string v4, "com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl"

    sget-object v5, Lqc4;->g:Lqc4;

    invoke-static {p0, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgr6;

    const v4, 0xfb1b728

    invoke-virtual {p0, v2, v0, v1, v4}, Lgr6;->zze(Lp62;Ljava/lang/String;Lwl6;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_20

    return-object v3

    :cond_20
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcr6;

    if-eqz v1, :cond_31

    check-cast v0, Lcr6;

    return-object v0

    :catch_2d
    move-exception p0

    goto :goto_37

    :catch_2f
    move-exception p0

    goto :goto_37

    :cond_31
    new-instance v0, Lar6;

    invoke-direct {v0, p0}, Lar6;-><init>(Landroid/os/IBinder;)V
    :try_end_36
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_c .. :try_end_36} :catch_2f
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_36} :catch_2d

    return-object v0

    :goto_37
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->d:Lwl6;

    const v2, 0xfb1b728

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaa;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzco;->zzk(Lp62;Ljava/lang/String;Lwl6;I)Lcr6;

    move-result-object p0

    return-object p0
.end method
