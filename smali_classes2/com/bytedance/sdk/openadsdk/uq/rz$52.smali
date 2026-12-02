.class final Lcom/bytedance/sdk/openadsdk/uq/rz$52;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic ct:Lorg/json/JSONObject;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic noq:Lorg/json/JSONObject;

.field final synthetic rz:J

.field final synthetic uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 9

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ahm:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->rz:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->uq:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ct:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->noq:Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->um()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_29

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->kgy(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ahm:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->kgy()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/nu/kgy/kgy;->kgy(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_29
    const-string v0, "none"

    :goto_2b
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->rz:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ahm:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->uq:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;

    invoke-direct {v6, p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz$52$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/rz$52;Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    const-string v1, "show"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->uq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pq()Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_52
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->ct:Lorg/json/JSONObject;

    if-eqz v1, :cond_81

    const-string v2, "dynamic_show_type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dta()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_81

    const/4 v2, 0x7

    if-eq v1, v2, :cond_6c

    const/16 v2, 0xa

    if-ne v1, v2, :cond_81

    :cond_6c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->dr()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->kgy()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/uq/rz$52$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz$52$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/rz$52;)V

    int-to-long v4, v1

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_81
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$52;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_86
    return-void
.end method
