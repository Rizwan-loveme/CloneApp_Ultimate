.class Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->uq(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_33

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->uq(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_33

    const/4 p1, 0x0

    :goto_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->uq(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->uq(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_15

    :cond_33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ct;I)I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    move-result-object p1

    if-eqz p1, :cond_4a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq()V

    :cond_4a
    return-void
.end method
