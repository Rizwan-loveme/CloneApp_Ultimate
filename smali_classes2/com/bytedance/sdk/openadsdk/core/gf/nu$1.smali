.class Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/nu;->noq(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/gf/nu;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/nu;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;->kgy:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/nu;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/nu;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$1;->kgy:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
