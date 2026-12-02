.class public Lcom/bytedance/sdk/openadsdk/ay/ra;
.super Ljava/lang/Object;


# static fields
.field protected static final ahm:[F

.field protected static final ct:[F

.field public static kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/ay/kgy;",
            ">;"
        }
    .end annotation
.end field

.field protected static final rz:[F

.field protected static final uq:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [F

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ay/ra;->ahm:[F

    new-array v1, v0, [F

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ay/ra;->rz:[F

    const/16 v1, 0x9

    new-array v1, v1, [F

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ay/ra;->uq:[F

    new-array v0, v0, [F

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ay/ra;->ct:[F

    return-void
.end method

.method public static ahm(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .registers 5

    if-eqz p1, :cond_20

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    :try_start_5
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string p1, "SPoshxeQYNSUT9l6lQOvO1jhPZA="

    const/16 p2, 0x45

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v1, "aOsjhgyuQdKC"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SensorHub"

    const-string p2, "startListenGyroscope error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public static kgy(Landroid/content/Context;J)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V
    .registers 2

    return-void
.end method

.method public static kgy(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .registers 5

    if-eqz p1, :cond_20

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    :try_start_5
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string p1, "SPoshxeQYNSUT9l8jxKlJF78IpgGqGzV"

    const/16 p2, 0x35

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v1, "aOsjhgyuQdKC"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SensorHub"

    const-string p2, "startListenAccelerometer error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy;)V
    .registers 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static rz(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .registers 5

    if-eqz p1, :cond_20

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    :try_start_5
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string p1, "SPoshxeQYNSUT9lxhR+lKUnPLpYGsGzVgV7eUoI="

    const/16 p2, 0x55

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v1, "aOsjhgyuQdKC"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SensorHub"

    const-string p2, "startListenLinearAcceleration error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public static uq(Landroid/content/Context;Landroid/hardware/SensorEventListener;I)V
    .registers 5

    if-eqz p1, :cond_20

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    :try_start_5
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string p1, "SPoshxeQYNSUT9lvgwWhPFLhI6MGv33Ikg=="

    const/16 p2, 0x66

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v1, "aOsjhgyuQdKC"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SensorHub"

    const-string p2, "startListenRotationVector err"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_20
    return-void
.end method
