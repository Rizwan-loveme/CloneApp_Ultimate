.class Lcom/bytedance/sdk/openadsdk/ay/noq$9;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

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

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v2, 0x2

    if-eqz p1, :cond_13

    :try_start_a
    const-string v3, "interval_android"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_27

    :cond_13
    :goto_13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->noq(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/hardware/SensorEventListener;

    move-result-object p0

    invoke-static {p1, p0, v2}, Lcom/bytedance/sdk/openadsdk/ay/ra;->rz(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_11

    return-object v0

    :goto_27
    const-string p1, "UuA7mgi5"

    const/16 v2, 0x18c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v4, "a+IsjAK+ZcKqWfVPhRWnLR+/eg=="

    invoke-static {p0, v3, v4, p1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PlayableJsBridge"

    const-string v2, "invoke start_accelerometer_grativityless_observer error"

    invoke-static {p1, v2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "codeMsg"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
