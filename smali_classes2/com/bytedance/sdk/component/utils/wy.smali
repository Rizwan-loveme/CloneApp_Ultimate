.class public Lcom/bytedance/sdk/component/utils/wy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/wy$kgy;
    }
.end annotation


# static fields
.field private static ahm:Z

.field private static final kgy:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/utils/wy$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private static rz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/utils/wy;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static ahm(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;)Landroid/webkit/WebView;
    .registers 5

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;Z)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static ahm(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/component/utils/wy;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lcom/bytedance/sdk/component/ra/fi$rz;->vs:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/utils/wy$kgy;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/utils/wy$kgy;->kgy(Landroid/webkit/WebView;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->uq(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_24
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static ahm()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/wy;->ahm:Z

    return v0
.end method

.method public static ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/component/utils/wy;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi$rz;->vs:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/utils/wy$kgy;

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/ra/fi$rz;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/component/utils/wy;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/fi$rz;->vs:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/utils/wy$kgy;

    if-nez p0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz()I

    move-result p0

    return p0
.end method

.method private static kgy(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;Z)Landroid/webkit/WebView;
    .registers 9

    if-eqz p3, :cond_57

    if-nez p1, :cond_57

    if-nez p2, :cond_57

    sget-object v0, Lcom/bytedance/sdk/component/utils/wy;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p3, Lcom/bytedance/sdk/component/ra/fi$rz;->vs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/utils/wy$kgy;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/utils/wy$kgy;->ahm()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_58

    instance-of v1, v0, Lcom/bytedance/sdk/component/ra/noq;

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    move-object v1, v0

    check-cast v1, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/ra/noq;->setRecycled(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->kgy()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v3, v1, Landroid/content/MutableContextWrapper;

    if-eqz v3, :cond_36

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v1, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "obtain: reuse old webview, scene="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p3, Lcom/bytedance/sdk/component/ra/fi$rz;->vs:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WebViewObjectAllocators"

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi$rz;Z)V

    goto :goto_58

    :cond_57
    const/4 v0, 0x0

    :cond_58
    :goto_58
    if-nez v0, :cond_78

    if-eqz p4, :cond_78

    instance-of p4, p0, Landroid/content/MutableContextWrapper;

    if-nez p4, :cond_66

    new-instance p4, Landroid/content/MutableContextWrapper;

    invoke-direct {p4, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    move-object p0, p4

    :cond_66
    const/4 p4, 0x1

    invoke-static {p3, p4}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi$rz;Z)V

    if-eqz p2, :cond_72

    new-instance p3, Lcom/bytedance/sdk/component/ra/noq;

    invoke-direct {p3, p0, p1, p2}, Lcom/bytedance/sdk/component/ra/noq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p3

    :cond_72
    new-instance p2, Lcom/bytedance/sdk/component/ra/noq;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/ra/noq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p2

    :cond_78
    return-object v0
.end method

.method public static kgy(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;Z)Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    new-instance p2, Lcom/bytedance/sdk/component/ra/fi;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0, p3}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/ra/fi$rz;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/ra/fi;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/ra/fi;->noq()V

    return-object p2
.end method

.method private static kgy(Landroid/webkit/WebView;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_29

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    const-string v0, "SeshkAKvbPCFSOFUiQY="

    const/16 v1, 0xd3

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v3, "bOsvowq5fuiCQNJemDCsJFTtLIEMrno="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/component/ra/fi$rz;Z)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/utils/wy$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/sdk/component/utils/wy$1;-><init>(ZLcom/bytedance/sdk/component/ra/fi$rz;)V

    const-string p0, "webview_allocate"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ioy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/utils/ioy$kgy;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/component/utils/wy;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lcom/bytedance/sdk/component/ra/fi$rz;->vs:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/utils/wy$kgy;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/utils/wy$kgy;->kgy(Landroid/webkit/WebView;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->rz(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_24
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_61

    :cond_7
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "settings_unify"

    sget-boolean v1, Lcom/bytedance/sdk/component/utils/wy;->ahm:Z

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/bytedance/sdk/component/utils/wy;->ahm:Z

    const-string p0, "reuse_opti"

    sget-boolean v1, Lcom/bytedance/sdk/component/utils/wy;->rz:Z

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/bytedance/sdk/component/utils/wy;->rz:Z

    const-string p0, "pool_config"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_61

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2c

    new-instance v2, Lcom/bytedance/sdk/component/utils/wy$kgy;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/bytedance/sdk/component/utils/wy$kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/utils/wy$kgy;->kgy()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/bytedance/sdk/component/utils/wy;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_60} :catch_62

    goto :goto_4f

    :cond_61
    :goto_61
    return-void

    :catch_62
    move-exception p0

    const-string v0, "Tv4plBe5SsiOTN5a"

    const/16 v1, 0xf4

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v3, "bOsvowq5fuiCQNJemDCsJFTtLIEMrno="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/wy;->rz:Z

    return v0
.end method

.method public static rz(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_4d

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->removeAllViews()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->fi()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Z)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setCacheMode(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setSupportZoom(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setUseWideViewPort(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDomStorageEnabled(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setLoadWithOverviewMode(Z)V

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDefaultTextEncodingName(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDefaultFontSize(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->kus()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz v0, :cond_4d

    check-cast p0, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/noq;->ahm()V
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_4e

    :cond_4d
    :goto_4d
    return-void

    :catchall_4e
    move-exception p0

    const-string v0, "Ses+kBeLbMW2Q9JK"

    const/16 v1, 0x120

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v3, "bOsvowq5fuiCQNJemDCsJFTtLIEMrno="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static uq(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_4a

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->removeAllViews()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->fi()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Z)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setCacheMode(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setSupportZoom(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setUseWideViewPort(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDomStorageEnabled(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setLoadWithOverviewMode(Z)V

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDefaultTextEncodingName(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setDefaultFontSize(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz v0, :cond_4a

    check-cast p0, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/noq;->rz()V
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_4b

    :cond_4a
    :goto_4a
    return-void

    :catchall_4b
    move-exception p0

    const-string v0, "Ses+kBeLbMW2Q9JKuxi0IHXhH5AOs3/Cqnn1"

    const/16 v1, 0x145

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v3, "bOsvowq5fuiCQNJemDCsJFTtLIEMrno="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
