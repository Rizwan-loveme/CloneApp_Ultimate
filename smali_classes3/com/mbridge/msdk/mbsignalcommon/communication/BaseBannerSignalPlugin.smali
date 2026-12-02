.class public abstract Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;
.super Lcom/mbridge/msdk/mbsignalcommon/communication/BannerSignalPluginDiff;


# instance fields
.field private final g:Ljava/lang/String;

.field public h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/mbsignalcommon/communication/BannerSignalPluginDiff;-><init>()V

    const-string v0, "BannerSignalPlugin"

    iput-object v0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public click(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "click"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->click(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getFileInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "getFileInfo"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->getFileInfo(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getNetstat(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "getNetstat"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public handlerH5Exception(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "handlerH5Exception"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->handlerH5Exception(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public increaseOfferFrequence(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "increaseOfferFrequence"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->increaseOfferFrequence(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public init(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "init"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->init(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public initialize(Landroid/content/Context;Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/windvane/g;->initialize(Landroid/content/Context;Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;)V

    :try_start_3
    instance-of v0, p1, Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    iput-object p1, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    return-void

    :cond_c
    invoke-virtual {p2}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->getObject()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p2}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->getObject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p1, :cond_22

    invoke-virtual {p2}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->getObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    iput-object p1, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_23

    :cond_22
    return-void

    :catchall_23
    move-exception p0

    const-string p1, "BannerSignalPlugin"

    const-string p2, "initialize"

    invoke-static {p1, p2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public install(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "install"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->install(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSignalCommunication(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "onSignalCommunication"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public openURL(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "openURL"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->openURL(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public readyStatus(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "readyStatus"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->readyStatus(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportUrls(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "reportUrls"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->reportUrls(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public resetCountdown(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "resetCountdown"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendImpressions(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "sendImpressions"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toggleCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "toggleCloseBtn"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->toggleCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public triggerCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    const-string v0, "triggerCloseBtn"

    const-string v1, "BannerSignalPlugin"

    :try_start_4
    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/mbsignalcommon/communication/BaseBannerSignalPlugin;->h:Lcom/mbridge/msdk/mbsignalcommon/communication/e;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/mbsignalcommon/communication/b;->triggerCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
