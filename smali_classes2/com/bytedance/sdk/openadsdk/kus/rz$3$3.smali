.class Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;
.super Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/uq/twf;)Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

.field final synthetic kgy:Lcom/bytedance/sdk/component/ra/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/rz$3;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;ZLcom/bytedance/sdk/component/ra/fi;)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setPreFinish(Z)V

    :cond_8
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setPreStart(Z)V

    :cond_8
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    const-string v3, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    move v3, v2

    goto :goto_13

    :cond_12
    move v3, v1

    :goto_13
    if-eqz v0, :cond_1e

    const-string v4, "mp4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v1, v2

    :cond_1e
    if-nez v3, :cond_3d

    if-nez v1, :cond_3d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->rz()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setPreError(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy:I

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ahm:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v2, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_3d
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 9

    if-eqz p2, :cond_16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setPreError(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy:I

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ahm:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v2, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_16
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->uq:Z

    if-nez v0, :cond_d

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :catchall_b
    move-exception v0

    goto :goto_60

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/bytedance/sdk/component/ra/fi;->kgy:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/bytedance/sdk/component/ra/fi;->kgy:I

    :cond_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->ahm()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v2

    invoke-virtual {v2, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_41

    iget v2, v1, Lcom/bytedance/sdk/component/ra/fi;->ahm:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/bytedance/sdk/component/ra/fi;->ahm:I

    :cond_41
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_5b

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    iget v1, v0, Lcom/bytedance/sdk/component/ra/fi;->rz:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/bytedance/sdk/component/ra/fi;->rz:I

    :cond_5b
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_5f
    .catchall {:try_start_0 .. :try_end_5f} :catchall_b

    return-object p0

    :goto_60
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 v2, 0x195

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArts"

    const-string v4, "d94dhwaObMmET8VwjR+hL178acZH7w=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
