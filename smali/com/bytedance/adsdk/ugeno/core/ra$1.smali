.class Lcom/bytedance/adsdk/ugeno/core/ra$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/core/ra;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/core/ra;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/ra;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ra$1;->kgy:Lcom/bytedance/adsdk/ugeno/core/ra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ra$1;->kgy:Lcom/bytedance/adsdk/ugeno/core/ra;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy(Lcom/bytedance/adsdk/ugeno/core/ra;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ra$1;->kgy:Lcom/bytedance/adsdk/ugeno/core/ra;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy(Lcom/bytedance/adsdk/ugeno/core/ra;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ra$1;->kgy:Lcom/bytedance/adsdk/ugeno/core/ra;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy(Lcom/bytedance/adsdk/ugeno/core/ra;)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ra$1;->kgy:Lcom/bytedance/adsdk/ugeno/core/ra;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/core/ra;->kgy(Lcom/bytedance/adsdk/ugeno/core/ra;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
