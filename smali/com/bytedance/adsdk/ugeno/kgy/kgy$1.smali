.class Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/kgy/kgy;->uq()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;

.field final synthetic kgy:Landroid/view/View;

.field final synthetic rz:Lcom/bytedance/adsdk/ugeno/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/kgy/kgy;Landroid/view/View;Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->rz:Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->kgy:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->kgy:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->kgy:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->kgy:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;

    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;->kgy:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/kgy/uq;->kgy(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->kgy:Landroid/view/View;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;->ahm:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/bytedance/adsdk/ugeno/kgy/uq;->kgy(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
