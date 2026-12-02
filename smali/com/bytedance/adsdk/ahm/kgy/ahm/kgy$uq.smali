.class final Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "uq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private rz:Lcom/bytedance/adsdk/ahm/yo/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation
.end field

.field private uq:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->rz:Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->uq:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->kgy:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->rz(F)Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;

    return-void
.end method

.method private rz(F)Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->kgy:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_12

    return-object v0

    :cond_12
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_1a
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->kgy:Ljava/util/List;

    if-lez v0, :cond_32

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/yo/kgy;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;

    if-eq v2, v1, :cond_2f

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy(F)Z

    move-result v2

    if-eqz v2, :cond_2f

    return-object v1

    :cond_2f
    add-int/lit8 v0, v0, -0x1

    goto :goto_1a

    :cond_32
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    return-object p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;

    return-object p0
.end method

.method public ahm(F)Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->rz:Lcom/bytedance/adsdk/ahm/yo/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;

    if-ne v0, v1, :cond_e

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->uq:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->rz:Lcom/bytedance/adsdk/ahm/yo/kgy;

    iput p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->uq:F

    const/4 p0, 0x0

    return p0
.end method

.method public kgy()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(F)Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct()Z

    move-result p0

    if-nez p0, :cond_12

    return v1

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->rz(F)Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->ahm:Lcom/bytedance/adsdk/ahm/yo/kgy;

    return v1
.end method

.method public rz()F
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->kgy:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz()F

    move-result p0

    return p0
.end method

.method public uq()F
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$uq;->kgy:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq()F

    move-result p0

    return p0
.end method
