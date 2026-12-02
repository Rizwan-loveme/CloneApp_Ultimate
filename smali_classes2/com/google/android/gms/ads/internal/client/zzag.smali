.class final Lcom/google/android/gms/ads/internal/client/zzag;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwl6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lwl6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzag;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzag;->c:Lwl6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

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

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzag;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    :try_start_7
    const-string v2, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl"

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzaf;->a:Lcom/google/android/gms/ads/internal/client/zzaf;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss6;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzag;->c:Lwl6;

    check-cast v1, Lqs6;

    invoke-virtual {v1, v0, p0}, Lqs6;->M5(Lvb3;Lwl6;)Lps6;

    move-result-object p0
    :try_end_19
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_7 .. :try_end_19} :catch_1a
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_19} :catch_1a
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzag;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzag;->c:Lwl6;

    const v1, 0xfb1b728

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/ads/internal/client/zzco;->zzm(Lp62;Lwl6;I)Lps6;

    move-result-object p0

    return-object p0
.end method
