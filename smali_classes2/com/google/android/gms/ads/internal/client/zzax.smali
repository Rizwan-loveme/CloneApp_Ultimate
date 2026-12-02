.class abstract Lcom/google/android/gms/ads/internal/client/zzax;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/client/zzco;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    const/4 v1, 0x0

    :try_start_3
    const-class v2, Lcom/google/android/gms/ads/internal/client/zzaw;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "com.google.android.gms.ads.internal.ClientApi"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-nez v3, :cond_21

    const-string v0, "ClientApi class is not an instance of IBinder."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_3a

    :cond_21
    check-cast v2, Landroid/os/IBinder;

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/client/zzco;

    if-eqz v4, :cond_2f

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzco;

    :goto_2d
    move-object v1, v3

    goto :goto_3a

    :cond_2f
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzcm;

    invoke-direct {v3, v2, v0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_34} :catch_35

    goto :goto_2d

    :catch_35
    const-string v0, "Failed to instantiate ClientApi class."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :goto_3a
    sput-object v1, Lcom/google/android/gms/ads/internal/client/zzax;->a:Lcom/google/android/gms/ads/internal/client/zzco;

    return-void
.end method


# virtual methods
.method public abstract zza()Ljava/lang/Object;
.end method

.method public abstract zzb()Ljava/lang/Object;
.end method

.method public abstract zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
.end method

.method public final zzd(Landroid/content/Context;Z)Ljava/lang/Object;
    .registers 14

    const/4 v1, 0x1

    if-nez p2, :cond_16

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    const v0, 0xbdfcb8

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzz(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "Google Play Services is not available."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    move v0, v1

    goto :goto_17

    :cond_16
    move v0, p2

    :goto_17
    const-string v3, "com.google.android.gms.ads.dynamite"

    invoke-static {p1, v3}, Lr51;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v3, v5}, Lr51;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v3

    if-le v4, v3, :cond_26

    move v3, v5

    goto :goto_27

    :cond_26
    move v3, v1

    :goto_27
    xor-int/2addr v3, v1

    invoke-static {p1}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v4, Lye6;->a:Lpe6;

    invoke-virtual {v4}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3b

    move v3, v5

    goto :goto_4f

    :cond_3b
    or-int/2addr v0, v3

    sget-object v3, Lye6;->b:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4d

    move v3, v1

    move v5, v3

    goto :goto_4f

    :cond_4d
    move v3, v5

    move v5, v0

    :goto_4f
    const-string v4, "Cannot invoke remote loader."

    const-string v7, "ClientApi class cannot be loaded."

    const-string v8, "Cannot invoke local loader using ClientApi class."

    sget-object v9, Lcom/google/android/gms/ads/internal/client/zzax;->a:Lcom/google/android/gms/ads/internal/client/zzco;

    const/4 v10, 0x0

    if-eqz v5, :cond_7a

    if-eqz v9, :cond_67

    :try_start_5c
    invoke-virtual {p0, v9}, Lcom/google/android/gms/ads/internal/client/zzax;->zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;

    move-result-object v0
    :try_end_60
    .catch Landroid/os/RemoteException; {:try_start_5c .. :try_end_60} :catch_61

    goto :goto_6b

    :catch_61
    move-exception v0

    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_65
    move-object v0, v10

    goto :goto_6b

    :cond_67
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_65

    :goto_6b
    if-nez v0, :cond_d0

    if-nez v3, :cond_d0

    :try_start_6f
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzax;->zzb()Ljava/lang/Object;

    move-result-object v10
    :try_end_73
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_73} :catch_74

    goto :goto_78

    :catch_74
    move-exception v0

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_78
    move-object v0, v10

    goto :goto_d0

    :cond_7a
    :try_start_7a
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzax;->zzb()Ljava/lang/Object;

    move-result-object v0
    :try_end_7e
    .catch Landroid/os/RemoteException; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_84

    :catch_7f
    move-exception v0

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_84
    if-nez v0, :cond_be

    sget-object v3, Lof6;->a:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    if-nez v3, :cond_be

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v3, "action"

    const-string v4, "dynamite_load"

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_missing"

    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzg()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    const-string v4, "gmob-apps"

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    :cond_be
    if-nez v0, :cond_d0

    if-eqz v9, :cond_cc

    :try_start_c2
    invoke-virtual {p0, v9}, Lcom/google/android/gms/ads/internal/client/zzax;->zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;

    move-result-object v10
    :try_end_c6
    .catch Landroid/os/RemoteException; {:try_start_c2 .. :try_end_c6} :catch_c7

    goto :goto_78

    :catch_c7
    move-exception v0

    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_78

    :cond_cc
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_78

    :cond_d0
    :goto_d0
    if-nez v0, :cond_d6

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzax;->zza()Ljava/lang/Object;

    move-result-object v0

    :cond_d6
    return-object v0
.end method
