.class public Lcom/bytedance/adsdk/ugeno/noq/ct;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/noq/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;
    }
.end annotation


# instance fields
.field private ahm:I

.field private at:I

.field private ct:I

.field private dg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;"
        }
    .end annotation
.end field

.field private fi:Landroid/graphics/drawable/Drawable;

.field private gf:I

.field private kgy:I

.field private kus:Landroid/util/SparseIntArray;

.field private noq:I

.field private nu:I

.field private ra:I

.field private rz:I

.field private twf:[I

.field private um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

.field private uq:I

.field private vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

.field private xh:Lcom/bytedance/adsdk/ugeno/ct;

.field private yo:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->noq:I

    new-instance p1, Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/noq/uq;-><init>(Lcom/bytedance/adsdk/ugeno/noq/kgy;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    new-instance p1, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    return-void
.end method

.method private ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->yo:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->fi:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private ahm(II)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->kgy()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->kgy:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(II)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_92

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/noq/rz;

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    :goto_36
    iget v4, v1, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    if-ge v3, v4, :cond_8f

    iget v4, v1, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_8c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    iget v7, v1, Lcom/bytedance/adsdk/ugeno/noq/rz;->at:I

    const/4 v8, 0x2

    if-eq v6, v8, :cond_70

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v6

    sub-int/2addr v7, v6

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_8c

    :cond_70
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v7, v6

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v6

    add-int/2addr v6, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_8c
    :goto_8c
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_8f
    iput v2, v1, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    goto :goto_27

    :cond_92
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, p1, p2, v2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(III)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy()V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    iget v1, v1, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->ahm:I

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(IIII)V

    return-void
.end method

.method private ahm(Landroid/graphics/Canvas;III)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->yo:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    add-int/2addr p4, p2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    add-int/2addr v1, p3

    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->yo:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private ahm(Landroid/graphics/Canvas;ZZ)V
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_1a
    if-ge v4, v3, :cond_bb

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/noq/rz;

    move v6, v1

    :goto_25
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    if-ge v6, v7, :cond_8b

    iget v7, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_88

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_88

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    invoke-direct {p0, v7, v6}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(II)Z

    move-result v7

    if-eqz v7, :cond_61

    if-eqz p3, :cond_50

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v10

    goto :goto_5a

    :cond_50
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    sub-int/2addr v7, v10

    :goto_5a
    iget v10, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy:I

    iget v11, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-direct {p0, p1, v10, v7, v11}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm(Landroid/graphics/Canvas;III)V

    :cond_61
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_88

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_88

    if-eqz p3, :cond_7a

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    sub-int/2addr v7, v8

    goto :goto_81

    :cond_7a
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    :goto_81
    iget v8, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy:I

    iget v9, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-direct {p0, p1, v8, v7, v9}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm(Landroid/graphics/Canvas;III)V

    :cond_88
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_8b
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(I)Z

    move-result v6

    if-eqz v6, :cond_9e

    if-eqz p2, :cond_96

    iget v6, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->rz:I

    goto :goto_9b

    :cond_96
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy:I

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    sub-int/2addr v6, v7

    :goto_9b
    invoke-direct {p0, p1, v6, v0, v2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(Landroid/graphics/Canvas;III)V

    :cond_9e
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/noq/ct;->noq(I)Z

    move-result v6

    if-eqz v6, :cond_b7

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_b7

    if-eqz p2, :cond_b2

    iget v5, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy:I

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    sub-int/2addr v5, v6

    goto :goto_b4

    :cond_b2
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->rz:I

    :goto_b4
    invoke-direct {p0, p1, v5, v0, v2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(Landroid/graphics/Canvas;III)V

    :cond_b7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1a

    :cond_bb
    return-void
.end method

.method private ct(I)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_16

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v2

    if-lez v2, :cond_13

    return v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method private ct(II)Z
    .registers 7

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    if-gt v1, p2, :cond_19

    sub-int v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    return v0
.end method

.method private kgy(II)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kus:Landroid/util/SparseIntArray;

    if-nez v0, :cond_f

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kus:Landroid/util/SparseIntArray;

    :cond_f
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Landroid/util/SparseIntArray;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kus:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->twf:[I

    :cond_21
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    if-eqz v0, :cond_3b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_37

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2f

    goto :goto_37

    :cond_2f
    const-string p1, "Invalid value for the flex direction is set: "

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    invoke-static {p0, p1}, Lrj5;->e(ILjava/lang/String;)V

    return-void

    :cond_37
    :goto_37
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(II)V

    return-void

    :cond_3b
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm(II)V

    return-void
.end method

.method private kgy(IIII)V
    .registers 13

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eqz p1, :cond_3d

    const/4 v4, 0x1

    if-eq p1, v4, :cond_3d

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2a

    const/4 v4, 0x3

    if-ne p1, v4, :cond_1c

    goto :goto_2a

    :cond_1c
    const-string p0, "Invalid flex direction: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->getLargestMainSize()I

    move-result p1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->getSumOfCrossSize()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v5

    goto :goto_4f

    :cond_3d
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->getSumOfCrossSize()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->getLargestMainSize()I

    move-result v4

    :goto_4f
    const/high16 v5, 0x1000000

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_79

    if-eqz v0, :cond_74

    if-ne v0, v6, :cond_66

    if-ge v1, v4, :cond_61

    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_61
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_85

    :cond_66
    const-string p0, "Unknown width mode is set: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_74
    invoke-static {v4, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_85

    :cond_79
    if-ge v1, v4, :cond_80

    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_81

    :cond_80
    move v1, v4

    :goto_81
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    :goto_85
    const/16 v0, 0x100

    if-eq v2, v7, :cond_ab

    if-eqz v2, :cond_a6

    if-ne v2, v6, :cond_98

    if-ge v3, p1, :cond_93

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_93
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_b7

    :cond_98
    const-string p0, "Unknown height mode is set: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_a6
    invoke-static {p1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_b7

    :cond_ab
    if-ge v3, p1, :cond_b2

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_b3

    :cond_b2
    move v3, p1

    :goto_b3
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    :goto_b7
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;III)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->fi:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    add-int/2addr v1, p2

    add-int/2addr p4, p3

    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->fi:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;ZZ)V
    .registers 16

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_1a
    if-ge v4, v3, :cond_bb

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/noq/rz;

    move v6, v1

    :goto_25
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    if-ge v6, v7, :cond_8b

    iget v7, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_88

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_88

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    invoke-direct {p0, v7, v6}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(II)Z

    move-result v7

    if-eqz v7, :cond_61

    if-eqz p2, :cond_50

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v10

    goto :goto_5a

    :cond_50
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    sub-int/2addr v7, v10

    :goto_5a
    iget v10, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm:I

    iget v11, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-direct {p0, p1, v7, v10, v11}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(Landroid/graphics/Canvas;III)V

    :cond_61
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_88

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_88

    if-eqz p2, :cond_7a

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    sub-int/2addr v7, v8

    goto :goto_81

    :cond_7a
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v8

    :goto_81
    iget v8, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm:I

    iget v9, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    invoke-direct {p0, p1, v7, v8, v9}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(Landroid/graphics/Canvas;III)V

    :cond_88
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_8b
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(I)Z

    move-result v6

    if-eqz v6, :cond_9e

    if-eqz p3, :cond_96

    iget v6, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->uq:I

    goto :goto_9b

    :cond_96
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm:I

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    sub-int/2addr v6, v7

    :goto_9b
    invoke-direct {p0, p1, v0, v6, v2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm(Landroid/graphics/Canvas;III)V

    :cond_9e
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/noq/ct;->noq(I)Z

    move-result v6

    if-eqz v6, :cond_b7

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_b7

    if-eqz p3, :cond_b2

    iget v5, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm:I

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    sub-int/2addr v5, v6

    goto :goto_b4

    :cond_b2
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/noq/rz;->uq:I

    :goto_b4
    invoke-direct {p0, p1, v0, v5, v2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm(Landroid/graphics/Canvas;III)V

    :cond_b7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1a

    :cond_bb
    return-void
.end method

.method private kgy(ZIIII)V
    .registers 30

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int v3, p5, p3

    sub-int v4, p4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_1f8

    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {v0, v8}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(I)Z

    move-result v9

    if-eqz v9, :cond_33

    iget v9, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    sub-int/2addr v3, v9

    add-int/2addr v5, v9

    :cond_33
    move/from16 v16, v3

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz:I

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_b8

    if-eq v3, v13, :cond_ae

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v3, v10, :cond_9c

    const/4 v15, 0x3

    if-eq v3, v15, :cond_85

    if-eq v3, v9, :cond_6b

    const/4 v14, 0x5

    if-ne v3, v14, :cond_63

    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v3

    if-eqz v3, :cond_5b

    iget v14, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v14, v4, v14

    int-to-float v14, v14

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    div-float/2addr v14, v3

    goto :goto_5c

    :cond_5b
    move v14, v11

    :goto_5c
    int-to-float v3, v1

    add-float/2addr v3, v14

    sub-int v15, v4, v2

    int-to-float v15, v15

    sub-float/2addr v15, v14

    goto :goto_bd

    :cond_63
    const-string v1, "Invalid justifyContent is set: "

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz:I

    invoke-static {v0, v1}, Lrj5;->e(ILjava/lang/String;)V

    return-void

    :cond_6b
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v3

    if-eqz v3, :cond_79

    iget v15, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v15, v4, v15

    int-to-float v15, v15

    int-to-float v3, v3

    div-float/2addr v15, v3

    goto :goto_7a

    :cond_79
    move v15, v11

    :goto_7a
    int-to-float v3, v1

    div-float v14, v15, v14

    add-float/2addr v3, v14

    sub-int v7, v4, v2

    int-to-float v7, v7

    sub-float/2addr v7, v14

    move v14, v15

    move v15, v7

    goto :goto_bd

    :cond_85
    int-to-float v3, v1

    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v7

    if-eq v7, v13, :cond_90

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    goto :goto_92

    :cond_90
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_92
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v14, v4, v14

    int-to-float v14, v14

    div-float/2addr v14, v7

    sub-int v7, v4, v2

    int-to-float v15, v7

    goto :goto_bd

    :cond_9c
    int-to-float v3, v1

    iget v7, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v15, v4, v7

    int-to-float v15, v15

    div-float/2addr v15, v14

    add-float/2addr v3, v15

    sub-int v15, v4, v2

    int-to-float v15, v15

    sub-int v7, v4, v7

    int-to-float v7, v7

    div-float/2addr v7, v14

    sub-float/2addr v15, v7

    :goto_ac
    move v14, v11

    goto :goto_bd

    :cond_ae
    iget v3, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v7, v4, v3

    add-int/2addr v7, v2

    int-to-float v7, v7

    sub-int/2addr v3, v1

    int-to-float v15, v3

    move v3, v7

    goto :goto_ac

    :cond_b8
    int-to-float v3, v1

    sub-int v7, v4, v2

    int-to-float v15, v7

    goto :goto_ac

    :goto_bd
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v11, 0x0

    :goto_c2
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    if-ge v11, v14, :cond_1ed

    iget v14, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v14, v11

    invoke-virtual {v0, v14}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(I)Landroid/view/View;

    move-result-object v17

    move/from16 p3, v9

    if-eqz v17, :cond_1de

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    move-result v9

    move/from16 p4, v13

    const/16 v13, 0x8

    if-eq v9, v13, :cond_1d5

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v13, v13

    add-float/2addr v3, v13

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v13, v13

    sub-float/2addr v15, v13

    invoke-direct {v0, v14, v11}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(II)Z

    move-result v13

    if-eqz v13, :cond_f9

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    int-to-float v14, v13

    add-float/2addr v3, v14

    sub-float/2addr v15, v14

    move/from16 v18, v13

    :goto_f6
    move/from16 v19, v15

    goto :goto_fc

    :cond_f9
    const/16 v18, 0x0

    goto :goto_f6

    :goto_fc
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    add-int/lit8 v13, v13, -0x1

    if-ne v11, v13, :cond_10d

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 v13, v13, 0x4

    if-lez v13, :cond_10d

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    move/from16 v20, v13

    goto :goto_10f

    :cond_10d
    const/16 v20, 0x0

    :goto_10f
    iget v13, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-ne v13, v10, :cond_15f

    move v13, v10

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    if-eqz p1, :cond_13d

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int v15, v16, v15

    move/from16 v21, v13

    move v13, v14

    move v14, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-object/from16 v22, v17

    move/from16 v17, v11

    move-object/from16 v11, v22

    move/from16 v22, p4

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;IIII)V

    :goto_13a
    move/from16 v23, v16

    goto :goto_19f

    :cond_13d
    move-object/from16 v21, v17

    move/from16 v17, v11

    move-object/from16 v11, v21

    move/from16 v22, p4

    move/from16 v21, v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v14, v16, v14

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v23

    add-int v15, v23, v15

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;IIII)V

    goto :goto_13a

    :cond_15f
    move-object/from16 v21, v17

    move/from16 v17, v11

    move-object/from16 v11, v21

    move/from16 v22, p4

    move/from16 v21, v10

    move/from16 v23, v16

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    if-eqz p1, :cond_187

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int v16, v14, v5

    move v14, v5

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;IIII)V

    goto :goto_19f

    :cond_187
    move v14, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int v16, v5, v14

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;IIII)V

    move v5, v14

    :goto_19f
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v13, v13

    add-float/2addr v10, v13

    add-float/2addr v3, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v9, v9

    add-float/2addr v10, v9

    sub-float v19, v19, v10

    if-eqz p1, :cond_1c4

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v10, v12

    move/from16 v14, v18

    move/from16 v12, v20

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy(Landroid/view/View;IIII)V

    :goto_1c2
    move-object v12, v10

    goto :goto_1d2

    :cond_1c4
    move/from16 v14, v18

    move/from16 v13, v20

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v10, v12

    move v12, v14

    move v14, v13

    move v13, v9

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy(Landroid/view/View;IIII)V

    goto :goto_1c2

    :goto_1d2
    move/from16 v15, v19

    goto :goto_1e1

    :cond_1d5
    move/from16 v22, p4

    :goto_1d7
    move/from16 v21, v10

    move/from16 v17, v11

    move/from16 v23, v16

    goto :goto_1e1

    :cond_1de
    move/from16 v22, v13

    goto :goto_1d7

    :goto_1e1
    add-int/lit8 v11, v17, 0x1

    move/from16 v9, p3

    move/from16 v10, v21

    move/from16 v13, v22

    move/from16 v16, v23

    goto/16 :goto_c2

    :cond_1ed
    move/from16 v23, v16

    iget v3, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    add-int/2addr v5, v3

    sub-int v3, v23, v3

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1e

    :cond_1f8
    return-void
.end method

.method private kgy(ZZIIII)V
    .registers 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int v5, p5, p3

    sub-int v6, p6, p4

    sub-int/2addr v5, v3

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v3, :cond_1e0

    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {v0, v8}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(I)Z

    move-result v9

    if-eqz v9, :cond_33

    iget v9, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    add-int/2addr v4, v9

    sub-int/2addr v5, v9

    :cond_33
    move/from16 v16, v5

    iget v5, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz:I

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_b9

    if-eq v5, v11, :cond_af

    const/4 v13, 0x2

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v5, v13, :cond_9c

    const/4 v13, 0x3

    if-eq v5, v13, :cond_84

    if-eq v5, v9, :cond_6b

    const/4 v13, 0x5

    if-ne v5, v13, :cond_63

    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v5

    if-eqz v5, :cond_5b

    iget v13, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v13, v6, v13

    int-to-float v13, v13

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    div-float/2addr v13, v5

    goto :goto_5c

    :cond_5b
    move v13, v10

    :goto_5c
    int-to-float v5, v1

    add-float/2addr v5, v13

    sub-int v14, v6, v2

    int-to-float v14, v14

    sub-float/2addr v14, v13

    goto :goto_be

    :cond_63
    const-string v1, "Invalid justifyContent is set: "

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz:I

    invoke-static {v0, v1}, Lrj5;->e(ILjava/lang/String;)V

    return-void

    :cond_6b
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v5

    if-eqz v5, :cond_79

    iget v13, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v13, v6, v13

    int-to-float v13, v13

    int-to-float v5, v5

    div-float/2addr v13, v5

    goto :goto_7a

    :cond_79
    move v13, v10

    :goto_7a
    int-to-float v5, v1

    div-float v14, v13, v14

    add-float/2addr v5, v14

    sub-int v15, v6, v2

    int-to-float v15, v15

    sub-float v14, v15, v14

    goto :goto_be

    :cond_84
    int-to-float v5, v1

    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v13

    if-eq v13, v11, :cond_8f

    add-int/lit8 v13, v13, -0x1

    int-to-float v13, v13

    goto :goto_91

    :cond_8f
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_91
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v14, v6, v14

    int-to-float v14, v14

    div-float v13, v14, v13

    sub-int v14, v6, v2

    int-to-float v14, v14

    goto :goto_be

    :cond_9c
    int-to-float v5, v1

    iget v13, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v15, v6, v13

    int-to-float v15, v15

    div-float/2addr v15, v14

    add-float/2addr v5, v15

    sub-int v15, v6, v2

    int-to-float v15, v15

    sub-int v13, v6, v13

    int-to-float v13, v13

    div-float/2addr v13, v14

    sub-float v14, v15, v13

    :goto_ad
    move v13, v10

    goto :goto_be

    :cond_af
    iget v5, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    sub-int v13, v6, v5

    add-int/2addr v13, v2

    int-to-float v13, v13

    sub-int/2addr v5, v1

    int-to-float v14, v5

    move v5, v13

    goto :goto_ad

    :cond_b9
    int-to-float v5, v1

    sub-int v13, v6, v2

    int-to-float v14, v13

    goto :goto_ad

    :goto_be
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const/4 v10, 0x0

    :goto_c3
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    if-ge v10, v13, :cond_1d5

    iget v13, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->vs:I

    add-int/2addr v13, v10

    move v15, v11

    invoke-virtual {v0, v13}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1c8

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v7

    move/from16 p4, v9

    const/16 v9, 0x8

    if-eq v7, v9, :cond_1c1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v9, v9

    add-float/2addr v5, v9

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v9, v9

    sub-float/2addr v14, v9

    invoke-direct {v0, v13, v10}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(II)Z

    move-result v9

    if-eqz v9, :cond_f7

    iget v9, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    int-to-float v13, v9

    add-float/2addr v5, v13

    sub-float/2addr v14, v13

    :goto_f4
    move/from16 v19, v14

    goto :goto_f9

    :cond_f7
    const/4 v9, 0x0

    goto :goto_f4

    :goto_f9
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->fi:I

    sub-int/2addr v13, v15

    if-ne v10, v13, :cond_109

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 v13, v13, 0x4

    if-lez v13, :cond_109

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    move/from16 v20, v13

    goto :goto_10b

    :cond_109
    const/16 v20, 0x0

    :goto_10b
    if-eqz p1, :cond_150

    move v13, v10

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    if-eqz p2, :cond_133

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v16, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v17

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sub-int v17, v17, v21

    move/from16 v21, v15

    move/from16 v15, v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v17

    move/from16 v22, v13

    const/4 v13, 0x1

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;ZIIII)V

    :goto_130
    move/from16 v23, v16

    goto :goto_18e

    :cond_133
    move/from16 v22, v13

    move/from16 v21, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v14, v16, v13

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v17, v17, v13

    const/4 v13, 0x1

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;ZIIII)V

    goto :goto_130

    :cond_150
    move/from16 v22, v10

    move/from16 v21, v15

    move/from16 v23, v16

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    if-eqz p2, :cond_174

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v15, v13, v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int v16, v13, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v17

    const/4 v13, 0x0

    move v14, v4

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;ZIIII)V

    goto :goto_18e

    :cond_174
    move v14, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int v16, v4, v14

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int v17, v13, v4

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/noq/rz;ZIIII)V

    move v4, v14

    :goto_18e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    add-float v10, v10, v18

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v13, v13

    add-float/2addr v10, v13

    add-float/2addr v5, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    add-float v10, v10, v18

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v7, v7

    add-float/2addr v10, v7

    sub-float v19, v19, v10

    if-eqz p2, :cond_1b4

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v9

    move/from16 v13, v20

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy(Landroid/view/View;IIII)V

    :goto_1b2
    move-object v12, v10

    goto :goto_1be

    :cond_1b4
    move v13, v9

    move-object v10, v12

    move/from16 v15, v20

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/noq/rz;->kgy(Landroid/view/View;IIII)V

    goto :goto_1b2

    :goto_1be
    move/from16 v14, v19

    goto :goto_1cb

    :cond_1c1
    :goto_1c1
    move/from16 v22, v10

    move/from16 v21, v15

    move/from16 v23, v16

    goto :goto_1cb

    :cond_1c8
    move/from16 p4, v9

    goto :goto_1c1

    :goto_1cb
    add-int/lit8 v10, v22, 0x1

    move/from16 v9, p4

    move/from16 v11, v21

    move/from16 v16, v23

    goto/16 :goto_c3

    :cond_1d5
    move/from16 v23, v16

    iget v5, v12, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    add-int/2addr v4, v5

    sub-int v5, v23, v5

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1e

    :cond_1e0
    return-void
