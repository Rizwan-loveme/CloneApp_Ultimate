.class public final Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lsu3;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/m;->e:I

    iput p1, p0, Landroidx/recyclerview/widget/m;->f:I

    return-void
.end method

.method public static d(Landroid/view/ViewGroup;Z)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_18

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/m;->d(Landroid/view/ViewGroup;Z)V

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_18
    if-nez p1, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2a
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/r;Z)V
    .registers 7

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/r;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Lav3;

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lav3;->e:Lzu3;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lzu3;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3;

    goto :goto_1a

    :cond_19
    move-object v2, v3

    :goto_1a
    invoke-static {v0, v2}, Lz75;->o(Landroid/view/View;Lj3;)V

    :cond_1d
    if-eqz p2, :cond_46

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_38

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    if-eqz p2, :cond_2e

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/j;->onViewRecycled(Landroidx/recyclerview/widget/r;)V

    :cond_2e
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    if-eqz p2, :cond_46

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lj85;

    invoke-virtual {p2, p1}, Lj85;->d(Landroidx/recyclerview/widget/r;)V

    goto :goto_46

    :cond_38
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_46
    :goto_46
    iput-object v3, p1, Landroidx/recyclerview/widget/r;->mBindingAdapter:Landroidx/recyclerview/widget/j;

    iput-object v3, p1, Landroidx/recyclerview/widget/r;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->c()Lsu3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getItemViewType()I

    move-result p2

    invoke-virtual {p0, p2}, Lsu3;->a(I)Lru3;

    move-result-object v0

    iget-object v0, v0, Lru3;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lsu3;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p0, p2, :cond_73

    iget-object p0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-static {p0}, Lty4;->j(Landroid/view/View;)V

    return-void

    :cond_73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->resetInternal()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)I
    .registers 5

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    invoke-virtual {v0}, Lwu3;->b()I

    move-result v0

    if-ge p1, v0, :cond_1b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v0, v0, Lwu3;->g:Z

    if-nez v0, :cond_13

    return p1

    :cond_13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result p0

    return p0

    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "invalid position "

    const-string v2, ". State item count is "

    invoke-static {p1, v1, v2}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    invoke-virtual {v1}, Lwu3;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lsu3;
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    if-nez v0, :cond_23

    new-instance v0, Lsu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lsu3;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Lsu3;->b:I

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lsu3;->c:Ljava/util/Set;

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->e()V

    :cond_23
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    return-object p0
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    iget-object p0, p0, Lsu3;->c:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/j;Z)V
    .registers 6

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    if-eqz p0, :cond_3f

    iget-object v0, p0, Lsu3;->a:Landroid/util/SparseArray;

    iget-object p0, p0, Lsu3;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-nez p0, :cond_3f

    if-nez p2, :cond_3f

    const/4 p0, 0x0

    move p1, p0

    :goto_15
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_3f

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru3;

    iget-object p2, p2, Lru3;->a:Ljava/util/ArrayList;

    move v1, p0

    :goto_28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3c

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/r;

    iget-object v2, v2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-static {v2}, Lty4;->j(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3c
    add-int/lit8 p1, p1, 0x1

    goto :goto_15

    :cond_3f
    return-void
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_10

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_26

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    iget-object v0, p0, Landroidx/recyclerview/widget/d;->c:[I

    if-eqz v0, :cond_23

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_23
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/d;->d:I

    :cond_26
    return-void
.end method

.method public final h(I)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/r;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/r;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .registers 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->isTmpDetached()Z

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->unScrap()V

    goto :goto_23

    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->clearReturnedFromScrapFlag()V

    :cond_23
    :goto_23
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/m;->j(Landroidx/recyclerview/widget/r;)V

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/k;

    if-eqz p0, :cond_35

    invoke-virtual {v0}, Landroidx/recyclerview/widget/r;->isRecyclable()Z

    move-result p0

    if-nez p0, :cond_35

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->d(Landroidx/recyclerview/widget/r;)V

    :cond_35
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/r;)V
    .registers 13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isScrap()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e0

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_e0

    :cond_14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isTmpDetached()Z

    move-result v0

    if-nez v0, :cond_ce

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->doesTransientStatePreventRecycling()Z

    move-result v0

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    if-eqz v4, :cond_31

    if-eqz v0, :cond_31

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/j;->onFailedToRecycleView(Landroidx/recyclerview/widget/r;)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_37

    :cond_31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isRecyclable()Z

    move-result v4

    if-eqz v4, :cond_a8

    :goto_37
    iget v4, p0, Landroidx/recyclerview/widget/m;->f:I

    if-lez v4, :cond_9e

    const/16 v4, 0x20e

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/r;->hasAnyOfTheFlags(I)Z

    move-result v4

    if-nez v4, :cond_9e

    iget-object v4, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/m;->f:I

    if-lt v5, v6, :cond_54

    if-lez v5, :cond_54

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->h(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_54
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v6, :cond_99

    if-lez v5, :cond_99

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    iget v7, p1, Landroidx/recyclerview/widget/r;->mPosition:I

    iget-object v8, v6, Landroidx/recyclerview/widget/d;->c:[I

    if-eqz v8, :cond_73

    iget v8, v6, Landroidx/recyclerview/widget/d;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v1

    :goto_67
    if-ge v9, v8, :cond_73

    iget-object v10, v6, Landroidx/recyclerview/widget/d;->c:[I

    aget v10, v10, v9

    if-ne v10, v7, :cond_70

    goto :goto_99

    :cond_70
    add-int/lit8 v9, v9, 0x2

    goto :goto_67

    :cond_73
    add-int/lit8 v5, v5, -0x1

    :goto_75
    if-ltz v5, :cond_98

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/r;

    iget v6, v6, Landroidx/recyclerview/widget/r;->mPosition:I

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    iget-object v8, v7, Landroidx/recyclerview/widget/d;->c:[I

    if-eqz v8, :cond_98

    iget v8, v7, Landroidx/recyclerview/widget/d;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v1

    :goto_8a
    if-ge v9, v8, :cond_98

    iget-object v10, v7, Landroidx/recyclerview/widget/d;->c:[I

    aget v10, v10, v9

    if-ne v10, v6, :cond_95

    add-int/lit8 v5, v5, -0x1

    goto :goto_75

    :cond_95
    add-int/lit8 v9, v9, 0x2

    goto :goto_8a

    :cond_98
    add-int/2addr v5, v2

    :cond_99
    :goto_99
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v4, v2

    goto :goto_9f

    :cond_9e
    move v4, v1

    :goto_9f
    if-nez v4, :cond_a6

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/r;Z)V

    :goto_a4
    move v1, v4

    goto :goto_a9

    :cond_a6
    move v2, v1

    goto :goto_a4

    :cond_a8
    move v2, v1

    :goto_a9
    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lj85;

    invoke-virtual {p0, p1}, Lj85;->d(Landroidx/recyclerview/widget/r;)V

    if-nez v1, :cond_be

    if-nez v2, :cond_be

    if-eqz v0, :cond_be

    iget-object p0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-static {p0}, Lty4;->j(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/r;->mBindingAdapter:Landroidx/recyclerview/widget/j;

    iput-object p0, p1, Landroidx/recyclerview/widget/r;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_be
    return-void

    :cond_bf
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p0}, Li60;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_ce
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, p0}, Li60;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_e0
    :goto_e0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isScrap()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_fe

    move v1, v2

    :cond_fe
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->hasAnyOfTheFlags(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_30

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/r;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_30

    :cond_1b
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    :cond_26
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/r;->setScrapContainer(Landroidx/recyclerview/widget/m;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_30
    :goto_30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_54

    :cond_45
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Li60;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_54
    :goto_54
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/r;->setScrapContainer(Landroidx/recyclerview/widget/m;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(IJ)Landroidx/recyclerview/widget/r;
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v1, :cond_4a7

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    invoke-virtual {v3}, Lwu3;->b()I

    move-result v3

    if-ge v1, v3, :cond_4a7

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v3, v3, Lwu3;->g:Z

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_88

    iget-object v3, v0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_26

    goto :goto_83

    :cond_26
    move v8, v7

    :goto_27
    if-ge v8, v3, :cond_44

    iget-object v9, v0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/r;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->wasReturnedFromScrap()Z

    move-result v10

    if-nez v10, :cond_41

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v10

    if-ne v10, v1, :cond_41

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/r;->addFlags(I)V

    goto :goto_84

    :cond_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    :cond_44
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/j;->hasStableIds()Z

    move-result v8

    if-eqz v8, :cond_83

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v8

    if-lez v8, :cond_83

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v9

    if-ge v8, v9, :cond_83

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/j;->getItemId(I)J

    move-result-wide v8

    move v10, v7

    :goto_63
    if-ge v10, v3, :cond_83

    iget-object v11, v0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/r;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/r;->wasReturnedFromScrap()Z

    move-result v12

    if-nez v12, :cond_80

    invoke-virtual {v11}, Landroidx/recyclerview/widget/r;->getItemId()J

    move-result-wide v12

    cmp-long v12, v12, v8

    if-nez v12, :cond_80

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/r;->addFlags(I)V

    move-object v9, v11

    goto :goto_84

    :cond_80
    add-int/lit8 v10, v10, 0x1

    goto :goto_63

    :cond_83
    :goto_83
    move-object v9, v5

    :goto_84
    if-eqz v9, :cond_89

    move v3, v6

    goto :goto_8a

    :cond_88
    move-object v9, v5

    :cond_89
    move v3, v7

    :goto_8a
    iget-object v8, v0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    iget-object v10, v0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    if-nez v9, :cond_1ee

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v7

    :goto_95
    if-ge v11, v9, :cond_c4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/r;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->wasReturnedFromScrap()Z

    move-result v13

    if-nez v13, :cond_c1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_c1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_c1

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v13, v13, Lwu3;->g:Z

    if-nez v13, :cond_bb

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v13

    if-nez v13, :cond_c1

    :cond_bb
    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/r;->addFlags(I)V

    :goto_be
    move-object v9, v12

    goto/16 :goto_16f

    :cond_c1
    add-int/lit8 v11, v11, 0x1

    goto :goto_95

    :cond_c4
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    iget-object v9, v9, Ljd0;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :goto_cd
    if-ge v12, v11, :cond_ef

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v15

    if-ne v15, v1, :cond_ec

    invoke-virtual {v14}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v15

    if-nez v15, :cond_ec

    invoke-virtual {v14}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v14

    if-nez v14, :cond_ec

    goto :goto_f0

    :cond_ec
    add-int/lit8 v12, v12, 0x1

    goto :goto_cd

    :cond_ef
    move-object v13, v5

    :goto_f0
    if-eqz v13, :cond_147

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v9

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    iget-object v12, v11, Ljd0;->b:Lid0;

    iget-object v14, v11, Ljd0;->a:Lnd1;

    iget-object v14, v14, Lnd1;->b:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_141

    invoke-virtual {v12, v14}, Lid0;->w(I)Z

    move-result v15

    if-eqz v15, :cond_13b

    invoke-virtual {v12, v14}, Lid0;->o(I)V

    invoke-virtual {v11, v13}, Ljd0;->l(Landroid/view/View;)V

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    invoke-virtual {v11, v13}, Ljd0;->j(Landroid/view/View;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_129

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    invoke-virtual {v12, v11}, Ljd0;->c(I)V

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/m;->k(Landroid/view/View;)V

    const/16 v11, 0x2020

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/r;->addFlags(I)V

    goto :goto_16f

    :cond_129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Li60;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_13b
    const-string v0, "trying to unhide a view that was not hidden"

    invoke-static {v13, v0}, Lux4;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_141
    const-string v0, "view is not a child, cannot hide "

    invoke-static {v13, v0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_147
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v7

    :goto_14c
    if-ge v11, v9, :cond_16e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/r;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_16b

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_16b

    invoke-virtual {v12}, Landroidx/recyclerview/widget/r;->isAttachedToTransitionOverlay()Z

    move-result v13

    if-nez v13, :cond_16b

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_be

    :cond_16b
    add-int/lit8 v11, v11, 0x1

    goto :goto_14c

    :cond_16e
    move-object v9, v5

    :goto_16f
    if-eqz v9, :cond_1ee

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v11

    if-eqz v11, :cond_17c

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v11, v11, Lwu3;->g:Z

    goto :goto_1b7

    :cond_17c
    iget v11, v9, Landroidx/recyclerview/widget/r;->mPosition:I

    if-ltz v11, :cond_1dc

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v12

    if-ge v11, v12, :cond_1dc

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v11, v11, Lwu3;->g:Z

    if-nez v11, :cond_19e

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    iget v12, v9, Landroidx/recyclerview/widget/r;->mPosition:I

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/j;->getItemViewType(I)I

    move-result v11

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->getItemViewType()I

    move-result v12

    if-eq v11, v12, :cond_19e

    :cond_19c
    move v11, v7

    goto :goto_1b7

    :cond_19e
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/j;->hasStableIds()Z

    move-result v11

    if-eqz v11, :cond_1b6

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->getItemId()J

    move-result-wide v11

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    iget v14, v9, Landroidx/recyclerview/widget/r;->mPosition:I

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/j;->getItemId(I)J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_19c

    :cond_1b6
    move v11, v6

    :goto_1b7
    if-nez v11, :cond_1da

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/r;->addFlags(I)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->isScrap()Z

    move-result v11

    if-eqz v11, :cond_1cc

    iget-object v11, v9, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2, v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->unScrap()V

    goto :goto_1d5

    :cond_1cc
    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->wasReturnedFromScrap()Z

    move-result v11

    if-eqz v11, :cond_1d5

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->clearReturnedFromScrapFlag()V

    :cond_1d5
    :goto_1d5
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/m;->j(Landroidx/recyclerview/widget/r;)V

    move-object v9, v5

    goto :goto_1ee

    :cond_1da
    move v3, v6

    goto :goto_1ee

    :cond_1dc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Li60;->m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrj5;->i(Ljava/lang/String;)V

    return-object v5

    :cond_1ee
    :goto_1ee
    const-wide v17, 0x7fffffffffffffffL

    if-nez v9, :cond_37c

    const-wide/16 v19, 0x3

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    invoke-virtual {v11, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v11

    if-ltz v11, :cond_358

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v12

    if-ge v11, v12, :cond_358

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/j;->getItemViewType(I)I

    move-result v12

    const-wide/16 v21, 0x4

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/j;->hasStableIds()Z

    move-result v13

    if-eqz v13, :cond_2b5

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/j;->getItemId(I)J

    move-result-wide v13

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v6

    :goto_222
    if-ltz v9, :cond_27b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    const-wide/16 v24, 0x0

    move-object/from16 v15, v23

    check-cast v15, Landroidx/recyclerview/widget/r;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/r;->getItemId()J

    move-result-wide v26

    cmp-long v16, v26, v13

    if-nez v16, :cond_274

    invoke-virtual {v15}, Landroidx/recyclerview/widget/r;->wasReturnedFromScrap()Z

    move-result v16

    if-nez v16, :cond_274

    move/from16 v16, v6

    invoke-virtual {v15}, Landroidx/recyclerview/widget/r;->getItemViewType()I

    move-result v6

    if-ne v12, v6, :cond_25b

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/r;->addFlags(I)V

    invoke-virtual {v15}, Landroidx/recyclerview/widget/r;->isRemoved()Z

    move-result v4

    if-eqz v4, :cond_259

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v4, v4, Lwu3;->g:Z

    if-nez v4, :cond_259

    const/4 v4, 0x2

    const/16 v6, 0xe

    invoke-virtual {v15, v4, v6}, Landroidx/recyclerview/widget/r;->setFlags(II)V

    :cond_259
    move-object v9, v15

    goto :goto_2ae

    :cond_25b
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v6, v15, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v6, v15, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v6

    iput-object v5, v6, Landroidx/recyclerview/widget/r;->mScrapContainer:Landroidx/recyclerview/widget/m;

    iput-boolean v7, v6, Landroidx/recyclerview/widget/r;->mInChangeScrap:Z

    invoke-virtual {v6}, Landroidx/recyclerview/widget/r;->clearReturnedFromScrapFlag()V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/m;->j(Landroidx/recyclerview/widget/r;)V

    goto :goto_276

    :cond_274
    move/from16 v16, v6

    :goto_276
    add-int/lit8 v9, v9, -0x1

    move/from16 v6, v16

    goto :goto_222

    :cond_27b
    move/from16 v16, v6

    const-wide/16 v24, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_285
    if-ltz v4, :cond_2a9

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/r;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/r;->getItemId()J

    move-result-wide v8

    cmp-long v8, v8, v13

    if-nez v8, :cond_2ab

    invoke-virtual {v6}, Landroidx/recyclerview/widget/r;->isAttachedToTransitionOverlay()Z

    move-result v8

    if-nez v8, :cond_2ab

    invoke-virtual {v6}, Landroidx/recyclerview/widget/r;->getItemViewType()I

    move-result v8

    if-ne v12, v8, :cond_2a6

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v9, v6

    goto :goto_2ae

    :cond_2a6
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/m;->h(I)V

    :cond_2a9
    move-object v9, v5

    goto :goto_2ae

    :cond_2ab
    add-int/lit8 v4, v4, -0x1

    goto :goto_285

    :goto_2ae
    if-eqz v9, :cond_2b9

    iput v11, v9, Landroidx/recyclerview/widget/r;->mPosition:I

    move/from16 v3, v16

    goto :goto_2b9

    :cond_2b5
    move/from16 v16, v6

    const-wide/16 v24, 0x0

    :cond_2b9
    :goto_2b9
    if-nez v9, :cond_305

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->c()Lsu3;

    move-result-object v4

    iget-object v4, v4, Lsu3;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru3;

    if-eqz v4, :cond_2ef

    iget-object v4, v4, Lru3;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2ef

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_2d7
    if-ltz v6, :cond_2ef

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/r;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/r;->isAttachedToTransitionOverlay()Z

    move-result v8

    if-nez v8, :cond_2ec

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/r;

    goto :goto_2f0

    :cond_2ec
    add-int/lit8 v6, v6, -0x1

    goto :goto_2d7

    :cond_2ef
    move-object v4, v5

    :goto_2f0
    if-eqz v4, :cond_304

    invoke-virtual {v4}, Landroidx/recyclerview/widget/r;->resetInternal()V

    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    if-eqz v6, :cond_304

    iget-object v6, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    instance-of v8, v6, Landroid/view/ViewGroup;

    if-eqz v8, :cond_304

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6, v7}, Landroidx/recyclerview/widget/m;->d(Landroid/view/ViewGroup;Z)V

    :cond_304
    move-object v9, v4

    :cond_305
    if-nez v9, :cond_384

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v8

    cmp-long v4, p2, v17

    if-eqz v4, :cond_322

    iget-object v4, v0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    invoke-virtual {v4, v12}, Lsu3;->a(I)Lru3;

    move-result-object v4

    iget-wide v10, v4, Lru3;->b:J

    cmp-long v4, v10, v24

    if-eqz v4, :cond_322

    add-long/2addr v10, v8

    cmp-long v4, v10, p2

    if-gez v4, :cond_321

    goto :goto_322

    :cond_321
    return-object v5

    :cond_322
    :goto_322
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v4, v2, v12}, Landroidx/recyclerview/widget/j;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;

    move-result-object v4

    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v6, :cond_33b

    iget-object v6, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_33b

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v4, Landroidx/recyclerview/widget/r;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_33b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v10

    iget-object v6, v0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    sub-long/2addr v10, v8

    invoke-virtual {v6, v12}, Lsu3;->a(I)Lru3;

    move-result-object v6

    iget-wide v8, v6, Lru3;->b:J

    cmp-long v12, v8, v24

    if-nez v12, :cond_34d

    goto :goto_354

    :cond_34d
    div-long v8, v8, v21

    mul-long v8, v8, v19

    div-long v10, v10, v21

    add-long/2addr v10, v8

    :goto_354
    iput-wide v10, v6, Lru3;->b:J

    move-object v9, v4

    goto :goto_384

    :cond_358
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "(offset:"

    const-string v4, ").state:"

    const-string v5, "Inconsistency detected. Invalid item position "

    invoke-static {v1, v11, v5, v3, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    invoke-virtual {v3}, Lwu3;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37c
    move/from16 v16, v6

    const-wide/16 v19, 0x3

    const-wide/16 v21, 0x4

    const-wide/16 v24, 0x0

    :cond_384
    :goto_384
    if-eqz v3, :cond_3b3

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v4, v4, Lwu3;->g:Z

    if-nez v4, :cond_3b3

    const/16 v4, 0x2000

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/r;->hasAnyOfTheFlags(I)Z

    move-result v6

    if-eqz v6, :cond_3b3

    invoke-virtual {v9, v7, v4}, Landroidx/recyclerview/widget/r;->setFlags(II)V

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v4, v4, Lwu3;->j:Z

    if-eqz v4, :cond_3b3

    invoke-static {v9}, Landroidx/recyclerview/widget/k;->b(Landroidx/recyclerview/widget/r;)V

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/k;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lju3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v9}, Lju3;->a(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v2, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/r;Lju3;)V

    :cond_3b3
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v4, v4, Lwu3;->g:Z

    if-eqz v4, :cond_3c2

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->isBound()Z

    move-result v4

    if-eqz v4, :cond_3c2

    iput v1, v9, Landroidx/recyclerview/widget/r;->mPreLayoutPosition:I

    goto :goto_3d5

    :cond_3c2
    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->isBound()Z

    move-result v4

    if-eqz v4, :cond_3da

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->needsUpdate()Z

    move-result v4

    if-nez v4, :cond_3da

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v4

    if-eqz v4, :cond_3d5

    goto :goto_3da

    :cond_3d5
    :goto_3d5
    move v0, v7

    move/from16 v4, v16

    goto/16 :goto_473

    :cond_3da
    :goto_3da
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    invoke-virtual {v4, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v4

    iput-object v5, v9, Landroidx/recyclerview/widget/r;->mBindingAdapter:Landroidx/recyclerview/widget/j;

    iput-object v2, v9, Landroidx/recyclerview/widget/r;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->getItemViewType()I

    move-result v6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v10

    cmp-long v8, p2, v17

    if-eqz v8, :cond_401

    iget-object v8, v0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    invoke-virtual {v8, v6}, Lsu3;->a(I)Lru3;

    move-result-object v6

    iget-wide v12, v6, Lru3;->c:J

    cmp-long v6, v12, v24

    if-eqz v6, :cond_401

    add-long/2addr v12, v10

    cmp-long v6, v12, p2

    if-gez v6, :cond_3d5

    :cond_401
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {v6, v9, v4}, Landroidx/recyclerview/widget/j;->bindViewHolder(Landroidx/recyclerview/widget/r;I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    iget-object v0, v0, Landroidx/recyclerview/widget/m;->g:Lsu3;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/r;->getItemViewType()I

    move-result v4

    sub-long/2addr v12, v10

    invoke-virtual {v0, v4}, Lsu3;->a(I)Lru3;

    move-result-object v0

    iget-wide v10, v0, Lru3;->c:J

    cmp-long v4, v10, v24

    if-nez v4, :cond_41c

    goto :goto_423

    :cond_41c
    div-long v10, v10, v21

    mul-long v10, v10, v19

    div-long v12, v12, v21

    add-long/2addr v12, v10

    :goto_423
    iput-wide v12, v0, Lru3;->c:J

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_468

    iget-object v0, v9, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    if-nez v4, :cond_43b

    move/from16 v4, v16

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_43d

    :cond_43b
    move/from16 v4, v16

    :goto_43d
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Lav3;

    if-nez v6, :cond_442

    goto :goto_46a

    :cond_442
    iget-object v6, v6, Lav3;->e:Lzu3;

    if-eqz v6, :cond_464

    invoke-static {v0}, Lz75;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v8

    if-nez v8, :cond_44d

    goto :goto_45b

    :cond_44d
    instance-of v5, v8, Li3;

    if-eqz v5, :cond_456

    check-cast v8, Li3;

    iget-object v5, v8, Li3;->a:Lj3;

    goto :goto_45b

    :cond_456
    new-instance v5, Lj3;

    invoke-direct {v5, v8}, Lj3;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_45b
    if-eqz v5, :cond_464

    if-eq v5, v6, :cond_464

    iget-object v8, v6, Lzu3;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_464
    invoke-static {v0, v6}, Lz75;->o(Landroid/view/View;Lj3;)V

    goto :goto_46a

    :cond_468
    move/from16 v4, v16

    :goto_46a
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-boolean v0, v0, Lwu3;->g:Z

    if-eqz v0, :cond_472

    iput v1, v9, Landroidx/recyclerview/widget/r;->mPreLayoutPosition:I

    :cond_472
    move v0, v4

    :goto_473
    iget-object v1, v9, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_487

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lnu3;

    iget-object v2, v9, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_49b

    :cond_487
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v5

    if-nez v5, :cond_499

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lnu3;

    iget-object v2, v9, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_49b

    :cond_499
    check-cast v1, Lnu3;

    :goto_49b
    iput-object v9, v1, Lnu3;->a:Landroidx/recyclerview/widget/r;

    if-eqz v3, :cond_4a3

    if-eqz v0, :cond_4a3

    move v6, v4

    goto :goto_4a4

    :cond_4a3
    move v6, v7

    :goto_4a4
    iput-boolean v6, v1, Lnu3;->d:Z

    return-object v9

    :cond_4a7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "("

    const-string v4, "). Item count:"

    const-string v5, "Invalid item position "

    invoke-static {v1, v1, v5, v3, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    invoke-virtual {v3}, Lwu3;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Landroidx/recyclerview/widget/r;)V
    .registers 3

    iget-boolean v0, p1, Landroidx/recyclerview/widget/r;->mInChangeScrap:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_a
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_f
    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/r;->mScrapContainer:Landroidx/recyclerview/widget/m;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/recyclerview/widget/r;->mInChangeScrap:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->clearReturnedFromScrapFlag()V

    return-void
.end method

.method public final n()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/l;

    if-eqz v0, :cond_9

    iget v0, v0, Landroidx/recyclerview/widget/l;->mPrefetchMaxCountObserved:I

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget v1, p0, Landroidx/recyclerview/widget/m;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/m;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_17
    if-ltz v1, :cond_27

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/m;->f:I

    if-le v2, v3, :cond_27

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_17

    :cond_27
    return-void
.end method
