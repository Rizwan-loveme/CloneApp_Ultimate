.class public Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/IAnimation;
.implements Lcom/bytedance/adsdk/ugeno/kgy/yo;


# instance fields
.field private ahm:F

.field private ct:F

.field private kgy:Lcom/bytedance/adsdk/ugeno/ct;

.field private noq:F

.field private rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

.field private uq:F

.field private yo:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->uq:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->noq:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->yo:F

    new-instance p1, Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    return-void
.end method

.method private kgy(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I
    .registers 13

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v0, Landroid/text/StaticLayout;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->noq:F

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->yo:F

    const/4 v7, 0x1

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    return p0
.end method

.method private kgy(II)V
    .registers 9

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_6d

    if-lez p2, :cond_6d

    if-lez p1, :cond_6d

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->ct:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    goto :goto_6d

    :cond_18
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->ct:F

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    move-result v3

    :goto_22
    const-string v4, "UGTextView"

    if-le v3, p2, :cond_55

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->uq:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_55

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "resizeText: targetSize="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "; mMinTextSize="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->uq:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->uq:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    move-result v3

    goto :goto_22

    :cond_55
    const-string p1, "resizeText: targetSize: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setTextSize(IF)V

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->yo:F

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->noq:F

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setLineSpacing(FF)V

    :cond_6d
    :goto_6d
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(Landroid/graphics/Canvas;)V

    :cond_a
    return-void
.end method

.method public getBorderRadius()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy()F

    move-result p0

    return p0
.end method

.method public getRipple()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->ahm:F

    return p0
.end method

.method public getRubIn()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getRubIn()F

    move-result p0

    return p0
.end method

.method public getShine()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getShine()F

    move-result p0

    return p0
.end method

.method public getStretch()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getStretch()F

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->yo()V

    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->fi()V

    :cond_a
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Landroid/graphics/Canvas;)V

    :cond_f
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(IIII)V

    :cond_7
    if-eqz p1, :cond_2b

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->uq:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2b

    sub-int v0, p4, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int v1, p5, p3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy(II)V

    :cond_2b
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->onMeasure(II)V

    return-void

    :cond_12
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(IIII)V

    :cond_a
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Z)V

    :cond_a
    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy(I)V

    return-void
.end method

.method public setBorderRadius(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy(F)V

    :cond_7
    return-void
.end method

.method public setLineSpacing(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->noq:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->yo:F

    return-void
.end method

.method public setMinTextSize(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->uq:F

    return-void
.end method

.method public setRipple(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->ahm:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ahm(F)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRubIn(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ct(F)V

    :cond_7
    return-void
.end method

.method public setShine(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->rz(F)V

    :cond_7
    return-void
.end method

.method public setStretch(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->rz:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->uq(F)V

    :cond_7
    return-void
.end method

.method public setTextSize(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->ct:F

    return-void
.end method

.method public setTextSize(IF)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->ct:F

    return-void
.end method