.end method

.method private noq(I)Z
    .registers 5

    const/4 v0, 0x0

    if-ltz p1, :cond_3d

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    goto :goto_3d

    :cond_c
    const/4 v1, 0x1

    add-int/2addr p1, v1

    :goto_e
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_28

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v2

    if-lez v2, :cond_25

    return v0

    :cond_25
    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_28
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result p1

    if-eqz p1, :cond_36

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_35

    return v1

    :cond_35
    return v0

    :cond_36
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3d

    return v1

    :cond_3d
    :goto_3d
    return v0
.end method

.method private rz(II)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->kgy()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->kgy:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, p1, p2, v2}, Lcom/bytedance/adsdk/ugeno/noq/uq;->ahm(III)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy()V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->um:Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;

    iget v1, v1, Lcom/bytedance/adsdk/ugeno/noq/uq$kgy;->ahm:I

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(IIII)V

    return-void
.end method

.method private uq(I)Z
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_3c

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    goto :goto_3c

    :cond_c
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ct(I)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result p1

    if-eqz p1, :cond_20

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_1f

    return v1

    :cond_1f
    return v0

    :cond_20
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_26

    return v1

    :cond_26
    return v0

    :cond_27
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result p1

    if-eqz p1, :cond_35

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_34

    return v1

    :cond_34
    return v0

    :cond_35
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3c

    return v1

    :cond_3c
    :goto_3c
    return v0
