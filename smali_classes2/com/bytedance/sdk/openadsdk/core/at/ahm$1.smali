.class Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Landroid/widget/ImageView;[BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/widget/ImageView;

.field final synthetic kgy:Landroid/graphics/drawable/Drawable;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/at/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;->rz:Lcom/bytedance/sdk/openadsdk/core/at/ahm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;->kgy:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;->ahm:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lwe5;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lwe5;->w(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object v0

    invoke-static {v0}, Lwe5;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;->ahm:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
