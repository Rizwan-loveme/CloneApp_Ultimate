.class Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sx/ahm$6;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/Object;

.field final synthetic kgy:Landroid/view/View;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/sx/ahm$6;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sx/ahm$6;Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->rz:Lcom/bytedance/sdk/openadsdk/sx/ahm$6;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->kgy:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->ahm:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->kgy:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->kgy:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->ahm:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1b
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->kgy:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$6$1;->ahm:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
