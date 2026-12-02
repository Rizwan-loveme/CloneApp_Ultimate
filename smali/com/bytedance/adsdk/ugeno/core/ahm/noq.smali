.class public Lcom/bytedance/adsdk/ugeno/core/ahm/noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;


# instance fields
.field private ahm:I

.field private ct:Lcom/bytedance/adsdk/ugeno/core/twf;

.field private kgy:Z

.field private noq:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private rz:Lcom/bytedance/adsdk/ugeno/core/vs;

.field private uq:Landroid/content/Context;

.field private yo:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/fi/gf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/fi/gf;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->yo:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->uq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->ct:Lcom/bytedance/adsdk/ugeno/core/twf;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->noq:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->ct:Lcom/bytedance/adsdk/ugeno/core/twf;

    if-nez v0, :cond_5

    goto :goto_33

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "interval"

    const-string v2, "8000"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->noq:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->at()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_start_1b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->ahm:I

    const-string v1, "repeat"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->kgy:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->yo:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->ahm:I

    int-to-long v1, p0

    const/16 p0, 0x3e9

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_33} :catch_33

    :catch_33
    :goto_33
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->rz:Lcom/bytedance/adsdk/ugeno/core/vs;

    if-eqz p1, :cond_12

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->ct:Lcom/bytedance/adsdk/ugeno/core/twf;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->noq:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/vs;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V

    :cond_12
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->kgy:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->yo:Landroid/os/Handler;

    if-eqz p1, :cond_1f

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->ahm:I

    int-to-long p0, p0

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1f
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/noq;->rz:Lcom/bytedance/adsdk/ugeno/core/vs;

    return-void
.end method
