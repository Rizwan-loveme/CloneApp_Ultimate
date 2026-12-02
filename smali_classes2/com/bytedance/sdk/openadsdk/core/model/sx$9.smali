.class Lcom/bytedance/sdk/openadsdk/core/model/sx$9;
.super Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/sx;->at()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p7

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->znm()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;J)J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fi(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-nez p1, :cond_3e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fi(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/os/Handler;

    move-result-object p0

    const/16 p1, 0x65

    const-wide/16 p2, 0x7d0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3e
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 16

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eqz p1, :cond_1d

    if-eqz p4, :cond_1d

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move v10, v3

    goto :goto_1e

    :cond_1d
    move v10, v2

    :goto_1e
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2b
    if-eqz v0, :cond_37

    const-string p1, "image"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_37

    move p1, v3

    goto :goto_38

    :cond_37
    move p1, v2

    :goto_38
    if-eqz v0, :cond_43

    const-string p2, "mp4"

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_43

    move v2, v3

    :cond_43
    if-nez p1, :cond_58

    if-nez v2, :cond_58

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_58

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    :cond_58
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 5

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    :cond_7
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :catchall_11
    move-exception v0

    goto :goto_51

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->at(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_3e
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I

    :cond_4c
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_50
    .catchall {:try_start_0 .. :try_end_50} :catchall_11

    return-object p0

    :goto_51
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 v2, 0x1bc

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v4, "d+8jkQqybveBTdJwgxWlJB+8"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "LandingPageModel"

    const-string v2, "shouldInterceptRequest url error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Landroid/webkit/WebView;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3d

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/app/Activity;

    move-result-object v0

    const-class v2, Lcom/bytedance/sdk/openadsdk/activity/single/TTCeilingLandingPageActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p2

    const-string v0, "meta_index"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    return v1

    :cond_3d
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
