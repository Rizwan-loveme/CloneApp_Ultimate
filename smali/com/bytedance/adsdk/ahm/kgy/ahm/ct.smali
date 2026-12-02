.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/ct;
.super Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/yo<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
        ">;"
    }
.end annotation


# instance fields
.field private final uq:Lcom/bytedance/adsdk/ahm/rz/ahm/uq;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/yo;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ahm/yo/kgy;

    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    if-nez p1, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->rz()I

    move-result v0

    :goto_15
    new-instance p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;-><init>([F[I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ct;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Lcom/bytedance/adsdk/ahm/rz/ahm/uq;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;F)",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ct;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    iget-object v1, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy(Lcom/bytedance/adsdk/ahm/rz/ahm/uq;Lcom/bytedance/adsdk/ahm/rz/ahm/uq;F)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ct;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    return-object p0
.end method

.method public synthetic kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/ct;->ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    move-result-object p0

    return-object p0
.end method
