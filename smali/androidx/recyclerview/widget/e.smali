.class public final Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Lh2;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/e;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lh2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lh2;-><init>(B)V

    sput-object v0, Landroidx/recyclerview/widget/e;->f:Lh2;

    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/r;
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    invoke-virtual {v0}, Ljd0;->h()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_23

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    invoke-virtual {v3, v2}, Ljd0;->g(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v3

    iget v4, v3, Landroidx/recyclerview/widget/r;->mPosition:I

    if-ne v4, p1, :cond_20

    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 p0, 0x0

    return-object p0

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    :try_start_25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/m;->l(IJ)Landroidx/recyclerview/widget/r;

    move-result-object p1

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isBound()Z

    move-result p2

    if-eqz p2, :cond_42

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result p2

    if-nez p2, :cond_42

    iget-object p2, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/m;->i(Landroid/view/View;)V

    goto :goto_45

    :catchall_40
    move-exception p1

    goto :goto_49

    :cond_42
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/r;Z)V
    :try_end_45
    .catchall {:try_start_25 .. :try_end_45} :catchall_40

    :cond_45
    :goto_45
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    return-object p1

    :goto_49
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, Landroidx/recyclerview/widget/e;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_17

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/recyclerview/widget/e;->b:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    iput p2, p0, Landroidx/recyclerview/widget/d;->a:I

    iput p3, p0, Landroidx/recyclerview/widget/d;->b:I

    return-void
.end method

.method public final b(J)V
    .registers 17

    iget-object v0, p0, Landroidx/recyclerview/widget/e;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_b
    if-ge v3, v1, :cond_26

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    if-nez v6, :cond_23

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    invoke-virtual {v6, v5, v2}, Landroidx/recyclerview/widget/d;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    iget v5, v5, Landroidx/recyclerview/widget/d;->d:I

    add-int/2addr v4, v5

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_26
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v3, v2

    move v4, v3

    :goto_2b
    const/4 v5, 0x1

    if-ge v3, v1, :cond_85

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v7

    if-eqz v7, :cond_3b

    goto :goto_82

    :cond_3b
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    iget v8, v7, Landroidx/recyclerview/widget/d;->a:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v9, v7, Landroidx/recyclerview/widget/d;->b:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v9, v8

    move v8, v2

    :goto_4b
    iget v10, v7, Landroidx/recyclerview/widget/d;->d:I

    mul-int/lit8 v10, v10, 0x2

    if-ge v8, v10, :cond_82

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v4, v10, :cond_60

    new-instance v10, Lor1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lor1;

    :goto_66
    iget-object v11, v7, Landroidx/recyclerview/widget/d;->c:[I

    add-int/lit8 v12, v8, 0x1

    aget v12, v11, v12

    if-gt v12, v9, :cond_70

    move v13, v5

    goto :goto_71

    :cond_70
    move v13, v2

    :goto_71
    iput-boolean v13, v10, Lor1;->a:Z

    iput v9, v10, Lor1;->b:I

    iput v12, v10, Lor1;->c:I

    iput-object v6, v10, Lor1;->d:Landroidx/recyclerview/widget/RecyclerView;

    aget v11, v11, v8

    iput v11, v10, Lor1;->e:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v8, v8, 0x2

    goto :goto_4b

    :cond_82
    :goto_82
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_85
    sget-object p0, Landroidx/recyclerview/widget/e;->f:Lh2;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p0, v2

    :goto_8b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_12b

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor1;

    iget-object v3, v1, Lor1;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_9d

    goto/16 :goto_12b

    :cond_9d
    iget-boolean v4, v1, Lor1;->a:Z

    if-eqz v4, :cond_a7

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_a8

    :cond_a7
    move-wide v6, p1

    :goto_a8
    iget v4, v1, Lor1;->e:I

    invoke-static {v3, v4, v6, v7}, Landroidx/recyclerview/widget/e;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/r;

    move-result-object v3

    if-eqz v3, :cond_ca

    iget-object v4, v3, Landroidx/recyclerview/widget/r;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_ca

    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->isBound()Z

    move-result v4

    if-eqz v4, :cond_ca

    invoke-virtual {v3}, Landroidx/recyclerview/widget/r;->isInvalid()Z

    move-result v4

    if-nez v4, :cond_ca

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_cc

    :cond_ca
    move-wide v8, p1

    goto :goto_11c

    :cond_cc
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    if-eqz v4, :cond_db

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    invoke-virtual {v4}, Ljd0;->h()I

    move-result v4

    if-eqz v4, :cond_db

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    :cond_db
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/d;

    invoke-virtual {v4, v3, v5}, Landroidx/recyclerview/widget/d;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v6, v4, Landroidx/recyclerview/widget/d;->d:I

    if-eqz v6, :cond_ca

    :try_start_e4
    const-string v6, "RV Nested Prefetch"

    sget v7, Lxv4;->a:I

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/j;

    iput-byte v5, v6, Lwu3;->d:B

    invoke-virtual {v7}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v7

    iput v7, v6, Lwu3;->e:I

    iput-boolean v2, v6, Lwu3;->g:Z

    iput-boolean v2, v6, Lwu3;->h:Z

    iput-boolean v2, v6, Lwu3;->i:Z

    move v6, v2

    :goto_fe
    iget v7, v4, Landroidx/recyclerview/widget/d;->d:I

    mul-int/lit8 v7, v7, 0x2

    if-ge v6, v7, :cond_10f

    iget-object v7, v4, Landroidx/recyclerview/widget/d;->c:[I

    aget v7, v7, v6

    move-wide v8, p1

    invoke-static {v3, v7, v8, v9}, Landroidx/recyclerview/widget/e;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/r;
    :try_end_10c
    .catchall {:try_start_e4 .. :try_end_10c} :catchall_114

    add-int/lit8 v6, v6, 0x2

    goto :goto_fe

    :cond_10f
    move-wide v8, p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_11c

    :catchall_114
    move-exception v0

    move-object p0, v0

    sget v0, Lxv4;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_11c
    iput-boolean v2, v1, Lor1;->a:Z

    iput v2, v1, Lor1;->b:I

    iput v2, v1, Lor1;->c:I

    const/4 v3, 0x0

    iput-object v3, v1, Lor1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput v2, v1, Lor1;->e:I

    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_8b

    :cond_12b
    :goto_12b
    return-void
.end method

.method public final run()V
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/e;->a:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_4
    const-string v3, "RV Prefetch"

    sget v4, Lxv4;->a:I

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_34

    if-eqz v3, :cond_17

    :goto_11
    iput-wide v1, p0, Landroidx/recyclerview/widget/e;->b:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_17
    :try_start_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_1d
    if-ge v4, v3, :cond_39

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_36

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_36

    :catchall_34
    move-exception v0

    goto :goto_4b

    :cond_36
    :goto_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_39
    cmp-long v0, v5, v1

    if-nez v0, :cond_3e

    goto :goto_11

    :cond_3e
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/recyclerview/widget/e;->c:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/e;->b(J)V
    :try_end_4a
    .catchall {:try_start_17 .. :try_end_4a} :catchall_34

    goto :goto_11

    :goto_4b
    iput-wide v1, p0, Landroidx/recyclerview/widget/e;->b:J

    sget p0, Lxv4;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
