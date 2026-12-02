.class Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;
.super Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "remove_loading_page_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->kgy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "remove_loading_page_reason"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->ahm:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_url"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kus(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$9;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->yo(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/widget/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/nu;->getDisplayDuration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "is_new_playable"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    return-object v0

    :catchall_3c
    move-exception p0

    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v1, 0x2ba

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v3, "a+IsjAK+ZcKtS9lcixSybAKqfA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 6

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v0, "playable_event"

    const-string v1, "remove_loading_page"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception v0

    const-string v1, "XOs5tAeZcdOSS/NcmBA="

    const/16 v2, 0x2a8

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v4, "a+IsjAK+ZcKtS9lcixSybAKqfA=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method
