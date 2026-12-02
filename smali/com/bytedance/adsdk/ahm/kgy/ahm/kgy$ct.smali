.class final Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ct"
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
.field private ahm:F

.field private final kgy:Lcom/bytedance/adsdk/ahm/yo/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation
.end field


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

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->ahm:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ahm/yo/kgy;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->kgy:Lcom/bytedance/adsdk/ahm/yo/kgy;

    return-void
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

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->kgy:Lcom/bytedance/adsdk/ahm/yo/kgy;

    return-object p0
.end method

.method public ahm(F)Z
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->ahm:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    iput p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->ahm:F

    const/4 p0, 0x0

    return p0
.end method

.method public kgy()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(F)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->kgy:Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public rz()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->kgy:Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->rz()F

    move-result p0

    return p0
.end method

.method public uq()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$ct;->kgy:Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->uq()F

    move-result p0

    return p0
.end method
