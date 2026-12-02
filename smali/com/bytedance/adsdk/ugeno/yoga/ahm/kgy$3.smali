.class Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->vs(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4f

    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->dg(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_4f

    :cond_1a
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->xh(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->uq(F)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->um(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->noq(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v3}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->fpp(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->sx(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    if-gtz v1, :cond_50

    if-lez v2, :cond_4f

    goto :goto_50

    :cond_4f
    :goto_4f
    return-void

    :cond_50
    :goto_50
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->gm(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
