.class Lcom/bytedance/sdk/openadsdk/activity/single/uq$13;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/uq;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;IZ)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$13;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-direct {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public calculateExtraLayoutSpace(Lwu3;[I)V
    .registers 3
    .param p1    # Lwu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Lwu3;[I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$13;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uq(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method
