.class Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ZILjava/lang/String;Ljava/lang/Throwable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic ct:J

.field final synthetic kgy:Z

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;ZILjava/lang/String;Ljava/lang/Throwable;J)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->noq:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->kgy:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->ahm:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->rz:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->uq:Ljava/lang/Throwable;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->ct:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->noq:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->rz(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->noq:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_success"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->kgy:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->ahm:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->rz:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->uq:Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->rz:Ljava/lang/String;

    :goto_39
    const-string v2, "error_msg"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;->ct:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gc()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_55

    const/4 p0, 0x1

    goto :goto_56

    :cond_55
    const/4 p0, 0x0

    :goto_56
    const-string v1, "has_setting"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    const-string v1, "gid_status"

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p0

    return-object p0
.end method
