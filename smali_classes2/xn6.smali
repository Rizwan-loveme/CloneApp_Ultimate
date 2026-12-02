.class public final Lxn6;
.super Lcom/google/android/gms/ads/nativead/NativeAd$Image;


# instance fields
.field public final a:Lng6;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/net/Uri;

.field public final d:D

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lng6;)V
    .registers 5

    const-string v0, ""

    invoke-direct {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;-><init>()V

    iput-object p1, p0, Lxn6;->a:Lng6;

    const/4 v1, 0x0

    :try_start_8
    invoke-interface {p1}, Lng6;->zza()Lp62;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_14} :catch_15

    goto :goto_1d

    :catch_15
    move-exception p1

    goto :goto_19

    :cond_17
    :goto_17
    move-object p1, v1

    goto :goto_1d

    :goto_19
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_1d
    iput-object p1, p0, Lxn6;->b:Landroid/graphics/drawable/Drawable;

    :try_start_1f
    iget-object p1, p0, Lxn6;->a:Lng6;

    invoke-interface {p1}, Lng6;->zzb()Landroid/net/Uri;

    move-result-object v1
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_25} :catch_26

    goto :goto_2a

    :catch_26
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    iput-object v1, p0, Lxn6;->c:Landroid/net/Uri;

    :try_start_2c
    iget-object p1, p0, Lxn6;->a:Lng6;

    invoke-interface {p1}, Lng6;->zzc()D

    move-result-wide v1
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_32} :catch_33

    goto :goto_39

    :catch_33
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_39
    iput-wide v1, p0, Lxn6;->d:D

    const/4 p1, -0x1

    :try_start_3c
    iget-object v1, p0, Lxn6;->a:Lng6;

    invoke-interface {v1}, Lng6;->zzd()I

    move-result v1
    :try_end_42
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_42} :catch_43

    goto :goto_48

    :catch_43
    move-exception v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v1, p1

    :goto_48
    iput v1, p0, Lxn6;->e:I

    :try_start_4a
    iget-object v1, p0, Lxn6;->a:Lng6;

    invoke-interface {v1}, Lng6;->zze()I

    move-result p1
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_55
    iput p1, p0, Lxn6;->f:I

    sget-object p1, Lrd6;->e5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6e

    :try_start_69
    iget-object p0, p0, Lxn6;->a:Lng6;

    invoke-interface {p0}, Lng6;->zzf()Ljava/util/Map;
    :try_end_6e
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_6e} :catch_6e

    :catch_6e
    :cond_6e
    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lxn6;->b:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getScale()D
    .registers 3

    iget-wide v0, p0, Lxn6;->d:D

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lxn6;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Lxn6;->e:I

    return p0
.end method

.method public final zzb()I
    .registers 1

    iget p0, p0, Lxn6;->f:I

    return p0
.end method
