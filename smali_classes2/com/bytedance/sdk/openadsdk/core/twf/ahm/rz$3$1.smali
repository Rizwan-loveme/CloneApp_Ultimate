.class Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3$1;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;

.field final synthetic kgy:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;Lorg/json/JSONObject;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3$1;->kgy:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3;->fi:Z

    if-eqz p0, :cond_1e

    :try_start_6
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "retry"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_12

    return-object p0

    :catchall_12
    move-exception p0

    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v1, 0xf3

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie"

    const-string v3, "be8+gTeuaMSLT8UZ31Xx"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$3$1;->kgy:Lorg/json/JSONObject;

    return-object p0
.end method
