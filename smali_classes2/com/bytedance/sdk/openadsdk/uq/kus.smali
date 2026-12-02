.class public Lcom/bytedance/sdk/openadsdk/uq/kus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;,
        Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;
    }
.end annotation


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/uq/kus;


# instance fields
.field private final ahm:Landroid/os/Handler;

.field private ct:Lorg/json/JSONObject;

.field private rz:Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;

.field private uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->rz:Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/uq/kus$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/uq/kus$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kus;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->ahm:Landroid/os/Handler;

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V
    .registers 7

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/vs;->uq()Z

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy(Z)Z

    move-result v1

    if-nez v0, :cond_1d

    if-nez v1, :cond_19

    goto :goto_1d

    :cond_19
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V

    return-void

    :cond_1d
    :goto_1d
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->ct:Ljava/util/Map;

    if-nez v3, :cond_28

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->ct:Ljava/util/Map;

    :cond_28
    const-string v4, "is_background"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->ct:Ljava/util/Map;

    const-string v3, "has_focus"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kus;->rz(Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/uq/kus;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kus;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/uq/kus;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kus;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kus;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/uq/kus;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kus;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kus;

    return-object v0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->ahm()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->kgy()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->rz:Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;->kgy:I

    mul-int/2addr v0, v2

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;->ahm:I

    if-le v0, v1, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kus;->rz(Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V

    return-void

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->ahm:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->ahm:Landroid/os/Handler;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->rz:Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus$ahm;->kgy:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/uq/kus;Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kus;->ahm(Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V

    return-void
.end method

.method private rz(Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->ahm:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public kgy(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/uq/kus;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/uq/kus;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->uq:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kus;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kus;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->ct:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kus;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->ahm:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x64

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->uq:Ljava/util/Map;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kus;->ct:Lorg/json/JSONObject;

    invoke-static {p1, p2, v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kus$kgy;

    move-result-object p0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
