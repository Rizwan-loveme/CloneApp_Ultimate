.class Lcom/bytedance/adsdk/ugeno/noq/uq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;,
        Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;
    }
.end annotation


# static fields
.field static final synthetic rz:Z = true


# instance fields
.field ahm:[J

.field private ct:[Z

.field kgy:[I

.field private noq:[J

.field private final uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/noq/kgy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    return-void
.end method

.method private ahm(ILcom/bytedance/adsdk/ugeno/noq/ahm;I)I
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingBottom()I

    move-result p0

    add-int/2addr v1, p0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p0

    add-int/2addr p0, v1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v1

    add-int/2addr v1, p0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ahm()I

    move-result p0

    invoke-interface {v0, p1, v1, p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ra()I

    move-result p3

    if-le p1, p3, :cond_37

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ra()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_37
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result p3

    if-ge p1, p3, :cond_49

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_49
    return p0
.end method

.method private ahm(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private ahm(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ahm()I

    move-result p0

    return p0

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kgy()I

    move-result p0

    return p0
.end method

.method private ahm(Z)I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    if-eqz p1, :cond_9

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingEnd()I

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method private ahm(I)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, p1, :cond_28

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v2, v1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;-><init>(Lcom/bytedance/adsdk/ugeno/noq/uq$1;)V

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->rz()I

    move-result v2

    iput v2, v3, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->ahm:I

    iput v1, v3, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_28
    return-object v0
.end method

.method private ahm(IILcom/bytedance/adsdk/ugeno/noq/rz;IIZ)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->nu:F

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-lez v6, :cond_205

    if-le v4, v1, :cond_13

    goto/16 :goto_205

    :cond_13
    sub-int v6, v1, v4

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    add-int v2, p5, v2

    iput v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    if-nez p6, :cond_23

    const/high16 v2, -0x80000000

    iput v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    :cond_23
    const/4 v2, 0x0

    move v7, v2

    move v8, v7

    move v9, v5

    :goto_27
    iget v10, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    if-ge v2, v10, :cond_1f0

    iget v10, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v10, v2

    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v11, v10}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1e0

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_1e0

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v13}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexDirection()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v5

    const/4 v5, 0x1

    if-eqz v13, :cond_55

    if-ne v13, v5, :cond_5d

    :cond_55
    move/from16 v14, p1

    move/from16 p6, v5

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    goto/16 :goto_11a

    :cond_5d
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    move/from16 p6, v5

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    if-eqz v5, :cond_6f

    aget-wide v14, v5, v10

    invoke-virtual {v0, v14, v15}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(J)I

    move-result v13

    :cond_6f
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v14, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    if-eqz v14, :cond_7d

    aget-wide v4, v14, v10

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(J)I

    move-result v5

    :cond_7d
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aget-boolean v4, v4, v10

    if-nez v4, :cond_ef

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v4

    cmpl-float v4, v4, v20

    if-lez v4, :cond_ef

    int-to-float v4, v13

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v5

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_9b

    add-float/2addr v4, v9

    move/from16 v9, v20

    :cond_9b
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result v13

    if-ge v5, v13, :cond_b9

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result v5

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aput-boolean p6, v4, v10

    iget v4, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->nu:F

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v7

    sub-float/2addr v4, v7

    iput v4, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->nu:F

    move/from16 v7, p6

    goto :goto_d0

    :cond_b9
    int-to-float v13, v5

    sub-float/2addr v4, v13

    add-float/2addr v4, v9

    float-to-double v13, v4

    cmpl-double v9, v13, v17

    if-lez v9, :cond_c7

    add-int/lit8 v5, v5, 0x1

    sub-float v4, v4, v19

    :cond_c5
    :goto_c5
    move v9, v4

    goto :goto_d0

    :cond_c7
    cmpg-double v9, v13, v21

    if-gez v9, :cond_c5

    add-int/lit8 v5, v5, -0x1

    add-float v4, v4, v19

    goto :goto_c5

    :goto_d0
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->twf:I

    move/from16 v14, p1

    invoke-direct {v0, v14, v12, v4}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(ILcom/bytedance/adsdk/ugeno/noq/ahm;I)I

    move-result v4

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-direct {v0, v10, v4, v5, v11}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    move v5, v13

    move v13, v15

    goto :goto_f1

    :cond_ef
    move/from16 v14, p1

    :goto_f1
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result v4

    add-int/2addr v4, v5

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v4, v11}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;)I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result v8

    add-int/2addr v8, v13

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v5

    iput v10, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    move v15, v6

    move/from16 v6, p2

    goto/16 :goto_1d6

    :goto_11a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    if-eqz v5, :cond_128

    aget-wide v4, v5, v10

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(J)I

    move-result v4

    :cond_128
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    move v15, v6

    if-eqz v13, :cond_137

    aget-wide v5, v13, v10

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(J)I

    move-result v5

    :cond_137
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aget-boolean v6, v6, v10

    if-nez v6, :cond_1af

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v6

    cmpl-float v6, v6, v20

    if-lez v6, :cond_1af

    int-to-float v4, v4

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v5

    mul-float/2addr v5, v15

    sub-float/2addr v4, v5

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_155

    add-float/2addr v4, v9

    move/from16 v9, v20

    :cond_155
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result v6

    if-ge v5, v6, :cond_173

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result v5

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aput-boolean p6, v4, v10

    iget v4, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->nu:F

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v6

    sub-float/2addr v4, v6

    iput v4, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->nu:F

    move/from16 v7, p6

    goto :goto_18f

    :cond_173
    int-to-float v6, v5

    sub-float/2addr v4, v6

    add-float/2addr v4, v9

    move/from16 p6, v5

    float-to-double v5, v4

    cmpl-double v9, v5, v17

    if-lez v9, :cond_183

    add-int/lit8 v5, p6, 0x1

    sub-float v4, v4, v19

    :goto_181
    move v9, v4

    goto :goto_18f

    :cond_183
    cmpg-double v5, v5, v21

    if-gez v5, :cond_18c

    add-int/lit8 v5, p6, -0x1

    add-float v4, v4, v19

    goto :goto_181

    :cond_18c
    move/from16 v5, p6

    goto :goto_181

    :goto_18f
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->twf:I

    move/from16 v6, p2

    invoke-direct {v0, v6, v12, v4}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(ILcom/bytedance/adsdk/ugeno/noq/ahm;I)I

    move-result v4

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v5, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v5, v4, v11}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    move v4, v13

    move/from16 v5, v16

    goto :goto_1b1

    :cond_1af
    move/from16 v6, p2

    :goto_1b1
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result v10

    add-int/2addr v10, v5

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v5

    add-int/2addr v5, v10

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v10, v11}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;)I

    move-result v10

    add-int/2addr v5, v10

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result v10

    add-int/2addr v10, v4

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result v4

    add-int/2addr v4, v10

    add-int/2addr v4, v8

    iput v4, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    move v4, v5

    :goto_1d6
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    move v8, v4

    goto :goto_1e7

    :cond_1e0
    move/from16 v14, p1

    move/from16 v20, v5

    move v15, v6

    move/from16 v6, p2

    :goto_1e7
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p4

    move v6, v15

    move/from16 v5, v20

    goto/16 :goto_27

    :cond_1f0
    move/from16 v14, p1

    move/from16 v6, p2

    if-eqz v7, :cond_205

    iget v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    if-eq v1, v2, :cond_205

    const/4 v6, 0x1

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move v1, v14

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(IILcom/bytedance/adsdk/ugeno/noq/rz;IIZ)V

    :cond_205
    :goto_205
    return-void
