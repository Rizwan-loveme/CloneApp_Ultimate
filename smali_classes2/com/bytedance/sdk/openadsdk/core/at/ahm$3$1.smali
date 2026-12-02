.class Lcom/bytedance/sdk/openadsdk/core/at/ahm$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;->kgy(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;

.field final synthetic kgy:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3$1;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3$1;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lwe5;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3$1;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lwe5;->w(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object v0

    invoke-static {v0}, Lwe5;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;->kgy:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3$1;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
