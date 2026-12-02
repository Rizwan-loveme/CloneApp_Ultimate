.class public Lcom/bytedance/sdk/component/ra/noq;
.super Landroid/webkit/WebView;


# static fields
.field public static final kgy:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public ahm:J

.field private ct:Z

.field private fi:Lcom/bytedance/sdk/component/ra/rz;

.field private gf:Lcom/bytedance/sdk/component/ra/ct;

.field private noq:Z

.field private final rz:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Z

.field private yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/ra/noq;->kgy:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-static {p1}, Lcom/bytedance/sdk/component/ra/noq;->kgy(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/noq;->rz:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/noq;->ahm:J

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/noq;->ct()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Lcom/bytedance/sdk/component/ra/noq;->kgy(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/noq;->rz:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/ra/noq;->ahm:J

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/noq;->ct()V

    return-void
.end method

.method private ct()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    new-instance v0, Lcom/bytedance/sdk/component/ra/fi$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/ra/fi$kgy;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_25
    sget-object p0, Lcom/bytedance/sdk/component/ra/noq;->kgy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private static kgy(Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->kgy()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_c

    return-object p0

    :cond_c
    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_13

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/noq;->rz:Ljava/util/HashSet;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    return-void
.end method

.method public ahm()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/noq;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/noq;->rz:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-super {p0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/noq;->rz:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public clearCache(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    :cond_b
    return-void
.end method

.method public destroy()V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/noq;->ahm()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1b
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_c

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_c
    if-eqz p2, :cond_13

    const-string p0, ""

    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public getReuseCount()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/noq;->yo:I

    return p0
.end method

.method public goBack()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_b
    return-void
.end method

.method public goBackOrForward(I)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    :cond_b
    return-void
.end method

.method public goForward()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0}, Landroid/webkit/WebView;->goForward()V

    :cond_b
    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    return p0
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_18

    :try_start_8
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_b} :catch_c
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_8 .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, "V+EskTauZQ=="

    const/16 v0, 0xc8

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v2, "a+8jkg+5XsKCfN5Ymw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_18

    :try_start_8
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_b} :catch_c
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_8 .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, "V+EskTauZQ=="

    const/16 p2, 0xd5

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v1, "a+8jkg+5XsKCfN5Ymw=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->ct:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/noq;->destroy()V

    :cond_d
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_b
    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-eqz v0, :cond_9

    goto :goto_d

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void

    :cond_d
    :goto_d
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onPause()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_18

    :try_start_8
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string v0, "VOAdlBavbA=="

    const/16 v1, 0x74

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "a+8jkg+5XsKCfN5Ymw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    return-void
.end method

.method public onResume()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_18

    :try_start_8
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string v0, "VOAfkBCpZMI="

    const/16 v1, 0x81

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "a+8jkg+5XsKCfN5Ymw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/noq;->gf:Lcom/bytedance/sdk/component/ra/ct;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/ra/ct;->ahm(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/noq;->gf:Lcom/bytedance/sdk/component/ra/ct;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/ra/ct;->kgy(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_11
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public pauseTimers()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_b
    return-void
.end method

.method public reload()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    :cond_b
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_10

    invoke-super {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/noq;->rz:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method

.method public resumeTimers()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_b

    invoke-super {p0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_b
    return-void
.end method

.method public rz()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/noq;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public setDestroyOnDetached(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/noq;->ct:Z

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/noq;->fi:Lcom/bytedance/sdk/component/ra/rz;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_8
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/ra/rz;->kgy(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/ra/noq;->fi:Lcom/bytedance/sdk/component/ra/rz;

    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setRecycled(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-eq v0, p1, :cond_c

    if-nez p1, :cond_c

    iget v0, p0, Lcom/bytedance/sdk/component/ra/noq;->yo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/ra/noq;->yo:I

    :cond_c
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    return-void
.end method

.method public setTouchListenerProxy(Lcom/bytedance/sdk/component/ra/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/noq;->fi:Lcom/bytedance/sdk/component/ra/rz;

    return-void
.end method

.method public setWebEventProxy(Lcom/bytedance/sdk/component/ra/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/noq;->gf:Lcom/bytedance/sdk/component/ra/ct;

    return-void
.end method

.method public stopLoading()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->uq:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    if-nez v0, :cond_18

    :try_start_8
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string v0, "SPoihS+zaMOJRNA="

    const/16 v1, 0x8e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "a+8jkg+5XsKCfN5Ymw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    return-void
.end method

.method public uq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/ra/noq;->noq:Z

    return p0
.end method
