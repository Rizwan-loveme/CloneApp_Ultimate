.class Lcom/bytedance/sdk/openadsdk/component/reward/ra;
.super Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field private rz:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

.field private final uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->uq:Ljava/lang/String;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/ra$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ra$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ra;)V

    const-string v1, "rewarded_video"

    invoke-direct {p3, p1, p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/ra;)Lcom/bytedance/sdk/openadsdk/core/model/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/ra;)Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ra;)Lcom/bytedance/sdk/openadsdk/component/reward/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ra;Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;)Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    return-object p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/ra;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/ra;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method


# virtual methods
.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy()V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/nu;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/nu;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/nu;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/nu;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->rz:Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .registers 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Landroid/app/Activity;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ra;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Ljava/lang/Double;)V

    return-void
.end method
