.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;
.super Lcom/bytedance/sdk/component/adexpress/ahm/twf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/core/um;

.field private ct:Z

.field private kgy:Lorg/json/JSONObject;

.field private rz:F

.field private uq:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;-><init>(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->kgy:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->rz:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->uq(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uq:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ct(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->ct:Z

    return-void
.end method


# virtual methods
.method public bmz()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uq:F

    return p0
.end method

.method public ikw()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->kgy:Lorg/json/JSONObject;

    return-object p0
.end method

.method public muf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->ct:Z

    return p0
.end method

.method public uxe()Lcom/bytedance/adsdk/ugeno/core/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/um;

    return-object p0
.end method

.method public vg()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->rz:F

    return p0
.end method
