.class Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:I

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->kgy:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->ahm:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->rz:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "error_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->kgy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "description"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->kgy:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->ahm:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_31

    goto :goto_3d

    :catchall_31
    move-exception v1

    const-string v2, "Sfsj"

    const/16 v3, 0x2a0

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA=="

    const-string v5, "acgJmhSyZciBTvVcnj2hMVT7OdEqsWjAhX7WT4sUtGwK"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy$1;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/view/uq$kgy;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "load_vast_icon_fail"

    invoke-static {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
