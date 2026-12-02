.class Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ra()V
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

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    if-nez p1, :cond_10

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object p1

    if-eqz p1, :cond_7c

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    return-void

    :cond_10
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->rz(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->uq(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ct(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->noq(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$1;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Ljava/lang/Runnable;)V

    :cond_36
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->owk:Z

    const/4 v2, 0x0

    if-nez v1, :cond_45

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->fi(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7c

    :cond_45
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->gf(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->fi(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5d

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->fi(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)F

    move-result v1

    float-to-int v1, v1

    goto :goto_5f

    :cond_5d
    const/16 v1, 0xa

    :goto_5f
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7c

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ra(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$2;

    invoke-direct {p1, p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1$2;-><init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Ljava/lang/Runnable;)V

    :cond_7c
    return-void
.end method
