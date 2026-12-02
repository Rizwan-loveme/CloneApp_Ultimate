.class Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;
.super Lku3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/uq;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:I

.field final synthetic rz:I

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/activity/single/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;III)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->kgy:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->ahm:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->rz:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lwu3;)V
    .registers 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lwu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p3

    if-nez p2, :cond_13

    iget p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->kgy:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_19

    :cond_13
    iget p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->ahm:I

    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :goto_19
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_22

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->rz:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_22
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;->ahm:I

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
