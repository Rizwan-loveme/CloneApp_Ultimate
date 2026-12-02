.class final Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->ahm(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic ct:Ljava/lang/String;

.field final synthetic fi:Z

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

.field final synthetic noq:Ljava/lang/String;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Z

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 10

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->ahm:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->rz:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->uq:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->ct:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->noq:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->yo:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->fi:Z

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v0, "type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->ahm:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "success"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->ahm:Z

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->rz:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->uq:Z

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->ct:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "description"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->ct:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_32

    :catchall_30
    move-exception v0

    goto :goto_4c

    :cond_32
    :goto_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->rz:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_57

    const-string v2, "progress"

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_5 .. :try_end_4b} :catchall_30

    goto :goto_57

    :goto_4c
    const-string v2, "Sfsj"

    const/16 v3, 0xe1

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie"

    const-string v5, "be8+gTeuaMSLT8UZ3w=="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_57
    :goto_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->noq:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->yo:Ljava/lang/String;

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3$1;

    invoke-direct {v11, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;Lorg/json/JSONObject;)V

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method
