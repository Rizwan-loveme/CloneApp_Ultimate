.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;
.super Landroidx/work/Worker;


# instance fields
.field public final b:Lho6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object p2

    new-instance v0, Lul6;

    invoke-direct {v0}, Lul6;-><init>()V

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzj(Landroid/content/Context;Lwl6;)Lho6;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->b:Lho6;

    return-void
.end method


# virtual methods
.method public final doWork()Lqq2;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Lqq0;

    move-result-object v0

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Lqq0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Lqq0;

    move-result-object v1

    const-string v2, "gws_query_id"

    invoke-virtual {v1, v2}, Lqq0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Lqq0;

    move-result-object v2

    const-string v3, "image_url"

    invoke-virtual {v2, v3}, Lqq0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1e
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->b:Lho6;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v4, Lvb3;

    invoke-direct {v4, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, p0}, Lho6;->M1(Lp62;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V

    invoke-static {}, Lqq2;->a()Lpq2;

    move-result-object p0
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    new-instance p0, Lnq2;

    invoke-direct {p0}, Lnq2;-><init>()V

    return-object p0
.end method
