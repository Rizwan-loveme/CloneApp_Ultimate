.class public Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:Ljava/lang/String;

.field private rz:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->rz:I

    return p0
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;-><init>()V

    const-string v1, "url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->kgy:Ljava/lang/String;

    const-string v1, "md5"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->ahm:Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->rz:I

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->kgy:Ljava/lang/String;

    if-eqz v0, :cond_21

    check-cast p1, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->ahm:Ljava/lang/String;

    if-eqz p0, :cond_21

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->ahm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v1

    :cond_21
    return v2

    :cond_22
    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v1
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method
