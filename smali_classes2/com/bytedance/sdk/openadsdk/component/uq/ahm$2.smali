.class final Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Ljava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:I

.field final synthetic uq:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .registers 6

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->kgy:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->ahm:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->rz:I

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->uq:Z

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->kgy:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "cypher"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_1f
    if-eqz v0, :cond_42

    const-string v1, "creatives"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->ahm:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->rz:I

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/uq/ahm$2;->uq:Z

    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V
    :try_end_42
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    :cond_42
    return-void

    :catchall_43
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x7c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/JlyIc="

    const-string v3, "b9oMhROTecKOa9NviQGvOk+qfw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
