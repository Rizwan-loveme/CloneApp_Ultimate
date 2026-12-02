.class Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;
    .registers 3

    const-string v0, "compliance_status"

    invoke-static {v0}, Lqy0;->e(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/ra/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/ra/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/kgy;Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo(Ljava/lang/String;)V

    return-object v0
.end method
