.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;
.super Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/yo<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Float;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Ljava/lang/Float;",
            ">;F)",
            "Ljava/lang/Float;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->rz(Lcom/bytedance/adsdk/ahm/yo/kgy;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public gf()F
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz()Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ct()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->rz(Lcom/bytedance/adsdk/ahm/yo/kgy;F)F

    move-result p0

    return p0
.end method

.method public synthetic kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public rz(Lcom/bytedance/adsdk/ahm/yo/kgy;F)F
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Ljava/lang/Float;",
            ">;F)F"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    if-eqz v0, :cond_26

    iget-object v0, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz:Lcom/bytedance/adsdk/ahm/yo/ahm;

    if-nez v0, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/yo/kgy;->noq()F

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo()F

    move-result p1

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result p0

    return p0

    :cond_19
    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    const/4 p0, 0x0

    throw p0

    :cond_26
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
