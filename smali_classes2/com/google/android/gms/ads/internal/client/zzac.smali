.class final Lcom/google/android/gms/ads/internal/client/zzac;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzac;->b:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzac;->c:Lcom/google/android/gms/ads/internal/client/zzaw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzac;->b:Landroid/app/Activity;

    const-string v0, "ad_overlay"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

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

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzac;->b:Landroid/app/Activity;

    invoke-static {v0}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v1, Lrd6;->vc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_54

    :try_start_19
    new-instance p0, Lvb3;

    invoke-direct {p0, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzab;->a:Lcom/google/android/gms/ads/internal/client/zzab;

    invoke-static {v0, v1, v4}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp6;

    check-cast v1, Lep6;

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v2, v4}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lcp6;->zzH(Landroid/os/IBinder;)Ldp6;

    move-result-object p0
    :try_end_40
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_19 .. :try_end_40} :catch_45
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_40} :catch_43
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_40} :catch_41

    return-object p0

    :catch_41
    move-exception p0

    goto :goto_46

    :catch_43
    move-exception p0

    goto :goto_46

    :catch_45
    move-exception p0

    :goto_46
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    const-string v1, "ClientApiBroker.createAdOverlay"

    invoke-interface {v0, v1, p0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9e

    :cond_54
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzac;->c:Lcom/google/android/gms/ads/internal/client/zzaw;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzaw;->e:Lap6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Could not create remote AdOverlay."

    :try_start_5d
    new-instance v4, Lvb3;

    invoke-direct {v4, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ly0;->h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp6;

    check-cast p0, Lep6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v2, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_7f

    goto :goto_9e

    :cond_7f
    const-string p0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    invoke-interface {v0, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v2, p0, Ldp6;

    if-eqz v2, :cond_91

    check-cast p0, Ldp6;

    :goto_8b
    move-object v3, p0

    goto :goto_9e

    :catch_8d
    move-exception p0

    goto :goto_97

    :catch_8f
    move-exception p0

    goto :goto_9b

    :cond_91
    new-instance p0, Lbp6;

    invoke-direct {p0, v0}, Lbp6;-><init>(Landroid/os/IBinder;)V
    :try_end_96
    .catch Landroid/os/RemoteException; {:try_start_5d .. :try_end_96} :catch_8f
    .catch Lww3; {:try_start_5d .. :try_end_96} :catch_8d

    goto :goto_8b

    :goto_97
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9e

    :goto_9b
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9e
    return-object v3
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzac;->b:Landroid/app/Activity;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzco;->zzf(Lp62;)Ldp6;

    move-result-object p0

    return-object p0
.end method
