.class public final Lcom/google/android/gms/ads/h5/H5AdsRequestHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpj6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpj6;

    invoke-direct {v0, p1, p2}, Lpj6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/h5/H5AdsRequestHandler;->a:Lpj6;

    return-void
.end method


# virtual methods
.method public clearAdObjects()V
    .registers 5

    iget-object p0, p0, Lcom/google/android/gms/ads/h5/H5AdsRequestHandler;->a:Lpj6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrd6;->Ib:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_42

    :cond_18
    iget-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast v0, Ljj6;

    if-eqz v0, :cond_1f

    goto :goto_36

    :cond_1f
    iget-object v0, p0, Lpj6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v1

    new-instance v2, Lul6;

    invoke-direct {v2}, Lul6;-><init>()V

    iget-object v3, p0, Lpj6;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzk(Landroid/content/Context;Lwl6;Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)Ljj6;

    move-result-object v0

    iput-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    :goto_36
    if-eqz v0, :cond_42

    :try_start_38
    invoke-interface {v0}, Ljj6;->zzf()V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_3b} :catch_3c

    return-void

    :catch_3c
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public handleH5AdsRequest(Ljava/lang/String;)Z
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/gms/ads/h5/H5AdsRequestHandler;->a:Lpj6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpj6;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_38

    :cond_c
    iget-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast v0, Ljj6;

    if-eqz v0, :cond_13

    goto :goto_2a

    :cond_13
    iget-object v0, p0, Lpj6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v1

    new-instance v2, Lul6;

    invoke-direct {v2}, Lul6;-><init>()V

    iget-object v3, p0, Lpj6;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/client/zzaw;->zzk(Landroid/content/Context;Lwl6;Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)Ljj6;

    move-result-object v0

    iput-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    :goto_2a
    if-eqz v0, :cond_38

    :try_start_2c
    invoke-interface {v0, p1}, Ljj6;->zze(Ljava/lang/String;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_36

    :catch_30
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_36
    const/4 p0, 0x1

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0
.end method

.method public shouldInterceptRequest(Ljava/lang/String;)Z
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lpj6;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
