.class public Lcom/bytedance/adsdk/ugeno/yo/ahm;
.super Lcom/bytedance/adsdk/ugeno/yo/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/yo/kgy<",
        "Lcom/bytedance/adsdk/ugeno/ahm/rz;",
        ">;"
    }
.end annotation


# instance fields
.field private uq:Lcom/bytedance/adsdk/ugeno/ct;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    return-void
.end method

.method public nu(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->yo()V

    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->fi()V

    :cond_a
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ct;->noq()V

    :cond_7
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_11

    invoke-interface {p0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(IIII)V

    :cond_11
    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    goto :goto_15

    :cond_12
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :goto_15
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_1c

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->ct()V

    :cond_1c
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(IIII)V

    :cond_a
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;->uq:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Z)V

    :cond_a
    return-void
.end method
