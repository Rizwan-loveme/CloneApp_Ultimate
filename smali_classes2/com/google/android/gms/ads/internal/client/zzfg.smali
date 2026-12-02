.class final Lcom/google/android/gms/ads/internal/client/zzfg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/zzfh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzfh;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfg;->a:Lcom/google/android/gms/ads/internal/client/zzfh;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfg;->a:Lcom/google/android/gms/ads/internal/client/zzfh;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfh;->a:Lcom/google/android/gms/ads/internal/client/zzbh;

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzbh;->zzb(I)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method
