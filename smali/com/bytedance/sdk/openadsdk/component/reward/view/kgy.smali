.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field private ahm:Laf3;

.field private kgy:Laf3;

.field private rz:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/t;-><init>()V

    return-void
.end method

.method private ahm(Landroidx/recyclerview/widget/l;)Laf3;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->ahm:Laf3;

    if-eqz v0, :cond_a

    iget-object v1, v0, Laf3;->a:Landroidx/recyclerview/widget/l;

    if-eq v1, p1, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    :cond_a
    :goto_a
    new-instance v0, Lze3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lze3;-><init>(Landroidx/recyclerview/widget/l;B)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->ahm:Laf3;

    return-object v0
.end method

.method private kgy(Landroid/view/View;Laf3;)I
    .registers 3
    .param p2    # Laf3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2, p1}, Laf3;->e(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p2}, Laf3;->k()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-lt p0, p1, :cond_11

    invoke-virtual {p2}, Laf3;->k()I

    move-result p1

    sub-int/2addr p0, p1

    :cond_11
    return p0
.end method

.method private kgy(Landroidx/recyclerview/widget/l;)Laf3;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->kgy:Laf3;

    if-eqz v0, :cond_a

    iget-object v1, v0, Laf3;->a:Landroidx/recyclerview/widget/l;

    if-eq v1, p1, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    :cond_a
    :goto_a
    new-instance v0, Lze3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lze3;-><init>(Landroidx/recyclerview/widget/l;B)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->kgy:Laf3;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->rz:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->rz:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/t;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/l;Landroid/view/View;)[I
    .registers 7
    .param p1    # Landroidx/recyclerview/widget/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->ahm(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->kgy(Landroid/view/View;Laf3;)I

    move-result p0

    aput p0, v0, v1

    return-object v0

    :cond_1a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->kgy(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->kgy(Landroid/view/View;Laf3;)I

    move-result p0

    aput p0, v0, v2

    :cond_2a
    return-object v0
.end method

.method public createScroller(Landroidx/recyclerview/widget/l;)Landroidx/recyclerview/widget/p;
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    instance-of p1, p1, Lvu3;

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy$1;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->rz:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;Landroid/content/Context;)V

    return-object p1
.end method

.method public findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;
    .registers 8
    .param p1    # Landroidx/recyclerview/widget/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    move-object v2, p1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_18

    :goto_17
    return-object v1

    :cond_18
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->kgy(Landroidx/recyclerview/widget/l;)Laf3;

    move-result-object p0

    const p1, 0x7fffffff

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v0, :cond_35

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/l;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Laf3;->e(Landroid/view/View;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, p1, :cond_32

    move-object v1, v4

    move p1, v5

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_35
    return-object v1
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/l;II)I
    .registers 5

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->findSnapView(Landroidx/recyclerview/widget/l;)Landroid/view/View;

    move-result-object p0

    const/4 p2, -0x1

    if-nez p0, :cond_8

    return p2

    :cond_8
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-gez p3, :cond_18

    add-int/lit8 p0, p0, -0x1

    :goto_16
    move p2, p0

    goto :goto_1b

    :cond_18
    add-int/lit8 p0, p0, 0x1

    goto :goto_16

    :cond_1b
    :goto_1b
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
