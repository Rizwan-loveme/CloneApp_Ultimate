.class Lcom/bytedance/sdk/openadsdk/component/reward/fpp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field private final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->kgy()V

    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/component/reward/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    return-object p0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->win(Ljava/lang/Double;)V

    return-void
.end method
