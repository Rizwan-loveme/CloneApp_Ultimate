.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzc;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzc;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;->f:Landroid/webkit/WebView;

    if-nez v1, :cond_d

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    goto :goto_4b

    :cond_d
    :try_start_d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1b

    invoke-static {v1}, Lo;->C(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v2

    goto :goto_27

    :cond_1b
    const-string v2, "GET_WEB_VIEW_CLIENT"

    invoke-static {v2}, Luc5;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_21} :catch_49
    .catchall {:try_start_d .. :try_end_21} :catchall_b

    if-eqz v2, :cond_41

    :try_start_23
    invoke-static {v1}, Lrc5;->e(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v2
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_27} :catch_37
    .catchall {:try_start_23 .. :try_end_27} :catchall_b

    :goto_27
    if-ne v2, p0, :cond_2b

    :try_start_29
    monitor-exit v0

    return-void

    :cond_2b
    if-eqz v2, :cond_2f

    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;->e:Landroid/webkit/WebViewClient;

    :cond_2f
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;->b()V

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_29 .. :try_end_36} :catchall_b

    return-void

    :catch_37
    move-exception p0

    :try_start_38
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    const-string v2, "AdUtil.getWebViewClient"

    invoke-virtual {v1, v2, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "getWebViewClient not supported"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_49
    .catch Ljava/lang/IllegalStateException; {:try_start_38 .. :try_end_49} :catch_49
    .catchall {:try_start_38 .. :try_end_49} :catchall_b

    :catch_49
    :try_start_49
    monitor-exit v0

    return-void

    :goto_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_b

    throw p0
.end method
