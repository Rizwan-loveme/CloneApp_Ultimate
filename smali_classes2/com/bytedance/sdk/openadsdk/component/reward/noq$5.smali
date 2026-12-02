.class Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;
.super Lzi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/reward/fpp;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/noq;Lcom/bytedance/sdk/openadsdk/component/reward/fpp;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->ahm:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcn5;I)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->ahm()V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->ahm:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/ct;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_1b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;

    if-eqz p1, :cond_35

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_35

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_35
    return-void
.end method

.method public kgy(Lcn5;ILjava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$5;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/noq$ahm;->onError(ILjava/lang/String;)V

    :cond_14
    return-void
.end method
