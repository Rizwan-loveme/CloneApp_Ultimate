.class public final Ljd0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnd1;

.field public final b:Lid0;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnd1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->a:Lnd1;

    new-instance p1, Lid0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lid0;-><init>(B)V

    iput-object p1, p0, Ljd0;->b:Lid0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljd0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .registers 6

    iget-object v0, p0, Ljd0;->a:Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p2}, Ljd0;->f(I)I

    move-result p2

    :goto_11
    iget-object v1, p0, Ljd0;->b:Lid0;

    invoke-virtual {v1, p2, p3}, Lid0;->x(IZ)V

    if-eqz p3, :cond_1b

    invoke-virtual {p0, p1}, Ljd0;->i(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchChildAttached(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .registers 7

    iget-object v0, p0, Ljd0;->a:Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_11

    :cond_d
    invoke-virtual {p0, p2}, Ljd0;->f(I)I

    move-result p2

    :goto_11
    iget-object v1, p0, Ljd0;->b:Lid0;

    invoke-virtual {v1, p2, p4}, Lid0;->x(IZ)V

    if-eqz p4, :cond_1b

    invoke-virtual {p0, p1}, Ljd0;->i(Landroid/view/View;)V

    :cond_1b
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->isTmpDetached()Z

    move-result p4

    if-nez p4, :cond_40

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->shouldIgnore()Z

    move-result p4

    if-eqz p4, :cond_2e

    goto :goto_40

    :cond_2e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Called attach on a child which is not detached: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Li60;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_40
    :goto_40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->clearTmpDetachFlag()V

    :cond_43
    # invokes: Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->access$000(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c(I)V
    .registers 4

    invoke-virtual {p0, p1}, Ljd0;->f(I)I

    move-result p1

    iget-object v0, p0, Ljd0;->b:Lid0;

    invoke-virtual {v0, p1}, Lid0;->y(I)Z

    iget-object p0, p0, Ljd0;->a:Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->shouldIgnore()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_3a

    :cond_28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "called detach on an already detached child "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Li60;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3a
    :goto_3a
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->addFlags(I)V

    :cond_3f
    # invokes: Landroid/view/ViewGroup;->detachViewFromParent(I)V
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->access$100(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final d(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0, p1}, Ljd0;->f(I)I

    move-result p1

    iget-object p0, p0, Ljd0;->a:Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, Ljd0;->a:Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Ljd0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f(I)I
    .registers 6

    if-gez p1, :cond_3

    goto :goto_28

    :cond_3
    iget-object v0, p0, Ljd0;->a:Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, p1

    :goto_e
    if-ge v1, v0, :cond_28

    iget-object v2, p0, Ljd0;->b:Lid0;

    invoke-virtual {v2, v1}, Lid0;->q(I)I

    move-result v3

    sub-int v3, v1, v3

    sub-int v3, p1, v3

    if-nez v3, :cond_26

    :goto_1c
    invoke-virtual {v2, v1}, Lid0;->w(I)Z

    move-result p0

    if-eqz p0, :cond_25

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_25
    return v1

    :cond_26
    add-int/2addr v1, v3

    goto :goto_e

    :cond_28
    :goto_28
    const/4 p0, -0x1

    return p0
.end method

.method public final g(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Ljd0;->a:Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget-object p0, p0, Ljd0;->a:Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final i(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ljd0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Ljd0;->a:Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/r;->onEnteredHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_14
    return-void
.end method

.method public final j(Landroid/view/View;)I
    .registers 4

    iget-object v0, p0, Ljd0;->a:Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_e

    goto :goto_16

    :cond_e
    iget-object p0, p0, Ljd0;->b:Lid0;

    invoke-virtual {p0, p1}, Lid0;->w(I)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_16
    return v0

    :cond_17
    invoke-virtual {p0, p1}, Lid0;->q(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public final k(I)V
    .registers 5

    invoke-virtual {p0, p1}, Ljd0;->f(I)I

    move-result p1

    iget-object v0, p0, Ljd0;->a:Lnd1;

    iget-object v1, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_11

    return-void

    :cond_11
    iget-object v2, p0, Ljd0;->b:Lid0;

    invoke-virtual {v2, p1}, Lid0;->y(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {p0, v1}, Ljd0;->l(Landroid/view/View;)V

    :cond_1c
    invoke-virtual {v0, p1}, Lnd1;->d(I)V

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ljd0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p0, p0, Ljd0;->a:Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/r;->onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_17
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljd0;->b:Lid0;

    invoke-virtual {v1}, Lid0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljd0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
