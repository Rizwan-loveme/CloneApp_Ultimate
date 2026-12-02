.class Lcom/bytedance/sdk/openadsdk/ay/noq$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ay/noq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/noq;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$10;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p1, "code"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$10;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$10;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->noq(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/hardware/SensorEventListener;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_1b

    return-object v0

    :catchall_1b
    move-exception p0

    const-string v1, "UuA7mgi5"

    const/16 v2, 0x19d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v4, "a+IsjAK+ZcKqWfVPhRWnLR+/dQ=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "PlayableJsBridge"

    const-string v2, "invoke close_accelerometer_grativityless_observer error"

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "codeMsg"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
