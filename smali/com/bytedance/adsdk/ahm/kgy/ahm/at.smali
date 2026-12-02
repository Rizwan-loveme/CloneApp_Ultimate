.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/at;
.super Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/yo<",
        "Lcom/bytedance/adsdk/ahm/yo/rz;",
        ">;"
    }
.end annotation


# instance fields
.field private final uq:Lcom/bytedance/adsdk/ahm/yo/rz;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/yo/rz;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/ahm/yo/rz;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ahm/yo/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/at;->uq:Lcom/bytedance/adsdk/ahm/yo/rz;

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Lcom/bytedance/adsdk/ahm/yo/rz;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/yo/rz;",
            ">;F)",
            "Lcom/bytedance/adsdk/ahm/yo/rz;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    iget-object v2, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    if-eqz v2, :cond_3d

    check-cast v0, Lcom/bytedance/adsdk/ahm/yo/rz;

    check-cast v2, Lcom/bytedance/adsdk/ahm/yo/rz;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz:Lcom/bytedance/adsdk/ahm/yo/ahm;

    if-nez v3, :cond_31

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/at;->uq:Lcom/bytedance/adsdk/ahm/yo/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy()F

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy()F

    move-result v3

    invoke-static {v1, v3, p2}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm()F

    move-result v0

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/yo/rz;->ahm()F

    move-result v2

    invoke-static {v0, v2, p2}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/bytedance/adsdk/ahm/yo/rz;->kgy(FF)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/at;->uq:Lcom/bytedance/adsdk/ahm/yo/rz;

    return-object p0

    :cond_31
    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->yo:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->uq()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->fi()F

    throw v1

    :cond_3d
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public synthetic kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/at;->ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Lcom/bytedance/adsdk/ahm/yo/rz;

    move-result-object p0

    return-object p0
.end method
