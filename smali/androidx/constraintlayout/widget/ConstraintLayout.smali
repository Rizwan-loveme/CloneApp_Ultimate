.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;


# static fields
.field public static r:Lib4;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lql0;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lnl0;

.field public k:Lt77;

.field public l:I

.field public m:Ljava/util/HashMap;

.field public final n:Landroid/util/SparseArray;

.field public final o:Leq3;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lql0;

    invoke-direct {p1}, Lql0;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lt77;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v1, Leq3;

    invoke-direct {v1, p0, p0}, Leq3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Leq3;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lql0;

    invoke-direct {p1}, Lql0;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lt77;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v0, Leq3;

    invoke-direct {v0, p0, p0}, Leq3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Leq3;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getPaddingWidth()I
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_26

    return p0

    :cond_26
    return v2
.end method

.method public static getSharedValues()Lib4;
    .registers 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lib4;

    if-nez v0, :cond_17

    new-instance v0, Lib4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lib4;->a:Ljava/util/HashMap;

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Lib4;

    :cond_17
    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lel0;

    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    move v4, v1

    :goto_e
    if-ge v4, v3, :cond_1c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->k(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_34
    if-ge v5, v4, :cond_cb

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_44

    goto/16 :goto_c7

    :cond_44
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c7

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_c7

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_c7

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c7
    :goto_c7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_34

    :cond_cb
    return-void
.end method

.method public final forceLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final g(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    new-instance p0, Lel0;

    invoke-direct {p0}, Lel0;-><init>()V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Lel0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lel0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lel0;

    invoke-direct {p0, p1}, Lel0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getMaxHeight()I
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return p0
.end method

.method public getMaxWidth()I
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return p0
.end method

.method public getMinHeight()I
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return p0
.end method

.method public getMinWidth()I
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    return p0
.end method

.method public getOptimizationLevel()I
    .registers 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    iget p0, p0, Lql0;->E0:I

    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    iget-object v2, v1, Lpl0;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lpl0;->j:Ljava/lang/String;

    goto :goto_25

    :cond_21
    const-string v2, "parent"

    iput-object v2, v1, Lpl0;->j:Ljava/lang/String;

    :cond_25
    :goto_25
    iget-object v4, v1, Lpl0;->i0:Ljava/lang/String;

    const-string v5, " setDebugName "

    const-string v6, "ConstraintLayout"

    if-nez v4, :cond_40

    iput-object v2, v1, Lpl0;->i0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lpl0;->i0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    iget-object v2, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :cond_47
    :goto_47
    if-ge v7, v4, :cond_87

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lpl0;

    iget-object v9, v8, Lpl0;->g0:Landroid/view/View;

    if-eqz v9, :cond_47

    iget-object v10, v8, Lpl0;->j:Ljava/lang/String;

    if-nez v10, :cond_6d

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    if-eq v9, v3, :cond_6d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lpl0;->j:Ljava/lang/String;

    :cond_6d
    iget-object v9, v8, Lpl0;->i0:Ljava/lang/String;

    if-nez v9, :cond_47

    iget-object v9, v8, Lpl0;->j:Ljava/lang/String;

    iput-object v9, v8, Lpl0;->i0:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, Lpl0;->i0:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_47

    :cond_87
    invoke-virtual {v1, v0}, Lql0;->l(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/view/View;)Lpl0;
    .registers 3

    if-ne p1, p0, :cond_5

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    return-object p0

    :cond_5
    if-eqz p1, :cond_35

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lel0;

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lel0;

    iget-object p0, p0, Lel0;->q0:Lpl0;

    return-object p0

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    new-instance v0, Lel0;

    invoke-direct {v0, p0}, Lel0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lel0;

    if-eqz p0, :cond_35

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lel0;

    iget-object p0, p0, Lel0;->q0:Lpl0;

    return-object p0

    :cond_35
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/util/AttributeSet;)V
    .registers 10

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    iput-object p0, v0, Lpl0;->g0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Leq3;

    iput-object v1, v0, Lql0;->v0:Leq3;

    iget-object v2, v0, Lql0;->t0:Lpy0;

    iput-object v1, v2, Lpy0;->f:Leq3;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    if-eqz p1, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcs3;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    move v3, v4

    :goto_2a
    if-ge v3, v2, :cond_a0

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    const/16 v6, 0x10

    if-ne v5, v6, :cond_3d

    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    goto :goto_9d

    :cond_3d
    const/16 v6, 0x11

    if-ne v5, v6, :cond_4a

    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_9d

    :cond_4a
    const/16 v6, 0xe

    if-ne v5, v6, :cond_57

    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_9d

    :cond_57
    const/16 v6, 0xf

    if-ne v5, v6, :cond_64

    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_9d

    :cond_64
    const/16 v6, 0x71

    if-ne v5, v6, :cond_71

    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_9d

    :cond_71
    const/16 v6, 0x38

    if-ne v5, v6, :cond_82

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_9d

    :try_start_7b
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(I)V
    :try_end_7e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7b .. :try_end_7e} :catch_7f

    goto :goto_9d

    :catch_7f
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lt77;

    goto :goto_9d

    :cond_82
    const/16 v6, 0x22

    if-ne v5, v6, :cond_9d

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    :try_start_8a
    new-instance v6, Lnl0;

    invoke-direct {v6}, Lnl0;-><init>()V

    iput-object v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lnl0;->d(Landroid/content/Context;I)V
    :try_end_98
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8a .. :try_end_98} :catch_99

    goto :goto_9b

    :catch_99
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    :goto_9b
    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    :cond_9d
    :goto_9d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_a0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a3
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p0, v0, Lql0;->E0:I

    const/16 p0, 0x200

    invoke-virtual {v0, p0}, Lql0;->T(I)Z

    move-result p0

    sput-boolean p0, Lip2;->p:Z

    return-void
.end method

.method public final j()Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_17

    return v0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public k(I)V
    .registers 4

    new-instance v0, Lt77;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lt77;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lt77;

    return-void
.end method

