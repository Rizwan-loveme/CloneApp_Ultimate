.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field public ahm:I

.field public kgy:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->ahm:I

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->ahm:I

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy(II)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "m_c_c"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy:I

    const-string v0, "b_u_m_c"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->ahm:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->ahm:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
