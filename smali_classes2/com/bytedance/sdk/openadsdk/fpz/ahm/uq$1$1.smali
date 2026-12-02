.class Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1$1;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lorg/json/JSONObject;

.field final synthetic kgy:Lorg/json/JSONObject;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1$1;->rz:Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1$1;->kgy:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1$1;->ahm:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1$1;->ahm:Lorg/json/JSONObject;

    return-object p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/uq$1$1;->kgy:Lorg/json/JSONObject;

    return-object p0
.end method
