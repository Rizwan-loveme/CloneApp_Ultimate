.class Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;

.field final synthetic kgy:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$1;->ahm:Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$1;->kgy:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$1;->ahm:Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->yo(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$1;->kgy:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
