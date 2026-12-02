.class Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ct/kgy$2;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/ct/kgy$2;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ct/kgy$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ct:Lcom/bytedance/sdk/openadsdk/ct/kgy$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->wy()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    const/16 v0, -0x12

    const-string v1, "Blind mode does not allow requesting ads"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;->onError(ILjava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_37

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_9e

    :cond_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->rz:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getAdString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->fi(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    if-ne v3, v1, :cond_62

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v1

    goto :goto_66

    :cond_62
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getMaxHeight()I

    move-result v1

    :goto_66
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v3

    if-gt v3, v0, :cond_7a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v0

    if-lez v0, :cond_7a

    if-gt v1, v2, :cond_7a

    if-gez v1, :cond_9e

    :cond_7a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The banner size invalid width="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->ahm:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",height="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, -0x13

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;->onError(ILjava/lang/String;)V

    return-void

    :cond_9e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_ab

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    const/4 v0, -0x4

    const-string v1, "adslot is null"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;->onError(ILjava/lang/String;)V

    return-void

    :cond_ab
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/gf/ct;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ct/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/kgy/kgy;

    invoke-virtual {v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ct;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/yo;)V

    return-void
.end method
