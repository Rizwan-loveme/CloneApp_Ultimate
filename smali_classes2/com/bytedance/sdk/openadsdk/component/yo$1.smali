.class Lcom/bytedance/sdk/openadsdk/component/yo$1;
.super Lcom/bytedance/sdk/openadsdk/core/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/yo;->rz(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gm;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;I)I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    const/4 v1, 0x2

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IIILjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 5

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_24

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-static {v0, p1, p2, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    return-void
.end method
