.class Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;

.field final synthetic kgy:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1$1;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1$1;->kgy:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1$1;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1$1;->kgy:Landroid/graphics/Bitmap;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->kgy(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
