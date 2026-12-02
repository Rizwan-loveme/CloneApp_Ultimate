.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;Ljava/lang/String;ILjava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->kgy:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->ahm:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->kgy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->kgy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->ahm:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$1;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p0

    const-string v2, "load_vast_endcard_fail"

    invoke-static {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x93

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "be8+gSaybeSBWNNwjR+hL178acQ="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
