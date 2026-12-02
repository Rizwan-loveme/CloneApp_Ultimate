.class public Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/core/vs;

.field private ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private kgy:I

.field private noq:Landroid/os/Handler;

.field private rz:Landroid/content/Context;

.field private uq:Lcom/bytedance/adsdk/ugeno/core/twf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/fi/gf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/fi/gf;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->noq:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->rz:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->uq:Lcom/bytedance/adsdk/ugeno/core/twf;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->uq:Lcom/bytedance/adsdk/ugeno/core/twf;

    if-nez v0, :cond_5

    goto :goto_27

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->at()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :try_start_19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->kgy:I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->noq:Landroid/os/Handler;

    const/16 v1, 0x3e9

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_27} :catch_27

    :catch_27
    :goto_27
    return-void
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->uq:Lcom/bytedance/adsdk/ugeno/core/twf;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAnimation"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v2, v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    const-string v2, "animatorSet"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/core/kgy;->kgy(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/core/kgy;

    move-result-object p1

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/ra;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/bytedance/adsdk/ugeno/core/ra;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/kgy;)V

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy()V

    goto :goto_4d

    :cond_42
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->ahm:Lcom/bytedance/adsdk/ugeno/core/vs;

    if-eqz p1, :cond_4d

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->uq:Lcom/bytedance/adsdk/ugeno/core/twf;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/vs;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V

    :cond_4d
    :goto_4d
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->noq:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/ahm;->ahm:Lcom/bytedance/adsdk/ugeno/core/vs;

    return-void
.end method
