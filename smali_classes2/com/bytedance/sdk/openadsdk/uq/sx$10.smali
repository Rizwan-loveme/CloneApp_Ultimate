.class Lcom/bytedance/sdk/openadsdk/uq/sx$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/sx;->nu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const-string v0, "webview_time_track"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->ct(Lcom/bytedance/sdk/openadsdk/uq/sx;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_23

    :cond_b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->kgy(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->noq(Lcom/bytedance/sdk/openadsdk/uq/sx;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_24

    :goto_23
    return-void

    :cond_24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->rz(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "Sfsj"

    const-string v3, "bOsvgwq5fvOJR9JpnhCjIx+/dQ=="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    if-eqz v1, :cond_56

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->rz(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_56

    :try_start_3e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->ahm(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "native_switchBackgroundAndForeground"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/uq/sx;->rz(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4f} :catch_50

    goto :goto_56

    :catch_50
    move-exception v1

    const/16 v5, 0x17b

    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_56
    :goto_56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->uq(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_82

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->uq(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_82

    :try_start_6a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/sx;->ahm(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "intercept_source"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/uq/sx;->uq(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_7b} :catch_7c

    goto :goto_82

    :catch_7c
    move-exception v1

    const/16 v5, 0x181

    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_82
    :goto_82
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_87
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/uq/sx;->ahm(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_90
    .catch Lorg/json/JSONException; {:try_start_87 .. :try_end_90} :catch_91

    goto :goto_9e

    :catch_91
    move-exception v5

    const/16 v6, 0x187

    invoke-static {v5, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "WebviewTimeTrack"

    const-string v3, "trySendTrackInfo json error"

    invoke-static {v2, v3, v5}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/ra;->xh()Z

    move-result v2

    if-eqz v2, :cond_b5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;->ahm(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;->ahm(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lorg/json/JSONObject;

    :cond_b5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;->noq(Lcom/bytedance/sdk/openadsdk/uq/sx;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;->kgy(Lcom/bytedance/sdk/openadsdk/uq/sx;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/sx$10;->kgy:Lcom/bytedance/sdk/openadsdk/uq/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/sx;->yo(Lcom/bytedance/sdk/openadsdk/uq/sx;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
