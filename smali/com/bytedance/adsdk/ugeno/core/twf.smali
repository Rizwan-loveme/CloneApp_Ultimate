.class public Lcom/bytedance/adsdk/ugeno/core/twf;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private ct:Lcom/bytedance/adsdk/ugeno/core/twf;

.field private kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private rz:Lorg/json/JSONObject;

.field private uq:Lcom/bytedance/adsdk/ugeno/core/twf;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm:I

    return p0
.end method

.method public ahm(Lcom/bytedance/adsdk/ugeno/core/twf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->ct:Lcom/bytedance/adsdk/ugeno/core/twf;

    return-void
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm:I

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/twf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->uq:Lcom/bytedance/adsdk/ugeno/core/twf;

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->rz:Lorg/json/JSONObject;

    return-void
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->rz:Lorg/json/JSONObject;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UGenEvent{mWidget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->rz:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()Lcom/bytedance/adsdk/ugeno/core/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/twf;->uq:Lcom/bytedance/adsdk/ugeno/core/twf;

    return-object p0
.end method
