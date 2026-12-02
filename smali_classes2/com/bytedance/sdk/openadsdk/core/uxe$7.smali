.class Lcom/bytedance/sdk/openadsdk/core/uxe$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/twf/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$uq;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

.field final synthetic kgy:Lorg/json/JSONObject;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/uxe$uq;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->kgy:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 5

    if-eqz p1, :cond_26

    :try_start_2
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->kgy:Lorg/json/JSONObject;

    const-string v0, "creatives"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->ahm:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->kgy:Lorg/json/JSONObject;

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    const-string p1, "VOAMkS+zaMOFTg=="

    const/16 p2, 0x76e

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMmweuZs6EZdVXiRK0bA0="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe$uq;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/core/uxe$uq;->ahm:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$7;->kgy:Lorg/json/JSONObject;

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
