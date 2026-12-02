.class public Lcom/bytedance/sdk/component/adexpress/noq/gf;
.super Landroid/view/View;


# instance fields
.field private ahm:I

.field private ct:Landroid/graphics/Paint;

.field private fi:I

.field private kgy:I

.field private noq:I

.field private final rz:Landroid/graphics/RectF;

.field private uq:Landroid/graphics/Paint;

.field private yo:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->rz:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gf;->kgy()V

    return-void
.end method

.method private kgy()V
    .registers 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->uq:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->yo:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->ct:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 11

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->rz:Landroid/graphics/RectF;

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->noq:I

    int-to-float v4, v3

    int-to-float v3, v3

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->ct:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->rz:Landroid/graphics/RectF;

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->noq:I

    int-to-float v4, v3

    int-to-float v3, v3

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->uq:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->kgy:I

    int-to-float v3, v2

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->ahm:I

    int-to-float v5, v4

    mul-float/2addr v5, v7

    int-to-float v2, v2

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v2, v8

    int-to-float v4, v4

    mul-float/2addr v4, v8

    iget-object v6, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->yo:Landroid/graphics/Paint;

    move v1, v4

    move v4, v2

    move v2, v3

    move v3, v5

    move v5, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->kgy:I

    int-to-float v2, v1

    mul-float/2addr v2, v8

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->ahm:I

    int-to-float v4, v3

    mul-float/2addr v4, v7

    int-to-float v1, v1

    mul-float/2addr v1, v7

    int-to-float v3, v3

    mul-float/2addr v3, v8

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->yo:Landroid/graphics/Paint;

    move v0, v3

    move v3, v1

    move v1, v2

    move v2, v4

    move v4, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->ahm:I

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->rz:Landroid/graphics/RectF;

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->fi:I

    int-to-float p4, p0

    int-to-float v0, p0

    sub-int/2addr p1, p0

    int-to-float p1, p1

    sub-int/2addr p2, p0

    int-to-float p0, p2

    invoke-virtual {p3, p4, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setBgColor(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->ct:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->ct:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDislikeColor(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->yo:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDislikeWidth(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->yo:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setRadius(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->noq:I

    return-void
.end method

.method public setStrokeColor(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->uq:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->uq:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setStrokeWidth(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->uq:Landroid/graphics/Paint;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/gf;->fi:I

    return-void
.end method
