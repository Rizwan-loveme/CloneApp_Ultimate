.class Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->um()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uf:Lcom/bytedance/sdk/openadsdk/twf/ra;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy()I

    move-result v0

    if-lez v0, :cond_16

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uf:Lcom/bytedance/sdk/openadsdk/twf/ra;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/twf/ra;->kgy(Z)V

    :cond_16
    return-void
.end method
