.class final Lcom/google/android/gms/ads/internal/client/zzak;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwl6;

.field public final synthetic d:Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lwl6;Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzak;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzak;->c:Lwl6;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zzak;->d:Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    new-instance p0, Lrj6;

    invoke-direct {p0}, Lij6;-><init>()V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzak;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    :try_start_7
    const-string v2, "com.google.android.gms.ads.DynamiteH5AdsManagerCreatorImpl"

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzaj;->a:Lcom/google/android/gms/ads/internal/client/zzaj;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj6;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzak;->c:Lwl6;

    new-instance v3, Lej6;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzak;->d:Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;

    invoke-direct {v3, p0}, Lej6;-><init>(Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)V

    check-cast v1, Lkj6;

    invoke-virtual {v1, v0, v2, v3}, Lkj6;->M5(Lvb3;Lwl6;Lej6;)Ljj6;

    move-result-object p0
    :try_end_20
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_7 .. :try_end_20} :catch_21
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_20} :catch_21
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_20} :catch_21

    return-object p0

    :catch_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzak;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lej6;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzak;->d:Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;

    invoke-direct {v1, v2}, Lej6;-><init>(Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzak;->c:Lwl6;

    const v2, 0xfb1b728

    invoke-interface {p1, v0, p0, v2, v1}, Lcom/google/android/gms/ads/internal/client/zzco;->zzo(Lp62;Lwl6;ILgj6;)Ljj6;

    move-result-object p0

    return-object p0
.end method
