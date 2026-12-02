.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;->kgy(I)V

    :cond_22
    return-void
.end method