.method public final l(Lql0;III)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Leq3;

    iput v7, v12, Leq3;->a:I

    iput v9, v12, Leq3;->b:I

    iput v11, v12, Leq3;->c:I

    iput v10, v12, Leq3;->d:I

    move/from16 v9, p3

    iput v9, v12, Leq3;->e:I

    move/from16 v9, p4

    iput v9, v12, Leq3;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gtz v9, :cond_5d

    if-lez v13, :cond_54

    goto :goto_5d

    :cond_54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_64

    :cond_5d
    :goto_5d
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->j()Z

    move-result v14

    if-eqz v14, :cond_64

    move v9, v13

    :cond_64
    :goto_64
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, Leq3;->d:I

    iget v11, v12, Leq3;->c:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_95

    if-eqz v3, :cond_86

    if-eq v3, v14, :cond_7c

    move/from16 v16, v8

    :goto_7a
    const/4 v15, 0x1

    goto :goto_a1

    :cond_7c
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v15, v11

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v16, v15

    goto :goto_7a

    :cond_86
    if-nez v12, :cond_92

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_8e
    move/from16 v16, v15

    :goto_90
    const/4 v15, 0x2

    goto :goto_a1

    :cond_92
    move/from16 v16, v8

    goto :goto_90

    :cond_95
    if-nez v12, :cond_9e

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_8e

    :cond_9e
    move/from16 v16, v4

    goto :goto_90

    :goto_a1
    if-eq v5, v13, :cond_c0

    if-eqz v5, :cond_b3

    if-eq v5, v14, :cond_aa

    move v13, v8

    :goto_a8
    const/4 v12, 0x1

    goto :goto_cb

    :cond_aa
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    goto :goto_a8

    :cond_b3
    if-nez v12, :cond_be

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_bb
    move v13, v12

    :goto_bc
    const/4 v12, 0x2

    goto :goto_cb

    :cond_be
    move v13, v8

    goto :goto_bc

    :cond_c0
    if-nez v12, :cond_c9

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_bb

    :cond_c9
    move v13, v6

    goto :goto_bc

    :goto_cb
    invoke-virtual {v1}, Lpl0;->o()I

    move-result v14

    iget-object v8, v1, Lql0;->t0:Lpy0;

    move/from16 v19, v10

    iget-object v10, v1, Lpl0;->C:[I

    move-object/from16 v20, v10

    move/from16 v10, v16

    if-ne v10, v14, :cond_e1

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v14

    if-eq v13, v14, :cond_e3

    :cond_e1
    const/4 v14, 0x1

    goto :goto_e7

    :cond_e3
    const/16 p4, 0x1

    :goto_e5
    const/4 v14, 0x0

    goto :goto_ec

    :goto_e7
    iput-boolean v14, v8, Lpy0;->c:Z

    move/from16 p4, v14

    goto :goto_e5

    :goto_ec
    iput v14, v1, Lpl0;->Z:I

    iput v14, v1, Lpl0;->a0:I

    move/from16 v18, v14

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v14, v11

    aput v14, v20, v18

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int v14, v14, v19

    aput v14, v20, p4

    move/from16 v14, v18

    iput v14, v1, Lpl0;->c0:I

    iput v14, v1, Lpl0;->d0:I

    invoke-virtual {v1, v15}, Lpl0;->J(I)V

    invoke-virtual {v1, v10}, Lpl0;->L(I)V

    invoke-virtual {v1, v12}, Lpl0;->K(I)V

    invoke-virtual {v1, v13}, Lpl0;->I(I)V

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int/2addr v10, v11

    if-gez v10, :cond_117

    iput v14, v1, Lpl0;->c0:I

    goto :goto_119

    :cond_117
    iput v10, v1, Lpl0;->c0:I

    :goto_119
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int v0, v0, v19

    if-gez v0, :cond_122

    iput v14, v1, Lpl0;->d0:I

    goto :goto_124

    :cond_122
    iput v0, v1, Lpl0;->d0:I

    :goto_124
    iput v9, v1, Lql0;->y0:I

    iput v7, v1, Lql0;->z0:I

    iget-object v0, v1, Lql0;->s0:Lei2;

    iget-object v7, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v7, Lql0;

    iget-object v9, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v1, Lql0;->v0:Leq3;

    iget-object v11, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v12

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v13

    const/16 v14, 0x80

    invoke-static {v2, v14}, Lej1;->i(II)Z

    move-result v14

    const/16 v15, 0x40

    if-nez v14, :cond_155

    invoke-static {v2, v15}, Lej1;->i(II)Z

    move-result v2

    if-eqz v2, :cond_153

    goto :goto_155

    :cond_153
    const/4 v2, 0x0

    goto :goto_156

    :cond_155
    :goto_155
    const/4 v2, 0x1

    :goto_156
    const/16 v16, 0x0

    if-eqz v2, :cond_1c1

    const/4 v15, 0x0

    :goto_15b
    if-ge v15, v11, :cond_1c1

    move/from16 v19, v2

    iget-object v2, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl0;

    move/from16 v21, v11

    iget-object v11, v2, Lpl0;->q0:[I

    move-object/from16 v22, v11

    const/16 v18, 0x0

    aget v11, v22, v18

    move/from16 v23, v15

    const/4 v15, 0x3

    if-ne v11, v15, :cond_17b

    const/16 v25, 0x1

    :goto_178
    const/16 v24, 0x1

    goto :goto_17e

    :cond_17b
    const/16 v25, 0x0

    goto :goto_178

    :goto_17e
    aget v11, v22, v24

    if-ne v11, v15, :cond_184

    const/4 v11, 0x1

    goto :goto_185

    :cond_184
    const/4 v11, 0x0

    :goto_185
    if-eqz v25, :cond_191

    if-eqz v11, :cond_191

    iget v11, v2, Lpl0;->X:F

    cmpl-float v11, v11, v16

    if-lez v11, :cond_191

    const/4 v11, 0x1

    goto :goto_192

    :cond_191
    const/4 v11, 0x0

    :goto_192
    invoke-virtual {v2}, Lpl0;->v()Z

    move-result v15

    if-eqz v15, :cond_19f

    if-eqz v11, :cond_19f

    :cond_19a
    :goto_19a
    const/high16 v2, 0x40000000    # 2.0f

    const/16 v19, 0x0

    goto :goto_1c7

    :cond_19f
    invoke-virtual {v2}, Lpl0;->w()Z

    move-result v15

    if-eqz v15, :cond_1a8

    if-eqz v11, :cond_1a8

    goto :goto_19a

    :cond_1a8
    instance-of v11, v2, Lbj1;

    if-eqz v11, :cond_1ad

    goto :goto_19a

    :cond_1ad
    invoke-virtual {v2}, Lpl0;->v()Z

    move-result v11

    if-nez v11, :cond_19a

    invoke-virtual {v2}, Lpl0;->w()Z

    move-result v2

    if-eqz v2, :cond_1ba

    goto :goto_19a

    :cond_1ba
    add-int/lit8 v15, v23, 0x1

    move/from16 v2, v19

    move/from16 v11, v21

    goto :goto_15b

    :cond_1c1
    move/from16 v19, v2

    move/from16 v21, v11

    const/high16 v2, 0x40000000    # 2.0f

    :goto_1c7
    if-ne v3, v2, :cond_1cb

    if-eq v5, v2, :cond_1cd

    :cond_1cb
    if-eqz v14, :cond_1cf

    :cond_1cd
    const/4 v2, 0x1

    goto :goto_1d0

    :cond_1cf
    const/4 v2, 0x0

    :goto_1d0
    and-int v2, v19, v2

    if-eqz v2, :cond_432

    const/16 v18, 0x0

    aget v15, v20, v18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v15, 0x1

    aget v11, v20, v15

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_1f4

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v11

    if-eq v11, v4, :cond_1f2

    invoke-virtual {v1, v4}, Lpl0;->L(I)V

    iput-boolean v15, v8, Lpy0;->b:Z

    :cond_1f2
    const/high16 v11, 0x40000000    # 2.0f

    :cond_1f4
    if-ne v5, v11, :cond_201

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v4

    if-eq v4, v6, :cond_201

    invoke-virtual {v1, v6}, Lpl0;->I(I)V

    iput-boolean v15, v8, Lpy0;->b:Z

    :cond_201
    if-ne v3, v11, :cond_395

    if-ne v5, v11, :cond_395

    iget-object v4, v8, Lpy0;->e:Ljava/util/ArrayList;

    iget-object v6, v8, Lpy0;->a:Lql0;

    iget-boolean v11, v8, Lpy0;->b:Z

    if-nez v11, :cond_216

    iget-boolean v11, v8, Lpy0;->c:Z

    if-eqz v11, :cond_212

    goto :goto_216

    :cond_212
    move/from16 v20, v2

    const/4 v11, 0x0

    goto :goto_256

    :cond_216
    :goto_216
    iget-object v11, v6, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v20, v2

    const/4 v2, 0x0

    :goto_21f
    if-ge v2, v15, :cond_244

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v2, v2, 0x1

    move/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Lpl0;

    invoke-virtual {v2}, Lpl0;->f()V

    move-object/from16 v22, v11

    const/4 v11, 0x0

    iput-boolean v11, v2, Lpl0;->a:Z

    iget-object v11, v2, Lpl0;->d:Lqx1;

    invoke-virtual {v11}, Lqx1;->n()V

    iget-object v2, v2, Lpl0;->e:Lc55;

    invoke-virtual {v2}, Lc55;->m()V

    move-object/from16 v11, v22

    move/from16 v2, v23

    goto :goto_21f

    :cond_244
    invoke-virtual {v6}, Lpl0;->f()V

    const/4 v11, 0x0

    iput-boolean v11, v6, Lpl0;->a:Z

    iget-object v2, v6, Lpl0;->d:Lqx1;

    invoke-virtual {v2}, Lqx1;->n()V

    iget-object v2, v6, Lpl0;->e:Lc55;

    invoke-virtual {v2}, Lc55;->m()V

    iput-boolean v11, v8, Lpy0;->c:Z

    :goto_256
    iget-object v2, v8, Lpy0;->d:Lql0;

    invoke-virtual {v8, v2}, Lpy0;->b(Lql0;)V

    iput v11, v6, Lpl0;->Z:I

    iget-object v2, v6, Lpl0;->q0:[I

    iput v11, v6, Lpl0;->a0:I

    invoke-virtual {v6, v11}, Lpl0;->h(I)I

    move-result v15

    move-object/from16 v22, v2

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Lpl0;->h(I)I

    move-result v2

    iget-boolean v11, v8, Lpy0;->b:Z

    if-eqz v11, :cond_273

    invoke-virtual {v8}, Lpy0;->c()V

    :cond_273
    invoke-virtual {v6}, Lpl0;->p()I

    move-result v11

    move-object/from16 v23, v10

    invoke-virtual {v6}, Lpl0;->q()I

    move-result v10

    move-object/from16 v24, v9

    iget-object v9, v6, Lpl0;->d:Lqx1;

    iget-object v9, v9, Lyd5;->h:Lry0;

    invoke-virtual {v9, v11}, Lry0;->d(I)V

    iget-object v9, v6, Lpl0;->e:Lc55;

    iget-object v9, v9, Lyd5;->h:Lry0;

    invoke-virtual {v9, v10}, Lry0;->d(I)V

    invoke-virtual {v8}, Lpy0;->g()V

    const/4 v9, 0x2

    if-eq v15, v9, :cond_29c

    if-ne v2, v9, :cond_296

    goto :goto_29c

    :cond_296
    move/from16 v25, v10

    :cond_298
    const/4 v14, 0x1

    :goto_299
    const/16 v18, 0x0

    goto :goto_2f1

    :cond_29c
    :goto_29c
    if-eqz v14, :cond_2b7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v25, v10

    const/4 v10, 0x0

    :cond_2a5
    if-ge v10, v9, :cond_2b9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v10, v10, 0x1

    check-cast v26, Lyd5;

    invoke-virtual/range {v26 .. v26}, Lyd5;->k()Z

    move-result v26

    if-nez v26, :cond_2a5

    const/4 v14, 0x0

    goto :goto_2b9

    :cond_2b7
    move/from16 v25, v10

    :cond_2b9
    :goto_2b9
    if-eqz v14, :cond_2d5

    const/4 v9, 0x2

    if-ne v15, v9, :cond_2d5

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lpl0;->J(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9}, Lpy0;->d(Lql0;I)I

    move-result v10

    invoke-virtual {v6, v10}, Lpl0;->L(I)V

    iget-object v9, v6, Lpl0;->d:Lqx1;

    iget-object v9, v9, Lyd5;->e:Li01;

    invoke-virtual {v6}, Lpl0;->o()I

    move-result v10

    invoke-virtual {v9, v10}, Li01;->d(I)V

    :cond_2d5
    if-eqz v14, :cond_298

    const/4 v9, 0x2

    if-ne v2, v9, :cond_298

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lpl0;->K(I)V

    invoke-virtual {v8, v6, v14}, Lpy0;->d(Lql0;I)I

    move-result v9

    invoke-virtual {v6, v9}, Lpl0;->I(I)V

    iget-object v9, v6, Lpl0;->e:Lc55;

    iget-object v9, v9, Lyd5;->e:Li01;

    invoke-virtual {v6}, Lpl0;->i()I

    move-result v10

    invoke-virtual {v9, v10}, Li01;->d(I)V

    goto :goto_299

    :goto_2f1
    aget v9, v22, v18

    if-eq v9, v14, :cond_2fb

    const/4 v10, 0x4

    if-ne v9, v10, :cond_2f9

    goto :goto_2fb

    :cond_2f9
    const/4 v8, 0x0

    goto :goto_334

    :cond_2fb
    :goto_2fb
    invoke-virtual {v6}, Lpl0;->o()I

    move-result v9

    add-int/2addr v9, v11

    iget-object v10, v6, Lpl0;->d:Lqx1;

    iget-object v10, v10, Lyd5;->i:Lry0;

    invoke-virtual {v10, v9}, Lry0;->d(I)V

    iget-object v10, v6, Lpl0;->d:Lqx1;

    iget-object v10, v10, Lyd5;->e:Li01;

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Li01;->d(I)V

    invoke-virtual {v8}, Lpy0;->g()V

    const/4 v14, 0x1

    aget v9, v22, v14

    if-eq v9, v14, :cond_31a

    const/4 v10, 0x4

    if-ne v9, v10, :cond_330

    :cond_31a
    invoke-virtual {v6}, Lpl0;->i()I

    move-result v9

    add-int v9, v9, v25

    iget-object v10, v6, Lpl0;->e:Lc55;

    iget-object v10, v10, Lyd5;->i:Lry0;

    invoke-virtual {v10, v9}, Lry0;->d(I)V

    iget-object v10, v6, Lpl0;->e:Lc55;

    iget-object v10, v10, Lyd5;->e:Li01;

    sub-int v9, v9, v25

    invoke-virtual {v10, v9}, Li01;->d(I)V

    :cond_330
    invoke-virtual {v8}, Lpy0;->g()V

    const/4 v8, 0x1

    :goto_334
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_339
    if-ge v10, v9, :cond_350

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lyd5;

    iget-object v14, v11, Lyd5;->b:Lpl0;

    if-ne v14, v6, :cond_34c

    iget-boolean v14, v11, Lyd5;->g:Z

    if-nez v14, :cond_34c

    goto :goto_339

    :cond_34c
    invoke-virtual {v11}, Lyd5;->e()V

    goto :goto_339

    :cond_350
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_355
    :goto_355
    if-ge v10, v9, :cond_388

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lyd5;

    if-nez v8, :cond_366

    iget-object v14, v11, Lyd5;->b:Lpl0;

    if-ne v14, v6, :cond_366

    goto :goto_355

    :cond_366
    iget-object v14, v11, Lyd5;->h:Lry0;

    iget-boolean v14, v14, Lry0;->j:Z

    if-nez v14, :cond_36e

    :goto_36c
    const/4 v4, 0x0

    goto :goto_389

    :cond_36e
    iget-object v14, v11, Lyd5;->i:Lry0;

    iget-boolean v14, v14, Lry0;->j:Z

    if-nez v14, :cond_379

    instance-of v14, v11, Lkv1;

    if-nez v14, :cond_379

    goto :goto_36c

    :cond_379
    iget-object v14, v11, Lyd5;->e:Li01;

    iget-boolean v14, v14, Lry0;->j:Z

    if-nez v14, :cond_355

    instance-of v14, v11, Lrb0;

    if-nez v14, :cond_355

    instance-of v11, v11, Lkv1;

    if-nez v11, :cond_355

    goto :goto_36c

    :cond_388
    const/4 v4, 0x1

    :goto_389
    invoke-virtual {v6, v15}, Lpl0;->J(I)V

    invoke-virtual {v6, v2}, Lpl0;->K(I)V

    move v6, v4

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x2

    goto/16 :goto_422

    :cond_395
    move/from16 v20, v2

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    iget-object v2, v8, Lpy0;->a:Lql0;

    iget-boolean v4, v8, Lpy0;->b:Z

    if-eqz v4, :cond_3f3

    iget-object v4, v2, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_3a8
    if-ge v9, v6, :cond_3d3

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lpl0;

    invoke-virtual {v10}, Lpl0;->f()V

    const/4 v11, 0x0

    iput-boolean v11, v10, Lpl0;->a:Z

    iget-object v15, v10, Lpl0;->d:Lqx1;

    move-object/from16 v18, v4

    iget-object v4, v15, Lyd5;->e:Li01;

    iput-boolean v11, v4, Lry0;->j:Z

    iput-boolean v11, v15, Lyd5;->g:Z

    invoke-virtual {v15}, Lqx1;->n()V

    iget-object v4, v10, Lpl0;->e:Lc55;

    iget-object v10, v4, Lyd5;->e:Li01;

    iput-boolean v11, v10, Lry0;->j:Z

    iput-boolean v11, v4, Lyd5;->g:Z

    invoke-virtual {v4}, Lc55;->m()V

    move-object/from16 v4, v18

    goto :goto_3a8

    :cond_3d3
    const/4 v11, 0x0

    invoke-virtual {v2}, Lpl0;->f()V

    iput-boolean v11, v2, Lpl0;->a:Z

    iget-object v4, v2, Lpl0;->d:Lqx1;

    iget-object v6, v4, Lyd5;->e:Li01;

    iput-boolean v11, v6, Lry0;->j:Z

    iput-boolean v11, v4, Lyd5;->g:Z

    invoke-virtual {v4}, Lqx1;->n()V

    iget-object v4, v2, Lpl0;->e:Lc55;

    iget-object v6, v4, Lyd5;->e:Li01;

    iput-boolean v11, v6, Lry0;->j:Z

    iput-boolean v11, v4, Lyd5;->g:Z

    invoke-virtual {v4}, Lc55;->m()V

    invoke-virtual {v8}, Lpy0;->c()V

    goto :goto_3f4

    :cond_3f3
    const/4 v11, 0x0

    :goto_3f4
    iget-object v4, v8, Lpy0;->d:Lql0;

    invoke-virtual {v8, v4}, Lpy0;->b(Lql0;)V

    iput v11, v2, Lpl0;->Z:I

    iput v11, v2, Lpl0;->a0:I

    iget-object v4, v2, Lpl0;->d:Lqx1;

    iget-object v4, v4, Lyd5;->h:Lry0;

    invoke-virtual {v4, v11}, Lry0;->d(I)V

    iget-object v2, v2, Lpl0;->e:Lc55;

    iget-object v2, v2, Lyd5;->h:Lry0;

    invoke-virtual {v2, v11}, Lry0;->d(I)V

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v3, v2, :cond_416

    invoke-virtual {v1, v11, v14}, Lql0;->Q(IZ)Z

    move-result v4

    move v6, v4

    const/4 v4, 0x1

    goto :goto_418

    :cond_416
    const/4 v4, 0x0

    const/4 v6, 0x1

    :goto_418
    if-ne v5, v2, :cond_422

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v14}, Lql0;->Q(IZ)Z

    move-result v8

    and-int/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    :cond_422
    :goto_422
    if-eqz v6, :cond_43a

    if-ne v3, v2, :cond_428

    const/4 v3, 0x1

    goto :goto_429

    :cond_428
    const/4 v3, 0x0

    :goto_429
    if-ne v5, v2, :cond_42d

    const/4 v2, 0x1

    goto :goto_42e

    :cond_42d
    const/4 v2, 0x0

    :goto_42e
    invoke-virtual {v1, v3, v2}, Lql0;->M(ZZ)V

    goto :goto_43a

    :cond_432
    move/from16 v20, v2

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_43a
    :goto_43a
    if-eqz v6, :cond_441

    const/4 v9, 0x2

    if-eq v4, v9, :cond_440

    goto :goto_441

    :cond_440
    return-void

    :cond_441
    :goto_441
    iget v2, v1, Lql0;->E0:I

    if-lez v21, :cond_551

    iget-object v4, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lql0;->T(I)Z

    move-result v5

    iget-object v6, v1, Lql0;->v0:Leq3;

    const/4 v8, 0x0

    :goto_454
    if-ge v8, v4, :cond_4e3

    iget-object v9, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpl0;

    instance-of v10, v9, Ljv1;

    if-eqz v10, :cond_465

    :goto_462
    const/4 v15, 0x3

    goto/16 :goto_4df

    :cond_465
    instance-of v10, v9, Lqr;

    if-eqz v10, :cond_46a

    goto :goto_462

    :cond_46a
    iget-boolean v10, v9, Lpl0;->G:Z

    if-eqz v10, :cond_46f

    goto :goto_462

    :cond_46f
    if-eqz v5, :cond_486

    iget-object v10, v9, Lpl0;->d:Lqx1;

    if-eqz v10, :cond_486

    iget-object v11, v9, Lpl0;->e:Lc55;

    if-eqz v11, :cond_486

    iget-object v10, v10, Lyd5;->e:Li01;

    iget-boolean v10, v10, Lry0;->j:Z

    if-eqz v10, :cond_486

    iget-object v10, v11, Lyd5;->e:Li01;

    iget-boolean v10, v10, Lry0;->j:Z

    if-eqz v10, :cond_486

    goto :goto_462

    :cond_486
    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lpl0;->h(I)I

    move-result v10

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lpl0;->h(I)I

    move-result v11

    const/4 v15, 0x3

    if-ne v10, v15, :cond_49f

    iget v3, v9, Lpl0;->r:I

    if-eq v3, v14, :cond_49f

    if-ne v11, v15, :cond_49f

    iget v3, v9, Lpl0;->s:I

    if-eq v3, v14, :cond_49f

    move v3, v14

    goto :goto_4a0

    :cond_49f
    const/4 v3, 0x0

    :goto_4a0
    if-nez v3, :cond_4d7

    invoke-virtual {v1, v14}, Lql0;->T(I)Z

    move-result v15

    if-eqz v15, :cond_4d7

    instance-of v14, v9, Lbj1;

    if-nez v14, :cond_4d7

    const/4 v15, 0x3

    if-ne v10, v15, :cond_4bc

    iget v14, v9, Lpl0;->r:I

    if-nez v14, :cond_4bc

    if-eq v11, v15, :cond_4bc

    invoke-virtual {v9}, Lpl0;->v()Z

    move-result v14

    if-nez v14, :cond_4bc

    const/4 v3, 0x1

    :cond_4bc
    if-ne v11, v15, :cond_4cb

    iget v14, v9, Lpl0;->s:I

    if-nez v14, :cond_4cb

    if-eq v10, v15, :cond_4cb

    invoke-virtual {v9}, Lpl0;->v()Z

    move-result v14

    if-nez v14, :cond_4cb

    const/4 v3, 0x1

    :cond_4cb
    if-eq v10, v15, :cond_4cf

    if-ne v11, v15, :cond_4d8

    :cond_4cf
    iget v10, v9, Lpl0;->X:F

    cmpl-float v10, v10, v16

    if-lez v10, :cond_4d8

    const/4 v3, 0x1

    goto :goto_4d8

    :cond_4d7
    const/4 v15, 0x3

    :cond_4d8
    :goto_4d8
    if-eqz v3, :cond_4db

    goto :goto_4df

    :cond_4db
    const/4 v11, 0x0

    invoke-virtual {v0, v11, v9, v6}, Lei2;->H(ILpl0;Leq3;)Z

    :goto_4df
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_454

    :cond_4e3
    iget-object v3, v6, Leq3;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    :goto_4ee
    if-ge v6, v4, :cond_53c

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v9, :cond_539

    check-cast v8, Landroidx/constraintlayout/widget/Placeholder;

    iget-object v9, v8, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    if-nez v9, :cond_4ff

    goto :goto_539

    :cond_4ff
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lel0;

    iget-object v8, v8, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lel0;

    iget-object v10, v8, Lel0;->q0:Lpl0;

    const/4 v11, 0x0

    iput v11, v10, Lpl0;->h0:I

    iget-object v14, v9, Lel0;->q0:Lpl0;

    iget-object v15, v14, Lpl0;->q0:[I

    aget v15, v15, v11

    const/4 v11, 0x1

    if-eq v15, v11, :cond_522

    invoke-virtual {v10}, Lpl0;->o()I

    move-result v10

    invoke-virtual {v14, v10}, Lpl0;->L(I)V

    :cond_522
    iget-object v9, v9, Lel0;->q0:Lpl0;

    iget-object v10, v9, Lpl0;->q0:[I

    aget v10, v10, v11

    if-eq v10, v11, :cond_533

    iget-object v10, v8, Lel0;->q0:Lpl0;

    invoke-virtual {v10}, Lpl0;->i()I

    move-result v10

    invoke-virtual {v9, v10}, Lpl0;->I(I)V

    :cond_533
    iget-object v8, v8, Lel0;->q0:Lpl0;

    const/16 v9, 0x8

    iput v9, v8, Lpl0;->h0:I

    :cond_539
    :goto_539
    add-int/lit8 v6, v6, 0x1

    goto :goto_4ee

    :cond_53c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_551

    const/4 v4, 0x0

    :goto_543
    if-ge v4, v3, :cond_551

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_543

    :cond_551
    invoke-virtual {v0, v1}, Lei2;->O(Lql0;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    if-lez v21, :cond_55e

    invoke-virtual {v0, v1, v11, v12, v13}, Lei2;->M(Lql0;III)V

    :cond_55e
    if-lez v3, :cond_713

    iget-object v4, v1, Lpl0;->q0:[I

    aget v5, v4, v11

    const/4 v9, 0x2

    if-ne v5, v9, :cond_56a

    const/4 v14, 0x1

    :goto_568
    const/4 v11, 0x1

    goto :goto_56c

    :cond_56a
    const/4 v14, 0x0

    goto :goto_568

    :goto_56c
    aget v4, v4, v11

    if-ne v4, v9, :cond_572

    const/4 v4, 0x1

    goto :goto_573

    :cond_572
    const/4 v4, 0x0

    :goto_573
    invoke-virtual {v1}, Lpl0;->o()I

    move-result v5

    iget v6, v7, Lpl0;->c0:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v6

    iget v7, v7, Lpl0;->d0:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_589
    if-ge v7, v3, :cond_61d

    move-object/from16 v10, v24

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpl0;

    instance-of v15, v11, Lbj1;

    if-nez v15, :cond_5a1

    move/from16 v16, v4

    move/from16 v17, v7

    move-object/from16 v4, v23

    const/16 v18, 0x0

    goto/16 :goto_613

    :cond_5a1
    invoke-virtual {v11}, Lpl0;->o()I

    move-result v15

    invoke-virtual {v11}, Lpl0;->i()I

    move-result v9

    move/from16 v16, v4

    move/from16 v17, v7

    move-object/from16 v4, v23

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v11, v4}, Lei2;->H(ILpl0;Leq3;)Z

    move-result v21

    or-int v7, v8, v21

    invoke-virtual {v11}, Lpl0;->o()I

    move-result v8

    move/from16 v21, v7

    invoke-virtual {v11}, Lpl0;->i()I

    move-result v7

    if-eq v8, v15, :cond_5e7

    invoke-virtual {v11, v8}, Lpl0;->L(I)V

    if-eqz v14, :cond_5e5

    invoke-virtual {v11}, Lpl0;->p()I

    move-result v8

    iget v15, v11, Lpl0;->V:I

    add-int/2addr v8, v15

    if-le v8, v5, :cond_5e5

    invoke-virtual {v11}, Lpl0;->p()I

    move-result v8

    iget v15, v11, Lpl0;->V:I

    add-int/2addr v8, v15

    const/4 v15, 0x4

    invoke-virtual {v11, v15}, Lpl0;->g(I)Lal0;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lal0;->d()I

    move-result v15

    add-int/2addr v15, v8

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_5e5
    const/16 v21, 0x1

    :cond_5e7
    if-eq v7, v9, :cond_60e

    invoke-virtual {v11, v7}, Lpl0;->I(I)V

    if-eqz v16, :cond_60c

    invoke-virtual {v11}, Lpl0;->q()I

    move-result v7

    iget v8, v11, Lpl0;->W:I

    add-int/2addr v7, v8

    if-le v7, v6, :cond_60c

    invoke-virtual {v11}, Lpl0;->q()I

    move-result v7

    iget v8, v11, Lpl0;->W:I

    add-int/2addr v7, v8

    const/4 v8, 0x5

    invoke-virtual {v11, v8}, Lpl0;->g(I)Lal0;

    move-result-object v8

    invoke-virtual {v8}, Lal0;->d()I

    move-result v8

    add-int/2addr v8, v7

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_60c
    const/16 v21, 0x1

    :cond_60e
    const/16 v18, 0x0

    or-int/lit8 v7, v21, 0x0

    move v8, v7

    :goto_613
    add-int/lit8 v7, v17, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move/from16 v4, v16

    goto/16 :goto_589

    :cond_61d
    move/from16 v16, v4

    const/16 v18, 0x0

    move/from16 v7, v18

    :goto_623
    move-object/from16 v4, v23

    move-object/from16 v10, v24

    const/4 v9, 0x2

    if-ge v7, v9, :cond_713

    move v11, v8

    move/from16 v8, v18

    :goto_62d
    if-ge v8, v3, :cond_6fd

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpl0;

    instance-of v9, v15, Lix1;

    if-eqz v9, :cond_643

    instance-of v9, v15, Lbj1;

    if-eqz v9, :cond_63e

    goto :goto_643

    :cond_63e
    :goto_63e
    move/from16 v17, v3

    const/16 v3, 0x8

    goto :goto_668

    :cond_643
    :goto_643
    instance-of v9, v15, Ljv1;

    if-eqz v9, :cond_648

    goto :goto_63e

    :cond_648
    iget v9, v15, Lpl0;->h0:I

    move/from16 v17, v3

    const/16 v3, 0x8

    if-ne v9, v3, :cond_651

    goto :goto_668

    :cond_651
    if-eqz v20, :cond_664

    iget-object v9, v15, Lpl0;->d:Lqx1;

    iget-object v9, v9, Lyd5;->e:Li01;

    iget-boolean v9, v9, Lry0;->j:Z

    if-eqz v9, :cond_664

    iget-object v9, v15, Lpl0;->e:Lc55;

    iget-object v9, v9, Lyd5;->e:Li01;

    iget-boolean v9, v9, Lry0;->j:Z

    if-eqz v9, :cond_664

    goto :goto_668

    :cond_664
    instance-of v9, v15, Lbj1;

    if-eqz v9, :cond_673

    :goto_668
    move-object/from16 v23, v4

    move/from16 v21, v8

    move-object/from16 v24, v10

    move v10, v11

    const/4 v4, 0x5

    const/4 v11, 0x4

    goto/16 :goto_6f1

    :cond_673
    invoke-virtual {v15}, Lpl0;->o()I

    move-result v9

    invoke-virtual {v15}, Lpl0;->i()I

    move-result v3

    move/from16 v21, v8

    iget v8, v15, Lpl0;->b0:I

    move-object/from16 v24, v10

    const/4 v10, 0x1

    if-ne v7, v10, :cond_685

    const/4 v10, 0x2

    :cond_685
    invoke-virtual {v0, v10, v15, v4}, Lei2;->H(ILpl0;Leq3;)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-virtual {v15}, Lpl0;->o()I

    move-result v11

    move-object/from16 v23, v4

    invoke-virtual {v15}, Lpl0;->i()I

    move-result v4

    if-eq v11, v9, :cond_6bd

    invoke-virtual {v15, v11}, Lpl0;->L(I)V

    if-eqz v14, :cond_6ba

    invoke-virtual {v15}, Lpl0;->p()I

    move-result v9

    iget v10, v15, Lpl0;->V:I

    add-int/2addr v9, v10

    if-le v9, v5, :cond_6ba

    invoke-virtual {v15}, Lpl0;->p()I

    move-result v9

    iget v10, v15, Lpl0;->V:I

    add-int/2addr v9, v10

    const/4 v11, 0x4

    invoke-virtual {v15, v11}, Lpl0;->g(I)Lal0;

    move-result-object v10

    invoke-virtual {v10}, Lal0;->d()I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_6bb

    :cond_6ba
    const/4 v11, 0x4

    :goto_6bb
    const/4 v10, 0x1

    goto :goto_6be

    :cond_6bd
    const/4 v11, 0x4

    :goto_6be
    if-eq v4, v3, :cond_6e7

    invoke-virtual {v15, v4}, Lpl0;->I(I)V

    if-eqz v16, :cond_6e4

    invoke-virtual {v15}, Lpl0;->q()I

    move-result v3

    iget v4, v15, Lpl0;->W:I

    add-int/2addr v3, v4

    if-le v3, v6, :cond_6e4

    invoke-virtual {v15}, Lpl0;->q()I

    move-result v3

    iget v4, v15, Lpl0;->W:I

    add-int/2addr v3, v4

    const/4 v4, 0x5

    invoke-virtual {v15, v4}, Lpl0;->g(I)Lal0;

    move-result-object v9

    invoke-virtual {v9}, Lal0;->d()I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_6e5

    :cond_6e4
    const/4 v4, 0x5

    :goto_6e5
    const/4 v10, 0x1

    goto :goto_6e8

    :cond_6e7
    const/4 v4, 0x5

    :goto_6e8
    iget-boolean v3, v15, Lpl0;->E:Z

    if-eqz v3, :cond_6f1

    iget v3, v15, Lpl0;->b0:I

    if-eq v8, v3, :cond_6f1

    const/4 v10, 0x1

    :cond_6f1
    :goto_6f1
    add-int/lit8 v8, v21, 0x1

    move v11, v10

    move/from16 v3, v17

    move-object/from16 v4, v23

    move-object/from16 v10, v24

    const/4 v9, 0x2

    goto/16 :goto_62d

    :cond_6fd
    move/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    const/4 v4, 0x5

    const/16 v19, 0x4

    if-eqz v11, :cond_713

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v1, v7, v12, v13}, Lei2;->M(Lql0;III)V

    move/from16 v3, v17

    move/from16 v8, v18

    goto/16 :goto_623

    :cond_713
    iput v2, v1, Lql0;->E0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lql0;->T(I)Z

    move-result v0

    sput-boolean v0, Lip2;->p:Z

    return-void
.end method

.method public final m(Lpl0;Lel0;Landroid/util/SparseArray;II)V
    .registers 7

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpl0;

    if-eqz p3, :cond_4d

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lel0;

    if-eqz p4, :cond_4d

    const/4 p4, 0x1

    iput-boolean p4, p2, Lel0;->c0:Z

    const/4 v0, 0x6

    if-ne p5, v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lel0;

    iput-boolean p4, p0, Lel0;->c0:Z

    iget-object p0, p0, Lel0;->q0:Lpl0;

    iput-boolean p4, p0, Lpl0;->E:Z

    :cond_2c
    invoke-virtual {p1, v0}, Lpl0;->g(I)Lal0;

    move-result-object p0

    invoke-virtual {p3, p5}, Lpl0;->g(I)Lal0;

    move-result-object p3

    iget p5, p2, Lel0;->D:I

    iget p2, p2, Lel0;->C:I

    invoke-virtual {p0, p3, p5, p2, p4}, Lal0;->a(Lal0;IIZ)Z

    iput-boolean p4, p1, Lpl0;->E:Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lpl0;->g(I)Lal0;

    move-result-object p0

    invoke-virtual {p0}, Lal0;->g()V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lpl0;->g(I)Lal0;

    move-result-object p0

    invoke-virtual {p0}, Lal0;->g()V

    :cond_4d
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_a
    if-ge p4, p1, :cond_5a

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lel0;

    iget-object v1, v0, Lel0;->q0:Lpl0;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2b

    iget-boolean v2, v0, Lel0;->d0:Z

    if-nez v2, :cond_2b

    iget-boolean v2, v0, Lel0;->e0:Z

    if-nez v2, :cond_2b

    if-nez p2, :cond_2b

    goto :goto_57

    :cond_2b
    iget-boolean v0, v0, Lel0;->f0:Z

    if-eqz v0, :cond_30

    goto :goto_57

    :cond_30
    invoke-virtual {v1}, Lpl0;->p()I

    move-result v0

    invoke-virtual {v1}, Lpl0;->q()I

    move-result v2

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v4, :cond_57

    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_57

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_57
    :goto_57
    add-int/lit8 p4, p4, 0x1

    goto :goto_a

    :cond_5a
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_70

    :goto_62
    if-ge p3, p1, :cond_70

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintHelper;->j()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_62

    :cond_70
    return-void
.end method

.method public onMeasure(II)V
    .registers 33

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v8, p2

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    if-ne v0, v7, :cond_c

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    :cond_c
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v10

    :goto_17
    if-ge v2, v0, :cond_29

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_26

    iput-boolean v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    goto :goto_29

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_29
    :goto_29
    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j()Z

    move-result v0

    iget-object v11, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    iput-boolean v0, v11, Lql0;->w0:Z

    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v0, :cond_9a0

    iput-boolean v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v10

    :goto_40
    if-ge v2, v0, :cond_51

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_4e

    move v12, v9

    goto :goto_52

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_51
    move v12, v10

    :goto_52
    if-eqz v12, :cond_995

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v13

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    move v0, v10

    :goto_5d
    if-ge v0, v14, :cond_70

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lpl0;

    move-result-object v2

    if-nez v2, :cond_6a

    goto :goto_6d

    :cond_6a
    invoke-virtual {v2}, Lpl0;->A()V

    :goto_6d
    add-int/lit8 v0, v0, 0x1

    goto :goto_5d

    :cond_70
    const/4 v15, -0x1

    if-eqz v13, :cond_f6

    move v0, v10

    :goto_74
    if-ge v0, v14, :cond_f6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :try_start_7a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_b0

    iget-object v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-nez v6, :cond_9b

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    :cond_9b
    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v15, :cond_aa

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_ab

    :cond_aa
    move-object v6, v4

    :goto_ab
    iget-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b0
    const/16 v2, 0x2f

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v15, :cond_be

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_be
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    if-nez v2, :cond_c6

    :goto_c4
    move-object v2, v11

    goto :goto_f0

    :cond_c6
    iget-object v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_e1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e1

    if-eq v3, v1, :cond_e1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v1, :cond_e1

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_e1
    if-ne v3, v1, :cond_e4

    goto :goto_c4

    :cond_e4
    if-nez v3, :cond_e8

    const/4 v2, 0x0

    goto :goto_f0

    :cond_e8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lel0;

    iget-object v2, v2, Lel0;->q0:Lpl0;

    :goto_f0
    iput-object v4, v2, Lpl0;->i0:Ljava/lang/String;
    :try_end_f2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7a .. :try_end_f2} :catch_f2

    :catch_f2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_74

    :cond_f6
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-eq v0, v15, :cond_118

    move v0, v10

    :goto_fb
    if-ge v0, v14, :cond_118

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-ne v3, v4, :cond_115

    instance-of v3, v2, Landroidx/constraintlayout/widget/Constraints;

    if-eqz v3, :cond_115

    check-cast v2, Landroidx/constraintlayout/widget/Constraints;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Lnl0;

    move-result-object v2

    iput-object v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    :cond_115
    add-int/lit8 v0, v0, 0x1

    goto :goto_fb

    :cond_118
    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    if-eqz v0, :cond_504

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    new-instance v3, Ljava/util/HashSet;

    iget-object v4, v0, Lnl0;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move v5, v10

    :goto_12c
    if-ge v5, v2, :cond_467

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const-string v9, "ConstraintSet"

    if-nez v10, :cond_174

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "id unknown "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_149
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v6
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_159} :catch_15a

    goto :goto_15c

    :catch_15a
    const-string v6, "UNKNOWN"

    :goto_15c
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_166
    move-object/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v28, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v25, v14

    goto/16 :goto_443

    :cond_174
    if-eq v0, v15, :cond_458

    if-ne v0, v15, :cond_179

    :goto_178
    goto :goto_166

    :cond_179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_426

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lil0;

    if-nez v9, :cond_197

    goto :goto_178

    :cond_197
    iget-object v10, v9, Lil0;->b:Lll0;

    iget-object v15, v9, Lil0;->d:Ljl0;

    move-object/from16 v19, v3

    iget-object v3, v9, Lil0;->e:Lml0;

    move/from16 v20, v5

    instance-of v5, v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_1d2

    const/4 v5, 0x1

    iput v5, v15, Ljl0;->h0:I

    move-object v5, v6

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iget v0, v15, Ljl0;->f0:I

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget v0, v15, Ljl0;->g0:I

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    iget-boolean v0, v15, Ljl0;->n0:Z

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    iget-object v0, v15, Ljl0;->i0:[I

    if-eqz v0, :cond_1c5

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    goto :goto_1d2

    :cond_1c5
    iget-object v0, v15, Ljl0;->j0:Ljava/lang/String;

    if-eqz v0, :cond_1d2

    invoke-static {v5, v0}, Lnl0;->b(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, v15, Ljl0;->i0:[I

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    :cond_1d2
    :goto_1d2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lel0;

    invoke-virtual {v5}, Lel0;->a()V

    invoke-virtual {v9, v5}, Lil0;->a(Lel0;)V

    iget-object v9, v9, Lil0;->f:Ljava/util/HashMap;

    const-string v15, "\" not found on "

    move/from16 v21, v12

    const-string v12, " Custom Attribute \""

    move/from16 v22, v13

    const-string v13, "TransitionLayout"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1f7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_371

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl0;

    move-object/from16 v24, v9

    iget-boolean v9, v0, Lbl0;->a:Z

    if-nez v9, :cond_219

    const-string v9, "set"

    invoke-static {v9, v8}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_216
    move/from16 v25, v14

    goto :goto_21b

    :cond_219
    move-object v9, v8

    goto :goto_216

    :goto_21b
    :try_start_21b
    iget v14, v0, Lbl0;->b:I

    invoke-static {v14}, Ly50;->A(I)I

    move-result v14
    :try_end_221
    .catch Ljava/lang/NoSuchMethodException; {:try_start_21b .. :try_end_221} :catch_24c
    .catch Ljava/lang/IllegalAccessException; {:try_start_21b .. :try_end_221} :catch_247
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_21b .. :try_end_221} :catch_242

    sget-object v26, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    packed-switch v14, :pswitch_data_9e4

    :goto_228
    move-object/from16 v28, v11

    goto/16 :goto_367

    :pswitch_22c
    :try_start_22c
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v7, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget v0, v0, Lbl0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_228

    :catch_242
    move-exception v0

    move-object/from16 v28, v11

    goto/16 :goto_303

    :catch_247
    move-exception v0

    move-object/from16 v28, v11

    goto/16 :goto_319

    :catch_24c
    move-exception v0

    move-object/from16 v28, v11

    goto/16 :goto_32f

    :pswitch_251
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v7, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget v0, v0, Lbl0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_228

    :pswitch_267
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v7, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget-boolean v0, v0, Lbl0;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_228

    :pswitch_27f
    const-class v14, Ljava/lang/CharSequence;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v7, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iget-object v0, v0, Lbl0;->e:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_228

    :pswitch_293
    const-class v14, Landroid/graphics/drawable/Drawable;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v7, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14
    :try_end_29d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_22c .. :try_end_29d} :catch_24c
    .catch Ljava/lang/IllegalAccessException; {:try_start_22c .. :try_end_29d} :catch_247
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_22c .. :try_end_29d} :catch_242

    move-object/from16 v28, v11

    :try_start_29f
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget v0, v0, Lbl0;->g:I

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_367

    :catch_2b2
    move-exception v0

    goto :goto_303

    :catch_2b4
    move-exception v0

    goto :goto_319

    :catch_2b6
    move-exception v0

    goto/16 :goto_32f

    :pswitch_2b9
    move-object/from16 v28, v11

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget v0, v0, Lbl0;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_367

    :pswitch_2d2
    move-object/from16 v28, v11

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget v0, v0, Lbl0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_367

    :pswitch_2eb
    move-object/from16 v28, v11

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget v0, v0, Lbl0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_302
    .catch Ljava/lang/NoSuchMethodException; {:try_start_29f .. :try_end_302} :catch_2b6
    .catch Ljava/lang/IllegalAccessException; {:try_start_29f .. :try_end_302} :catch_2b4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_29f .. :try_end_302} :catch_2b2

    goto :goto_367

    :goto_303
    invoke-static {v12, v8, v15}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_367

    :goto_319
    invoke-static {v12, v8, v15}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_367

    :goto_32f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, " must have a method "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_367
    move/from16 v8, p2

    move-object/from16 v9, v24

    move/from16 v14, v25

    move-object/from16 v11, v28

    goto/16 :goto_1f7

    :cond_371
    move-object/from16 v28, v11

    move/from16 v25, v14

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v10, Lll0;->b:I

    if-nez v0, :cond_381

    iget v0, v10, Lll0;->a:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_381
    iget v0, v10, Lll0;->c:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, v3, Lml0;->a:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, v3, Lml0;->b:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, v3, Lml0;->c:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotationY(F)V

    iget v0, v3, Lml0;->d:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v3, Lml0;->e:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, v3, Lml0;->h:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3f3

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v5, v3, Lml0;->h:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40d

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v7

    add-int/2addr v7, v5

    int-to-float v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_40d

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v7, v8

    if-lez v7, :cond_40d

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v0, v7

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotY(F)V

    goto :goto_40d

    :cond_3f3
    iget v0, v3, Lml0;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_400

    iget v0, v3, Lml0;->f:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_400
    iget v0, v3, Lml0;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_40d

    iget v0, v3, Lml0;->g:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_40d
    :goto_40d
    iget v0, v3, Lml0;->i:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v3, Lml0;->j:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v3, Lml0;->k:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-boolean v0, v3, Lml0;->l:Z

    if-eqz v0, :cond_443

    iget v0, v3, Lml0;->m:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_443

    :cond_426
    move-object/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v28, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v25, v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "WARNING NO CONSTRAINTS for view "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_443
    :goto_443
    add-int/lit8 v5, v20, 0x1

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v3, v19

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v25

    move-object/from16 v11, v28

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v15, -0x1

    goto/16 :goto_12c

    :cond_458
    move-object/from16 v28, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v25, v14

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    goto/16 :goto_501

    :cond_467
    move-object/from16 v19, v3

    move-object/from16 v28, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v25, v14

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_475
    :goto_475
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4ee

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil0;

    if-nez v5, :cond_48a

    goto :goto_475

    :cond_48a
    iget-object v6, v5, Lil0;->d:Ljl0;

    iget v7, v6, Ljl0;->h0:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4ce

    new-instance v7, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    iget-object v8, v6, Ljl0;->i0:[I

    if-eqz v8, :cond_4a9

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    goto :goto_4b6

    :cond_4a9
    iget-object v8, v6, Ljl0;->j0:Ljava/lang/String;

    if-eqz v8, :cond_4b6

    invoke-static {v7, v8}, Lnl0;->b(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v8

    iput-object v8, v6, Ljl0;->i0:[I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    :cond_4b6
    :goto_4b6
    iget v8, v6, Ljl0;->f0:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget v8, v6, Ljl0;->g0:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    new-instance v8, Lel0;

    invoke-direct {v8}, Lel0;-><init>()V

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->l()V

    invoke-virtual {v5, v8}, Lil0;->a(Lel0;)V

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4ce
    iget-boolean v6, v6, Ljl0;->a:Z

    if-eqz v6, :cond_475

    new-instance v6, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lel0;

    invoke-direct {v3}, Lel0;-><init>()V

    invoke-virtual {v5, v3}, Lil0;->a(Lel0;)V

    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_475

    :cond_4ee
    const/4 v0, 0x0

    :goto_4ef
    if-ge v0, v2, :cond_501

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v4, :cond_4fe

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4fe
    add-int/lit8 v0, v0, 0x1

    goto :goto_4ef

    :cond_501
    :goto_501
    move-object/from16 v7, v28

    goto :goto_50b

    :cond_504
    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v25, v14

    move-object v7, v11

    :goto_50b
    iget-object v0, v7, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x2

    if-lez v2, :cond_5a8

    const/4 v3, 0x0

    :goto_51a
    if-ge v3, v2, :cond_5a8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintHelper;

    iget-object v5, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_52f

    iget-object v6, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    :cond_52f
    iget-object v6, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Lix1;

    if-nez v6, :cond_535

    const/4 v9, 0x0

    goto :goto_5a4

    :cond_535
    const/4 v9, 0x0

    iput v9, v6, Lix1;->s0:I

    iget-object v6, v6, Lix1;->r0:[Lpl0;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_53f
    iget v10, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    if-ge v6, v10, :cond_59f

    iget-object v10, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    aget v10, v10, v6

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_56c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v1, v10}, Landroidx/constraintlayout/widget/ConstraintHelper;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_56c

    iget-object v11, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    aput v12, v11, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(I)Landroid/view/View;

    move-result-object v11

    :cond_56c
    if-eqz v11, :cond_59c

    iget-object v10, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Lix1;

    invoke-virtual {v1, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lpl0;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v11, v10, :cond_59c

    if-nez v11, :cond_57c

    goto :goto_59c

    :cond_57c
    iget v12, v10, Lix1;->s0:I

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    iget-object v13, v10, Lix1;->r0:[Lpl0;

    array-length v14, v13

    if-le v12, v14, :cond_592

    array-length v12, v13

    mul-int/2addr v12, v8

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, [Lpl0;

    iput-object v13, v10, Lix1;->r0:[Lpl0;

    :cond_592
    iget v12, v10, Lix1;->s0:I

    aput-object v11, v13, v12

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v10, Lix1;->s0:I

    :cond_59c
    :goto_59c
    add-int/lit8 v6, v6, 0x1

    goto :goto_53f

    :cond_59f
    iget-object v4, v4, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Lix1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5a4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_51a

    :cond_5a8
    move/from16 v9, v25

    const/4 v0, 0x0

    :goto_5ab
    if-ge v0, v9, :cond_5e8

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v3, :cond_5e4

    check-cast v2, Landroidx/constraintlayout/widget/Placeholder;

    iget v3, v2, Landroidx/constraintlayout/widget/Placeholder;->a:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_5c7

    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_5c7

    iget v3, v2, Landroidx/constraintlayout/widget/Placeholder;->c:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5c7
    iget v3, v2, Landroidx/constraintlayout/widget/Placeholder;->a:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    if-eqz v3, :cond_5e4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lel0;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lel0;->f0:Z

    iget-object v3, v2, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5e5

    :cond_5e4
    const/4 v4, 0x0

    :goto_5e5
    add-int/lit8 v0, v0, 0x1

    goto :goto_5ab

    :cond_5e8
    const/4 v4, 0x0

    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x0

    :goto_5f9
    if-ge v2, v9, :cond_60d

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lpl0;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f9

    :cond_60d
    const/4 v10, 0x0

    :goto_60e
    if-ge v10, v9, :cond_998

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lpl0;

    move-result-object v11

    if-nez v11, :cond_621

    :cond_61a
    :goto_61a
    move-object v4, v0

    move v0, v8

    const/4 v5, -0x1

    :goto_61d
    const/16 v18, 0x1

    goto/16 :goto_98f

    :cond_621
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lel0;

    iget-object v4, v7, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, Lpl0;->U:Lql0;

    if-eqz v4, :cond_638

    iget-object v4, v4, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lpl0;->A()V

    :cond_638
    iput-object v7, v11, Lpl0;->U:Lql0;

    invoke-virtual {v3}, Lel0;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v11, Lpl0;->h0:I

    iget-boolean v4, v3, Lel0;->f0:Z

    if-eqz v4, :cond_64e

    const/4 v5, 0x1

    iput-boolean v5, v11, Lpl0;->F:Z

    const/16 v4, 0x8

    iput v4, v11, Lpl0;->h0:I

    :cond_64e
    iput-object v2, v11, Lpl0;->g0:Landroid/view/View;

    instance-of v4, v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v4, :cond_65b

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    iget-boolean v4, v7, Lql0;->w0:Z

    invoke-virtual {v2, v11, v4}, Landroidx/constraintlayout/widget/ConstraintHelper;->i(Lpl0;Z)V

    :cond_65b
    iget-boolean v2, v3, Lel0;->d0:Z

    if-eqz v2, :cond_691

    check-cast v11, Ljv1;

    iget v2, v3, Lel0;->n0:I

    iget v4, v3, Lel0;->o0:I

    iget v3, v3, Lel0;->p0:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v6, v3, v5

    if-eqz v6, :cond_677

    if-lez v6, :cond_61a

    iput v3, v11, Ljv1;->r0:F

    const/4 v3, -0x1

    iput v3, v11, Ljv1;->s0:I

    iput v3, v11, Ljv1;->t0:I

    goto :goto_682

    :cond_677
    const/4 v3, -0x1

    if-eq v2, v3, :cond_686

    if-le v2, v3, :cond_682

    iput v5, v11, Ljv1;->r0:F

    iput v2, v11, Ljv1;->s0:I

    iput v3, v11, Ljv1;->t0:I

    :cond_682
    :goto_682
    move-object v4, v0

    move v5, v3

    move v0, v8

    goto :goto_61d

    :cond_686
    if-eq v4, v3, :cond_682

    if-le v4, v3, :cond_682

    iput v5, v11, Ljv1;->r0:F

    iput v3, v11, Ljv1;->s0:I

    iput v4, v11, Ljv1;->t0:I

    goto :goto_61a

    :cond_691
    iget v2, v3, Lel0;->g0:I

    iget v4, v3, Lel0;->h0:I

    iget v5, v3, Lel0;->i0:I

    iget v6, v3, Lel0;->j0:I

    iget v15, v3, Lel0;->k0:I

    iget v12, v3, Lel0;->l0:I

    iget v13, v3, Lel0;->m0:F

    iget v14, v3, Lel0;->p:I

    const/16 v19, 0x4

    const/16 v20, 0x2

    const/16 v24, 0x5

    const/16 v25, 0x3

    const/4 v8, -0x1

    const/16 v26, 0x0

    if-eq v14, v8, :cond_6d0

    invoke-virtual {v0, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lpl0;

    if-eqz v16, :cond_6c4

    iget v2, v3, Lel0;->r:F

    iget v14, v3, Lel0;->q:I

    const/4 v12, 0x7

    const/4 v15, 0x0

    move v13, v12

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    iput v2, v11, Lpl0;->D:F

    :cond_6c4
    move-object v4, v0

    move-object v2, v11

    move/from16 v0, v19

    move/from16 v11, v20

    move/from16 v12, v24

    move/from16 v14, v25

    goto/16 :goto_7fb

    :cond_6d0
    if-eq v2, v8, :cond_6f1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lpl0;

    if-eqz v16, :cond_6e9

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v2, v13

    move/from16 v13, v20

    move v4, v2

    move v2, v12

    move/from16 v12, v20

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    goto :goto_6ed

    :cond_6e9
    move v2, v12

    move v4, v13

    move/from16 v12, v20

    :goto_6ed
    move v13, v12

    move/from16 v12, v19

    goto :goto_710

    :cond_6f1
    move v2, v12

    move/from16 v12, v20

    if-eq v4, v8, :cond_70e

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lpl0;

    if-eqz v16, :cond_70e

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v4, v13

    move/from16 v13, v19

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    move/from16 v29, v13

    move v13, v12

    move/from16 v12, v29

    goto :goto_710

    :cond_70e
    move v4, v13

    goto :goto_6ed

    :goto_710
    if-eq v5, v8, :cond_725

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lpl0;

    if-eqz v16, :cond_722

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v15, v2

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    :cond_722
    move v2, v13

    :cond_723
    :goto_723
    move v5, v12

    goto :goto_73a

    :cond_725
    move v15, v2

    move v2, v13

    if-eq v6, v8, :cond_723

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lpl0;

    if-eqz v16, :cond_723

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v13, v12

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    goto :goto_723

    :goto_73a
    iget v6, v3, Lel0;->i:I

    if-eq v6, v8, :cond_75b

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lpl0;

    if-eqz v16, :cond_754

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v15, v3, Lel0;->x:I

    move/from16 v13, v25

    move/from16 v12, v25

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    goto :goto_756

    :cond_754
    move/from16 v12, v25

    :goto_756
    move v13, v12

    move/from16 v12, v24

    const/4 v8, -0x1

    goto :goto_77e

    :cond_75b
    move/from16 v12, v25

    iget v6, v3, Lel0;->j:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_77b

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lpl0;

    if-eqz v16, :cond_77b

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v15, v3, Lel0;->x:I

    move/from16 v13, v24

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    move/from16 v29, v13

    move v13, v12

    move/from16 v12, v29

    goto :goto_77e

    :cond_77b
    move v13, v12

    move/from16 v12, v24

    :goto_77e
    iget v6, v3, Lel0;->k:I

    if-eq v6, v8, :cond_797

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lpl0;

    if-eqz v16, :cond_793

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v15, v3, Lel0;->z:I

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    :cond_793
    move/from16 v19, v13

    :cond_795
    :goto_795
    move v13, v5

    goto :goto_7b0

    :cond_797
    move/from16 v19, v13

    iget v6, v3, Lel0;->l:I

    if-eq v6, v8, :cond_795

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lpl0;

    if-eqz v16, :cond_795

    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v15, v3, Lel0;->z:I

    move v13, v12

    invoke-virtual/range {v11 .. v16}, Lpl0;->t(IIIILpl0;)V

    goto :goto_795

    :goto_7b0
    iget v5, v3, Lel0;->m:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_7c9

    const/4 v6, 0x6

    move/from16 v29, v4

    move-object v4, v0

    move v0, v13

    move/from16 v13, v29

    move-object/from16 v29, v11

    move v11, v2

    move-object/from16 v2, v29

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lpl0;Lel0;Landroid/util/SparseArray;II)V

    move-object/from16 v1, p0

    move/from16 v14, v19

    goto :goto_7ed

    :cond_7c9
    move/from16 v29, v4

    move-object v4, v0

    move v0, v13

    move/from16 v13, v29

    move-object/from16 v29, v11

    move v11, v2

    move-object/from16 v2, v29

    iget v5, v3, Lel0;->n:I

    if-eq v5, v8, :cond_7e1

    move-object/from16 v1, p0

    move/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lpl0;Lel0;Landroid/util/SparseArray;II)V

    move v14, v6

    goto :goto_7ed

    :cond_7e1
    move/from16 v14, v19

    iget v5, v3, Lel0;->o:I

    move-object/from16 v1, p0

    if-eq v5, v8, :cond_7ed

    move v6, v12

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lpl0;Lel0;Landroid/util/SparseArray;II)V

    :cond_7ed
    :goto_7ed
    cmpl-float v5, v13, v26

    if-ltz v5, :cond_7f3

    iput v13, v2, Lpl0;->e0:F

    :cond_7f3
    iget v5, v3, Lel0;->F:F

    cmpl-float v6, v5, v26

    if-ltz v6, :cond_7fb

    iput v5, v2, Lpl0;->f0:F

    :cond_7fb
    :goto_7fb
    if-eqz v22, :cond_80c

    iget v5, v3, Lel0;->T:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_806

    iget v6, v3, Lel0;->U:I

    if-eq v6, v8, :cond_80c

    :cond_806
    iget v6, v3, Lel0;->U:I

    iput v5, v2, Lpl0;->Z:I

    iput v6, v2, Lpl0;->a0:I

    :cond_80c
    iget-boolean v5, v3, Lel0;->a0:Z

    const/4 v6, 0x3

    const/4 v8, -0x2

    const/4 v13, 0x4

    if-nez v5, :cond_83c

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_834

    iget-boolean v5, v3, Lel0;->W:Z

    if-eqz v5, :cond_820

    invoke-virtual {v2, v6}, Lpl0;->J(I)V

    goto :goto_823

    :cond_820
    invoke-virtual {v2, v13}, Lpl0;->J(I)V

    :goto_823
    invoke-virtual {v2, v11}, Lpl0;->g(I)Lal0;

    move-result-object v5

    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v5, Lal0;->g:I

    invoke-virtual {v2, v0}, Lpl0;->g(I)Lal0;

    move-result-object v0

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v0, Lal0;->g:I

    goto :goto_84d

    :cond_834
    invoke-virtual {v2, v6}, Lpl0;->J(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lpl0;->L(I)V

    goto :goto_84d

    :cond_83c
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lpl0;->J(I)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v0}, Lpl0;->L(I)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v8, :cond_84d

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lpl0;->J(I)V

    :cond_84d
    :goto_84d
    iget-boolean v0, v3, Lel0;->b0:Z

    if-nez v0, :cond_87a

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_872

    iget-boolean v0, v3, Lel0;->X:Z

    if-eqz v0, :cond_85e

    invoke-virtual {v2, v6}, Lpl0;->K(I)V

    goto :goto_861

    :cond_85e
    invoke-virtual {v2, v13}, Lpl0;->K(I)V

    :goto_861
    invoke-virtual {v2, v14}, Lpl0;->g(I)Lal0;

    move-result-object v0

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v0, Lal0;->g:I

    invoke-virtual {v2, v12}, Lpl0;->g(I)Lal0;

    move-result-object v0

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v8, v0, Lal0;->g:I

    goto :goto_88c

    :cond_872
    invoke-virtual {v2, v6}, Lpl0;->K(I)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lpl0;->I(I)V

    goto :goto_88c

    :cond_87a
    const/4 v5, -0x1

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lpl0;->K(I)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v0}, Lpl0;->I(I)V

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v8, :cond_88c

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lpl0;->K(I)V

    :cond_88c
    :goto_88c
    iget-object v0, v3, Lel0;->G:Ljava/lang/String;

    if-eqz v0, :cond_896

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_89a

    :cond_896
    move/from16 v0, v26

    goto/16 :goto_924

    :cond_89a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v11, 0x2c

    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-lez v11, :cond_8c7

    add-int/lit8 v12, v8, -0x1

    if-ge v11, v12, :cond_8c7

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v12, "W"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8b9

    const/4 v12, 0x0

    goto :goto_8c4

    :cond_8b9
    const-string v12, "H"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8c3

    const/4 v12, 0x1

    goto :goto_8c4

    :cond_8c3
    move v12, v5

    :goto_8c4
    add-int/lit8 v11, v11, 0x1

    goto :goto_8c9

    :cond_8c7
    move v12, v5

    const/4 v11, 0x0

    :goto_8c9
    const/16 v13, 0x3a

    invoke-virtual {v0, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-ltz v13, :cond_90a

    add-int/lit8 v8, v8, -0x1

    if-ge v13, v8, :cond_90a

    invoke-virtual {v0, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_919

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_919

    :try_start_8eb
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    cmpl-float v11, v8, v26

    if-lez v11, :cond_919

    cmpl-float v11, v0, v26

    if-lez v11, :cond_919

    const/4 v11, 0x1

    if-ne v12, v11, :cond_904

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_91b

    :cond_904
    div-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_909
    .catch Ljava/lang/NumberFormatException; {:try_start_8eb .. :try_end_909} :catch_919

    goto :goto_91b

    :cond_90a
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_919

    :try_start_914
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_918
    .catch Ljava/lang/NumberFormatException; {:try_start_914 .. :try_end_918} :catch_919

    goto :goto_91b

    :catch_919
    :cond_919
    move/from16 v0, v26

    :goto_91b
    cmpl-float v8, v0, v26

    if-lez v8, :cond_926

    iput v0, v2, Lpl0;->X:F

    iput v12, v2, Lpl0;->Y:I

    goto :goto_926

    :goto_924
    iput v0, v2, Lpl0;->X:F

    :cond_926
    :goto_926
    iget v0, v3, Lel0;->H:F

    iget-object v8, v2, Lpl0;->l0:[F

    const/16 v17, 0x0

    aput v0, v8, v17

    iget v0, v3, Lel0;->I:F

    const/16 v18, 0x1

    aput v0, v8, v18

    iget v0, v3, Lel0;->J:I

    iput v0, v2, Lpl0;->j0:I

    iget v0, v3, Lel0;->K:I

    iput v0, v2, Lpl0;->k0:I

    iget v0, v3, Lel0;->Z:I

    if-ltz v0, :cond_944

    if-gt v0, v6, :cond_944

    iput v0, v2, Lpl0;->q:I

    :cond_944
    iget v0, v3, Lel0;->L:I

    iget v6, v3, Lel0;->N:I

    iget v8, v3, Lel0;->P:I

    iget v11, v3, Lel0;->R:F

    iput v0, v2, Lpl0;->r:I

    iput v6, v2, Lpl0;->u:I

    const v6, 0x7fffffff

    if-ne v8, v6, :cond_956

    const/4 v8, 0x0

    :cond_956
    iput v8, v2, Lpl0;->v:I

    iput v11, v2, Lpl0;->w:F

    const/16 v26, 0x0

    cmpl-float v8, v11, v26

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v8, :cond_96b

    cmpg-float v8, v11, v12

    if-gez v8, :cond_96b

    if-nez v0, :cond_96b

    const/4 v0, 0x2

    iput v0, v2, Lpl0;->r:I

    :cond_96b
    iget v0, v3, Lel0;->M:I

    iget v8, v3, Lel0;->O:I

    iget v11, v3, Lel0;->Q:I

    iget v3, v3, Lel0;->S:F

    iput v0, v2, Lpl0;->s:I

    iput v8, v2, Lpl0;->x:I

    if-ne v11, v6, :cond_97a

    const/4 v11, 0x0

    :cond_97a
    iput v11, v2, Lpl0;->y:I

    iput v3, v2, Lpl0;->z:F

    const/16 v26, 0x0

    cmpl-float v6, v3, v26

    if-lez v6, :cond_98e

    cmpg-float v3, v3, v12

    if-gez v3, :cond_98e

    if-nez v0, :cond_98e

    const/4 v0, 0x2

    iput v0, v2, Lpl0;->s:I

    goto :goto_98f

    :cond_98e
    const/4 v0, 0x2

    :goto_98f
    add-int/lit8 v10, v10, 0x1

    move v8, v0

    move-object v0, v4

    goto/16 :goto_60e

    :cond_995
    move-object v7, v11

    move/from16 v21, v12

    :cond_998
    if-eqz v21, :cond_9a1

    iget-object v0, v7, Lql0;->s0:Lei2;

    invoke-virtual {v0, v7}, Lei2;->O(Lql0;)V

    goto :goto_9a1

    :cond_9a0
    move-object v7, v11

    :cond_9a1
    :goto_9a1
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    move/from16 v2, p1

    move/from16 v8, p2

    invoke-virtual {v1, v7, v0, v2, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Lql0;III)V

    invoke-virtual {v7}, Lpl0;->o()I

    move-result v0

    invoke-virtual {v7}, Lpl0;->i()I

    move-result v3

    iget-boolean v4, v7, Lql0;->F0:Z

    iget-boolean v5, v7, Lql0;->G0:Z

    iget-object v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Leq3;

    iget v7, v6, Leq3;->d:I

    iget v6, v6, Leq3;->c:I

    add-int/2addr v0, v6

    add-int/2addr v3, v7

    const/4 v9, 0x0

    invoke-static {v0, v2, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-static {v3, v8, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v0, v3

    and-int/2addr v2, v3

    iget v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v3, 0x1000000

    if-eqz v4, :cond_9dd

    or-int/2addr v0, v3

    :cond_9dd
    if-eqz v5, :cond_9e0

    or-int/2addr v2, v3

    :cond_9e0
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :pswitch_data_9e4
    .packed-switch 0x0
        :pswitch_2eb
        :pswitch_2d2
        :pswitch_2b9
        :pswitch_293
        :pswitch_27f
        :pswitch_267
        :pswitch_251
        :pswitch_22c
    .end packed-switch
.end method

.method public onViewAdded(Landroid/view/View;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lpl0;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    instance-of v0, v0, Ljv1;

    if-nez v0, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lel0;

    new-instance v1, Ljv1;

    invoke-direct {v1}, Ljv1;-><init>()V

    iput-object v1, v0, Lel0;->q0:Lpl0;

    iput-boolean v2, v0, Lel0;->d0:Z

    iget v0, v0, Lel0;->V:I

    invoke-virtual {v1, v0}, Ljv1;->P(I)V

    :cond_24
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v0, :cond_41

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->l()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lel0;

    iput-boolean v2, v1, Lel0;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Landroid/view/View;)Lpl0;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    iget-object v1, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lpl0;->A()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public requestLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Lnl0;)V
    .registers 2

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lnl0;

    return-void
.end method

.method public setId(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Ltl0;)V
    .registers 2

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lt77;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public setOptimizationLevel(I)V
    .registers 2

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lql0;

    iput p1, p0, Lql0;->E0:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lql0;->T(I)Z

    move-result p0

    sput-boolean p0, Lip2;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
