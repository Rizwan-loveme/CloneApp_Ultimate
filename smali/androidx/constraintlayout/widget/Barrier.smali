.class public Landroidx/constraintlayout/widget/Barrier;
.super Landroidx/constraintlayout/widget/ConstraintHelper;


# instance fields
.field public i:I

.field public final j:Lqr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->g:[Landroid/view/View;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->h:Ljava/util/HashMap;

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:Landroid/content/Context;

    new-instance p1, Lqr;

    invoke-direct {p1}, Lpl0;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lpl0;

    iput-object v0, p1, Lix1;->r0:[Lpl0;

    const/4 v0, 0x0

    iput v0, p1, Lix1;->s0:I

    iput v0, p1, Lqr;->t0:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lqr;->u0:Z

    iput v0, p1, Lqr;->v0:I

    iput-boolean v0, p1, Lqr;->w0:Z

    iput-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lqr;

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->d:Lix1;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->l()V

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getAllowsGoneWidget()Z
    .registers 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lqr;

    iget-boolean p0, p0, Lqr;->u0:Z

    return p0
.end method

.method public getMargin()I
    .registers 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lqr;

    iget p0, p0, Lqr;->v0:I

    return p0
.end method

.method public getType()I
    .registers 1

    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    return p0
.end method

.method public final i(Lpl0;Z)V
    .registers 7

    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz p2, :cond_10

    if-ne p0, v3, :cond_c

    :goto_a
    move p0, v2

    goto :goto_16

    :cond_c
    if-ne p0, v1, :cond_16

    :goto_e
    move p0, v0

    goto :goto_16

    :cond_10
    if-ne p0, v3, :cond_13

    goto :goto_e

    :cond_13
    if-ne p0, v1, :cond_16

    goto :goto_a

    :cond_16
    :goto_16
    instance-of p2, p1, Lqr;

    if-eqz p2, :cond_1e

    check-cast p1, Lqr;

    iput p0, p1, Lqr;->t0:I

    :cond_1e
    return-void
.end method

.method public setAllowsGoneWidget(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lqr;

    iput-boolean p1, p0, Lqr;->u0:Z

    return-void
.end method

.method public setDpMargin(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lqr;

    iput p1, p0, Lqr;->v0:I

    return-void
.end method

.method public setMargin(I)V
    .registers 2

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->j:Lqr;

    iput p1, p0, Lqr;->v0:I

    return-void
.end method

.method public setType(I)V
    .registers 2

    iput p1, p0, Landroidx/constraintlayout/widget/Barrier;->i:I

    return-void
.end method
