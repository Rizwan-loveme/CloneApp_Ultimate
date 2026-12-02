.class Lcom/bytedance/sdk/openadsdk/uq/twf$5;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:J

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/uq/twf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/twf;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->ahm:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->rz:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "first_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->kgy:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_30

    const-string v3, ""

    if-eqz v2, :cond_13

    move-object v2, v3

    goto :goto_15

    :cond_13
    :try_start_13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->kgy:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->ahm:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_25

    :cond_23
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->ahm:Ljava/lang/String;

    :goto_25
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "time_since_last_touch"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$5;->rz:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2f} :catch_30

    return-object v0

    :catch_30
    move-exception p0

    const-string v1, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v2, 0x448

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "d+8jkQqybveBTdJxgxbkfQ=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
