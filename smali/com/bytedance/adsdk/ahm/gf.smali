.class public Lcom/bytedance/adsdk/ahm/gf;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/gf$ahm;,
        Lcom/bytedance/adsdk/ahm/gf$kgy;
    }
.end annotation


# instance fields
.field ahm:Lcom/bytedance/adsdk/ahm/rz;

.field private at:Lcom/bytedance/adsdk/ahm/ahm/ahm;

.field private ay:Z

.field private bmz:Landroid/graphics/RectF;

.field private final ct:Lcom/bytedance/adsdk/ahm/noq/rz;

.field private dg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private fi:Z

.field private fpp:Z

.field private fpz:Lcom/bytedance/adsdk/ahm/fpp;

.field private final ft:Landroid/graphics/Matrix;

.field private ftg:Landroid/graphics/Matrix;

.field private gbb:Z

.field private gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

.field private gm:I

.field private ikw:Landroid/graphics/Paint;

.field private ioy:Z

.field private jpc:Z

.field kgy:Ljava/lang/String;

.field private kus:Lcom/bytedance/adsdk/ahm/uq;

.field private lqi:Z

.field private mca:Landroid/graphics/Matrix;

.field private muf:Landroid/graphics/Rect;

.field private mw:Landroid/graphics/RectF;

.field private noq:Z

.field private final nu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final ra:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/ahm/gf$kgy;",
            ">;"
        }
    .end annotation
.end field

.field rz:Lcom/bytedance/adsdk/ahm/sx;

.field private sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

.field private twf:Ljava/lang/String;

.field private uf:Landroid/graphics/Canvas;

.field private um:Z

.field private uq:Lcom/bytedance/adsdk/ahm/yo;

.field private uxe:Landroid/graphics/Rect;

.field private vg:Landroid/graphics/Rect;

.field private vrj:Landroid/graphics/RectF;

.field private vs:Lcom/bytedance/adsdk/ahm/ahm/kgy;

.field private wl:Landroid/view/View;

.field private wy:Landroid/graphics/Bitmap;

.field private xh:Z

.field private yo:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/gf;->noq:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ahm/gf;->yo:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ahm/gf;->fi:Z

    sget-object v3, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v3, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v3, Lcom/bytedance/adsdk/ahm/gf$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ahm/gf$1;-><init>(Lcom/bytedance/adsdk/ahm/gf;)V

    iput-object v3, p0, Lcom/bytedance/adsdk/ahm/gf;->nu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ahm/gf;->um:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/gf;->fpp:Z

    const/16 v1, 0xff

    iput v1, p0, Lcom/bytedance/adsdk/ahm/gf;->gm:I

    sget-object v1, Lcom/bytedance/adsdk/ahm/fpp;->kgy:Lcom/bytedance/adsdk/ahm/fpp;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->fpz:Lcom/bytedance/adsdk/ahm/fpp;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ahm/gf;->jpc:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ahm/noq/kgy;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ahm/gf;)Lcom/bytedance/adsdk/ahm/noq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    return-object p0
.end method

.method private ahm(II)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_37

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_14

    goto :goto_37

    :cond_14
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_26

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_25

    goto :goto_26

    :cond_25
    return-void

    :cond_26
    :goto_26
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->uf:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    return-void

    :cond_37
    :goto_37
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->uf:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    return-void
.end method

.method private bmz()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->fpz:Lcom/bytedance/adsdk/ahm/fpp;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->kgy()Z

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->ahm()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/ahm/fpp;->kgy(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->jpc:Z

    return-void
.end method

.method private ikw()Z
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->noq:Z

    if-nez v0, :cond_b

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/gf;->yo:Z

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/gf;)Lcom/bytedance/adsdk/ahm/rz/rz/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    return-object p0
.end method

