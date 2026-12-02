.class public Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
.super Landroid/view/View;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/view/View;",
        "Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy<",
        "Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;",
        ">;"
    }
.end annotation


# instance fields
.field private kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy<",
            "Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private kgy(Landroid/view/View;Landroid/view/ViewGroup;)V
    .registers 4

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p2, p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_14

    :cond_11
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_14
    if-eqz p1, :cond_1b

    sget p0, Lcom/bytedance/sdk/openadsdk/utils/xh;->rpo:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    :cond_1b
    return-void
.end method


# virtual methods
.method public clickSkip()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->clickSkip()V

    :cond_7
    return-void
.end method

.method public clickSound(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->clickSound(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    return-void
.end method

.method public getCloseBackupButton()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->getCloseBackupButton()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCloseButton()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->getCloseButton()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getITopLayout()Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
    .registers 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz v0, :cond_5

    goto :goto_23

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->load(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_23

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_23
    :goto_23
    return-object p0
.end method

.method public onMeasure(II)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCountDownFor1InN(Ljava/lang/CharSequence;I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    :cond_7
    return-void
.end method

.method public setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;)V

    :cond_7
    return-void
.end method

.method public setShowDislike(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setShowDislike(Z)V

    :cond_7
    return-void
.end method

.method public setShowEndCardNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setShowEndCardNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_7
    return-void
.end method

.method public setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setShowPlayableNextAd(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_7
    return-void
.end method

.method public setShowSkip(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setShowSkip(Z)V

    :cond_7
    return-void
.end method

.method public setShowSound(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setShowSound(Z)V

    :cond_7
    return-void
.end method

.method public setSkipEnable(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setSkipEnable(Z)V

    :cond_7
    return-void
.end method

.method public setSkipInvisiable()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setSkipInvisiable()V

    :cond_7
    return-void
.end method

.method public setSkipText(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setSkipText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public setSoundMute(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setSoundMute(Z)V

    :cond_7
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->setTime(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public showCloseButton()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->showCloseButton()V

    :cond_7
    return-void
.end method

.method public showCountDownText()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->showCountDownText()V

    :cond_7
    return-void
.end method

.method public showSkipButton()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/kgy;->showSkipButton()V

    :cond_7
    return-void
.end method
