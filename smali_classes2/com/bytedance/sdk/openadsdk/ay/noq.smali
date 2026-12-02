.class public Lcom/bytedance/sdk/openadsdk/ay/noq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ay/noq$kgy;
    }
.end annotation


# instance fields
.field private ahm:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/ay/fi;",
            ">;"
        }
    .end annotation
.end field

.field private ct:Landroid/hardware/SensorEventListener;

.field private kgy:Landroid/content/Context;

.field private noq:Landroid/hardware/SensorEventListener;

.field private rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/ay/noq$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Landroid/hardware/SensorEventListener;

.field private yo:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/noq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->uq:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/noq$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$12;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->ct:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/noq$23;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$23;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->noq:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/noq$34;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$34;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->yo:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->ahm:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/noq;)Lcom/bytedance/sdk/openadsdk/ay/kgy;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->ct()Lcom/bytedance/sdk/openadsdk/ay/kgy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/hardware/SensorEventListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->ct:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private ct()Lcom/bytedance/sdk/openadsdk/ay/kgy;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->uq()Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->xh()Lcom/bytedance/sdk/openadsdk/ay/kgy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/noq;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->uq()Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/hardware/SensorEventListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->noq:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy:Landroid/content/Context;

    return-object p0
.end method

.method private rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$45;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$45;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "adInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$56;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$56;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "appInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$62;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$62;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playableSDKInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$63;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$63;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "subscribe_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$64;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$64;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "download_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$2;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "isViewable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$3;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "getVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$4;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "getScreenSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$5;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "start_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$6;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "close_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$7;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "start_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$8;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "close_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$9;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$9;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "start_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$10;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$10;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "close_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$11;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$11;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "start_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$13;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "close_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$14;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$14;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "device_shake"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$15;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "device_shake_short"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$16;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$16;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_style"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$17;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$17;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "sendReward"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$18;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$18;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playableInteractionTriggered"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$19;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$19;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "webview_time_track"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$20;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$20;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$21;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$21;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "reportAd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$22;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$22;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$24;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$24;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "openAdLandPageLinks"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$25;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$25;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "get_viewport"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$26;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$26;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "jssdk_load_finish"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$27;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$27;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_material_render_result"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$28;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$28;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "detect_change_playable_click"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$29;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$29;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "check_camera_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$30;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$30;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "check_external_storage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$31;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$31;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_open_camera"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$32;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$32;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_pick_photo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$33;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$33;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_download_media_in_photos"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$35;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$35;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_preventTouchEvent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$36;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$36;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_settings_info"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$37;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$37;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_load_main_scene"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$38;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$38;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_enter_section"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$39;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$39;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$40;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$40;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_finish_play_playable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$41;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$41;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_transfrom_module_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$42;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$42;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_transfrom_module_change_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$43;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$43;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_set_scroll_rect"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$44;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$44;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_click_area"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$46;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$46;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_real_play_start"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$47;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$47;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_material_first_frame_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$48;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$48;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_stuck_check_pong"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$49;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$49;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_material_adnormal_mask"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$50;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$50;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_long_press_panel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$51;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$51;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_alpha_player_play"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$52;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$52;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_transfrom_module_highlight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$53;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$53;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_send_click_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$54;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$54;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_query_media_permission_declare"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$55;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$55;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_query_media_permission_enable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$57;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$57;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_apply_media_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$58;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$58;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_start_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$59;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$59;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_close_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$60;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$60;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string v2, "playable_video_preload_task_add"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/noq$61;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq$61;-><init>(Lcom/bytedance/sdk/openadsdk/ay/noq;)V

    const-string p0, "playable_video_preload_task_cancel"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/hardware/SensorEventListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->uq:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private uq()Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->ahm:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/ay/fi;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/ay/noq;)Landroid/hardware/SensorEventListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->yo:Landroid/hardware/SensorEventListener;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->uq:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->ct:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->noq:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->yo:Landroid/hardware/SensorEventListener;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public kgy()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/noq;->rz:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/ay/noq$kgy;

    if-nez p0, :cond_16

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "code"

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p0

    :cond_16
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/openadsdk/ay/noq$kgy;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-object p0

    :catchall_1b
    move-exception p0

    const-string p1, "UuA7mgi5"

    const/16 p2, 0x49c

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v1, "a+IsjAK+ZcKqWfVPhRWnLQ=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PlayableJsBridge"

    const-string p2, "invoke error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
