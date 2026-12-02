.class public Lcom/mbridge/msdk/video/signal/impl/m;
.super Lcom/mbridge/msdk/video/signal/impl/e;


# instance fields
.field private a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/module/MBridgeContainerView;)V
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/video/signal/impl/e;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    return-void
.end method


# virtual methods
.method public configurationChanged(III)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/mbridge/msdk/video/signal/impl/e;->configurationChanged(III)V

    :try_start_3
    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->configurationChanged(III)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    :cond_a
    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public endCardShowing()Z
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->endCardShowing()Z

    move-result p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    invoke-super {p0}, Lcom/mbridge/msdk/video/signal/impl/e;->endCardShowing()Z

    move-result p0

    return p0
.end method

.method public hideAlertWebview()V
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/video/signal/impl/e;->hideAlertWebview()V

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->hideAlertWebview()V

    :cond_a
    return-void
.end method

.method public ivRewardAdsWithoutVideo(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/video/signal/impl/e;->ivRewardAdsWithoutVideo(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->ivRewardAdsWithoutVideo(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public miniCardShowing()Z
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->miniCardShowing()Z

    move-result p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    invoke-super {p0}, Lcom/mbridge/msdk/video/signal/impl/e;->miniCardShowing()Z

    move-result p0

    return p0
.end method

.method public readyStatus(I)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->readyStatus(I)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_c
    invoke-super {p0, p1}, Lcom/mbridge/msdk/video/signal/impl/e;->readyStatus(I)V

    return-void
.end method

.method public resizeMiniCard(III)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/mbridge/msdk/video/signal/impl/e;->resizeMiniCard(III)V

    :try_start_3
    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->resizeMiniCard(III)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    :cond_a
    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public showAlertWebView()Z
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/video/signal/impl/e;->showAlertWebView()Z

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->showAlertWebView()Z

    move-result p0

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public showEndcard(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/video/signal/impl/e;->showEndcard(I)V

    :try_start_3
    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->showEndcard(I)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    :cond_a
    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public showMiniCard(IIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Lcom/mbridge/msdk/video/signal/impl/e;->showMiniCard(IIIII)V

    :try_start_3
    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p5}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->showMiniCard(IIIII)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    :cond_a
    return-void

    :catchall_b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public showVideoClickView(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/video/signal/impl/e;->showVideoClickView(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->showVideoClickView(I)V

    :cond_a
    return-void
.end method

.method public showVideoEndCover()V
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/video/signal/impl/e;->showVideoEndCover()V

    :try_start_3
    iget-object p0, p0, Lcom/mbridge/msdk/video/signal/impl/m;->a:Lcom/mbridge/msdk/video/module/MBridgeContainerView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/mbridge/msdk/video/module/MBridgeContainerView;->showVideoEndCover()V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    :cond_a
    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