.end method

.method private ahm(Landroid/view/View;II)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->gf()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    if-eqz v0, :cond_32

    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(J)I

    move-result v0

    goto :goto_36

    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, p2, v0, p1}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    return-void
.end method

.method private ct(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p0

    return p0

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result p0

    return p0
.end method

.method private kgy(ILcom/bytedance/adsdk/ugeno/noq/ahm;I)I
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingLeft()I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingRight()I

    move-result p0

    add-int/2addr v1, p0

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result p0

    add-int/2addr p0, v1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result v1

    add-int/2addr v1, p0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kgy()I

    move-result p0

    invoke-interface {v0, p1, v1, p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->gf()I

    move-result p3

    if-le p1, p3, :cond_37

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->gf()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_37
    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result p3

    if-ge p1, p3, :cond_49

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_49
    return p0
.end method

.method private kgy(Landroid/view/View;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kgy()I

    move-result p0

    return p0

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ahm()I

    move-result p0

    return p0
.end method

.method private kgy(Z)I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    if-eqz p1, :cond_9

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingStart()I

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingTop()I

    move-result p0

    return p0
.end method

.method private kgy(Ljava/util/List;II)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;"
        }
    .end annotation

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {p3}, Lcom/bytedance/adsdk/ugeno/noq/rz;-><init>()V

    iput p2, p3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_14
    if-ge v0, p2, :cond_32

    if-nez v0, :cond_1b

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2f

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_32
    return-object p0
.end method

.method private kgy(IIILandroid/view/View;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm:[J

    if-eqz v0, :cond_a

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(II)J

    move-result-wide p2

    aput-wide p2, v0, p1

    :cond_a
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    if-eqz p2, :cond_1c

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p0, p3, p4}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(II)J

    move-result-wide p3

    aput-wide p3, p2, p1

    :cond_1c
    return-void
.end method

.method private kgy(IILcom/bytedance/adsdk/ugeno/noq/rz;IIZ)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ra:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_20b

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    if-ge v4, v5, :cond_13

    goto/16 :goto_20b

    :cond_13
    sub-int v6, v4, v5

    int-to-float v6, v6

    div-float/2addr v6, v1

    iget v1, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    add-int v1, p5, v1

    iput v1, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    if-nez p6, :cond_23

    const/high16 v1, -0x80000000

    iput v1, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    :cond_23
    const/4 v1, 0x0

    move v7, v1

    move v8, v7

    move v9, v2

    :goto_27
    iget v10, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    if-ge v1, v10, :cond_1f8

    iget v10, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v10, v1

    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v11, v10}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1e8

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_1e8

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v13}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexDirection()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move/from16 v19, v2

    const/4 v2, 0x1

    if-eqz v13, :cond_53

    if-ne v13, v2, :cond_5e

    :cond_53
    move/from16 v14, p1

    move/from16 p6, v2

    move v15, v6

    move/from16 v16, v7

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    goto/16 :goto_123

    :cond_5e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    move/from16 p6, v2

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    if-eqz v2, :cond_70

    aget-wide v14, v2, v10

    invoke-virtual {v0, v14, v15}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(J)I

    move-result v13

    :cond_70
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v14, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    move v15, v6

    move/from16 v16, v7

    if-eqz v14, :cond_81

    aget-wide v6, v14, v10

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(J)I

    move-result v2

    :cond_81
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aget-boolean v6, v6, v10

    if-nez v6, :cond_f7

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v6

    cmpl-float v6, v6, v19

    if-lez v6, :cond_f7

    int-to-float v2, v13

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v6

    mul-float/2addr v6, v15

    add-float/2addr v6, v2

    iget v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_9f

    add-float/2addr v6, v9

    move/from16 v9, v19

    :cond_9f
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ra()I

    move-result v7

    if-le v2, v7, :cond_bd

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ra()I

    move-result v2

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aput-boolean p6, v6, v10

    iget v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ra:F

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v7

    sub-float/2addr v6, v7

    iput v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ra:F

    move/from16 v7, p6

    goto :goto_d7

    :cond_bd
    int-to-float v7, v2

    sub-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v13, v6

    cmpl-double v7, v13, v17

    if-lez v7, :cond_ce

    add-int/lit8 v2, v2, 0x1

    sub-double v13, v13, v17

    :goto_c9
    double-to-float v6, v13

    :cond_ca
    move v9, v6

    move/from16 v7, v16

    goto :goto_d7

    :cond_ce
    cmpg-double v7, v13, v20

    if-gez v7, :cond_ca

    add-int/lit8 v2, v2, -0x1

    add-double v13, v13, v17

    goto :goto_c9

    :goto_d7
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->twf:I

    move/from16 v14, p1

    invoke-direct {v0, v14, v12, v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(ILcom/bytedance/adsdk/ugeno/noq/ahm;I)I

    move-result v6

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v11, v6, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v6, v2, v11}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    move v2, v13

    move/from16 v13, v16

    goto :goto_fb

    :cond_f7
    move/from16 v14, p1

    move/from16 v7, v16

    :goto_fb
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result v6

    add-int/2addr v6, v2

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v6, v11}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;)I

    move-result v6

    add-int/2addr v2, v6

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result v8

    add-int/2addr v8, v13

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v6

    iput v10, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    move/from16 v13, p2

    goto/16 :goto_1de

    :goto_123
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    if-eqz v6, :cond_131

    aget-wide v13, v6, v10

    invoke-virtual {v0, v13, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(J)I

    move-result v2

    :cond_131
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    if-eqz v7, :cond_13f

    aget-wide v6, v7, v10

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(J)I

    move-result v6

    :cond_13f
    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aget-boolean v7, v7, v10

    if-nez v7, :cond_1b5

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v7

    cmpl-float v7, v7, v19

    if-lez v7, :cond_1b5

    int-to-float v2, v2

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v6

    mul-float/2addr v6, v15

    add-float/2addr v6, v2

    iget v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_15d

    add-float/2addr v6, v9

    move/from16 v9, v19

    :cond_15d
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->gf()I

    move-result v7

    if-le v2, v7, :cond_17b

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->gf()I

    move-result v2

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    aput-boolean p6, v6, v10

    iget v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ra:F

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v7

    sub-float/2addr v6, v7

    iput v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ra:F

    move/from16 v7, p6

    goto :goto_195

    :cond_17b
    int-to-float v7, v2

    sub-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v13, v6

    cmpl-double v7, v13, v17

    if-lez v7, :cond_18c

    add-int/lit8 v2, v2, 0x1

    sub-double v13, v13, v17

    :goto_187
    double-to-float v6, v13

    :cond_188
    move v9, v6

    move/from16 v7, v16

    goto :goto_195

    :cond_18c
    cmpg-double v7, v13, v20

    if-gez v7, :cond_188

    add-int/lit8 v2, v2, -0x1

    add-double v13, v13, v17

    goto :goto_187

    :goto_195
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->twf:I

    move/from16 v13, p2

    invoke-direct {v0, v13, v12, v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(ILcom/bytedance/adsdk/ugeno/noq/ahm;I)I

    move-result v6

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v11, v2, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v2, v6, v11}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    move v2, v14

    move/from16 v6, v16

    goto :goto_1b9

    :cond_1b5
    move/from16 v13, p2

    move/from16 v7, v16

    :goto_1b9
    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result v10

    add-int/2addr v10, v6

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v6

    add-int/2addr v6, v10

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v10, v11}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;)I

    move-result v10

    add-int/2addr v6, v10

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result v10

    add-int/2addr v10, v2

    invoke-interface {v12}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result v2

    add-int/2addr v2, v10

    add-int/2addr v2, v8

    iput v2, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    move v2, v6

    :goto_1de
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    move v8, v2

    goto :goto_1f1

    :cond_1e8
    move/from16 v13, p2

    move/from16 v19, v2

    move v15, v6

    move/from16 v16, v7

    move/from16 v7, v16

    :goto_1f1
    add-int/lit8 v1, v1, 0x1

    move v6, v15

    move/from16 v2, v19

    goto/16 :goto_27

    :cond_1f8
    move/from16 v13, p2

    move/from16 v16, v7

    if-eqz v16, :cond_20b

    iget v1, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    if-eq v5, v1, :cond_20b

    const/4 v6, 0x1

    move/from16 v1, p1

    move/from16 v5, p5

    move v2, v13

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IILcom/bytedance/adsdk/ugeno/noq/rz;IIZ)V

    :cond_20b
    :goto_20b
    return-void
