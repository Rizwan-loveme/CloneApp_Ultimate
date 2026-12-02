.class final Lcom/google/android/gms/ads/internal/client/zzar;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwl6;

.field public final synthetic d:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lwl6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzar;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzar;->c:Lwl6;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzar;->d:Lcom/google/android/gms/ads/internal/client/zzaw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzar;->b:Landroid/content/Context;

    const-string v0, "ads_preloader"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 6

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzar;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v2, Lrd6;->vc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzar;->c:Lwl6;

    if-eqz v2, :cond_5a

    const/4 p0, 0x0

    :try_start_1f
    const-string v2, "com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl"

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzaq;->a:Lcom/google/android/gms/ads/internal/client/zzaq;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzci;

    const v4, 0xfb1b728

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/ads/internal/client/zzci;->zze(Lp62;Lwl6;I)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_34

    move-object v2, p0

    goto :goto_4c

    :cond_34
    const-string v2, "com.google.android.gms.ads.internal.client.IAdPreloader"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lcom/google/android/gms/ads/internal/client/zzch;

    if-eqz v4, :cond_47

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzch;

    goto :goto_4c

    :catch_41
    move-exception v0

    goto :goto_50

    :catch_43
    move-exception v0

    goto :goto_50

    :catch_45
    move-exception v0

    goto :goto_50

    :cond_47
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzcf;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/client/zzcf;-><init>(Landroid/os/IBinder;)V

    :goto_4c
    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzch;->zzl(Lwl6;)V
    :try_end_4f
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_1f .. :try_end_4f} :catch_45
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_4f} :catch_43
    .catch Ljava/lang/NullPointerException; {:try_start_1f .. :try_end_4f} :catch_41

    return-object v2

    :goto_50
    invoke-static {v1}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v1

    const-string v2, "ClientApiBroker.getAdPreloader"

    invoke-interface {v1, v2, v0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_5a
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzar;->d:Lcom/google/android/gms/ads/internal/client/zzaw;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaw;->f:Lcom/google/android/gms/ads/internal/client/zzl;

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/ads/internal/client/zzl;->zza(Landroid/content/Context;Lwl6;)Lcom/google/android/gms/ads/internal/client/zzch;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzar;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzar;->c:Lwl6;

    const v1, 0xfb1b728

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/ads/internal/client/zzco;->zzg(Lp62;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzch;

    move-result-object p0

    return-object p0
.end method
