.class Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic ct:Ljava/lang/String;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

.field final synthetic rz:Z

.field final synthetic uq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->ahm:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->rz:Z

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->uq:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->ct:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "schema"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jump_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->ahm:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "success"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->rz:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "error_type"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->uq:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_reason"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;->ct:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    return-object v0

    :catchall_29
    move-exception p0

    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v1, 0x281

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v3, "b9oakAGKYMKXadtUiR+0bAg="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
