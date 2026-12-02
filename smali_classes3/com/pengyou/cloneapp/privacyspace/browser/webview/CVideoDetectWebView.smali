.class public final Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;
.super Landroid/webkit/WebView;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:I

.field public final b:Landroid/view/GestureDetector;

.field public final c:Lqw;

.field public final d:Ls00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqw;I)V
    .registers 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p1, v1}, Lat8;->c(Landroid/content/Context;F)I

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {p1, v1}, Lat8;->c(Landroid/content/Context;F)I

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lp40;

    invoke-direct {v2, p0, p2}, Lp40;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;Lqw;)V

    invoke-direct {p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->b:Landroid/view/GestureDetector;

    new-instance p1, Loc;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Loc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object p2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v4, -0x1

    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    new-instance v0, Ls00;

    invoke-direct {v0, p0, p0}, Ls00;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->d:Ls00;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lr40;

    invoke-direct {v0, p0, p2}, Lr40;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;Lqw;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget-object p2, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p3, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a:I

    return-void
.end method

.method public static synthetic a(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;)I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;)I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final canGoBack()Z
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->d:Ls00;

    if-eqz v0, :cond_10

    iget-object p0, v0, Ls00;->f:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    return v0

    :cond_10
    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    return p0
.end method

.method public final destroy()V
    .registers 7

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->d:Ls00;

    if-eqz p0, :cond_51

    iget-object p0, p0, Ls00;->c:Lu40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln40;->c()Ln40;

    move-result-object v0

    monitor-enter p0

    :try_start_11
    iget-object v0, v0, Ln40;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_4e

    iget-object v0, p0, Lu40;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lu40;->b:Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lu40;->c:Ltc1;

    iget-object v0, v0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lu40;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :catch_35
    :goto_35
    if-ge v2, v1, :cond_48

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lt40;

    :try_start_3f
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_47} :catch_35

    goto :goto_35

    :cond_48
    iget-object p0, p0, Lu40;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_4e
    move-exception v0

    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw v0

    :cond_51
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lqw;->h:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDetectedVideo()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj40;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->d:Ls00;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ls00;->c:Lu40;

    invoke-virtual {p0}, Lu40;->a()Lq00;

    move-result-object p0

    if-eqz p0, :cond_1f

    iget-object p0, p0, Lq00;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2e

    new-instance p0, Lh2;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lh2;-><init>(B)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2e
    return-object v0

    :cond_2f
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final goBack()V
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->d:Ls00;

    if-eqz v0, :cond_32

    iget-object p0, v0, Ls00;->b:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v0, v0, Ls00;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_31

    :cond_f
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_25
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    if-eqz p0, :cond_31

    iget-object p0, p0, Lqw;->g:Lj04;

    if-eqz p0, :cond_31

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj04;->m(Z)V

    :cond_31
    :goto_31
    return-void

    :cond_32
    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "SP_DNT_ON"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "DNT"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1c
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setOverScrollMode(I)V
    .registers 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
