.class final Lcom/bytedance/sdk/openadsdk/fpz/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/Throwable;

.field final synthetic ct:Ljava/lang/String;

.field final synthetic kgy:Lorg/json/JSONObject;

.field final synthetic noq:I

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->kgy:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ahm:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->rz:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->uq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ct:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->noq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->kgy:Lorg/json/JSONObject;

    const-string v3, "black_list"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ahm:Ljava/lang/Throwable;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ahm:Ljava/lang/Throwable;

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->kgy(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->rz:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->uq:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ct:Ljava/lang/String;

    invoke-static {v2, v5, v6, v7, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    return-object v0

    :cond_27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->kgy:Lorg/json/JSONObject;

    const-string v5, "rate_list"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->rz:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->uq:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ct:Ljava/lang/String;

    invoke-static {v2, v5, v6, v7, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->ahm(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3c

    return-object v0

    :cond_3c
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->kgy:Lorg/json/JSONObject;

    const-string v5, "stack_lines"

    const/16 v6, 0x14

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v5, "msg"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ahm:Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "type"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ahm:Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "stack"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/fpz/uq;->ahm(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "issue_id"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "p_name"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->rz:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "c_name"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->uq:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "m_name"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->ct:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "l_num"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/rz$1;->noq:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    const-string v2, "try_catch_monitor"

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0
    :try_end_a0
    .catchall {:try_start_1 .. :try_end_a0} :catchall_a1

    return-object p0

    :catchall_a1
    return-object v0
.end method
