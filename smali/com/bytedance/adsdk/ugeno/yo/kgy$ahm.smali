.class Lcom/bytedance/adsdk/ugeno/yo/kgy$ahm;
.super Landroid/widget/Scroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yo/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ahm"
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$ahm;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-direct {p0, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public startScroll(IIII)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$ahm;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi(Lcom/bytedance/adsdk/ugeno/yo/kgy;)I

    move-result v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-super/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .registers 12

    iget-object p5, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$ahm;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {p5}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi(Lcom/bytedance/adsdk/ugeno/yo/kgy;)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
