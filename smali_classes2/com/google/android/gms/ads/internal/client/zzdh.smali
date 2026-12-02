.class public final Lcom/google/android/gms/ads/internal/client/zzdh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/MuteThisAdReason;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzdg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->b:Lcom/google/android/gms/ads/internal/client/zzdg;

    :try_start_5
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdg;->zze()Ljava/lang/String;

    move-result-object p1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_9} :catch_a

    goto :goto_11

    :catch_a
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_11
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/ads/internal/client/zzdg;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->b:Lcom/google/android/gms/ads/internal/client/zzdg;

    return-object p0
.end method
