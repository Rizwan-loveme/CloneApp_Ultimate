.class public Lcom/bytedance/adsdk/ahm/yo/rz;
.super Ljava/lang/Object;


# instance fields
.field private ahm:F

.field private kgy:F


# direct methods
.method public constructor <init>()V
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0}, Lcom/bytedance/adsdk/ahm/yo/rz;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy:F

    iput p2, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm:F

    return-void
.end method


# virtual methods
.method public ahm()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm:F

    return p0
.end method

.method public ahm(FF)Z
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_e

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm:F

    cmpl-float p0, p0, p2

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy:F

    return p0
.end method

.method public kgy(FF)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy:F

    iput p2, p0, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
