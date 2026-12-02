.class public Lcom/bytedance/sdk/component/ra/fi$kgy;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/ra/fi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 10

    instance-of v0, p1, Lcom/bytedance/sdk/component/ra/noq;

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->kgy()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/sdk/component/ra/fi$kgy$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/ra/fi$kgy$1;-><init>(Lcom/bytedance/sdk/component/ra/fi$kgy;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "webview_render_exception"

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/ioy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/utils/ioy$kgy;)V

    goto :goto_23

    :cond_20
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :goto_23
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1a

    if-ge p0, p1, :cond_2e

    invoke-super {v2, v3, v4}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0

    :cond_2e
    if-eqz v3, :cond_38

    new-instance p0, Lcom/bytedance/sdk/component/ra/fi$kgy$2;

    invoke-direct {p0, v2, v3}, Lcom/bytedance/sdk/component/ra/fi$kgy$2;-><init>(Lcom/bytedance/sdk/component/ra/fi$kgy;Landroid/webkit/WebView;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_38
    const/4 p0, 0x1

    return p0
.end method
