.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/view/View;

.field final synthetic kgy:Lorg/json/JSONObject;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;Lorg/json/JSONObject;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->kgy:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->ahm:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->kgy:Lorg/json/JSONObject;

    if-nez v0, :cond_c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_4c

    :cond_c
    :goto_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "width"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->ahm:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->ahm:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "alpha"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->ahm:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "root_view"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dynamic_show_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_0 .. :try_end_4b} :catchall_a

    goto :goto_5e

    :goto_4c
    const-string v1, "Sfsj"

    const/16 v2, 0x56

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA=="

    const-string v4, "buAkkxqObNePWMNwjR+hL178acQ="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "UnifyReportManager"

    const-string v2, "run: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq$1;->kgy:Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/uq;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
