.class Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;->kgy(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;

.field final synthetic kgy:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3$1;->ahm:Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3$1;->kgy:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3$1;->kgy:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_24

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3$1;->ahm:Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->xh(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3$1;->kgy:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3$1;->ahm:Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->um(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_24
    return-void
.end method
