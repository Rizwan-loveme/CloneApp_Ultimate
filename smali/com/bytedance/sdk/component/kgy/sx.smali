.class public Lcom/bytedance/sdk/component/kgy/sx;
.super Lcom/bytedance/sdk/component/kgy/kgy;


# static fields
.field static final synthetic ra:Z = true


# instance fields
.field protected fi:Ljava/lang/String;

.field protected gf:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/kgy;-><init>()V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    if-eqz p1, :cond_5

    goto :goto_b

    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_b
    return-void

    :cond_c
    new-instance p1, Lcom/bytedance/sdk/component/kgy/sx$1;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/component/kgy/sx$1;-><init>(Lcom/bytedance/sdk/component/kgy/sx;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p2, v0, :cond_21

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->uq:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/sx;->uq()V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/component/kgy/gf;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface",
            "AddJavascriptInterface"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/sdk/component/kgy/gf;->kgy:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    iget-object v0, p1, Lcom/bytedance/sdk/component/kgy/gf;->rz:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx;->fi:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/component/kgy/gf;->twf:Z

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/sx;->rz()V

    :cond_f
    return-void
.end method

.method public invokeMethod(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->invokeMethod(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/kgy/gf;)Landroid/content/Context;
    .registers 2

    iget-object p0, p1, Lcom/bytedance/sdk/component/kgy/gf;->ct:Landroid/content/Context;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    iget-object p0, p1, Lcom/bytedance/sdk/component/kgy/gf;->kgy:Landroid/webkit/WebView;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "WebView cannot be null!"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/sx;->fi:Ljava/lang/String;

    const-string v2, "._handleMessageFromToutiao("

    const-string v3, ")"

    invoke-static {v0, v1, v2, p1, v3}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/kgy/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V
    .registers 7

    if-eqz p2, :cond_44

    iget-object v0, p2, Lcom/bytedance/sdk/component/kgy/kus;->fi:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object p2, p2, Lcom/bytedance/sdk/component/kgy/kus;->fi:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iframe[src=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const-string v1, "\'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage("

    const-string v2, ", atob(\'"

    const-string v3, "javascript:(function(){   const iframe = document.querySelector(atob(\'"

    invoke-static {v3, p2, v1, p1, v2}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\'));   }})()"

    invoke-static {p2, v0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_44
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    return-void
.end method

.method public rz()V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/sdk/component/kgy/sx;->ra:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    if-eqz v0, :cond_9

    goto :goto_d

    :cond_9
    invoke-static {}, Lrj5;->m()V

    return-void

    :cond_d
    :goto_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/sx;->fi:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public uq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/sx;->fi:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method
