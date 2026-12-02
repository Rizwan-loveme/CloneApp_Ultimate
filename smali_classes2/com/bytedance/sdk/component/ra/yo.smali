.class public Lcom/bytedance/sdk/component/ra/yo;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Z

.field private final ct:Z

.field private final kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Z

.field private final rz:Z

.field private final uq:Z

.field private yo:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ra/yo;->ahm:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ra/yo;->rz:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ra/yo;->uq:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/ra/yo;->ct:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ra/yo;->noq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ra/yo;->yo:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ra/yo;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static ahm(Landroid/webkit/WebView;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "searchBoxJavaBridge_"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibilityTraversal"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p0

    const-string v0, "SesgmhW5Q8aWS8RenhiwPHLgOZARumjEhVnkXIoU"

    const/16 v1, 0x8b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGPbNOUQ9lanw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/ra/yo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ra/yo;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private kgy(Landroid/webkit/WebSettings;)V
    .registers 6

    const/4 p0, 0x0

    :try_start_1
    invoke-virtual {p1, p0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    return-void

    :catchall_5
    move-exception p1

    const-string v0, "WuIhmhSRbMOJS+dRjQiXIU/mIoAXiXrCkm3STpgEsi0="

    const/16 v1, 0x96

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "aN0akAGPbNOUQ9lanw=="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public ahm(Z)Lcom/bytedance/sdk/component/ra/yo;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/yo;->ahm:Z

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/component/ra/yo;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/yo;->yo:Z

    return-object p0
.end method

.method public kgy(Landroid/webkit/WebView;)V
    .registers 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    const-string v0, "SSWebSettings"

    const-string v1, "Wv49mRo="

    const-string v2, "aN0akAGPbNOUQ9lanw=="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    if-eqz p1, :cond_7f

    iget-object v4, p0, Lcom/bytedance/sdk/component/ra/yo;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_14

    goto/16 :goto_7f

    :cond_14
    invoke-static {p1}, Lcom/bytedance/sdk/component/ra/yo;->ahm(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_7f

    :cond_1e
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebSettings;)V

    const/4 v5, 0x1

    :try_start_22
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_33

    :catch_26
    move-exception v6

    const/16 v7, 0x61

    invoke-static {v6, v3, v2, v1, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_33
    const/4 v6, 0x0

    :try_start_34
    iget-boolean v7, p0, Lcom/bytedance/sdk/component/ra/yo;->ahm:Z

    if-eqz v7, :cond_41

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    goto :goto_51

    :catchall_3f
    move-exception v7

    goto :goto_45

    :cond_41
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V
    :try_end_44
    .catchall {:try_start_34 .. :try_end_44} :catchall_3f

    goto :goto_51

    :goto_45
    const/16 v8, 0x6b

    invoke-static {v7, v3, v2, v1, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_51
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    :try_start_63
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/yo;->yo:Z

    const/4 v4, 0x0

    if-eqz p0, :cond_6f

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_7f

    :catchall_6d
    move-exception p0

    goto :goto_73

    :cond_6f
    invoke-virtual {p1, v6, v4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_72
    .catchall {:try_start_63 .. :try_end_72} :catchall_6d

    goto :goto_7f

    :goto_73
    const/16 p1, 0x7d

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    :goto_7f
    return-void
.end method
