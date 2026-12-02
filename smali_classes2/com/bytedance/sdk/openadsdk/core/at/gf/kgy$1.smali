.class Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lorg/json/JSONObject;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;

.field final synthetic kgy:Lorg/json/JSONObject;

.field final synthetic rz:Lorg/json/JSONObject;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->ct:Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->kgy:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->ahm:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->rz:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->uq:Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->ct:Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->kgy:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->ahm:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->rz:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy$1;->uq:Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    return-void
.end method
