.class Lcom/bytedance/sdk/openadsdk/core/gf/nu$2;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/nu;->noq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/nu;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/nu;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/nu$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/nu;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "dynamic_backup_render"

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
