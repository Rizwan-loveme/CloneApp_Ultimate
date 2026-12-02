.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
.super Landroid/view/View;


# instance fields
.field private ahm:Landroid/graphics/Paint;

.field private at:Landroid/animation/ValueAnimator;

.field private ct:I

.field private dg:Z

.field private fi:I

.field private gf:I

.field private kgy:Landroid/graphics/Paint;

.field private kus:F

.field private noq:F

.field private nu:Lcom/bytedance/adsdk/ugeno/ct;

.field private ra:Ljava/lang/String;

.field private rz:Landroid/graphics/RectF;

.field private twf:I

.field private uq:I

.field private vs:Ljava/lang/String;

.field private xh:J

.field private yo:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, "#FFD813"

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->uq:I

    const-string p1, "rgba(0, 0, 0, 0.5)"

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ct:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->yo:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->fi:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->gf:I

    const-string v0, "line"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->twf:I

    const-string v0, "linear"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->vs:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm()V

    return-void
.end method

.method private ahm()V
    .registers 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ct:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->uq:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->rz:Landroid/graphics/RectF;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->fi:I

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kus:F

    const/4 v0, 0x0

    new-array v0, v0, [F

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->twf:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->rz()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private ahm(Landroid/graphics/Canvas;)V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget v7, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    iget v8, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->yo:F

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v9, v8

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kus:F

    mul-float/2addr v1, v3

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->gf:I

    int-to-float v3, v3

    div-float v14, v1, v3

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    const-string v2, "line_reverse"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v12, v1, v14

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v14, v1

    iget v15, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->yo:F

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    const/4 v13, 0x0

    move/from16 v17, v1

    move-object/from16 v11, p1

    move-object/from16 v18, v0

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_57
    iget v15, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->yo:F

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v1

    move-object/from16 v11, p1

    move-object/from16 v18, v0

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kus:F

    return p1
.end method

.method private kgy(Landroid/graphics/Canvas;)V
    .registers 12

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->rz:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    sub-float/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    const-string v1, "ring_reverse"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kus:F

    if-eqz v0, :cond_51

    const/high16 v0, -0x3c4c0000    # -360.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->gf:I

    :goto_4d
    int-to-float v0, v0

    div-float/2addr v1, v0

    move v7, v1

    goto :goto_57

    :cond_51
    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->gf:I

    goto :goto_4d

    :goto_57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->yo:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    if-gtz v0, :cond_72

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_77

    :cond_72
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_77
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->rz:Landroid/graphics/RectF;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    const/high16 v6, -0x3d4c0000    # -90.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private rz()Landroid/animation/TimeInterpolator;
    .registers 3

    const-string v0, "ease-out"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->vs:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;)V

    return-object v0

    :cond_10
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object p0
.end method


# virtual methods
.method public ahm(F)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->yo:F

    return-object p0
.end method

.method public ahm(I)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
    .registers 3

    const-string v0, "ease-out"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const-string v0, "linear"

    :goto_b
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->vs:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->rz()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public getMaxProgress()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->gf:I

    return p0
.end method

.method public getProgress()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->fi:I

    return p0
.end method

.method public kgy(F)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->dg:Z

    if-eqz v0, :cond_f

    goto :goto_1f

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->xh:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->dg:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->nu:Lcom/bytedance/adsdk/ugeno/ct;

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    const-string v1, "ring"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    const-string v1, "ring_reverse"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_1c

    :cond_18
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm(Landroid/graphics/Canvas;)V

    return-void

    :cond_1c
    :goto_1c
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->nu:Lcom/bytedance/adsdk/ugeno/ct;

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    const-string p2, "ring"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_35

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ra:Ljava/lang/String;

    const-string p2, "ring_reverse"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2a

    goto :goto_35

    :cond_2a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->noq:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_44

    :cond_35
    :goto_35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->nu:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_4b

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->ct()V

    :cond_4b
    return-void
.end method

.method public setAnimationDuration(I)V
    .registers 4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->twf:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public setMaxProgress(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->gf:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(I)V
    .registers 7

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->gf:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->fi:I

    const/4 v1, 0x0

    if-gez v0, :cond_d

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->fi:I

    :cond_d
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->dg:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->xh:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->twf:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kus:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->fi:I

    int-to-float v3, v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v2, v4, v1

    const/4 v1, 0x1

    aput v3, v4, v1

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setProgress: animatedProgress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kus:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UGenRender"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->at:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_56
    return-void
.end method
