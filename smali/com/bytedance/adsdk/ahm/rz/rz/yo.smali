.class public Lcom/bytedance/adsdk/ahm/rz/rz/yo;
.super Lcom/bytedance/adsdk/ahm/rz/rz/kgy;


# instance fields
.field private final fi:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

.field private final yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/yo;->fi:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    new-instance p3, Lcom/bytedance/adsdk/ahm/rz/ahm/dg;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->kus()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/dg;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-direct {p2, p1, p0, p3, p4}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/dg;Lcom/bytedance/adsdk/ahm/yo;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/yo;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p0, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/yo;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/yo;->yo:Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public nu()Lcom/bytedance/adsdk/ahm/ct/ra;
    .registers 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/yo;->fi:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object p0

    return-object p0
.end method

.method public ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;
    .registers 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/yo;->fi:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p0

    return-object p0
.end method
