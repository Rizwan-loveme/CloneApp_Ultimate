.class final Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field final synthetic uq:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;Lorg/json/JSONObject;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->uq:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->uq:Lorg/json/JSONObject;

    return-object p0
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->yo()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->rz()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ct()Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ct()Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;->kgy(Lorg/json/JSONObject;)V

    :cond_17
    const-string v1, "feed_play"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->ahm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    const-string v1, "feed_over"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->ahm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    const-string v1, "feed_break"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->ahm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;->rz:Lcom/bytedance/sdk/openadsdk/uq/yo;

    if-eqz p0, :cond_3c

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    :cond_3c
    return-object v0

    :catchall_3d
    move-exception p0

    const-string v0, "XOs5tAeZcdOSS/NcmBA="

    const/16 v1, 0x243

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v3, "becpkAyZf8KOXvpcghCnLUmqfA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
