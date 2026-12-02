.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/rz/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->onRenderSuccess(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->uq()V

    const-string p0, "BaseManagerBundle"

    const-string v0, "responseHeartBeat: "

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void
.end method
