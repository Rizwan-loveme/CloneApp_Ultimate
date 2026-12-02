.class final Lcom/google/android/gms/ads/internal/client/zzae;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwl6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lwl6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzae;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzae;->c:Lwl6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzae;->b:Landroid/content/Context;

    const-string v0, "out_of_context_tester"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzae;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v2, Lrd6;->bb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3f

    :try_start_1d
    const-string v2, "com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl"

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzad;->a:Lcom/google/android/gms/ads/internal/client/zzad;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzdu;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzae;->c:Lwl6;

    const v4, 0xfb1b728

    invoke-virtual {v2, v0, p0, v4}, Lcom/google/android/gms/ads/internal/client/zzdu;->zze(Lp62;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzdt;

    move-result-object p0
    :try_end_30
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_1d .. :try_end_30} :catch_35
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_30} :catch_33
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_30} :catch_31

    return-object p0

    :catch_31
    move-exception p0

    goto :goto_36

    :catch_33
    move-exception p0

    goto :goto_36

    :catch_35
    move-exception p0

    :goto_36
    invoke-static {v1}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    const-string v1, "ClientApiBroker.getOutOfContextTester"

    invoke-interface {v0, v1, p0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    return-object v3
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lvb3;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzae;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lrd6;->a(Landroid/content/Context;)V

    sget-object v1, Lrd6;->bb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzae;->c:Lwl6;

    const v1, 0xfb1b728

    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/ads/internal/client/zzco;->zzp(Lp62;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzdt;

    move-result-object p0

    return-object p0

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method
