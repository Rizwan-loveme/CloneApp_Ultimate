.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/xh;
.super Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
        "TK;TA;>;"
    }
.end annotation


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->rz:Lcom/bytedance/adsdk/ahm/yo/ahm;

    if-eqz v0, :cond_7

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TK;>;F)TA;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public kgy(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->ahm:F

    return-void
.end method

.method public noq()F
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public yo()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
