.class public final Lbc7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvq7;

.field public final b:Lac7;


# direct methods
.method public constructor <init>(Lvq7;Lac7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc7;->a:Lvq7;

    iput-object p2, p0, Lbc7;->b:Lac7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lwq7;
    .registers 8

    iget-object v0, p0, Lbc7;->b:Lac7;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    :try_start_4
    new-instance v2, Lwq7;

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance p0, Lnm6;

    new-instance p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {p2}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {p0, p2}, Lnm6;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    goto :goto_79

    :catchall_19
    move-exception p0

    goto/16 :goto_8d

    :cond_1c
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance p0, Lnm6;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzbyy;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbyy;-><init>()V

    invoke-direct {p0, p2}, Lnm6;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    goto :goto_79

    :cond_2f
    iget-object p0, p0, Lbc7;->a:Lvq7;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl6;

    if-eqz p0, :cond_80

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_41
    .catchall {:try_start_4 .. :try_end_41} :catchall_19

    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    if-nez v3, :cond_4b

    :try_start_45
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_19

    if-eqz v3, :cond_75

    :cond_4b
    :try_start_4b
    const-string v3, "class_name"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lwl6;->zzb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {p0, v1}, Lwl6;->zza(Ljava/lang/String;)Lyl6;

    move-result-object p0

    goto :goto_79

    :catch_5c
    move-exception p2

    goto :goto_6e

    :cond_5e
    invoke-interface {p0, p2}, Lwl6;->G2(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {p0, p2}, Lwl6;->zza(Ljava/lang/String;)Lyl6;

    move-result-object p0

    goto :goto_79

    :cond_69
    invoke-interface {p0, v4}, Lwl6;->zza(Ljava/lang/String;)Lyl6;

    move-result-object p0
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_6d} :catch_5c
    .catchall {:try_start_4b .. :try_end_6d} :catchall_19

    goto :goto_79

    :goto_6e
    :try_start_6e
    const-string v1, "Invalid custom event."

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_75
    invoke-interface {p0, p1}, Lwl6;->zza(Ljava/lang/String;)Lyl6;

    move-result-object p0

    :goto_79
    invoke-direct {v2, p0}, Lwq7;-><init>(Lyl6;)V
    :try_end_7c
    .catchall {:try_start_6e .. :try_end_7c} :catchall_19

    invoke-virtual {v0, p1, v2}, Lac7;->a(Ljava/lang/String;Lwq7;)V

    return-object v2

    :cond_80
    :try_start_80
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
    :try_end_8d
    .catchall {:try_start_80 .. :try_end_8d} :catchall_19

    :goto_8d
    sget-object p2, Lrd6;->Za:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a3

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lac7;->a(Ljava/lang/String;Lwq7;)V

    :cond_a3
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lgn6;
    .registers 7

    iget-object v0, p0, Lbc7;->a:Lvq7;

    iget-object v0, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl6;

    if-eqz v0, :cond_3a

    invoke-interface {v0, p1}, Lwl6;->f(Ljava/lang/String;)Lgn6;

    move-result-object v0

    iget-object p0, p0, Lbc7;->b:Lac7;

    monitor-enter p0

    :try_start_15
    iget-object v1, p0, Lac7;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_34

    if-eqz v1, :cond_1f

    monitor-exit p0

    return-object v0

    :cond_1f
    :try_start_1f
    invoke-interface {v0}, Lgn6;->zzf()Lmn6;

    move-result-object v1

    invoke-interface {v0}, Lgn6;->zzg()Lmn6;

    move-result-object v2
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_36

    :try_start_27
    new-instance v3, Lzb7;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v2, v4}, Lzb7;-><init>(Ljava/lang/String;Lmn6;Lmn6;Z)V

    iget-object v1, p0, Lac7;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_34

    monitor-exit p0

    return-object v0

    :catchall_34
    move-exception p1

    goto :goto_38

    :catchall_36
    monitor-exit p0

    return-object v0

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_34

    throw p1

    :cond_3a
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
