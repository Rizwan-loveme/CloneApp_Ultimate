.class Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sx/ahm$4;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic ct:Z

.field final synthetic fi:I

.field final synthetic gf:Lcom/bytedance/sdk/openadsdk/sx/ahm$4;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic noq:Ljava/lang/String;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Ljava/lang/String;

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sx/ahm$4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V
    .registers 10

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->gf:Lcom/bytedance/sdk/openadsdk/sx/ahm$4;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->kgy:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->ahm:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->rz:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->uq:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->ct:Z

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->noq:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->yo:I

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->fi:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "XOs5uQy7WtOBXsQ="

    const-string v1, "b9oDkBefZc6FRMMZ2FXx"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA=="

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "fail_url"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->kgy:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, ""

    :try_start_14
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->kgy:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_25

    :try_start_1e
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_23

    goto :goto_2d

    :catchall_23
    move-exception v5

    goto :goto_27

    :catchall_25
    move-exception v5

    move-object v6, v4

    :goto_27
    const/16 v7, 0xb9

    invoke-static {v5, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v4

    :goto_2d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_38

    const-string v7, "error_domain"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_43

    const-string v6, "error_path"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    const-string v5, "error_code"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->ahm:I

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "trace_id"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->rz:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "error_msg"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->uq:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "is_retry_enabled"

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->ct:Z

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->ct:Z

    if-eqz v5, :cond_ae

    const-string v5, "primary_url"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->noq:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->noq:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a0

    :try_start_72
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->noq:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6
    :try_end_7c
    .catchall {:try_start_72 .. :try_end_7c} :catchall_83

    :try_start_7c
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4
    :try_end_80
    .catchall {:try_start_7c .. :try_end_80} :catchall_81

    goto :goto_8a

    :catchall_81
    move-exception v5

    goto :goto_85

    :catchall_83
    move-exception v5

    move-object v6, v4

    :goto_85
    const/16 v7, 0xd0

    invoke-static {v5, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_95

    const-string v0, "primary_domain"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a0

    const-string v0, "primary_path"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a0
    const-string v0, "attempt_index"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->yo:I

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "total_attempts"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$4$1;->fi:I

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_ae
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    const-string v0, "net_call_fail"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    return-object p0
.end method
