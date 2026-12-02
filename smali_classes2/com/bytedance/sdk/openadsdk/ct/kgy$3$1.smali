.class Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ct/kgy$3;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/ct/kgy$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ct/kgy$3;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->rz:Lcom/bytedance/sdk/openadsdk/ct/kgy$3;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->wy()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;

    const/16 v0, -0x12

    const-string v1, "Blind mode does not allow requesting ads"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;->onError(ILjava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_30

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;

    const/4 v0, -0x4

    const-string v1, "adslot is null"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;->onError(ILjava/lang/String;)V

    return-void

    :cond_30
    const/4 v1, 0x5

    :try_start_31
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ct;

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/yo;)V
    :try_end_43
    .catchall {:try_start_31 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0xd0

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oQozxU/DQ="

    const-string v3, "esoDswK/fciSU5MOyEA="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
