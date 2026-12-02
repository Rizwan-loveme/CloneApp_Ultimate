.class public Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/ra/fi;

.field private final ct:Z

.field kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private final rz:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final uq:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(IZLandroid/os/MessageQueue;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ct:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->uq:Landroid/os/MessageQueue;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ct:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-eqz p1, :cond_74

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_74

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    const/16 v0, 0x2070

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result p0

    if-nez p0, :cond_74

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->kus()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setDatabaseEnabled(Z)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/ra/fi;->setCacheMode(I)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setAllowFileAccess(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setSupportZoom(Z)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setBuiltInZoomControls(Z)V

    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->setUseWideViewPort(Z)V
    :try_end_5e
    .catchall {:try_start_9 .. :try_end_5e} :catchall_5f

    return-void

    :catchall_5f
    move-exception p0

    const-string p1, "UuAkgTS5a/GJT8BuiQW0IVXp"

    const/16 v0, 0x89

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v2, "a/wouQy9bfCFSOFUiQY="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "WebViewPool"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    :goto_74
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)Landroid/os/MessageQueue;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->uq:Landroid/os/MessageQueue;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_4d

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ct:Z

    if-eqz v1, :cond_27

    const-string v1, "v3"

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->uq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_4d

    :cond_26
    move-object v0, v1

    :cond_27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_4d

    :cond_2e
    :try_start_2e
    new-instance v1, Lcom/bytedance/sdk/component/ra/fi;

    new-instance v2, Landroid/content/MutableContextWrapper;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ct:Z

    if-eqz v3, :cond_40

    sget-object v3, Lcom/bytedance/sdk/component/ra/fi$rz;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    goto :goto_42

    :cond_40
    sget-object v3, Lcom/bytedance/sdk/component/ra/fi$rz;->kgy:Lcom/bytedance/sdk/component/ra/fi$rz;

    :goto_42
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_47} :catch_b1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_4e

    :goto_4d
    return-void

    :cond_4e
    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->kgy()Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_5f

    new-instance v1, Lcom/bytedance/sdk/component/ra/fi$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/ra/fi$kgy;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_67

    :cond_5f
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :goto_67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "isPreLoad"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    return-void

    :catch_b1
    move-exception p0

    const-string v0, "S/wouQy9bfCFSOFUiQY="

    const/16 v1, 0x46

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v3, "a/wouQy9bfCFSOFUiQY="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ct:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq(Lcom/bytedance/sdk/component/ra/fi;)V

    goto :goto_17

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ct(Lcom/bytedance/sdk/component/ra/fi;)V

    :goto_17
    :try_start_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_35

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;->uq:Landroid/os/MessageQueue;

    if-eqz v0, :cond_35

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/rz;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_35} :catch_36

    :cond_35
    return-void

    :catch_36
    move-exception p0

    const-string v0, "UuAkgTG5Z8OFWPFUghizIA=="

    const/16 v1, 0xa4

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v3, "a/wouQy9bfCFSOFUiQY="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
