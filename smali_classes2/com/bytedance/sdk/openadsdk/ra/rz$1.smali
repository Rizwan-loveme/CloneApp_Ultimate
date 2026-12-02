.class Lcom/bytedance/sdk/openadsdk/ra/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ra/rz;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/Object;

.field final synthetic kgy:Landroid/widget/ImageView;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/ra/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ra/rz;Landroid/widget/ImageView;Ljava/lang/Object;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$1;->rz:Lcom/bytedance/sdk/openadsdk/ra/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$1;->kgy:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$1;->ahm:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$1;->kgy:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$1;->ahm:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
