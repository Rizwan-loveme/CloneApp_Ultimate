.class public final Lfp2;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/util/List;

.field public l:Z


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 9

    iget-object v0, p0, Lfp2;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v0, :cond_41

    iget-object v4, p0, Lfp2;->k:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/r;

    iget-object v4, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lnu3;

    if-eq v4, p1, :cond_3e

    iget-object v6, v5, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_3e

    :cond_28
    iget-object v5, v5, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v5

    iget v6, p0, Lfp2;->d:I

    sub-int/2addr v5, v6

    iget v6, p0, Lfp2;->e:I

    mul-int/2addr v5, v6

    if-gez v5, :cond_37

    goto :goto_3e

    :cond_37
    if-ge v5, v2, :cond_3e

    move-object v1, v4

    if-nez v5, :cond_3d

    goto :goto_41

    :cond_3d
    move v2, v5

    :cond_3e
    :goto_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_41
    :goto_41
    if-nez v1, :cond_47

    const/4 p1, -0x1

    iput p1, p0, Lfp2;->d:I

    return-void

    :cond_47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lnu3;

    iget-object p1, p1, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result p1

    iput p1, p0, Lfp2;->d:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/m;)Landroid/view/View;
    .registers 6

    iget-object v0, p0, Lfp2;->k:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p1, :cond_35

    iget-object v1, p0, Lfp2;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/r;

    iget-object v1, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lnu3;

    iget-object v3, v2, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_32

    :cond_24
    iget v3, p0, Lfp2;->d:I

    iget-object v2, v2, Lnu3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v2

    if-ne v3, v2, :cond_32

    invoke-virtual {p0, v1}, Lfp2;->a(Landroid/view/View;)V

    return-object v1

    :cond_32
    :goto_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_35
    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget v0, p0, Lfp2;->d:I

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/m;->l(IJ)Landroidx/recyclerview/widget/r;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget v0, p0, Lfp2;->d:I

    iget v1, p0, Lfp2;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lfp2;->d:I

    return-object p1
.end method