.end method

.method private uq(II)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ct(II)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result p1

    if-eqz p1, :cond_15

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_14

    return v0

    :cond_14
    return p2

    :cond_15
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_1b

    return v0

    :cond_1b
    return p2

    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_29

    return v0

    :cond_29
    return p2

    :cond_2a
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_31

    return v0

    :cond_31
    return p2
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kus:Landroid/util/SparseIntArray;

    if-nez v0, :cond_f

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kus:Landroid/util/SparseIntArray;

    :cond_f
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->vs:Lcom/bytedance/adsdk/ugeno/noq/uq;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/noq/uq;->kgy(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->twf:[I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public ahm(III)I
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    return p0
.end method

.method public ahm(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    return p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    instance-of p0, p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    if-eqz p0, :cond_c

    new-instance p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    check-cast p1, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;)V

    return-object p0

    :cond_c
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_18

    new-instance p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_18
    new-instance p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getAlignContent()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ct:I

    return p0
.end method

.method public getAlignItems()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq:I

    return p0
.end method

.method public getDividerDrawableHorizontal()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->yo:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getDividerDrawableVertical()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->fi:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getFlexDirection()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    return p0
.end method

.method public getFlexItemCount()I
    .registers 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getFlexLines()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/noq/rz;->ahm()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    return-object v0
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    return-object p0
.end method

.method public getFlexWrap()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    return p0
.end method

.method public getJustifyContent()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz:I

    return p0
.end method

.method public getLargestMainSize()I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, -0x80000000

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/noq/rz;

    iget v1, v1, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_8

    :cond_1b
    return v0
.end method

.method public getMaxLine()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->noq:I

    return p0
.end method

.method public getShowDividerHorizontal()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    return p0
.end method

.method public getShowDividerVertical()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    return p0
.end method

.method public getSumOfCrossSize()I
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v1, v0, :cond_3e

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/noq/rz;

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(I)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result v4

    if-eqz v4, :cond_22

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    :goto_20
    add-int/2addr v2, v4

    goto :goto_25

    :cond_22
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    goto :goto_20

    :cond_25
    :goto_25
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->noq(I)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result v4

    if-eqz v4, :cond_35

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    :goto_33
    add-int/2addr v2, v4

    goto :goto_38

    :cond_35
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    goto :goto_33

    :cond_38
    :goto_38
    iget v3, v3, Lcom/bytedance/adsdk/ugeno/noq/rz;->yo:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_3e
    return v2
.end method

.method public kgy(III)I
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    return p0
.end method

.method public kgy(Landroid/view/View;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Landroid/view/View;II)I
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(II)Z

    move-result p1

    if-eqz p1, :cond_f

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    :cond_f
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_18

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    :goto_17
    add-int/2addr v0, p0

    :cond_18
    return v0

    :cond_19
    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(II)Z

    move-result p1

    if-eqz p1, :cond_21

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    :cond_21
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_2a

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    goto :goto_17

    :cond_2a
    return v0
.end method

.method public kgy(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/view/View;IILcom/bytedance/adsdk/ugeno/noq/rz;)V
    .registers 5

    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq(II)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result p1

    if-eqz p1, :cond_19

    iget p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    return-void

    :cond_19
    iget p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    :cond_25
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/noq/rz;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_2b

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    return-void

    :cond_19
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_2b

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->ct:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/noq/rz;->noq:I

    :cond_2b
    return-void
.end method

.method public kgy()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    const/4 v0, 0x1

    if-eqz p0, :cond_a

    if-ne p0, v0, :cond_8

    goto :goto_a

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_a
    return v0
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->yo()V

    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->fi()V

    :cond_a
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->fi:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->yo:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    goto :goto_24

    :cond_9
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    if-nez v0, :cond_12

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    if-nez v0, :cond_12

    goto :goto_24

    :cond_12
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/fi/yo;->kgy(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v4, :cond_40

    if-eq v1, v2, :cond_32

    const/4 v5, 0x3

    if-eq v1, v5, :cond_25

    :goto_24
    return-void

    :cond_25
    if-ne v0, v4, :cond_28

    move v3, v4

    :cond_28
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-ne v0, v2, :cond_2e

    xor-int/lit8 v3, v3, 0x1

    :cond_2e
    invoke-direct {p0, p1, v3, v4}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm(Landroid/graphics/Canvas;ZZ)V

    return-void

    :cond_32
    if-ne v0, v4, :cond_35

    goto :goto_36

    :cond_35
    move v4, v3

    :goto_36
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-ne v0, v2, :cond_3c

    xor-int/lit8 v4, v4, 0x1

    :cond_3c
    invoke-direct {p0, p1, v4, v3}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm(Landroid/graphics/Canvas;ZZ)V

    return-void

    :cond_40
    if-eq v0, v4, :cond_44

    move v0, v4

    goto :goto_45

    :cond_44
    move v0, v3

    :goto_45
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-ne v1, v2, :cond_4a

    move v3, v4

    :cond_4a
    invoke-direct {p0, p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(Landroid/graphics/Canvas;ZZ)V

    return-void

    :cond_4e
    if-ne v0, v4, :cond_52

    move v0, v4

    goto :goto_53

    :cond_52
    move v0, v3

    :goto_53
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-ne v1, v2, :cond_58

    move v3, v4

    :cond_58
    invoke-direct {p0, p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(Landroid/graphics/Canvas;ZZ)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 13

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/ct;->noq()V

    :cond_7
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/fi/yo;->kgy(Landroid/view/View;)I

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    if-eq v2, v4, :cond_4a

    const/4 v5, 0x2

    if-eq v2, v5, :cond_36

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2e

    if-ne v1, v4, :cond_1c

    move v3, v4

    :cond_1c
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-ne v1, v5, :cond_22

    xor-int/lit8 v3, v3, 0x1

    :cond_22
    move v1, v3

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(ZZIIII)V

    goto/16 :goto_6f

    :cond_2e
    const-string v1, "Invalid flex direction is set: "

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    invoke-static {v0, v1}, Lrj5;->e(ILjava/lang/String;)V

    return-void

    :cond_36
    if-ne v1, v4, :cond_39

    move v3, v4

    :cond_39
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-ne v1, v5, :cond_3f

    xor-int/lit8 v3, v3, 0x1

    :cond_3f
    move v1, v3

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(ZZIIII)V

    goto :goto_6f

    :cond_4a
    if-eq v1, v4, :cond_53

    move v1, v4

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v5, p5

    move v4, p4

    goto :goto_59

    :cond_53
    move v1, v3

    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move v3, p3

    :goto_59
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(ZIIII)V

    goto :goto_6f

    :cond_5d
    if-ne v1, v4, :cond_66

    move v1, v4

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v5, p5

    move v4, p4

    goto :goto_6c

    :cond_66
    move v1, v3

    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move v3, p3

    :goto_6c
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(ZIIII)V

    :goto_6f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_76

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(IIII)V

    :cond_76
    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(II)V

    goto :goto_15

    :cond_12
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy(II)V

    :goto_15
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_1c

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->ct()V

    :cond_1c
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(IIII)V

    :cond_a
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->xh:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Z)V

    :cond_a
    return-void
.end method

.method public rz(I)Landroid/view/View;
    .registers 4

    if-ltz p1, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->twf:[I

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_f

    :cond_8
    aget p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public setAlignContent(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ct:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ct:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setAlignItems(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->uq:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->yo:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->yo:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    goto :goto_13

    :cond_10
    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->nu:I

    :goto_13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->fi:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->fi:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    goto :goto_13

    :cond_10
    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->at:I

    :goto_13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFlexDirection(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->kgy:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setFlexLines(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/noq/rz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->dg:Ljava/util/List;

    return-void
.end method

.method public setFlexWrap(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ahm:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setJustifyContent(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->rz:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setMaxLine(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->noq:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->noq:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setShowDivider(I)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setShowDividerVertical(I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct;->setShowDividerHorizontal(I)V

    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    if-eq p1, v0, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->gf:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method

.method public setShowDividerVertical(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    if-eq p1, v0, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/ct;->ra:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    return-void
.end method