.method private kgy(Landroid/content/Context;)V
    .registers 8

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v4, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    invoke-static {v4}, Lcom/bytedance/adsdk/ahm/ct/ay;->kgy(Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/yo;->twf()Ljava/util/List;

    move-result-object v3

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Ljava/util/List;Lcom/bytedance/adsdk/ahm/yo;Landroid/content/Context;)V

    iput-object v0, v1, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    iget-boolean p0, v1, Lcom/bytedance/adsdk/ahm/gf;->ioy:Z

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->kgy(Z)V

    :cond_1e
    iget-object p0, v1, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    iget-boolean p1, v1, Lcom/bytedance/adsdk/ahm/gf;->fpp:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ahm(Z)V

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz v0, :cond_4d

    if-nez v1, :cond_9

    goto :goto_4d

    :cond_9
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/yo;->uq()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/yo;->uq()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_46
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    iget p0, p0, Lcom/bytedance/adsdk/ahm/gf;->gm:I

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ahm/rz/rz/ahm;)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz v0, :cond_f5

    if-nez p2, :cond_8

    goto/16 :goto_f5

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->mw()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->mca:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->vg:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->vg:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->bmz:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->mca:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->bmz:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->bmz:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->vg:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->fpp:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_44

    :cond_40
    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v2}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_44
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->mca:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/graphics/RectF;FF)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->mca()Z

    move-result v3

    if-nez v3, :cond_83

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/gf;->vg:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_83
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz v3, :cond_f5

    if-nez v4, :cond_a0

    goto :goto_f5

    :cond_a0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/adsdk/ahm/gf;->ahm(II)V

    iget-boolean v5, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    if-eqz v5, :cond_e5

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/gf;->mca:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v1, v1, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uf:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ft:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/bytedance/adsdk/ahm/gf;->gm:I

    invoke-virtual {p2, v0, v1, v5}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->mca:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ftg:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->ftg:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->vrj:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->vrj:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->muf:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_e5
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->uxe:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->wy:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uxe:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->muf:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ikw:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_f5
    :goto_f5
    return-void
.end method