.end method

.method private kgy(Landroid/view/View;I)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1b

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result v1

    :goto_19
    move v3, v4

    goto :goto_27

    :cond_1b
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->gf()I

    move-result v3

    if-le v1, v3, :cond_26

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->gf()I

    move-result v1

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    :goto_27
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result v5

    if-ge v2, v5, :cond_32

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result v2

    goto :goto_3e

    :cond_32
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ra()I

    move-result v5

    if-le v2, v5, :cond_3d

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ra()I

    move-result v2

    goto :goto_3e

    :cond_3d
    move v4, v3

    :goto_3e
    if-eqz v4, :cond_50

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p2, v1, v0, p1}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    :cond_50
    return-void
.end method

.method private kgy(Landroid/view/View;II)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ra()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq:[J

    if-eqz v0, :cond_32

    aget-wide v1, v0, p3

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(J)I

    move-result v0

    goto :goto_36

    :cond_32
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_36
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, v0, p2, p1}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    return-void
.end method

.method private kgy(Landroid/widget/CompoundButton;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->yo()I

    move-result v0

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->fi()I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/ct;->kgy(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_17

    move v3, v2

    goto :goto_1b

    :cond_17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v3

    :goto_1b
    if-nez p1, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    :goto_22
    const/4 p1, -0x1

    if-ne v0, p1, :cond_26

    move v0, v3

    :cond_26
    invoke-interface {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kgy(I)V

    if-ne v1, p1, :cond_2c

    move v1, v2

    :cond_2c
    invoke-interface {p0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ahm(I)V

    return-void
.end method

.method private kgy(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/noq/rz;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            "II)V"
        }
    .end annotation

    iput p4, p2, Lcom/bytedance/adsdk/ugeno/noq/rz;->twf:I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/noq/rz;)V

    iput p3, p2, Lcom/bytedance/adsdk/ugeno/noq/rz;->dg:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private kgy(IILcom/bytedance/adsdk/ugeno/noq/rz;)Z
    .registers 4

    const/4 p0, 0x1

    sub-int/2addr p2, p0

    if-ne p1, p2, :cond_b

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result p1

    if-eqz p1, :cond_b

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private kgy(Landroid/view/View;IIIILcom/bytedance/adsdk/ugeno/noq/ahm;III)Z
    .registers 12

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexWrap()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-interface {p6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->nu()Z

    move-result p6

    const/4 v0, 0x1

    if-eqz p6, :cond_12

    return v0

    :cond_12
    if-nez p2, :cond_15

    return v1

    :cond_15
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getMaxLine()I

    move-result p2

    const/4 p6, -0x1

    if-eq p2, p6, :cond_22

    add-int/2addr p9, v0

    if-gt p2, p9, :cond_22

    return v1

    :cond_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0, p1, p7, p8}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;II)I

    move-result p0

    if-lez p0, :cond_2b

    add-int/2addr p5, p0

    :cond_2b
    add-int/2addr p4, p5

    if-ge p3, p4, :cond_2f

    return v0

    :cond_2f
    return v1
.end method

.method private kgy(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    new-array p0, p1, [I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    aput v1, p0, p2

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->ahm:I

    invoke-virtual {p3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_25
    return-object p0
.end method

.method private noq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p0

    return p0

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result p0

    return p0
.end method

.method private rz(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result p0

    return p0

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p0

    return p0
.end method

.method private rz(Z)I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    if-eqz p1, :cond_9

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingTop()I

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingStart()I

    move-result p0

    return p0
.end method

.method private rz(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    if-nez v0, :cond_f

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    return-void

    :cond_f
    array-length v1, v0

    if-ge v1, p1, :cond_1e

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct:[Z

    return-void

    :cond_1e
    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method private uq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I
    .registers 3

    if-eqz p2, :cond_7

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result p0

    return p0

    :cond_7
    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p0

    return p0
.end method

.method private uq(Z)I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    if-eqz p1, :cond_9

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingBottom()I

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingEnd()I

    move-result p0

    return p0
.end method


# virtual methods
.method public ahm(J)I
    .registers 3

    const/16 p0, 0x20

    shr-long p0, p1, p0

    long-to-int p0, p0

    return p0
.end method

.method public ahm(II)J
    .registers 7

    int-to-long v0, p2

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public ahm(III)V
    .registers 16

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexDirection()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v3, :cond_29

    if-eq v0, v2, :cond_20

    if-ne v0, v1, :cond_12

    goto :goto_20

    :cond_12
    const-string p0, "Invalid flex direction: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_20
    :goto_20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_34

    :cond_29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    move v11, p2

    move p2, p1

    move p1, v11

    :goto_34
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p2, v4, :cond_172

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getSumOfCrossSize()I

    move-result p2

    add-int/2addr p2, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_56

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/noq/rz;

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    return-void

    :cond_56
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v2, :cond_172

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p3}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getAlignContent()I

    move-result p3

    if-eq p3, v3, :cond_167

    if-eq p3, v2, :cond_15d

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq p3, v1, :cond_f5

    const/4 v1, 0x4

    if-eq p3, v1, :cond_b6

    const/4 p0, 0x5

    if-eq p3, p0, :cond_75

    goto/16 :goto_172

    :cond_75
    if-ge p2, p1, :cond_172

    sub-int/2addr p1, p2

    int-to-float p0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move p2, v6

    :goto_84
    if-ge v5, p1, :cond_172

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ugeno/noq/rz;

    iget v1, p3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    int-to-float v1, v1

    add-float/2addr v1, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v5, v2, :cond_99

    add-float/2addr v1, p2

    move p2, v6

    :cond_99
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v8, v2

    sub-float/2addr v1, v8

    add-float/2addr v1, p2

    cmpl-float p2, v1, v7

    if-lez p2, :cond_a9

    add-int/lit8 v2, v2, 0x1

    sub-float/2addr v1, v7

    :cond_a7
    :goto_a7
    move p2, v1

    goto :goto_b1

    :cond_a9
    cmpg-float p2, v1, v4

    if-gez p2, :cond_a7

    add-int/lit8 v2, v2, -0x1

    add-float/2addr v1, v7

    goto :goto_a7

    :goto_b1
    iput v2, p3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_84

    :cond_b6
    if-lt p2, p1, :cond_c2

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_c2
    sub-int/2addr p1, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p2, v2

    div-int/2addr p1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {p3}, Lcom/bytedance/adsdk/ugeno/noq/rz;-><init>()V

    iput p1, p3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_ef
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_f5
    if-ge p2, p1, :cond_172

    sub-int/2addr p1, p2

    int-to-float p1, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    move v1, v6

    :goto_10a
    if-ge v5, p3, :cond_157

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-eq v5, v8, :cond_154

    new-instance v8, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {v8}, Lcom/bytedance/adsdk/ugeno/noq/rz;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    if-ne v5, v9, :cond_132

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    move v9, v1

    move v1, v6

    goto :goto_138

    :cond_132
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    :goto_138
    int-to-float v10, v9

    sub-float v10, p1, v10

    add-float/2addr v10, v1

    cmpl-float v1, v10, v7

    if-lez v1, :cond_147

    add-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    sub-float/2addr v10, v7

    :cond_145
    :goto_145
    move v1, v10

    goto :goto_151

    :cond_147
    cmpg-float v1, v10, v4

    if-gez v1, :cond_145

    add-int/lit8 v9, v9, -0x1

    iput v9, v8, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    add-float/2addr v10, v7

    goto :goto_145

    :goto_151
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_154
    add-int/lit8 v5, v5, 0x1

    goto :goto_10a

    :cond_157
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0, p2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_15d
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_167
    sub-int/2addr p1, p2

    new-instance p0, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/noq/rz;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-interface {v0, v5, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_172
    :goto_172
    return-void
.end method

.method public ahm(Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;II)V
    .registers 12

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v2, p3

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;IIIIILjava/util/List;)V

    return-void
.end method

.method public ahm(Landroid/util/SparseIntArray;)Z
    .registers 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    const/4 v1, 0x0

    move v3, v1

    :goto_10
    if-ge v3, v0, :cond_2e

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v4, v3}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->rz()I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eq v4, v5, :cond_2b

    return v2

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2e
    return v1
.end method

.method public kgy(J)I
    .registers 3

    long-to-int p0, p1

    return p0
.end method

.method public kgy()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(I)V

    return-void
.end method

.method public kgy(I)V
    .registers 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v2

    if-lt v1, v2, :cond_e

    goto/16 :goto_f4

    :cond_e
    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexDirection()I

    move-result v2

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getAlignItems()I

    move-result v3

    const-string v4, "Invalid flex direction: "

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v3, v7, :cond_95

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy:[I

    if-eqz v3, :cond_27

    aget v1, v3, v1

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_32
    if-ge v1, v10, :cond_f4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/adsdk/ugeno/noq/rz;

    iget v12, v11, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    const/4 v13, 0x0

    :goto_3d
    if-ge v13, v12, :cond_92

    iget v14, v11, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v14, v13

    iget-object v15, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v15}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v15

    if-ge v13, v15, :cond_8f

    iget-object v15, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v15, v14}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_8f

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v5, 0x8

    if-eq v9, v5, :cond_8f

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->noq()I

    move-result v9

    const/4 v6, -0x1

    if-eq v9, v6, :cond_6d

    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->noq()I

    move-result v5

    if-ne v5, v7, :cond_8f

    :cond_6d
    if-eqz v2, :cond_8a

    if-eq v2, v8, :cond_8a

    const/4 v5, 0x2

    if-eq v2, v5, :cond_84

    const/4 v5, 0x3

    if-ne v2, v5, :cond_78

    goto :goto_84

    :cond_78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_84
    :goto_84
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-direct {v0, v15, v5, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Landroid/view/View;II)V

    goto :goto_8f

    :cond_8a
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-direct {v0, v15, v5, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;II)V

    :cond_8f
    :goto_8f
    add-int/lit8 v13, v13, 0x1

    goto :goto_3d

    :cond_92
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_95
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/noq/rz;

    iget-object v5, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->kus:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(I)Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_e8

    if-eq v2, v8, :cond_e8

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v2, v9, :cond_de

    if-ne v2, v10, :cond_d2

    goto :goto_de

    :cond_d2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_de
    :goto_de
    iget v11, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Landroid/view/View;II)V

    goto :goto_b1

    :cond_e8
    const/4 v9, 0x2

    const/4 v10, 0x3

    iget v11, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;II)V

    goto :goto_b1

    :cond_f4
    :goto_f4
    return-void
.end method

.method public kgy(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(III)V

    return-void
.end method

.method public kgy(III)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->rz(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v0

    if-lt p3, v0, :cond_13

    goto/16 :goto_bf

    :cond_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexDirection()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexDirection()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_5c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3b

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2d

    goto :goto_3b

    :cond_2d
    const-string p0, "Invalid flex direction: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3b
    :goto_3b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v0, v2, :cond_46

    goto :goto_4c

    :cond_46
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getLargestMainSize()I

    move-result v1

    :goto_4c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingBottom()I

    move-result v2

    :goto_58
    add-int/2addr v0, v2

    move v7, v0

    move v6, v1

    goto :goto_7f

    :cond_5c
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getLargestMainSize()I

    move-result v3

    if-ne v0, v2, :cond_6d

    goto :goto_72

    :cond_6d
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    :goto_72
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingRight()I

    move-result v2

    goto :goto_58

    :goto_7f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy:[I

    if-eqz v0, :cond_86

    aget p3, v0, p3

    goto :goto_87

    :cond_86
    const/4 p3, 0x0

    :goto_87
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_91
    if-ge p3, v1, :cond_bf

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/bytedance/adsdk/ugeno/noq/rz;

    iget v2, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    if-ge v2, v6, :cond_aa

    iget-boolean v3, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->xh:Z

    if-eqz v3, :cond_aa

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IILcom/bytedance/adsdk/ugeno/noq/rz;IIZ)V

    goto :goto_b9

    :cond_aa
    move v3, p1

    move v4, p2

    if-le v2, v6, :cond_b8

    iget-boolean p1, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->um:Z

    if-eqz p1, :cond_b8

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(IILcom/bytedance/adsdk/ugeno/noq/rz;IIZ)V

    goto :goto_b9

    :cond_b8
    move-object v2, p0

    :goto_b9
    add-int/lit8 p3, p3, 0x1

    move-object p0, v2

    move p1, v3

    move p2, v4

    goto :goto_91

    :cond_bf
    :goto_bf
    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;IIII)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getAlignItems()I

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->noq()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->noq()I

    move-result v1

    :cond_17
    iget v2, p2, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    const/4 v3, 0x2

    if-eqz v1, :cond_c0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_89

    if-eq v1, v3, :cond_5d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_28

    const/4 p2, 0x4

    if-eq v1, p2, :cond_c0

    return-void

    :cond_28
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexWrap()I

    move-result p0

    iget p2, p2, Lcom/bytedance/adsdk/ugeno/noq/rz;->at:I

    if-eq p0, v3, :cond_45

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_45
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p0

    add-int/2addr p0, p2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5d
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p2

    add-int/2addr p2, v2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p6

    sub-int/2addr p2, p6

    div-int/2addr p2, v3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_7f

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7f
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_89
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_a6

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int p0, p4, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p1, p3, p0, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_a6
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p2

    add-int/2addr p2, p0

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p6

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p4

    add-int/2addr p4, p0

    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_c0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_d6

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result p2

    add-int/2addr p2, p6

    invoke-virtual {p1, p3, p0, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_d6
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;ZIIII)V
    .registers 11

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getAlignItems()I

    move-result p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->noq()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_17

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->noq()I

    move-result p0

    :cond_17
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    if-eqz p0, :cond_82

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4c

    const/4 v1, 0x2

    if-eq p0, v1, :cond_28

    const/4 p2, 0x3

    if-eq p0, p2, :cond_82

    const/4 p2, 0x4

    if-eq p0, p2, :cond_82

    return-void

    :cond_28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/fi/noq;->kgy(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/fi/noq;->ahm(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p0

    sub-int/2addr v0, p0

    div-int/2addr v0, v1

    if-nez p3, :cond_46

    add-int/2addr p4, v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_46
    sub-int/2addr p4, v0

    sub-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4c
    if-nez p3, :cond_68

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result p0

    sub-int/2addr p4, p0

    add-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_68
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result p3

    add-int/2addr p3, p0

    sub-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p6

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p3, p5, p2, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_82
    if-nez p3, :cond_92

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result p2

    add-int/2addr p2, p6

    invoke-virtual {p1, p0, p5, p2, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_92
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;II)V
    .registers 12

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;IIIIILjava/util/List;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;IIIIILjava/util/List;)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p6

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy()Z

    move-result v14

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-nez p7, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v1

    goto :goto_23

    :cond_21
    move-object/from16 v15, p7

    :goto_23
    iput-object v15, v10, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->kgy:Ljava/util/List;

    const/4 v1, -0x1

    if-ne v13, v1, :cond_2a

    const/4 v6, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v6, 0x0

    :goto_2b
    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Z)I

    move-result v7

    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Z)I

    move-result v8

    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->rz(Z)I

    move-result v16

    invoke-direct {v0, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq(Z)I

    move-result v17

    new-instance v9, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {v9}, Lcom/bytedance/adsdk/ugeno/noq/rz;-><init>()V

    move/from16 v1, p5

    iput v1, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v7, v8

    iput v7, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v8}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v8

    const/high16 v18, -0x80000000

    move/from16 v19, v6

    move-object v6, v9

    move/from16 v22, v18

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_59
    if-ge v1, v8, :cond_330

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v5, v1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_71

    invoke-direct {v0, v1, v8, v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IILcom/bytedance/adsdk/ugeno/noq/rz;)Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-direct {v0, v15, v6, v1, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/noq/rz;II)V

    :cond_6c
    move/from16 v25, v7

    const/16 v24, 0x1

    goto :goto_92

    :cond_71
    const/16 v24, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    move/from16 v25, v7

    const/16 v7, 0x8

    if-ne v4, v7, :cond_a4

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/noq/rz;->gf:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, Lcom/bytedance/adsdk/ugeno/noq/rz;->gf:I

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    invoke-direct {v0, v1, v8, v6}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IILcom/bytedance/adsdk/ugeno/noq/rz;)Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-direct {v0, v15, v6, v1, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/noq/rz;II)V

    :cond_92
    :goto_92
    move v7, v1

    move/from16 v27, v2

    move v1, v8

    move v11, v9

    move v8, v14

    move/from16 v4, v24

    move/from16 v10, v25

    const/4 v14, -0x1

    const/16 v23, 0x0

    move-object v9, v6

    move/from16 v6, p4

    goto/16 :goto_320

    :cond_a4
    instance-of v4, v5, Landroid/widget/CompoundButton;

    if-eqz v4, :cond_ae

    move-object v4, v5

    check-cast v4, Landroid/widget/CompoundButton;

    invoke-direct {v0, v4}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/widget/CompoundButton;)V

    :cond_ae
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->noq()I

    move-result v7

    move/from16 v26, v8

    const/4 v8, 0x4

    if-ne v7, v8, :cond_c6

    iget-object v7, v6, Lcom/bytedance/adsdk/ugeno/noq/rz;->kus:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c6
    invoke-direct {v0, v4, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v7

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->at()F

    move-result v8

    const/high16 v27, -0x40800000    # -1.0f

    cmpl-float v8, v8, v27

    if-eqz v8, :cond_e2

    const/high16 v8, 0x40000000    # 2.0f

    if-ne v2, v8, :cond_e2

    int-to-float v7, v3

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->at()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    :cond_e2
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    if-eqz v14, :cond_120

    move/from16 v27, v2

    move/from16 v2, v24

    invoke-direct {v0, v4, v2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->rz(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v24

    add-int v24, v25, v24

    invoke-direct {v0, v4, v2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v28

    add-int v2, v24, v28

    invoke-interface {v8, v11, v2, v7}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(III)I

    move-result v2

    iget-object v7, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    add-int v8, v16, v17

    move/from16 v24, v3

    const/4 v3, 0x1

    invoke-direct {v0, v4, v3}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v28

    add-int v8, v8, v28

    invoke-direct {v0, v4, v3}, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v28

    add-int v8, v8, v28

    add-int/2addr v8, v9

    move/from16 v28, v9

    invoke-direct {v0, v4, v3}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v9

    invoke-interface {v7, v12, v8, v9}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(III)I

    move-result v7

    invoke-virtual {v5, v2, v7}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v1, v2, v7, v5}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    const/4 v9, 0x0

    goto :goto_15c

    :cond_120
    move/from16 v27, v24

    move/from16 v24, v3

    move/from16 v3, v27

    move/from16 v27, v2

    move/from16 v28, v9

    add-int v2, v16, v17

    const/4 v9, 0x0

    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v23

    add-int v2, v2, v23

    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v23

    add-int v2, v2, v23

    add-int v2, v2, v28

    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v3

    invoke-interface {v8, v12, v2, v3}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(III)I

    move-result v2

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->rz(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v8

    add-int v8, v25, v8

    invoke-direct {v0, v4, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v23

    add-int v8, v8, v23

    invoke-interface {v3, v11, v8, v7}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(III)I

    move-result v3

    invoke-virtual {v5, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IIILandroid/view/View;)V

    move v2, v3

    :goto_15c
    invoke-direct {v0, v5, v1}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    move/from16 v7, v20

    invoke-static {v7, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v20

    iget v3, v6, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    invoke-direct {v0, v5, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Z)I

    move-result v7

    invoke-direct {v0, v4, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->rz(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v8

    add-int/2addr v7, v8

    invoke-direct {v0, v4, v14}, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v8

    add-int/2addr v7, v8

    move/from16 v23, v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p5, v7

    move v7, v1

    move-object v1, v5

    move/from16 v5, p5

    move v13, v2

    move-object/from16 p5, v6

    move/from16 v8, v21

    move/from16 v10, v25

    move/from16 v2, v27

    move/from16 v11, v28

    move-object v6, v4

    move/from16 v21, v14

    const/4 v14, -0x1

    move v4, v3

    move/from16 v3, v24

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;IIIILcom/bytedance/adsdk/ugeno/noq/ahm;III)Z

    move-result v4

    if-eqz v4, :cond_224

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v2

    if-lez v2, :cond_1b5

    if-lez v7, :cond_1aa

    add-int/lit8 v5, v7, -0x1

    :goto_1a7
    move-object/from16 v9, p5

    goto :goto_1ad

    :cond_1aa
    move/from16 v5, v23

    goto :goto_1a7

    :goto_1ad
    invoke-direct {v0, v15, v9, v5, v11}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/noq/rz;II)V

    iget v2, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    add-int v9, v11, v2

    goto :goto_1b6

    :cond_1b5
    move v9, v11

    :goto_1b6
    if-eqz v21, :cond_1e5

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ahm()I

    move-result v2

    if-ne v2, v14, :cond_211

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingTop()I

    move-result v4

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingBottom()I

    move-result v5

    add-int/2addr v4, v5

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v4, v9

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ahm()I

    move-result v5

    invoke-interface {v2, v12, v4, v5}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->ahm(III)I

    move-result v2

    invoke-virtual {v1, v13, v2}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v1, v7}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;I)V

    goto :goto_211

    :cond_1e5
    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kgy()I

    move-result v2

    if-ne v2, v14, :cond_211

    iget-object v2, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingLeft()I

    move-result v4

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v5}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->twf()I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->vs()I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v4, v9

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kgy()I

    move-result v5

    invoke-interface {v2, v12, v4, v5}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(III)I

    move-result v2

    invoke-virtual {v1, v2, v13}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v1, v7}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;I)V

    :cond_211
    :goto_211
    new-instance v2, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {v2}, Lcom/bytedance/adsdk/ugeno/noq/rz;-><init>()V

    const/4 v4, 0x1

    iput v4, v2, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    iput v10, v2, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iput v7, v2, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    move v11, v9

    move/from16 v5, v23

    move-object v9, v2

    move/from16 v2, v18

    goto :goto_230

    :cond_224
    move-object/from16 v9, p5

    const/4 v4, 0x1

    iget v2, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/2addr v2, v4

    iput v2, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v5, v8, 0x1

    move/from16 v2, v22

    :goto_230
    iget-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->xh:Z

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v8

    const/4 v13, 0x0

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_23d

    const/4 v8, 0x1

    goto :goto_23f

    :cond_23d
    move/from16 v8, v23

    :goto_23f
    or-int/2addr v4, v8

    iput-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->xh:Z

    iget-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->um:Z

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v8

    cmpl-float v8, v8, v13

    if-eqz v8, :cond_24e

    const/4 v8, 0x1

    goto :goto_250

    :cond_24e
    move/from16 v8, v23

    :goto_250
    or-int/2addr v4, v8

    iput-boolean v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->um:Z

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy:[I

    if-eqz v4, :cond_25d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    aput v8, v4, v7

    :cond_25d
    iget v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    move/from16 v8, v21

    invoke-direct {v0, v1, v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Z)I

    move-result v13

    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->rz(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v21

    add-int v13, v13, v21

    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v21

    add-int v13, v13, v21

    add-int/2addr v13, v4

    iput v13, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->ra:F

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->uq()F

    move-result v13

    add-float/2addr v13, v4

    iput v13, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->ra:F

    iget v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->nu:F

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->ct()F

    move-result v13

    add-float/2addr v13, v4

    iput v13, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->nu:F

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v4, v1, v7, v5, v9}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;IILcom/bytedance/adsdk/ugeno/noq/rz;)V

    invoke-direct {v0, v1, v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Landroid/view/View;Z)I

    move-result v4

    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ct(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v13

    add-int/2addr v4, v13

    invoke-direct {v0, v6, v8}, Lcom/bytedance/adsdk/ugeno/noq/uq;->noq(Lcom/bytedance/adsdk/ugeno/noq/ahm;Z)I

    move-result v13

    add-int/2addr v4, v13

    iget-object v13, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v13, v1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->kgy(Landroid/view/View;)I

    move-result v13

    add-int/2addr v4, v13

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    if-eqz v8, :cond_2c8

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v4}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexWrap()I

    move-result v4

    iget v13, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->at:I

    const/4 v14, 0x2

    if-eq v4, v14, :cond_2cb

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->kus()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->at:I

    :cond_2c8
    :goto_2c8
    move/from16 v1, v26

    goto :goto_2e0

    :cond_2cb
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-interface {v6}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->dg()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->at:I

    goto :goto_2c8

    :goto_2e0
    invoke-direct {v0, v7, v1, v9}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(IILcom/bytedance/adsdk/ugeno/noq/rz;)Z

    move-result v4

    if-eqz v4, :cond_2ec

    invoke-direct {v0, v15, v9, v7, v11}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Ljava/util/List;Lcom/bytedance/adsdk/ugeno/noq/rz;II)V

    iget v4, v9, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    add-int/2addr v11, v4

    :cond_2ec
    move/from16 v13, p6

    const/4 v14, -0x1

    if-eq v13, v14, :cond_310

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_310

    const/4 v4, 0x1

    invoke-static {v4, v15}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/noq/rz;

    iget v6, v6, Lcom/bytedance/adsdk/ugeno/noq/rz;->dg:I

    if-lt v6, v13, :cond_30d

    if-lt v7, v13, :cond_30d

    if-nez v19, :cond_30d

    invoke-virtual {v9}, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy()I

    move-result v6

    neg-int v11, v6

    move/from16 v19, v4

    :cond_30d
    :goto_30d
    move/from16 v6, p4

    goto :goto_312

    :cond_310
    const/4 v4, 0x1

    goto :goto_30d

    :goto_312
    if-le v11, v6, :cond_31c

    if-nez v19, :cond_317

    goto :goto_31c

    :cond_317
    move-object/from16 v10, p1

    move/from16 v7, v20

    goto :goto_334

    :cond_31c
    :goto_31c
    move/from16 v22, v2

    move/from16 v21, v5

    :goto_320
    add-int/lit8 v2, v7, 0x1

    move v14, v8

    move-object v6, v9

    move v7, v10

    move v9, v11

    move-object/from16 v10, p1

    move/from16 v11, p2

    move v8, v1

    move v1, v2

    move/from16 v2, v27

    goto/16 :goto_59

    :cond_330
    move/from16 v7, v20

    move-object/from16 v10, p1

    :goto_334
    iput v7, v10, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->ahm:I

    return-void
.end method

.method public kgy(Landroid/util/SparseIntArray;)[I
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(I)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I
    .registers 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;-><init>(Lcom/bytedance/adsdk/ugeno/noq/uq$1;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_20

    instance-of p1, p3, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    if-eqz p1, :cond_20

    check-cast p3, Lcom/bytedance/adsdk/ugeno/noq/ahm;

    invoke-interface {p3}, Lcom/bytedance/adsdk/ugeno/noq/ahm;->rz()I

    move-result p1

    iput p1, v2, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->ahm:I

    goto :goto_22

    :cond_20
    iput v3, v2, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->ahm:I

    :goto_22
    const/4 p1, -0x1

    if-eq p2, p1, :cond_45

    if-ne p2, v0, :cond_28

    goto :goto_45

    :cond_28
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/uq;->uq:Lcom/bytedance/adsdk/ugeno/noq/kgy;

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/noq/kgy;->getFlexItemCount()I

    move-result p1

    if-ge p2, p1, :cond_42

    iput p2, v2, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    :goto_32
    if-ge p2, v0, :cond_47

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;

    iget p3, p1, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    add-int/2addr p3, v3

    iput p3, p1, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_32

    :cond_42
    iput v0, v2, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    goto :goto_47

    :cond_45
    :goto_45
    iput v0, v2, Lcom/bytedance/adsdk/ugeno/noq/uq$ahm;->kgy:I

    :cond_47
    :goto_47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v3

    invoke-direct {p0, v0, v1, p4}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(ILjava/util/List;Landroid/util/SparseIntArray;)[I

    move-result-object p0

    return-object p0
.end method
