.class public final Lcom/google/android/gms/ads/internal/client/zzk;
.super Ly0;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.AdManagerCreatorImpl"

    invoke-direct {p0, v0}, Ly0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic g(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/ads/internal/client/zzbv;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbv;

    return-object p0

    :cond_11
    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzbv;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbv;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .registers 16
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v0, Lrd6;->vc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_5d

    :try_start_18
    new-instance v4, Lvb3;

    invoke-direct {v4, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    const-string p0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzj;->a:Lcom/google/android/gms/ads/internal/client/zzj;

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzbv;

    const v8, 0xfb1b728

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/client/zzbv;->zze(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;II)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_36

    goto :goto_76

    :cond_36
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p3, :cond_48

    check-cast p2, Lcom/google/android/gms/ads/internal/client/zzbu;

    return-object p2

    :catch_41
    move-exception v0

    :goto_42
    move-object p0, v0

    goto :goto_4e

    :catch_44
    move-exception v0

    goto :goto_42

    :catch_46
    move-exception v0

    goto :goto_42

    :cond_48
    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzbs;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/internal/client/zzbs;-><init>(Landroid/os/IBinder;)V
    :try_end_4d
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_18 .. :try_end_4d} :catch_46
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_4d} :catch_44
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_4d} :catch_41

    return-object p2

    :goto_4e
    invoke-static {p1}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object p1

    const-string p2, "AdManagerCreator.newAdManagerByDynamiteLoader"

    invoke-interface {p1, p2, p0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5d
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v9, p5

    :try_start_61
    new-instance v4, Lvb3;

    invoke-direct {v4, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly0;->h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzbv;

    const v8, 0xfb1b728

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/client/zzbv;->zze(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;II)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_77

    :goto_76
    return-object v2

    :cond_77
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/ads/internal/client/zzbu;

    if-eqz p2, :cond_87

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbu;

    return-object p1

    :catch_82
    move-exception v0

    :goto_83
    move-object p0, v0

    goto :goto_8d

    :catch_85
    move-exception v0

    goto :goto_83

    :cond_87
    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzbs;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzbs;-><init>(Landroid/os/IBinder;)V
    :try_end_8c
    .catch Landroid/os/RemoteException; {:try_start_61 .. :try_end_8c} :catch_85
    .catch Lww3; {:try_start_61 .. :try_end_8c} :catch_82

    return-object p1

    :goto_8d
    const-string p1, "Could not create remote AdManager."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
