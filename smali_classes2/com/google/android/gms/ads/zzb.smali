.class public final Lcom/google/android/gms/ads/zzb;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/google/android/gms/ads/internal/client/zzch;


# direct methods
.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/zzch;
    .registers 4

    sget-object v0, Lcom/google/android/gms/ads/zzb;->a:Lcom/google/android/gms/ads/internal/client/zzch;

    if-nez v0, :cond_21

    const-class v0, Lcom/google/android/gms/ads/zzb;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/google/android/gms/ads/zzb;->a:Lcom/google/android/gms/ads/internal/client/zzch;

    if-nez v1, :cond_1d

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v1

    new-instance v2, Lul6;

    invoke-direct {v2}, Lul6;-><init>()V

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzd(Landroid/content/Context;Lwl6;)Lcom/google/android/gms/ads/internal/client/zzch;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/ads/zzb;->a:Lcom/google/android/gms/ads/internal/client/zzch;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    goto :goto_21

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1b

    throw p0

    :cond_21
    :goto_21
    sget-object p0, Lcom/google/android/gms/ads/zzb;->a:Lcom/google/android/gms/ads/internal/client/zzch;

    return-object p0
.end method
