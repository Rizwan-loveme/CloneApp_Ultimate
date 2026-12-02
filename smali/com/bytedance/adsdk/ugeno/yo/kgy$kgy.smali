.class Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;
.super Lcom/bytedance/adsdk/ugeno/gf/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yo/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(I)F
    .registers 3

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm(Lcom/bytedance/adsdk/ugeno/yo/kgy;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz p1, :cond_e

    return v0

    :cond_e
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm(Lcom/bytedance/adsdk/ugeno/yo/kgy;)F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public kgy()I
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p0, 0x400

    return p0

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/Object;)I
    .registers 2

    const/4 p0, -0x2

    return p0
.end method

.method public kgy(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/bytedance/adsdk/ugeno/yo/uq;->kgy(ZII)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(II)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .registers 4

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public kgy(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
