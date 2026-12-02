.class Lcom/bytedance/adsdk/ugeno/ra/uq/rz$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->yo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$4;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$4;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->fpp(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1f

    invoke-static {p0}, Lk3;->x(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, Lk3;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p0

    invoke-static {p0}, Lwe5;->n(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    :cond_1f
    return-void
.end method
