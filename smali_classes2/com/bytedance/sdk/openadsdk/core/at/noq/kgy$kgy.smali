.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;
.super Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/core/um;

.field private ct:Z

.field private kgy:Lorg/json/JSONObject;

.field private rz:F

.field private uq:F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;-><init>()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)Lcom/bytedance/adsdk/ugeno/core/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/um;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ct:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->kgy:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->rz:F

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->uq:F

    return p0
.end method


# virtual methods
.method public ahm(F)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->uq:F

    return-object p0
.end method

.method public ahm()Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;)V

    return-object v0
.end method

.method public synthetic kgy()Lcom/bytedance/sdk/component/adexpress/ahm/twf;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(F)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->rz:F

    return-object p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/um;)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ahm:Lcom/bytedance/adsdk/ugeno/core/um;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->kgy:Lorg/json/JSONObject;

    return-object p0
.end method

.method public yo(Z)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ct:Z

    return-object p0
.end method
