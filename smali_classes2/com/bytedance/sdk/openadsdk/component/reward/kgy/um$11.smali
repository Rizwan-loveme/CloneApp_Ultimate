.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;
.super Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;ZLcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;)V
    .registers 9

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;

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
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    const/16 v2, 0x64

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;ILcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz v1, :cond_4d

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    const-string v2, "tt_skip_btn"

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->kgy(Lcom/bytedance/sdk/openadsdk/twf/gf;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->yo()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->ct()V

    :cond_64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;

    if-eqz p0, :cond_70

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_70
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->uq()V

    :cond_c
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_34

    if-eqz p2, :cond_34

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_34

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedError WebResourceError : description="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  url ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTAD.RFWVM"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    if-eqz p2, :cond_4e

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4e

    goto/16 :goto_e5

    :cond_4e
    if-eqz p3, :cond_6e

    if-eqz p2, :cond_6e

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_6e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6e
    if-eqz p2, :cond_76

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_9a

    :cond_76
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kus(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    if-eqz p3, :cond_8e

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    goto :goto_8f

    :cond_8e
    const/4 p2, -0x1

    :goto_8f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;ILcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    :cond_9a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p1, :cond_cf

    :try_start_a0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_bc

    const-string p2, "code"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "msg"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_bc

    :catch_ba
    move-exception p1

    goto :goto_c4

    :cond_bc
    :goto_bc
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->kgy(Lorg/json/JSONObject;)V
    :try_end_c3
    .catch Lorg/json/JSONException; {:try_start_a0 .. :try_end_c3} :catch_ba

    goto :goto_cf

    :goto_c4
    const-string p2, "VOAfkAC5YNGFTvJPnh6y"

    const/16 v0, 0x31c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v2, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_cf
    :goto_cf
    if-eqz p3, :cond_e5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    iput p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq:Ljava/lang/String;

    :cond_e5
    :goto_e5
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedHttpError:url ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTAD.RFWVM"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kus(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    const-string v1, "onReceivedHttpError"

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq:Ljava/lang/String;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;ILcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    :cond_5d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v0, :cond_8e

    :try_start_63
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg"

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/noq;->kgy(Lorg/json/JSONObject;)V
    :try_end_81
    .catch Lorg/json/JSONException; {:try_start_63 .. :try_end_81} :catch_82

    goto :goto_8e

    :catch_82
    move-exception v0

    const-string v1, "VOAfkAC5YNGFTv9JmAGFOknhPw=="

    const/16 v2, 0x34e

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8e
    :goto_8e
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception v0

    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 v2, 0x2d3

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTAD.RFWVM"

    const-string v2, "shouldInterceptRequest error1"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ra(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->nu(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;Ljava/lang/String;)Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getWebResourceResponse()Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_3e
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/preload/geckox/model/WebResourceResponseModel;->getMsg()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->twf(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I

    :cond_4c
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_50
    .catchall {:try_start_0 .. :try_end_50} :catchall_11

    return-object p0

    :goto_51
    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 v2, 0x2c8

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTAD.RFWVM"

    const-string v2, "shouldInterceptRequest url error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method
