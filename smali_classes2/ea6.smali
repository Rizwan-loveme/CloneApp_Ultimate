.class public final synthetic Lea6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Liz;

.field public final synthetic b:Laa6;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Liz;Laa6;Landroid/webkit/WebView;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea6;->a:Liz;

    iput-object p2, p0, Lea6;->b:Laa6;

    iput-object p3, p0, Lea6;->c:Landroid/webkit/WebView;

    iput-boolean p4, p0, Lea6;->d:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lea6;->a:Liz;

    iget-object v0, v0, Liz;->d:Ljava/lang/Object;

    check-cast v0, Lfa6;

    iget-object v1, p0, Lea6;->b:Laa6;

    iget-object v2, p0, Lea6;->c:Landroid/webkit/WebView;

    check-cast p1, Ljava/lang/String;

    iget-boolean v3, p0, Lea6;->d:Z

    iget-object p0, v1, Laa6;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_11
    iget v4, v1, Laa6;->m:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Laa6;->m:I

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_c0

    const-string p0, "\n"

    :try_start_1a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_8f

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "text"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v4, v0, Lfa6;->n:Z

    if-nez v4, :cond_79

    invoke-virtual {v2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_79

    invoke-virtual {v2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v6, p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v7, p1

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Laa6;->a(Ljava/lang/String;ZFFFF)V

    goto :goto_8f

    :cond_79
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v6, p0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float v7, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Laa6;->a(Ljava/lang/String;ZFFFF)V

    :cond_8f
    :goto_8f
    iget-object p0, v1, Laa6;->g:Ljava/lang/Object;

    monitor-enter p0
    :try_end_92
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_92} :catch_b8
    .catchall {:try_start_1a .. :try_end_92} :catchall_a5

    :try_start_92
    iget p1, v1, Laa6;->m:I

    if-nez p1, :cond_97

    goto :goto_98

    :cond_97
    const/4 v8, 0x0

    :goto_98
    monitor-exit p0
    :try_end_99
    .catchall {:try_start_92 .. :try_end_99} :catchall_a1

    if-eqz v8, :cond_bf

    :try_start_9b
    iget-object p0, v0, Lfa6;->d:Lr26;

    invoke-virtual {p0, v1}, Lr26;->r(Laa6;)V
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_9b .. :try_end_a0} :catch_b8
    .catchall {:try_start_9b .. :try_end_a0} :catchall_a5

    return-void

    :catchall_a1
    move-exception v0

    move-object p1, v0

    :try_start_a3
    monitor-exit p0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_a1

    :try_start_a4
    throw p1
    :try_end_a5
    .catch Lorg/json/JSONException; {:try_start_a4 .. :try_end_a5} :catch_b8
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a5

    :catchall_a5
    move-exception v0

    move-object p0, v0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to get webview content."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "ContentFetchTask.processWebViewContent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_bf

    :catch_b8
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Json string may be malformed."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_bf
    :goto_bf
    return-void

    :catchall_c0
    move-exception v0

    move-object p1, v0

    :try_start_c2
    monitor-exit p0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c0

    throw p1
.end method
