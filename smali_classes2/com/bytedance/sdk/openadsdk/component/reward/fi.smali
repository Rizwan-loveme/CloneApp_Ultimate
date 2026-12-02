.class Lcom/bytedance/sdk/openadsdk/component/reward/fi;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field private final rz:Ljava/lang/String;

.field private final uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->rz:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/fi$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/fi$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/fi;)V

    const-string v2, "fullscreen_interstitial_ad"

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/fi;)Lcom/bytedance/sdk/openadsdk/core/model/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/fi;)Lcom/bytedance/sdk/openadsdk/component/reward/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/fi;Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;)Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    return-object p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/fi;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/fi;)Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    return-object p0
.end method


# virtual methods
.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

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

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy()V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/rz/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/rz/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/rz/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/rz/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->ahm:Lcom/bytedance/sdk/openadsdk/kgy/rz/ahm;

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Landroid/app/Activity;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fi;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Ljava/lang/Double;)V

    return-void
.end method
