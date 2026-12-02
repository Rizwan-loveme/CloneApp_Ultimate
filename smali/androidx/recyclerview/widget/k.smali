.class public abstract Landroidx/recyclerview/widget/k;
.super Ljava/lang/Object;


# instance fields
.field public a:Liu3;

.field public b:Ljava/util/ArrayList;

.field public c:B

.field public d:B

.field public e:S

.field public f:S


# direct methods
.method public static b(Landroidx/recyclerview/widget/r;)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/r;->mFlags:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_13

    :cond_9
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getOldPosition()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAbsoluteAdapterPosition()I

    :cond_13
    :goto_13
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/r;Lju3;Lju3;)Z
    .registers 13

    iget v2, p3, Lju3;->a:I

    iget v3, p3, Lju3;->b:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/r;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_11

    iget p4, p3, Lju3;->a:I

    iget p3, p3, Lju3;->b:I

    move v5, p3

    move v4, p4

    goto :goto_17

    :cond_11
    iget p3, p4, Lju3;->a:I

    iget p4, p4, Lju3;->b:I

    move v4, p3

    move v5, p4

    :goto_17
    move-object v0, p0

    check-cast v0, Lmv0;

    if-ne p1, p2, :cond_22

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmv0;->g(Landroidx/recyclerview/widget/r;IIII)Z

    move-result p0

    return p0

    :cond_22
    move-object v1, p1

    iget-object p0, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    iget-object p1, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iget-object p3, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result p3

    invoke-virtual {v0, v1}, Lmv0;->l(Landroidx/recyclerview/widget/r;)V

    sub-int p4, v4, v2

    int-to-float p4, p4

    sub-float/2addr p4, p0

    float-to-int p4, p4

    sub-int v6, v5, v3

    int-to-float v6, v6

    sub-float/2addr v6, p1

    float-to-int v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v7, p0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, p2}, Lmv0;->l(Landroidx/recyclerview/widget/r;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    neg-int p1, p4

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    neg-int p1, v6

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p0, Lkv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkv0;->a:Landroidx/recyclerview/widget/r;

    iput-object p2, p0, Lkv0;->b:Landroidx/recyclerview/widget/r;

    iput v2, p0, Lkv0;->c:I

    iput v3, p0, Lkv0;->d:I

    iput v4, p0, Lkv0;->e:I

    iput v5, p0, Lkv0;->f:I

    iget-object p1, v0, Lmv0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroidx/recyclerview/widget/r;)V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/k;->a:Liu3;

    if-eqz p0, :cond_35

    check-cast p0, Lff1;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->setIsRecyclable(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->mShadowedHolder:Landroidx/recyclerview/widget/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->mShadowingHolder:Landroidx/recyclerview/widget/r;

    if-nez v0, :cond_19

    iput-object v1, p1, Landroidx/recyclerview/widget/r;->mShadowedHolder:Landroidx/recyclerview/widget/r;

    :cond_19
    iput-object v1, p1, Landroidx/recyclerview/widget/r;->mShadowingHolder:Landroidx/recyclerview/widget/r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->shouldBeKeptAsChild()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeAnimatingView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isTmpDetached()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_35
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/r;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
