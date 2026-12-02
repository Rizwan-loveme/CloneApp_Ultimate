.class public Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/fpz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:F

.field private kgy:I

.field private rz:Ljava/lang/String;

.field private uq:F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;-><init>()V

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    const-string v1, "progress_type"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->kgy:I

    const-string v1, "progress_color"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->ahm:Ljava/lang/String;

    const-string v1, "progress_background_color"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->rz:Ljava/lang/String;

    const-string v1, "progress_size"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->uq:F

    const-string v1, "bar_radius"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->ct:F

    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->ct:F

    return p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->kgy:I

    return p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public uq()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->uq:F

    return p0
.end method
