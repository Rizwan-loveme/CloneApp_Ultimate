.class final Lcom/bytedance/sdk/openadsdk/uq/xh$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lorg/json/JSONObject;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic rz:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;I)V
    .registers 5

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/xh$1;->ahm:Lorg/json/JSONObject;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/uq/xh$1;->rz:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/xh$1;->ahm:Lorg/json/JSONObject;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/xh$1;->rz:I

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;I)V

    return-void
.end method
