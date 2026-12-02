.class public Lcom/bytedance/adsdk/ahm/rz/kgy/gf;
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
.field private final ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private final kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;->kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    return-void
.end method


# virtual methods
.method public ahm()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;->kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->ahm()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->ahm()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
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

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;->kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/gf;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kus;-><init>(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    return-object v0
.end method

.method public rz()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
