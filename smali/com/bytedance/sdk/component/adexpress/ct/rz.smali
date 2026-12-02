.class public Lcom/bytedance/sdk/component/adexpress/ct/rz;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

.field private kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/adexpress/ct/ahm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    return-void
.end method


# virtual methods
.method public adInfo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->adInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->adInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public appInfo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->appInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->appInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public changeVideoState(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->changeVideoState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->changeVideoState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public clickEvent(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->clickEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->clickEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public dynamicTrack(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->dynamicTrack(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->dynamicTrack(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->getCurrentVideoState()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->getCurrentVideoState()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->getData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->getData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->getTemplateInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->getTemplateInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public initRenderFinish()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->initRenderFinish()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->initRenderFinish()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->kgy()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    return-void

    :cond_c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    return-void
.end method

.method public muteVideo(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->muteVideo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->muteVideo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public renderDidFinish(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->renderDidFinish(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->renderDidFinish(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public requestPauseVideo(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public skipVideo()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->skipVideo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->skipVideo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method

.method public videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->ahm:Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/ahm;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ahm;->videoFrameChanged(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, ""

    return-object p0
.end method
