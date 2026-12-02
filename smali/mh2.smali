.class public final Lmh2;
.super Lku3;

# interfaces
.implements Lou3;


# instance fields
.field public A:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Landroidx/recyclerview/widget/r;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lnv2;

.field public n:B

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lcn1;

.field public s:Landroid/view/VelocityTracker;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Landroid/view/View;

.field public w:Lvd;

.field public x:Llh2;

.field public final y:Lih2;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lnv2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmh2;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lmh2;->b:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    const/4 v1, -0x1

    iput v1, p0, Lmh2;->l:I

    const/4 v1, 0x0

    iput-byte v1, p0, Lmh2;->n:B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmh2;->p:Ljava/util/ArrayList;

    new-instance v1, Lcn1;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lmh2;->r:Lcn1;

    iput-object v0, p0, Lmh2;->v:Landroid/view/View;

    new-instance v0, Lih2;

    invoke-direct {v0, p0}, Lih2;-><init>(Lmh2;)V

    iput-object v0, p0, Lmh2;->y:Lih2;

    iput-object p1, p0, Lmh2;->m:Lnv2;

    return-void
.end method

.method public static k(Landroid/view/View;FFFF)Z
    .registers 6

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_1e

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lmh2;->v:Landroid/view/View;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    iput-object v1, p0, Lmh2;->v:Landroid/view/View;

    :cond_7
    iget-object v0, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_2d

    :cond_10
    iget-object v0, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    if-ne p1, v0, :cond_1b

    invoke-virtual {p0, v1, v2}, Lmh2;->m(Landroidx/recyclerview/widget/r;I)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1, v2}, Lmh2;->h(Landroidx/recyclerview/widget/r;Z)V

    iget-object v0, p0, Lmh2;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object p0, p0, Lmh2;->m:Lnv2;

    invoke-virtual {p0, p1}, Lnv2;->e(Landroidx/recyclerview/widget/r;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final f(I)I
    .registers 9

    and-int/lit8 v0, p1, 0xc

    if-eqz v0, :cond_67

    iget v0, p0, Lmh2;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lez v0, :cond_10

    move v0, v3

    goto :goto_11

    :cond_10
    move v0, v2

    :goto_11
    iget-object v4, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4f

    iget v5, p0, Lmh2;->l:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_4f

    const/16 v5, 0x3e8

    iget v6, p0, Lmh2;->g:F

    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    iget v5, p0, Lmh2;->l:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v5, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    iget v6, p0, Lmh2;->l:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v4, v1

    if-lez v1, :cond_36

    move v2, v3

    :cond_36
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_4f

    if-ne v0, v2, :cond_4f

    iget v3, p0, Lmh2;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_4f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_67

    iget p0, p0, Lmh2;->h:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_67

    return v0

    :cond_67
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)I
    .registers 9

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_66

    iget v0, p0, Lmh2;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_f

    move v0, v3

    goto :goto_10

    :cond_f
    move v0, v2

    :goto_10
    iget-object v4, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4e

    iget v5, p0, Lmh2;->l:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_4e

    const/16 v5, 0x3e8

    iget v6, p0, Lmh2;->g:F

    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    iget v5, p0, Lmh2;->l:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v5, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    iget v6, p0, Lmh2;->l:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v5, v1

    if-lez v1, :cond_35

    move v2, v3

    :cond_35
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_4e

    if-ne v2, v0, :cond_4e

    iget v3, p0, Lmh2;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_4e

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_66

    iget p0, p0, Lmh2;->i:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_66

    return v0

    :cond_66
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lwu3;)V
    .registers 5

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/r;Z)V
    .registers 6

    iget-object p0, p0, Lmh2;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_29

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh2;

    iget-object v2, v1, Ljh2;->e:Landroidx/recyclerview/widget/r;

    if-ne v2, p1, :cond_26

    iget-boolean p1, v1, Ljh2;->k:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Ljh2;->k:Z

    iget-boolean p1, v1, Ljh2;->l:Z

    if-nez p1, :cond_22

    iget-object p1, v1, Ljh2;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_29
    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)Landroid/view/View;
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget v2, p0, Lmh2;->j:F

    iget v3, p0, Lmh2;->h:F

    add-float/2addr v2, v3

    iget v3, p0, Lmh2;->k:F

    iget v4, p0, Lmh2;->i:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Lmh2;->k(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_1f

    return-object v1

    :cond_1f
    iget-object v1, p0, Lmh2;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_27
    if-ltz v2, :cond_41

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh2;

    iget-object v4, v3, Ljh2;->e:Landroidx/recyclerview/widget/r;

    iget-object v4, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget v5, v3, Ljh2;->i:F

    iget v3, v3, Ljh2;->j:F

    invoke-static {v4, v0, p1, v5, v3}, Lmh2;->k(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_3e

    return-object v4

    :cond_3e
    add-int/lit8 v2, v2, -0x1

    goto :goto_27

    :cond_41
    iget-object p0, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final j([F)V
    .registers 5

    iget v0, p0, Lmh2;->o:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget v0, p0, Lmh2;->j:F

    iget v2, p0, Lmh2;->h:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object v2, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_23

    :cond_19
    iget-object v0, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object v0, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_23
    iget v0, p0, Lmh2;->o:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    iget v0, p0, Lmh2;->k:F

    iget v2, p0, Lmh2;->i:F

    add-float/2addr v0, v2

    iget-object p0, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object p0, p0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    aput v0, p1, v1

    return-void

    :cond_3c
    iget-object p0, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object p0, p0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    aput p0, p1, v1

    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/r;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lmh2;->m:Lnv2;

    iget-object v0, v0, Lnv2;->d:Lyd;

    iget-object v3, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_350

    :cond_12
    iget-byte v3, v1, Lmh2;->n:B

    const/4 v4, 0x2

    if-eq v3, v4, :cond_19

    goto/16 :goto_350

    :cond_19
    iget v3, v1, Lmh2;->j:F

    iget v5, v1, Lmh2;->h:F

    add-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v1, Lmh2;->k:F

    iget v6, v1, Lmh2;->i:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_5b

    iget-object v6, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v3, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_5b

    goto/16 :goto_350

    :cond_5b
    iget-object v6, v1, Lmh2;->t:Ljava/util/ArrayList;

    if-nez v6, :cond_6e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lmh2;->t:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lmh2;->u:Ljava/util/ArrayList;

    goto :goto_76

    :cond_6e
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v1, Lmh2;->u:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_76
    iget v6, v1, Lmh2;->j:F

    iget v7, v1, Lmh2;->h:F

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v1, Lmh2;->k:F

    iget v8, v1, Lmh2;->i:F

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    iget-object v9, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v7

    add-int v10, v6, v8

    div-int/2addr v10, v4

    add-int v11, v7, v9

    div-int/2addr v11, v4

    iget-object v12, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v13

    const/4 v15, 0x0

    :goto_a7
    if-ge v15, v13, :cond_17c

    move/from16 v16, v4

    invoke-virtual {v12, v15}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v14, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    if-ne v4, v14, :cond_bb

    :cond_b3
    :goto_b3
    move/from16 v19, v6

    move/from16 v20, v7

    :cond_b7
    move/from16 v17, v8

    goto/16 :goto_170

    :cond_bb
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v14

    if-lt v14, v7, :cond_b3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v14

    if-gt v14, v9, :cond_b3

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v14

    if-lt v14, v6, :cond_b3

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v14

    if-le v14, v8, :cond_d4

    goto :goto_b3

    :cond_d4
    iget-object v14, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v14

    move-object/from16 v17, v4

    iget-object v4, v1, Lmh2;->c:Landroidx/recyclerview/widget/r;

    move-object/from16 v18, v4

    invoke-virtual {v14}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v4

    move/from16 v19, v6

    invoke-virtual {v0}, Lyd;->getItemCount()I

    move-result v6

    move/from16 v20, v7

    const/4 v7, 0x4

    if-ge v6, v7, :cond_106

    if-ge v4, v7, :cond_b7

    invoke-virtual {v14}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v0, v4}, Lyd;->b(I)Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-virtual/range {v18 .. v18}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v0, v4}, Lyd;->b(I)Z

    move-result v4

    if-eqz v4, :cond_b7

    goto :goto_11a

    :cond_106
    invoke-virtual {v14}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v0, v4}, Lyd;->b(I)Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-virtual/range {v18 .. v18}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v0, v4}, Lyd;->b(I)Z

    move-result v4

    if-eqz v4, :cond_b7

    :goto_11a
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v6

    add-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x2

    sub-int v4, v10, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    move-result v7

    add-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    sub-int v6, v11, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    mul-int/2addr v4, v4

    mul-int/2addr v6, v6

    add-int/2addr v6, v4

    iget-object v4, v1, Lmh2;->t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v17, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_149
    if-ge v7, v4, :cond_162

    move/from16 v18, v4

    iget-object v4, v1, Lmh2;->u:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v6, v4, :cond_162

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v18

    goto :goto_149

    :cond_162
    iget-object v4, v1, Lmh2;->t:Ljava/util/ArrayList;

    invoke-virtual {v4, v8, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v4, v1, Lmh2;->u:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_170
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move/from16 v8, v17

    move/from16 v6, v19

    move/from16 v7, v20

    goto/16 :goto_a7

    :cond_17c
    iget-object v4, v1, Lmh2;->t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_186

    goto/16 :goto_350

    :cond_186
    iget-object v6, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v7, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget-object v8, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v8, v3, v8

    iget-object v9, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int v9, v5, v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1ab
    if-ge v13, v10, :cond_248

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/r;

    if-lez v8, :cond_1d9

    iget-object v15, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v15

    sub-int/2addr v15, v6

    if-gez v15, :cond_1d9

    move-object/from16 v16, v4

    iget-object v4, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    move/from16 v17, v6

    iget-object v6, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    if-le v4, v6, :cond_1dd

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v11, :cond_1dd

    move v11, v4

    move-object v12, v14

    goto :goto_1dd

    :cond_1d9
    move-object/from16 v16, v4

    move/from16 v17, v6

    :cond_1dd
    :goto_1dd
    if-gez v8, :cond_1fe

    iget-object v4, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v4, v3

    if-lez v4, :cond_1fe

    iget-object v6, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget-object v15, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v6, v15, :cond_1fe

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v11, :cond_1fe

    move v11, v4

    move-object v12, v14

    :cond_1fe
    if-gez v9, :cond_21f

    iget-object v4, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v4, v5

    if-lez v4, :cond_21f

    iget-object v6, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v15, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v15

    if-ge v6, v15, :cond_21f

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v11, :cond_21f

    move v11, v4

    move-object v12, v14

    :cond_21f
    if-lez v9, :cond_240

    iget-object v4, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    sub-int/2addr v4, v7

    if-gez v4, :cond_240

    iget-object v6, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    iget-object v15, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v15

    if-le v6, v15, :cond_240

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v11, :cond_240

    move v11, v4

    move-object v12, v14

    :cond_240
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v16

    move/from16 v6, v17

    goto/16 :goto_1ab

    :cond_248
    if-nez v12, :cond_255

    iget-object v0, v1, Lmh2;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lmh2;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_255
    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->getAbsoluteAdapterPosition()I

    move-result v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/r;->getAbsoluteAdapterPosition()I

    iget-object v6, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v7

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v8

    if-ltz v7, :cond_350

    invoke-virtual {v0}, Lyd;->getItemCount()I

    move-result v9

    if-ge v7, v9, :cond_350

    if-ltz v8, :cond_350

    invoke-virtual {v0}, Lyd;->getItemCount()I

    move-result v9

    if-lt v8, v9, :cond_278

    goto/16 :goto_350

    :cond_278
    iget-object v9, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v9, Lcom/pengyou/cloneapp/MainActivity;

    if-ltz v7, :cond_2e0

    :try_start_27e
    iget-object v10, v9, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_2e0

    if-ltz v8, :cond_2e0

    iget-object v10, v9, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v8, v10, :cond_291

    goto :goto_2e0

    :cond_291
    if-ge v7, v8, :cond_2a1

    move v10, v7

    :goto_294
    if-ge v10, v8, :cond_2ae

    iget-object v11, v9, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    add-int/lit8 v13, v10, 0x1

    invoke-static {v11, v10, v13}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v10, v13

    goto :goto_294

    :catch_29f
    move-exception v0

    goto :goto_2dd

    :cond_2a1
    move v10, v7

    :goto_2a2
    if-le v10, v8, :cond_2ae

    iget-object v11, v9, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    add-int/lit8 v13, v10, -0x1

    invoke-static {v11, v10, v13}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_2a2

    :cond_2ae
    invoke-virtual {v0, v7, v8}, Landroidx/recyclerview/widget/j;->notifyItemMoved(II)V

    const/4 v14, 0x0

    :goto_2b2
    iget-object v0, v9, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v14, v0, :cond_2e0

    iget-object v0, v9, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr20;

    iput v14, v0, Lr20;->l:I

    const-string v7, "#PY#TOOLS#"

    iget-object v8, v0, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2cf

    goto :goto_2da

    :cond_2cf
    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v7

    invoke-static {v0}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Luv2;->V(ILjava/lang/String;)V
    :try_end_2da
    .catch Ljava/lang/Exception; {:try_start_27e .. :try_end_2da} :catch_29f

    :goto_2da
    add-int/lit8 v14, v14, 0x1

    goto :goto_2b2

    :goto_2dd
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2e0
    :goto_2e0
    new-instance v0, Lmx0;

    const/16 v7, 0x17

    invoke-direct {v0, v6, v7}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v1

    instance-of v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_2fe

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget-object v2, v12, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0, v2, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    goto :goto_350

    :cond_2fe
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result v2

    if-eqz v2, :cond_327

    iget-object v2, v12, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-gt v2, v3, :cond_313

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_313
    iget-object v2, v12, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->getDecoratedRight(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    if-lt v2, v3, :cond_327

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_327
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v2

    if-eqz v2, :cond_350

    iget-object v2, v12, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-gt v2, v3, :cond_33c

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_33c
    iget-object v2, v12, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_350

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_350
    :goto_350
    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/r;I)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    iget-object v0, v1, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-ne v10, v0, :cond_f

    iget-byte v0, v1, Lmh2;->n:B

    if-ne v11, v0, :cond_f

    return-void

    :cond_f
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Lmh2;->A:J

    iget-byte v3, v1, Lmh2;->n:B

    const/4 v12, 0x1

    invoke-virtual {v1, v10, v12}, Lmh2;->h(Landroidx/recyclerview/widget/r;Z)V

    iput-byte v11, v1, Lmh2;->n:B

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2b

    if-eqz v10, :cond_25

    iget-object v0, v10, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iput-object v0, v1, Lmh2;->v:Landroid/view/View;

    goto :goto_2b

    :cond_25
    const-string v0, "Must pass a ViewHolder when dragging"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_2b
    :goto_2b
    mul-int/lit8 v0, v11, 0x8

    const/16 v14, 0x8

    add-int/2addr v0, v14

    shl-int v0, v12, v0

    add-int/lit8 v15, v0, -0x1

    iget-object v2, v1, Lmh2;->c:Landroidx/recyclerview/widget/r;

    const v0, 0xf000f

    const/4 v4, 0x0

    if-eqz v2, :cond_144

    iget-object v5, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_12f

    if-ne v3, v13, :cond_49

    move v8, v4

    goto :goto_a4

    :cond_49
    iget-byte v5, v1, Lmh2;->n:B

    if-ne v5, v13, :cond_4f

    :cond_4d
    :goto_4d
    move v5, v4

    goto :goto_a3

    :cond_4f
    iget-object v5, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v7, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v0, v5}, Lkh2;->a(II)I

    move-result v5

    const v7, 0xff00

    and-int/2addr v5, v7

    shr-int/2addr v5, v14

    if-nez v5, :cond_63

    goto :goto_4d

    :cond_63
    iget v7, v1, Lmh2;->h:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v1, Lmh2;->i:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_8b

    invoke-virtual {v1, v5}, Lmh2;->f(I)I

    move-result v7

    if-lez v7, :cond_84

    iget-object v5, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v7, v5}, Lkh2;->b(II)I

    move-result v5

    goto :goto_a3

    :cond_84
    invoke-virtual {v1, v5}, Lmh2;->g(I)I

    move-result v5

    if-lez v5, :cond_4d

    goto :goto_a3

    :cond_8b
    invoke-virtual {v1, v5}, Lmh2;->g(I)I

    move-result v7

    if-lez v7, :cond_93

    move v5, v7

    goto :goto_a3

    :cond_93
    invoke-virtual {v1, v5}, Lmh2;->f(I)I

    move-result v5

    if-lez v5, :cond_4d

    iget-object v7, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-static {v5, v7}, Lkh2;->b(II)I

    move-result v5

    :goto_a3
    move v8, v5

    :goto_a4
    iget-object v5, v1, Lmh2;->s:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_ad

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v1, Lmh2;->s:Landroid/view/VelocityTracker;

    :cond_ad
    const/4 v5, 0x4

    const/4 v7, 0x0

    if-eq v8, v12, :cond_d2

    if-eq v8, v13, :cond_d2

    if-eq v8, v5, :cond_c1

    if-eq v8, v14, :cond_c1

    const/16 v9, 0x10

    if-eq v8, v9, :cond_c1

    const/16 v9, 0x20

    if-eq v8, v9, :cond_c1

    move v0, v7

    goto :goto_e0

    :cond_c1
    iget v9, v1, Lmh2;->h:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget-object v0, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    move v0, v7

    move v7, v9

    goto :goto_e0

    :cond_d2
    iget v0, v1, Lmh2;->i:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    iget-object v9, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v0, v9

    :goto_e0
    if-ne v3, v13, :cond_e4

    move v5, v14

    goto :goto_e7

    :cond_e4
    if-lez v8, :cond_e7

    move v5, v13

    :cond_e7
    :goto_e7
    iget-object v9, v1, Lmh2;->b:[F

    invoke-virtual {v1, v9}, Lmh2;->j([F)V

    move/from16 v16, v4

    aget v4, v9, v16

    aget v9, v9, v12

    move-object/from16 v17, v6

    move v6, v7

    move v7, v0

    new-instance v0, Ljh2;

    move/from16 v18, v5

    move v5, v9

    move-object v9, v2

    move/from16 v12, v16

    move/from16 v13, v18

    invoke-direct/range {v0 .. v9}, Ljh2;-><init>(Lmh2;Landroidx/recyclerview/widget/r;IFFFFILandroidx/recyclerview/widget/r;)V

    iget-object v3, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/k;

    move-result-object v3

    if-nez v3, :cond_113

    if-ne v13, v14, :cond_110

    const-wide/16 v3, 0xc8

    goto :goto_11c

    :cond_110
    const-wide/16 v3, 0xfa

    goto :goto_11c

    :cond_113
    if-ne v13, v14, :cond_119

    iget-short v3, v3, Landroidx/recyclerview/widget/k;->e:S

    :goto_117
    int-to-long v3, v3

    goto :goto_11c

    :cond_119
    iget-byte v3, v3, Landroidx/recyclerview/widget/k;->d:B

    goto :goto_117

    :goto_11c
    iget-object v5, v0, Ljh2;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lmh2;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/r;->setIsRecyclable(Z)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x0

    const/4 v4, 0x1

    goto :goto_141

    :cond_12f
    move v12, v4

    iget-object v0, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget-object v3, v1, Lmh2;->v:Landroid/view/View;

    if-ne v0, v3, :cond_13a

    const/4 v0, 0x0

    iput-object v0, v1, Lmh2;->v:Landroid/view/View;

    goto :goto_13b

    :cond_13a
    const/4 v0, 0x0

    :goto_13b
    iget-object v3, v1, Lmh2;->m:Lnv2;

    invoke-virtual {v3, v2}, Lnv2;->e(Landroidx/recyclerview/widget/r;)V

    move v4, v12

    :goto_141
    iput-object v0, v1, Lmh2;->c:Landroidx/recyclerview/widget/r;

    goto :goto_145

    :cond_144
    move v12, v4

    :goto_145
    if-eqz v10, :cond_179

    iget-object v0, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const v2, 0xf000f

    invoke-static {v2, v0}, Lkh2;->a(II)I

    move-result v0

    and-int/2addr v0, v15

    iget-byte v2, v1, Lmh2;->n:B

    mul-int/2addr v2, v14

    shr-int/2addr v0, v2

    iput v0, v1, Lmh2;->o:I

    iget-object v0, v10, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lmh2;->j:F

    iget-object v0, v10, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lmh2;->k:F

    iput-object v10, v1, Lmh2;->c:Landroidx/recyclerview/widget/r;

    const/4 v0, 0x2

    if-ne v11, v0, :cond_179

    iget-object v0, v10, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_179
    iget-object v0, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_189

    iget-object v2, v1, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-eqz v2, :cond_186

    const/4 v12, 0x1

    :cond_186
    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_189
    if-nez v4, :cond_194

    iget-object v0, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->requestSimpleAnimationsInNextLayout()V

    :cond_194
    iget-object v0, v1, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-byte v2, v1, Lmh2;->n:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1a8

    iget-object v2, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_1a8
    iget-object v0, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;II)V
    .registers 5

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p3, p0, Lmh2;->d:F

    sub-float/2addr v0, p3

    iput v0, p0, Lmh2;->h:F

    iget p3, p0, Lmh2;->e:F

    sub-float/2addr p1, p3

    iput p1, p0, Lmh2;->i:F

    and-int/lit8 p1, p2, 0x4

    const/4 p3, 0x0

    if-nez p1, :cond_1d

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lmh2;->h:F

    :cond_1d
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_27

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmh2;->h:F

    :cond_27
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_33

    iget p1, p0, Lmh2;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmh2;->i:F

    :cond_33
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_3f

    iget p1, p0, Lmh2;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmh2;->i:F

    :cond_3f
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lwu3;)V
    .registers 15

    iget-object p3, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_10

    iget-object p3, p0, Lmh2;->b:[F

    invoke-virtual {p0, p3}, Lmh2;->j([F)V

    aget v2, p3, v1

    aget p3, p3, v0

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    move p3, v2

    :goto_12
    iget-object v3, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object p0, p0, Lmh2;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_1b
    if-ge v5, v4, :cond_6a

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh2;

    iget-object v7, v6, Ljh2;->e:Landroidx/recyclerview/widget/r;

    iget v8, v6, Ljh2;->a:F

    iget v9, v6, Ljh2;->c:F

    cmpl-float v10, v8, v9

    if-nez v10, :cond_36

    iget-object v8, v7, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iput v8, v6, Ljh2;->i:F

    goto :goto_3e

    :cond_36
    iget v10, v6, Ljh2;->m:F

    invoke-static {v9, v8, v10, v8}, Li60;->c(FFFF)F

    move-result v8

    iput v8, v6, Ljh2;->i:F

    :goto_3e
    iget v8, v6, Ljh2;->b:F

    iget v9, v6, Ljh2;->d:F

    cmpl-float v10, v8, v9

    if-nez v10, :cond_4f

    iget-object v7, v7, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iput v7, v6, Ljh2;->j:F

    goto :goto_57

    :cond_4f
    iget v7, v6, Ljh2;->m:F

    invoke-static {v9, v8, v7, v8}, Li60;->c(FFFF)F

    move-result v7

    iput v7, v6, Ljh2;->j:F

    :goto_57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v8, v6, Ljh2;->e:Landroidx/recyclerview/widget/r;

    iget v9, v6, Ljh2;->i:F

    iget v6, v6, Ljh2;->j:F

    invoke-static {p2, v8, v9, v6, v1}, Lkh2;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/r;FFZ)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_6a
    if-eqz v3, :cond_76

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    invoke-static {p2, v3, v2, p3, v0}, Lkh2;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/r;FFZ)V

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_76
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lwu3;)V
    .registers 10

    iget-object p3, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_f

    iget-object p3, p0, Lmh2;->b:[F

    invoke-virtual {p0, p3}, Lmh2;->j([F)V

    aget v2, p3, v1

    aget p3, p3, v0

    :cond_f
    iget-object p3, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object p0, p0, Lmh2;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_18
    if-ge v3, v2, :cond_2e

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh2;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v4, v4, Ljh2;->e:Landroidx/recyclerview/widget/r;

    iget-object v4, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2e
    if-eqz p3, :cond_37

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_37
    sub-int/2addr v2, v0

    :goto_38
    if-ltz v2, :cond_52

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljh2;

    iget-boolean p3, p1, Ljh2;->l:Z

    if-eqz p3, :cond_4c

    iget-boolean p1, p1, Ljh2;->h:Z

    if-nez p1, :cond_4c

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4f

    :cond_4c
    if-nez p3, :cond_4f

    move v1, v0

    :cond_4f
    :goto_4f
    add-int/lit8 v2, v2, -0x1

    goto :goto_38

    :cond_52
    if-eqz v1, :cond_57

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_57
    return-void
.end method
