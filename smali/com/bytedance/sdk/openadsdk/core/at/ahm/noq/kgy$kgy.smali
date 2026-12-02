.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;
.super Landroidx/recyclerview/widget/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .registers 2

    return p1
.end method

.method public kgy(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;
    .registers 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vrj()I

    move-result p2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mw()I

    move-result p0

    invoke-direct {p1, p2, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;I)V
    .registers 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void
.end method

.method public synthetic onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 3
    .param p1    # Landroidx/recyclerview/widget/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;I)V

    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$kgy;->kgy(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;

    move-result-object p0

    return-object p0
.end method
