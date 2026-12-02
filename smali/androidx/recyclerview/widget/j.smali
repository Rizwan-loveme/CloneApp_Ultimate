.class public abstract Landroidx/recyclerview/widget/j;
.super Ljava/lang/Object;


# instance fields
.field private mHasStableIds:Z

.field private final mObservable:Leu3;

.field private mStateRestorationPolicy:Ldu3;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leu3;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/j;->mHasStableIds:Z

    sget-object v0, Ldu3;->a:Ldu3;

    iput-object v0, p0, Landroidx/recyclerview/widget/j;->mStateRestorationPolicy:Ldu3;

    return-void
.end method


# virtual methods
.method public final bindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 7
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/r;",
            "I)V"
        }
    .end annotation

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->mBindingAdapter:Landroidx/recyclerview/widget/j;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_24

    iput p2, p1, Landroidx/recyclerview/widget/r;->mPosition:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->getItemId(I)J

    move-result-wide v2

    iput-wide v2, p1, Landroidx/recyclerview/widget/r;->mItemId:J

    :cond_18
    const/16 v2, 0x207

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/r;->setFlags(II)V

    sget v2, Lxv4;->a:I

    const-string v2, "RV OnBindView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_24
    iput-object p0, p1, Landroidx/recyclerview/widget/r;->mBindingAdapter:Landroidx/recyclerview/widget/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    if-eqz v0, :cond_45

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->clearPayload()V

    iget-object p0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Lnu3;

    if-eqz p1, :cond_40

    check-cast p0, Lnu3;

    iput-boolean v1, p0, Lnu3;->c:Z

    :cond_40
    sget p0, Lxv4;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_45
    return-void
.end method

.method public canRestoreState()Z
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/j;->mStateRestorationPolicy:Ldu3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 p0, 0x2

    if-eq v0, p0, :cond_14

    goto :goto_13

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p0

    if-lez p0, :cond_14

    :goto_13
    return v1

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Landroidx/recyclerview/widget/r;"
        }
    .end annotation

    :try_start_0
    const-string v0, "RV CreateView"

    sget v1, Lxv4;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/j;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;

    move-result-object p0

    iget-object p1, p0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_19

    iput p2, p0, Landroidx/recyclerview/widget/r;->mItemViewType:I
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_21

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_19
    :try_start_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception p0

    sget p1, Lxv4;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/j;Landroidx/recyclerview/widget/r;I)I
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/j;",
            "Landroidx/recyclerview/widget/r;",
            "I)I"
        }
    .end annotation

    if-ne p1, p0, :cond_3

    return p3

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public abstract getItemCount()I
.end method

.method public getItemId(I)J
    .registers 2

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final getStateRestorationPolicy()Ldu3;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mStateRestorationPolicy:Ldu3;

    return-object p0
.end method

.method public final hasObservers()Z
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0}, Leu3;->a()Z

    move-result p0

    return p0
.end method

.method public final hasStableIds()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/j;->mHasStableIds:Z

    return p0
.end method

.method public final notifyDataSetChanged()V
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0}, Leu3;->b()V

    return-void
.end method

.method public final notifyItemChanged(I)V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Leu3;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemChanged(ILjava/lang/Object;)V
    .registers 4
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Leu3;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemInserted(I)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Leu3;->e(II)V

    return-void
.end method

.method public final notifyItemMoved(II)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0, p1, p2}, Leu3;->c(II)V

    return-void
.end method

.method public final notifyItemRangeChanged(II)V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Leu3;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemRangeChanged(IILjava/lang/Object;)V
    .registers 4
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0, p1, p2, p3}, Leu3;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemRangeInserted(II)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0, p1, p2}, Leu3;->e(II)V

    return-void
.end method

.method public final notifyItemRangeRemoved(II)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0, p1, p2}, Leu3;->f(II)V

    return-void
.end method

.method public final notifyItemRemoved(I)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Leu3;->f(II)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public abstract onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V
    .registers 4
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/r;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 3

    new-instance p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p1, -0xe3e3e2

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lnu3;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Lnu3;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lyn1;

    invoke-direct {p1, p0}, Lyn1;-><init>(Landroid/widget/ImageView;)V

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/r;)Z
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/r;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/r;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/r;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/r;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/r;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/r;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/r;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public registerAdapterDataObserver(Lfu3;)V
    .registers 2
    .param p1    # Lfu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public setHasStableIds(Z)V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean p1, p0, Landroidx/recyclerview/widget/j;->mHasStableIds:Z

    return-void

    :cond_9
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public setStateRestorationPolicy(Ldu3;)V
    .registers 2
    .param p1    # Ldu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/recyclerview/widget/j;->mStateRestorationPolicy:Ldu3;

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0}, Leu3;->g()V

    return-void
.end method

.method public unregisterAdapterDataObserver(Lfu3;)V
    .registers 2
    .param p1    # Lfu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mObservable:Leu3;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
