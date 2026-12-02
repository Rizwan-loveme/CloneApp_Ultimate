.class public Lcom/mbridge/msdk/nativex/view/MBMediaView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/mbridge/msdk/video/signal/communication/IRewardCommunication;


# static fields
.field public static final TAG:Ljava/lang/String; = "MBMediaView"


# instance fields
.field protected a:Z

.field private final b:Lcom/mbridge/msdk/nativex/view/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->a:Z

    invoke-direct {p0}, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b()Lcom/mbridge/msdk/nativex/view/c;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->a:Z

    invoke-direct {p0}, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b()Lcom/mbridge/msdk/nativex/view/c;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    return-void
.end method

.method private a()Z
    .registers 2

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/manager/a;->d()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/manager/a;->a(I)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private b()Lcom/mbridge/msdk/nativex/view/c;
    .registers 4

    :try_start_0
    invoke-direct {p0}, Lcom/mbridge/msdk/nativex/view/MBMediaView;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lcom/mbridge/msdk/nativex/view/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/nativex/view/b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/nativex/view/b;->a(Landroid/view/View;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resolveImpl component error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MBMediaView"

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    new-instance v0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->a:Z

    iput-boolean v1, v0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->u:Z

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public cai(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->cai(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public destory()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0}, Lcom/mbridge/msdk/nativex/view/c;->destroy()V

    return-void
.end method

.method public destroy()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0}, Lcom/mbridge/msdk/nativex/view/c;->destroy()V

    return-void
.end method

.method public getEndScreenInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->getEndScreenInfo(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public getMediaContentAspectRatio()F
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0}, Lcom/mbridge/msdk/nativex/view/c;->getMediaContentAspectRatio()F

    move-result p0

    return p0
.end method

.method public handlerPlayableException(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->handlerPlayableException(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public install(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->install(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public notifyCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->notifyCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/b;

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lcom/mbridge/msdk/nativex/view/c;->onAttachedToWindow()V

    :cond_c
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/b;

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lcom/mbridge/msdk/nativex/view/c;->onDetachedFromWindow()V

    :cond_c
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v1, v0, Lcom/mbridge/msdk/nativex/view/b;

    if-eqz v1, :cond_e

    if-ne p1, p0, :cond_e

    invoke-interface {v0, p2}, Lcom/mbridge/msdk/nativex/view/c;->onVisibilityChanged(I)V

    :cond_e
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/b;

    if-eqz v0, :cond_c

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->onWindowFocusChanged(Z)V

    :cond_c
    return-void
.end method

.method public openURL(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->openURL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public setAllowLoopPlay(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setAllowLoopPlay(Z)V

    return-void
.end method

.method public setAllowScreenChange(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setAllowScreenChange(Z)V

    return-void
.end method

.method public setAllowVideoRefresh(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setAllowVideoRefresh(Z)V

    return-void
.end method

.method public setFollowActivityOrientation(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setFollowActivityOrientation(Z)V

    return-void
.end method

.method public setFullScreenViewBackgroundColor(I)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setFullScreenViewBackgroundColor(I)V

    return-void
.end method

.method public setIsAllowFullScreen(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setIsAllowFullScreen(Z)V

    return-void
.end method

.method public setNativeAd(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setNativeAd(Lcom/mbridge/msdk/out/Campaign;)V

    return-void
.end method

.method public setOnMediaViewListener(Lcom/mbridge/msdk/out/OnMBMediaViewListener;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setOnMediaViewListener(Lcom/mbridge/msdk/out/OnMBMediaViewListener;)V

    return-void
.end method

.method public setOnMediaViewListener(Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setOnMediaViewListener(Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;)V

    return-void
.end method

.method public setOrientation(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->setOrientation(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public setProgressVisibility(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setProgressVisibility(Z)V

    return-void
.end method

.method public setSoundIndicatorVisibility(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setSoundIndicatorVisibility(Z)V

    return-void
.end method

.method public setVideoSoundOnOff(Z)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/nativex/view/c;->setVideoSoundOnOff(Z)V

    return-void
.end method

.method public toggleCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->toggleCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public triggerCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/MBMediaView;->b:Lcom/mbridge/msdk/nativex/view/c;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/LegacyBaseMBMediaView;->triggerCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
