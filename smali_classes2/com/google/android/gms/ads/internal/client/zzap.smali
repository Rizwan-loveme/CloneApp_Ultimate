.class final Lcom/google/android/gms/ads/internal/client/zzap;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwl6;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Ljava/lang/String;Lwl6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzap;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzap;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zzap;->d:Lwl6;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzap;->e:Lcom/google/android/gms/ads/internal/client/zzaw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzap;->b:Landroid/content/Context;

    const-string v0, "native_ad"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzff;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzff;-><init>()V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzap;->b:Landroid/content/Context;

    invoke-static {v0}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v1, Lrd6;->vc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzap;->d:Lwl6;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzap;->c:Ljava/lang/String;

    if-eqz v1, :cond_58

    const/4 p0, 0x0

    :try_start_1c
    new-instance v1, Lvb3;

    invoke-direct {v1, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    const-string v4, "com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl"

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzao;->a:Lcom/google/android/gms/ads/internal/client/zzao;

    invoke-static {v0, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzbr;

    const v5, 0xfb1b728

    invoke-virtual {v4, v1, v3, v2, v5}, Lcom/google/android/gms/ads/internal/client/zzbr;->zze(Lp62;Ljava/lang/String;Lwl6;I)Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_35

    return-object p0

    :cond_35
    const-string v2, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/ads/internal/client/zzbq;

    if-eqz v3, :cond_48

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzbq;

    return-object v2

    :catch_42
    move-exception v1

    goto :goto_4e

    :catch_44
    move-exception v1

    goto :goto_4e

    :catch_46
    move-exception v1

    goto :goto_4e

    :cond_48
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzbo;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/zzbo;-><init>(Landroid/os/IBinder;)V
    :try_end_4d
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_1c .. :try_end_4d} :catch_46
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_4d} :catch_44
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_4d} :catch_42

    return-object v2

    :goto_4e
    invoke-static {v0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    const-string v2, "ClientApiBroker.createAdLoaderBuilder"

    invoke-interface {v0, v2, v1}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_58
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzap;->e:Lcom/google/android/gms/ads/internal/client/zzaw;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaw;->b:Lcom/google/android/gms/ads/internal/client/zzi;

    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/gms/ads/internal/client/zzi;->zza(Landroid/content/Context;Ljava/lang/String;Lwl6;)Lcom/google/android/gms/ads/internal/client/zzbq;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzap;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzap;->d:Lwl6;

    const v2, 0xfb1b728

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzap;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzco;->zzc(Lp62;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbq;

    move-result-object p0

    return-object p0
.end method
