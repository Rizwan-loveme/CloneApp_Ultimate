.class Lcom/bytedance/sdk/openadsdk/ay/noq$34;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ay/noq;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$34;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 8

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/ra;->ahm:[F

    array-length v4, v0

    invoke-static {p1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_24

    :cond_14
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v1, :cond_24

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/ra;->rz:[F

    array-length v4, v0

    invoke-static {p1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_24
    :goto_24
    sget-object p1, Lcom/bytedance/sdk/openadsdk/ay/ra;->uq:[F

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/ra;->ahm:[F

    sget-object v4, Lcom/bytedance/sdk/openadsdk/ay/ra;->rz:[F

    const/4 v5, 0x0

    invoke-static {p1, v5, v0, v4}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/ra;->ct:[F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq$34;->kgy:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy(Lcom/bytedance/sdk/openadsdk/ay/noq;)Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p0

    if-nez p0, :cond_3c

    return-void

    :cond_3c
    aget p1, v0, v2

    aget v2, v0, v3

    aget v0, v0, v1

    :try_start_42
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "alpha"

    float-to-double v4, p1

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "beta"

    float-to-double v2, v2

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "gamma"

    float-to-double v2, v0

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "rotation_vector_callback"

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5e
    .catchall {:try_start_42 .. :try_end_5e} :catchall_5f

    return-void

    :catchall_5f
    move-exception p0

    const-string p1, "VOAekA2vZtWjQtZTixSk"

    const/16 v0, 0x8f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v2, "a+IsjAK+ZcKqWfVPhRWnLR+6"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
