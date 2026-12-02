.class public Lcom/bytedance/adsdk/ahm/rz/rz/uq;
.super Lcom/bytedance/adsdk/ahm/rz/rz/kgy;


# instance fields
.field private at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final fi:Landroid/graphics/Paint;

.field private final gf:Landroid/graphics/Rect;

.field private nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final ra:Landroid/graphics/Rect;

.field protected final yo:Lcom/bytedance/adsdk/ahm/ra;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->fi:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->gf:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->ra:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->yo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ahm/gf;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/ra;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    return-void
.end method

.method private at()Landroid/graphics/Bitmap;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->yo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/gf;->ct(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/ra;->nu()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_25
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 8

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->at()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    if-nez v1, :cond_14

    goto :goto_7d

    :cond_14
    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->fi:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p3, :cond_2c

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->fi:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->gf:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/gf;->ct()Z

    move-result p2

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->ra:Landroid/graphics/Rect;

    if-eqz p2, :cond_60

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/ra;->kgy()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/ra;->ahm()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p3, v3, v3, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_71

    :cond_60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p3, v3, v3, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_71
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->gf:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->ra:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->fi:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    if-eqz p2, :cond_24

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result p2

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/ra;->kgy()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;->yo:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->ahm()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_24
    return-void
.end method
