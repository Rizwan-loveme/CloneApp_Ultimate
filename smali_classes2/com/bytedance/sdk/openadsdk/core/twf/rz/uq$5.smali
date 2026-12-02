.class final Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;JLcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

.field final synthetic ct:Ljava/lang/String;

.field final synthetic kgy:J

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 8

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->kgy:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ct:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    const-string v0, "Sfsj"

    const-string v1, "be8+gTaoYMuTDoI="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA=="

    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->kgy:J

    sub-long/2addr v5, v7

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_19} :catch_45

    const-string v5, "load_vast_fail"

    const-string v6, "error_code"

    if-eqz v4, :cond_4c

    :try_start_1f
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->gf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->noq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->fi()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v4, v7, v9

    if-gtz v4, :cond_42

    goto :goto_47

    :cond_42
    const-string v5, "load_vast_success"

    goto :goto_55

    :catch_45
    move-exception p0

    goto :goto_9e

    :cond_47
    :goto_47
    const/4 v4, -0x3

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_55

    :cond_4c
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    if-eqz v4, :cond_55

    iget v4, v4, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;->kgy:I

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_55
    :goto_55
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ct:Ljava/lang/String;

    invoke-static {v4, v7, v5, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v3

    if-eqz v3, :cond_9d

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9d

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_7b} :catch_45

    const/16 v4, 0x3e8

    :try_start_7d
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "description"

    const-string v5, "1000:Image url is null"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_87
    .catchall {:try_start_7d .. :try_end_87} :catchall_88

    goto :goto_8e

    :catchall_88
    move-exception v4

    const/16 v5, 0x194

    :try_start_8b
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8e
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ct:Ljava/lang/String;

    const-string v6, "load_vast_icon_fail"

    invoke-static {v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/ahm;)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_9d} :catch_45

    :cond_9d
    return-void

    :goto_9e
    const/16 v3, 0x19b

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
