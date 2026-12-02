.class public Lcom/bytedance/adsdk/ahm/rz/kgy/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/rz/kgy/twf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/rz/kgy/twf<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;->kgy:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ahm()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;->kgy:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct()Z

    move-result p0

    if-eqz p0, :cond_19

    return v2

    :cond_19
    return v1
.end method

.method public kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;->kgy:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo/kgy;->ct()Z

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;->kgy:Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/nu;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/nu;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_17
    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/ra;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public rz()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/ct;->kgy:Ljava/util/List;

    return-object p0
.end method