.method private kgy(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .registers 5

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private kgy(Landroid/graphics/RectF;FF)V
    .registers 6

    iget p0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr p0, p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private kgy(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .registers 7

    iget p0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private mca()Z
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v1
.end method

.method private muf()Lcom/bytedance/adsdk/ahm/ahm/kgy;
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->vs:Lcom/bytedance/adsdk/ahm/ahm/kgy;

    if-nez v0, :cond_20

    new-instance v0, Lcom/bytedance/adsdk/ahm/ahm/kgy;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/gf;->ahm:Lcom/bytedance/adsdk/ahm/rz;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/ahm/kgy;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/ahm/rz;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->vs:Lcom/bytedance/adsdk/ahm/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->kgy:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/ahm/kgy;->kgy(Ljava/lang/String;)V

    :cond_20
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->vs:Lcom/bytedance/adsdk/ahm/ahm/kgy;

    return-object p0
.end method

.method private mw()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uf:Landroid/graphics/Canvas;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uf:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->mca:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ftg:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->vg:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->bmz:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ikw:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uxe:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->muf:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->vrj:Landroid/graphics/RectF;

    return-void
.end method

.method private uxe()Lcom/bytedance/adsdk/ahm/ahm/ahm;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->at:Lcom/bytedance/adsdk/ahm/ahm/ahm;

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->vrj()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->kgy(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->at:Lcom/bytedance/adsdk/ahm/ahm/ahm;

    :cond_11
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->at:Lcom/bytedance/adsdk/ahm/ahm/ahm;

    if-nez v0, :cond_2a

    new-instance v0, Lcom/bytedance/adsdk/ahm/ahm/ahm;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/gf;->twf:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/gf;->kus:Lcom/bytedance/adsdk/ahm/uq;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/yo;->dg()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ahm/ahm/ahm;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/ahm/uq;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->at:Lcom/bytedance/adsdk/ahm/ahm/ahm;

    :cond_2a
    return-object v0
.end method

.method private vrj()Landroid/content/Context;
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_13

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_13
    return-object v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ahm/rz/rz/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    return-object p0
.end method

.method public ahm(F)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$11;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$11;-><init>(Lcom/bytedance/adsdk/ahm/gf;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result p0

    invoke-static {v0, p0, p1}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm(F)V

    return-void
.end method

.method public ahm(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$10;-><init>(Lcom/bytedance/adsdk/ahm/gf;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->ahm(F)V

    return-void
.end method

.method public ahm(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/kgy;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public ahm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/kgy;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$12;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$12;-><init>(Lcom/bytedance/adsdk/ahm/gf;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/yo;->rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/noq;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget p1, v0, Lcom/bytedance/adsdk/ahm/rz/noq;->kgy:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(I)V

    return-void

    :cond_1c
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->um:Z

    return-void
.end method

.method public at()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->at()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_14
    return-void
.end method

.method public ay()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->isRunning()Z

    move-result p0

    return p0
.end method

.method public ct(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->uxe()Lcom/bytedance/adsdk/ahm/ahm/ahm;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->kgy(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public ct(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public ct(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->lqi:Z

    return-void
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/gf;->um:Z

    return p0
.end method

.method public dg()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->ra()F

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 4

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    :try_start_5
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ahm/gf;->jpc:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ahm/rz/rz/ahm;)V

    goto :goto_12

    :cond_f
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/graphics/Canvas;)V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_12

    :catchall_12
    :goto_12
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public fi()Lcom/bytedance/adsdk/ahm/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->rz()Lcom/bytedance/adsdk/ahm/um;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public fi(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->rz(Z)V

    return-void
.end method

.method public fpp()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->yo()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public fpz()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->dg:Ljava/util/Map;

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->rz:Lcom/bytedance/adsdk/ahm/sx;

    if-nez v0, :cond_16

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->kus()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-lez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public ft()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_14
    return-void
.end method

.method public getAlpha()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/gf;->gm:I

    return p0
.end method

.method public getIntrinsicHeight()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez p0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->uq()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez p0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->uq()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public gf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/gf;->lqi:Z

    return p0
.end method

.method public gm()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result p0

    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public ioy()Z
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->isRunning()Z

    move-result p0

    return p0

    :cond_d
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->ahm:Lcom/bytedance/adsdk/ahm/gf$ahm;

    if-eq p0, v0, :cond_1a

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->rz:Lcom/bytedance/adsdk/ahm/gf$ahm;

    if-ne p0, v0, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    return p0
.end method

.method public isRunning()Z
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->ay()Z

    move-result p0

    return p0
.end method

.method public jpc()Lcom/bytedance/adsdk/ahm/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->uxe()Lcom/bytedance/adsdk/ahm/ahm/ahm;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-object p1
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/rz/rz;)Landroid/graphics/Typeface;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->dg:Ljava/util/Map;

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_4f
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->muf()Lcom/bytedance/adsdk/ahm/ahm/kgy;

    move-result-object p0

    if-eqz p0, :cond_5a

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_5a
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->wl:Landroid/view/View;

    return-object p0
.end method

.method public kgy(F)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$9;-><init>(Lcom/bytedance/adsdk/ahm/gf;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/yo;->yo()F

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(I)V

    return-void
.end method

.method public kgy(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$8;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$8;-><init>(Lcom/bytedance/adsdk/ahm/gf;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(I)V

    return-void
.end method

.method public kgy(II)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/adsdk/ahm/gf$3;-><init>(Lcom/bytedance/adsdk/ahm/gf;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(FF)V

    return-void
.end method

.method public kgy(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/kgy;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/kgy;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->wl:Landroid/view/View;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/fpp;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->fpz:Lcom/bytedance/adsdk/ahm/fpp;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->bmz()V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->ahm:Lcom/bytedance/adsdk/ahm/rz;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->vs:Lcom/bytedance/adsdk/ahm/ahm/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/rz;)V

    :cond_9
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->rz:Lcom/bytedance/adsdk/ahm/sx;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->kus:Lcom/bytedance/adsdk/ahm/uq;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->at:Lcom/bytedance/adsdk/ahm/ahm/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->kgy(Lcom/bytedance/adsdk/ahm/uq;)V

    :cond_9
    return-void
.end method

.method public kgy(Ljava/lang/Boolean;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->noq:Z

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->twf:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->dg:Ljava/util/Map;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->dg:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public kgy(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->fpp:Z

    if-eq p1, v0, :cond_10

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->fpp:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ahm(Z)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    :cond_10
    return-void
.end method

.method public kgy(ZLandroid/content/Context;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->xh:Z

    if-ne v0, p1, :cond_5

    goto :goto_e

    :cond_5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->xh:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz p1, :cond_e

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/content/Context;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/yo;Landroid/content/Context;)Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-ne v0, p1, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gbb:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->ra()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(Lcom/bytedance/adsdk/ahm/yo;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/noq/rz;->getAnimatedFraction()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/gf;->uq(F)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/gf$kgy;

    if-eqz v1, :cond_3b

    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/ahm/gf$kgy;->kgy(Lcom/bytedance/adsdk/ahm/yo;)V

    :cond_3b
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2a

    :cond_3f
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-boolean p2, p0, Lcom/bytedance/adsdk/ahm/gf;->ay:Z

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ahm/yo;->ahm(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->bmz()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_5d

    check-cast p1, Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5d
    return v0
.end method

.method public kus()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->vs()F

    move-result p0

    return p0
.end method

.method public lqi()Lcom/bytedance/adsdk/ahm/sx;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->rz:Lcom/bytedance/adsdk/ahm/sx;

    return-object p0
.end method

.method public noq()Lcom/bytedance/adsdk/ahm/fpp;
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/gf;->jpc:Z

    if-eqz p0, :cond_7

    sget-object p0, Lcom/bytedance/adsdk/ahm/fpp;->rz:Lcom/bytedance/adsdk/ahm/fpp;

    return-object p0

    :cond_7
    sget-object p0, Lcom/bytedance/adsdk/ahm/fpp;->ahm:Lcom/bytedance/adsdk/ahm/fpp;

    return-object p0
.end method

.method public noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/ra;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->dg()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/ra;

    return-object p0
.end method

.method public noq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->fi:Z

    return-void
.end method

.method public nu()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$6;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ahm/gf$6;-><init>(Lcom/bytedance/adsdk/ahm/gf;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->bmz()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->ikw()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->gm()I

    move-result v0

    if-nez v0, :cond_32

    :cond_1e
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->nu()V

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    goto :goto_32

    :cond_2e
    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->ahm:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_32
    :goto_32
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->ikw()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->dg()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_46

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->kus()F

    move-result v0

    goto :goto_4a

    :cond_46
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->vs()F

    move-result v0

    :goto_4a
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/gf;->rz(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->at()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_5d
    return-void
.end method

.method public ra()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->at:Lcom/bytedance/adsdk/ahm/ahm/ahm;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->fi()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public rz(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->rz(F)V

    return-void
.end method

.method public rz(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$4;-><init>(Lcom/bytedance/adsdk/ahm/gf;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(F)V

    return-void
.end method

.method public rz(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$13;-><init>(Lcom/bytedance/adsdk/ahm/gf;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/yo;->rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/noq;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget p1, v0, Lcom/bytedance/adsdk/ahm/rz/noq;->kgy:F

    iget v0, v0, Lcom/bytedance/adsdk/ahm/rz/noq;->ahm:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ahm(I)V

    return-void

    :cond_1f
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->ay:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/yo;->ahm(Z)V

    :cond_9
    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/gf;->fpp:Z

    return p0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ahm/gf;->gm:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method

.method public setVisible(ZZ)Z
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->ahm:Lcom/bytedance/adsdk/ahm/gf$ahm;

    if-ne p1, v0, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->nu()V

    return p2

    :cond_14
    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->rz:Lcom/bytedance/adsdk/ahm/gf$ahm;

    if-ne p1, v0, :cond_32

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->twf()V

    return p2

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2c

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->wy()V

    sget-object p1, Lcom/bytedance/adsdk/ahm/gf$ahm;->rz:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    return p2

    :cond_2c
    if-eqz v0, :cond_32

    sget-object p1, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_32
    return p2
.end method

.method public start()V
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_11

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->nu()V

    return-void
.end method

.method public stop()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->at()V

    return-void
.end method

.method public sx()I
    .registers 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result p0

    return p0
.end method

.method public twf()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$7;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ahm/gf$7;-><init>(Lcom/bytedance/adsdk/ahm/gf;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->bmz()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->ikw()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->gm()I

    move-result v0

    if-nez v0, :cond_32

    :cond_1e
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->kus()V

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    goto :goto_32

    :cond_2e
    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->rz:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_32
    :goto_32
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->ikw()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->dg()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_46

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->kus()F

    move-result v0

    goto :goto_4a

    :cond_46
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->vs()F

    move-result v0

    :goto_4a
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/gf;->rz(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->at()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5d

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_5d
    return-void
.end method

.method public uf()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->noq()F

    move-result p0

    return p0
.end method

.method public um()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->removeAllListeners()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->twf:Ljava/lang/String;

    return-object p0
.end method

.method public uq(F)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$5;-><init>(Lcom/bytedance/adsdk/ahm/gf;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/yo;->kgy(F)F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->kgy(F)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public uq(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq/rz;->setRepeatMode(I)V

    return-void
.end method

.method public uq(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->uq:Lcom/bytedance/adsdk/ahm/yo;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/ahm/gf$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/gf$2;-><init>(Lcom/bytedance/adsdk/ahm/gf;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/yo;->rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/noq;

    move-result-object v0

    if-eqz v0, :cond_20

    iget p1, v0, Lcom/bytedance/adsdk/ahm/rz/noq;->kgy:F

    float-to-int p1, p1

    iget v0, v0, Lcom/bytedance/adsdk/ahm/rz/noq;->ahm:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/gf;->kgy(II)V

    return-void

    :cond_20
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public uq(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ioy:Z

    if-ne v0, p1, :cond_5

    goto :goto_e

    :cond_5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->ioy:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->sx:Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->kgy(Z)V

    :cond_e
    :goto_e
    return-void
.end method

.method public vg()Landroid/graphics/RectF;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->mw:Landroid/graphics/RectF;

    return-object p0
.end method

.method public vs()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->dg()F

    move-result p0

    return p0
.end method

.method public wy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ra:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/rz;->twf()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/bytedance/adsdk/ahm/gf$ahm;->kgy:Lcom/bytedance/adsdk/ahm/gf$ahm;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->gf:Lcom/bytedance/adsdk/ahm/gf$ahm;

    :cond_14
    return-void
.end method

.method public xh()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/gf;->ct:Lcom/bytedance/adsdk/ahm/noq/rz;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf;->nu:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/noq/kgy;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public yo(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/gf;->muf()Lcom/bytedance/adsdk/ahm/ahm/kgy;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/ahm/kgy;->kgy(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public yo(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/gf;->yo:Z

    return-void
.end method

.method public yo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/gf;->jpc:Z

    return p0
.end method
