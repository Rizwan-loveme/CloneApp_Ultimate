.class final Lcom/google/android/gms/ads/internal/client/zzat;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzat;->b:Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzat;->c:Lcom/google/android/gms/ads/internal/client/zzaw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzat;->b:Landroid/content/Context;

    const-string v0, "mobile_ads_settings"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzfj;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzfj;-><init>()V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzat;->b:Landroid/content/Context;

    invoke-static {v0}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v1, Lrd6;->vc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzat;->c:Lcom/google/android/gms/ads/internal/client/zzaw;

    if-eqz v1, :cond_59

    const/4 v1, 0x0

    :try_start_1a
    new-instance v2, Lvb3;

    invoke-direct {v2, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    const-string v3, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl"

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzas;->a:Lcom/google/android/gms/ads/internal/client/zzas;

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzcz;

    const v4, 0xfb1b728

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/ads/internal/client/zzcz;->zze(Lp62;I)Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_33

    return-object v1

    :cond_33
    const-string v3, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v4, :cond_46

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzcy;

    return-object v3

    :catch_40
    move-exception v2

    goto :goto_4c

    :catch_42
    move-exception v2

    goto :goto_4c

    :catch_44
    move-exception v2

    goto :goto_4c

    :cond_46
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzcw;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/client/zzcw;-><init>(Landroid/os/IBinder;)V
    :try_end_4b
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_1a .. :try_end_4b} :catch_44
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_4b} :catch_42
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_4b} :catch_40

    return-object v3

    :goto_4c
    invoke-static {v0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ClientApiBroker.getMobileAdsSettingsManager"

    invoke-interface {v0, p0, v2}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_59
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaw;->c:Lcom/google/android/gms/ads/internal/client/zzfc;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzfc;->zza(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/zzcy;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzat;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    const p0, 0xfb1b728

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/internal/client/zzco;->zzh(Lp62;I)Lcom/google/android/gms/ads/internal/client/zzcy;

    move-result-object p0

    return-object p0
.end method
