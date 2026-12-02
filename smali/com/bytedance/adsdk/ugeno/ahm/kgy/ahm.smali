.class Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field private final ahm:F

.field private final at:F

.field private ay:Landroid/graphics/LinearGradient;

.field private bmz:Landroid/graphics/LinearGradient;

.field private final ct:[I

.field private final dg:Landroid/graphics/RectF;

.field private final fi:I

.field private final fpp:Landroid/graphics/Path;

.field private fpz:Landroid/animation/ValueAnimator;

.field private ft:Landroid/graphics/Paint;

.field private final gf:I

.field private final gm:Landroid/graphics/Paint;

.field private ikw:Landroid/graphics/LinearGradient;

.field private ioy:Landroid/graphics/LinearGradient;

.field private jpc:Z

.field private final kgy:Landroid/graphics/drawable/Drawable;

.field private final kus:[I

.field private lqi:F

.field private muf:F

.field private mw:Z

.field private final noq:[F

.field private final nu:F

.field private final ra:Z

.field private final rz:[F

.field private final sx:Landroid/graphics/Matrix;

.field private final twf:I

.field private uf:Landroid/graphics/PorterDuffXfermode;

.field private final um:Landroid/graphics/RectF;

.field private final uq:Z

.field private uxe:Landroid/graphics/LinearGradient;

.field private vg:Landroid/graphics/LinearGradient;

.field private vrj:Landroid/graphics/Bitmap;

.field private final vs:[F

.field private wy:Landroid/graphics/Paint;

.field private final xh:Landroid/graphics/Path;

.field private final yo:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;[I[FF[FZIIZFFI[I[F)V
    .registers 16

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->mw:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy:Landroid/graphics/drawable/Drawable;

    iput p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ahm:F

    iput-object p5, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->rz:[F

    if-eqz p2, :cond_12

    if-eqz p3, :cond_12

    move p1, v0

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uq:Z

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ct:[I

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->noq:[F

    iput-boolean p6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->yo:Z

    if-lez p7, :cond_1e

    goto :goto_20

    :cond_1e
    const/16 p7, 0x898

    :goto_20
    iput p7, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fi:I

    iput p8, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->gf:I

    iput-boolean p9, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ra:Z

    iput p10, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->nu:F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p11}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->at:F

    const/16 p1, 0x32

    invoke-static {p12, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->twf:I

    iput-object p13, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kus:[I

    iput-object p14, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vs:[F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->dg:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->xh:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->um:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpp:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->sx:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->gm:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz p9, :cond_99

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uf:Landroid/graphics/PorterDuffXfermode;

    :cond_99
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/LinearGradient;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ay:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method private ct()V
    .registers 7

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ahm()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->jpc:Z

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->lqi:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v0

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fi:I

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->gf:I

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    const/4 v4, -0x1

    if-ne v1, v4, :cond_32

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto :goto_3a

    :cond_32
    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_3a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/Matrix;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->sx:Landroid/graphics/Matrix;

    return-object p0
.end method

.method private kgy(Landroid/graphics/Canvas;)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->um:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->muf:F

    sub-float v0, v4, v2

    float-to-int v0, v0

    sub-float v1, v5, v3

    float-to-int v1, v1

    if-lez v0, :cond_ce

    if-gtz v1, :cond_18

    goto/16 :goto_ce

    :cond_18
    iget-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->yo:Z

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v9, 0x0

    if-nez v6, :cond_93

    iget-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->mw:Z

    if-nez v6, :cond_35

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vrj:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lt v6, v0, :cond_35

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vrj:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v6, v1, :cond_8d

    :cond_35
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vrj:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3c
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vrj:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vrj:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-float v0, v2

    neg-float v6, v3

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpp:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy(Landroid/graphics/Canvas;FFFFF)V

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->at:F

    mul-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uf:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->mw:Z

    :cond_8d
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vrj:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, v2, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpp:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy(Landroid/graphics/Canvas;FFFFF)V

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->at:F

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uf:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    invoke-virtual {p0, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_ce
    :goto_ce
    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;FFFFF)V
    .registers 15

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vg:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-float v6, p3, p6

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v0, v2

    move v1, v3

    move p2, v4

    move p3, v5

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->bmz:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v2, p5, p6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    move v3, p3

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ikw:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-float v3, v1, p6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uxe:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float p1, p3, p6

    iget-object p5, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->wy:Landroid/graphics/Paint;

    move-object p0, v0

    move p4, v4

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/LinearGradient;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ioy:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method private uq()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->um:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget v15, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->nu:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->um:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->muf:F

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->twf:I

    new-array v7, v1, [I

    new-array v8, v1, [F

    const/4 v1, 0x0

    :goto_2c
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->twf:I

    if-ge v1, v2, :cond_59

    int-to-float v4, v1

    add-int/lit8 v5, v2, -0x1

    int-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v8, v1

    add-int/lit8 v2, v2, -0x1

    const v5, 0xffffff

    if-ne v1, v2, :cond_41

    aput v5, v7, v1

    goto :goto_56

    :cond_41
    float-to-double v9, v4

    const-wide/high16 v13, -0x3ff0000000000000L    # -4.0

    mul-double/2addr v13, v9

    mul-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    const-wide v13, 0x406fe00000000000L    # 255.0

    mul-double/2addr v9, v13

    double-to-int v2, v9

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v5

    aput v2, v7, v1

    :goto_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_59
    new-instance v4, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->muf:F

    add-float/2addr v1, v6

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v10, v8

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    move v8, v1

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v19, v10

    iput-object v4, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vg:Landroid/graphics/LinearGradient;

    new-instance v13, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->muf:F

    sub-float v17, v15, v1

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->bmz:Landroid/graphics/LinearGradient;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->muf:F

    add-float v5, v3, v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ikw:Landroid/graphics/LinearGradient;

    new-instance v7, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->muf:F

    sub-float v10, v12, v1

    const/4 v11, 0x0

    const/4 v9, 0x0

    move v8, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v7, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uxe:Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ft:Landroid/graphics/Paint;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ioy:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->jpc:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpz:Landroid/animation/ValueAnimator;

    :cond_d
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ra:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ioy:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy(Landroid/graphics/Canvas;)V

    :cond_10
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uq:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ay:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->xh:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->gm:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1f
    return-void
.end method

.method public getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public kgy()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->yo:Z

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->jpc:Z

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->lqi:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ay:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ioy:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1a

    :cond_17
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ct()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 10

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ahm:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->dg:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, v0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->xh:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->rz:[F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->xh:Landroid/graphics/Path;

    if-eqz v0, :cond_35

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->dg:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_3c

    :cond_35
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->dg:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_3c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->um:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {v0, v1, v2, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpp:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->rz:[F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->fpp:Landroid/graphics/Path;

    if-eqz p1, :cond_5e

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->um:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_63

    :cond_5e
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->um:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_63
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->dg:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->lqi:F

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uq:Z

    if-eqz p1, :cond_8d

    new-instance v0, Landroid/graphics/LinearGradient;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->lqi:F

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ct:[I

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->noq:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ay:Landroid/graphics/LinearGradient;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->sx:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->gm:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ay:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_8d
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ra:Z

    if-eqz p1, :cond_a9

    new-instance v0, Landroid/graphics/LinearGradient;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->lqi:F

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kus:[I

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->vs:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ioy:Landroid/graphics/LinearGradient;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->uq()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->mw:Z

    :cond_a9
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->jpc:Z

    if-eqz p1, :cond_b0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ct()V

    :cond_b0
    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->yo:Z

    return p0
.end method

.method public setAlpha(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->gm:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
