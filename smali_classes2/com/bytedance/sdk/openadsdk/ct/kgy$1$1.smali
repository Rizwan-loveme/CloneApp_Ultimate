.class Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ct/kgy$1;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/ct/kgy$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ct/kgy$1;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->rz:Lcom/bytedance/sdk/openadsdk/ct/kgy$1;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->wy()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;

    const-string v0, "Blind mode does not allow requesting ads"

    const/16 v1, -0x12

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;->onError(ILjava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_30

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;

    const-string v0, "adslot is null"

    const/4 v1, -0x4

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;->onError(ILjava/lang/String;)V

    return-void

    :cond_30
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/yo;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/uq/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$1$1;->rz:Lcom/bytedance/sdk/openadsdk/ct/kgy$1;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ct/kgy$1;->kgy(Lcom/bytedance/sdk/openadsdk/ct/kgy$1;)I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/yo;I)V
    :try_end_49
    .catchall {:try_start_0 .. :try_end_49} :catchall_4a

    return-void

    :catchall_4a
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x61

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oQozxU/DQ="

    const-string v3, "esoDswK/fciSU5MMyEA="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ADNFactory"

    const-string v1, "open component maybe not exist, please check"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
