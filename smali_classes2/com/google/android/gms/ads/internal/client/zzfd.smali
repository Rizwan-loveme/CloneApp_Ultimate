.class final Lcom/google/android/gms/ads/internal/client/zzfd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/zzfe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzfe;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfd;->a:Lcom/google/android/gms/ads/internal/client/zzfe;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfd;->a:Lcom/google/android/gms/ads/internal/client/zzfe;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfe;->a:Lcom/google/android/gms/ads/internal/client/zzff;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzff;->a:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbh;->zzb(I)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method
