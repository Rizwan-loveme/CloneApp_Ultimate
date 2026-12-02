.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;
.super Ljava/lang/Object;


# instance fields
.field ahm:Landroid/graphics/Path;

.field private ct:I

.field kgy:Landroid/graphics/Paint;

.field private noq:I

.field rz:Landroid/graphics/Path;

.field private uq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->rz:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Canvas;Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;Landroid/view/View;)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getRippleValue()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const-string v12, "VOAJhwKr"

    const-string v13, "euAkmAKoYMiOfcVcnAGlOg=="

    const-string v14, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mWQ9JK"

    const/4 v3, 0x1

    const/4 v15, 0x2

    if-eqz v0, :cond_98

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v0

    if-eqz v0, :cond_79

    const-string v4, ""

    const v0, 0x7d06ffd8

    :try_start_29
    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_30} :catch_38

    :try_start_30
    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->ahm(Ljava/lang/String;)[F

    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_34} :catch_35

    goto :goto_40

    :catch_35
    move-exception v0

    move-object v4, v5

    goto :goto_39

    :catch_38
    move-exception v0

    :goto_39
    const/16 v5, 0x2a

    invoke-static {v0, v14, v13, v12, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    move-object v5, v4

    :goto_40
    const-string v4, "#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    const/16 v4, 0x5a

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_79

    :cond_59
    if-eqz v0, :cond_79

    const/4 v4, 0x3

    aget v4, v0, v4

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getRippleValue()F

    move-result v5

    sub-float v5, v10, v5

    mul-float/2addr v5, v4

    aget v4, v0, v11

    const/high16 v6, 0x43800000    # 256.0f

    div-float/2addr v4, v6

    aget v7, v0, v3

    div-float/2addr v7, v6

    aget v0, v0, v15

    div-float/2addr v0, v6

    invoke-static {v5, v4, v7, v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(FFFF)I

    move-result v0

    iget-object v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_79
    :goto_79
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    int-to-float v4, v0

    iget v5, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    int-to-float v6, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v15

    int-to-float v0, v0

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getRippleValue()F

    move-result v5

    mul-float/2addr v5, v0

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v6, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_98
    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getShineValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_154

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_af
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_c6
    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const v0, 0x7d06ffd7

    :try_start_ce
    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d8} :catch_d9

    goto :goto_e0

    :catch_d9
    move-exception v0

    const/16 v3, 0x43

    invoke-static {v0, v14, v13, v12, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move v0, v11

    :goto_e0
    if-ltz v0, :cond_154

    iget v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    mul-int/lit8 v3, v3, 0x4

    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v3

    iget v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    mul-int/2addr v3, v15

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getShineValue()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    mul-int/2addr v4, v15

    add-int/2addr v4, v0

    sub-int/2addr v3, v4

    new-instance v16, Landroid/graphics/LinearGradient;

    int-to-float v4, v3

    iget v5, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    add-int v6, v0, v5

    div-int/2addr v6, v15

    add-int/2addr v6, v3

    int-to-float v6, v6

    div-int/2addr v5, v15

    int-to-float v5, v5

    const-string v7, "#20ffffff"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const-string v17, "#60ffffff"

    move/from16 v24, v10

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const-string v17, "#65ffffff"

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    filled-new-array {v7, v10, v11}, [I

    move-result-object v21

    const/16 v22, 0x0

    sget-object v23, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    move/from16 v17, v4

    move/from16 v20, v5

    move/from16 v19, v6

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v16

    iget-object v5, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    iget v5, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    mul-int/2addr v5, v15

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->rz:Landroid/graphics/Path;

    if-eqz v4, :cond_145

    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_145
    add-int/2addr v3, v0

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    add-int/2addr v3, v0

    int-to-float v5, v3

    int-to-float v6, v0

    iget-object v7, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move/from16 v3, v17

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_156

    :cond_154
    move/from16 v24, v10

    :goto_156
    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getMarqueeValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_1f2

    const v0, 0x7d06ffd5

    :try_start_161
    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_16b} :catch_16c

    goto :goto_173

    :catch_16c
    move-exception v0

    const/16 v3, 0x59

    invoke-static {v0, v14, v13, v12, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, 0x0

    :goto_173
    if-ltz v11, :cond_1f2

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    invoke-virtual {v0, v9, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    iget v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    mul-int/2addr v3, v15

    int-to-float v3, v3

    invoke-virtual {v0, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    iget v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    mul-int/2addr v3, v15

    int-to-float v3, v3

    iget v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    mul-int/2addr v4, v15

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    iget v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    mul-int/2addr v3, v15

    int-to-float v3, v3

    invoke-virtual {v0, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    invoke-virtual {v0, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v16, Landroid/graphics/LinearGradient;

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    mul-int/2addr v0, v15

    int-to-float v0, v0

    iget v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    mul-int/2addr v3, v15

    int-to-float v3, v3

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getMarqueeValue()F

    move-result v4

    const/high16 v5, -0x38800000    # -65536.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getMarqueeValue()F

    move-result v6

    sub-float v10, v24, v6

    mul-float/2addr v10, v5

    float-to-int v5, v10

    filled-new-array {v4, v5}, [I

    move-result-object v21

    const/16 v22, 0x0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v0

    move/from16 v20, v3

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v16

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    const/high16 v3, -0x10000

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    int-to-float v3, v11

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ahm:Landroid/graphics/Path;

    iget-object v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1f2
    return-void
.end method

.method public kgy(Landroid/view/View;F)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->noq:I

    int-to-float v2, v1

    mul-float/2addr v2, p2

    float-to-int p2, v2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    int-to-float p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    instance-of p2, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/nu;

    if-eqz p2, :cond_33

    const/4 p2, 0x0

    :goto_17
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p2, v2, :cond_33

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->noq:I

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v2, v3

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_17

    :cond_33
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public kgy(Landroid/view/View;II)V
    .registers 9

    div-int/lit8 v0, p2, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    div-int/lit8 v0, p3, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    const-string v0, ""

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->noq:I

    if-nez v1, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->noq:I

    :cond_1e
    const v1, 0x7d06ffd6

    const/4 v2, 0x0

    :try_start_22
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_28} :catch_40

    :try_start_28
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p2, p2

    int-to-float v3, p3

    invoke-direct {v0, v2, v2, p2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->rz:Landroid/graphics/Path;

    div-int/lit8 v3, p3, 0x2

    int-to-float v3, v3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v0, v3, p3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3c} :catch_3d

    goto :goto_4d

    :catch_3d
    move-exception p2

    move-object v0, v1

    goto :goto_41

    :catch_40
    move-exception p2

    :goto_41
    const-string p3, "VOAenBm5Ss+BRNBYiA=="

    const/16 v1, 0x88

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6EmUuMsgQqzZ4mWQ9JK"

    const-string v4, "euAkmAKoYMiOfcVcnAGlOg=="

    invoke-static {p2, v3, v4, p3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    :goto_4d
    const-string p2, "right"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_64

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    mul-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_64
    const-string p2, "left"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_76

    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_76
    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->uq:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->ct:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
