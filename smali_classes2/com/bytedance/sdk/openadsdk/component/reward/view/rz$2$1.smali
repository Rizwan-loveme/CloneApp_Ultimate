.class Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;->kgy(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2$1;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    if-eqz v1, :cond_1d

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2$1;->kgy:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_15

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->gf()V

    return-void

    :cond_15
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1d

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ra()V

    :cond_1d
    return-void
.end method
