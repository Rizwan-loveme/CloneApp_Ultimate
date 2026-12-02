.class public Lux2;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lpa4;


# static fields
.field public static final w:Landroid/graphics/Paint;


# instance fields
.field public a:Ltx2;

.field public final b:[Lna4;

.field public final c:[Lna4;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Lea4;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lba4;

.field public final q:Lnd1;

.field public final r:Lga4;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public final u:Landroid/graphics/RectF;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lux2;->w:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lea4;

    invoke-direct {v0}, Lea4;-><init>()V

    invoke-direct {p0, v0}, Lux2;-><init>(Lea4;)V

    return-void
.end method

.method public constructor <init>(Lea4;)V
    .registers 3

    new-instance v0, Ltx2;

    invoke-direct {v0, p1}, Ltx2;-><init>(Lea4;)V

    invoke-direct {p0, v0}, Lux2;-><init>(Ltx2;)V

    return-void
.end method

.method public constructor <init>(Ltx2;)V
    .registers 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lna4;

    iput-object v1, p0, Lux2;->b:[Lna4;

    new-array v0, v0, [Lna4;

    iput-object v0, p0, Lux2;->c:[Lna4;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lux2;->d:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lux2;->f:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lux2;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lux2;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lux2;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lux2;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lux2;->k:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lux2;->l:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lux2;->n:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lux2;->o:Landroid/graphics/Paint;

    new-instance v4, Lba4;

    invoke-direct {v4}, Lba4;-><init>()V

    iput-object v4, p0, Lux2;->p:Lba4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_6d

    sget-object v4, Lfa4;->a:Lga4;

    goto :goto_72

    :cond_6d
    new-instance v4, Lga4;

    invoke-direct {v4}, Lga4;-><init>()V

    :goto_72
    iput-object v4, p0, Lux2;->r:Lga4;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lux2;->u:Landroid/graphics/RectF;

    iput-boolean v2, p0, Lux2;->v:Z

    iput-object p1, p0, Lux2;->a:Ltx2;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lux2;->k()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lux2;->j([I)Z

    new-instance p1, Lnd1;

    invoke-direct {p1, p0, v1}, Lnd1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lux2;->q:Lnd1;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .registers 10

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v2, v0, Ltx2;->a:Lea4;

    iget v3, v0, Ltx2;->i:F

    iget-object v5, p0, Lux2;->q:Lnd1;

    iget-object v1, p0, Lux2;->r:Lga4;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lga4;->a(Lea4;FLandroid/graphics/RectF;Lnd1;Landroid/graphics/Path;)V

    iget-object p1, p0, Lux2;->a:Ltx2;

    iget p1, p1, Ltx2;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_34

    iget-object p1, p0, Lux2;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lux2;->a:Ltx2;

    iget p2, p2, Ltx2;->h:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_34
    iget-object p0, p0, Lux2;->u:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .registers 10

    iget-object v0, p0, Lux2;->d:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "ux2"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object v0, p0, Lux2;->a:Ltx2;

    iget v0, v0, Ltx2;->o:I

    iget-object v1, p0, Lux2;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lux2;->p:Lba4;

    if-eqz v0, :cond_20

    iget-object v0, v2, Lba4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_20
    const/4 v0, 0x0

    :goto_21
    const/4 v3, 0x4

    if-ge v0, v3, :cond_3f

    iget-object v3, p0, Lux2;->b:[Lna4;

    aget-object v3, v3, v0

    iget-object v4, p0, Lux2;->a:Ltx2;

    iget v4, v4, Ltx2;->n:I

    sget-object v5, Lna4;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, Lna4;->a(Landroid/graphics/Matrix;Lba4;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, Lux2;->c:[Lna4;

    aget-object v3, v3, v0

    iget-object v4, p0, Lux2;->a:Ltx2;

    iget v4, v4, Ltx2;->n:I

    invoke-virtual {v3, v5, v2, v4, p1}, Lna4;->a(Landroid/graphics/Matrix;Lba4;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_3f
    iget-boolean v0, p0, Lux2;->v:Z

    if-eqz v0, :cond_74

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget v0, v0, Ltx2;->o:I

    int-to-double v2, v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    double-to-int v0, v6

    iget-object p0, p0, Lux2;->a:Ltx2;

    iget p0, p0, Ltx2;->o:I

    int-to-double v2, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-int p0, v4

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, p0

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v2, Lux2;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_74
    return-void
.end method

.method public d(Landroid/graphics/Canvas;)V
    .registers 7

    iget-object v0, p0, Lux2;->m:Lea4;

    invoke-virtual {p0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lux2;->j:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lux2;->f()Z

    move-result v1

    iget-object v3, p0, Lux2;->o:Landroid/graphics/Paint;

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v0, v2}, Lea4;->d(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v0, v0, Lea4;->f:Lon0;

    invoke-interface {v0, v2}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result v0

    iget-object p0, p0, Lux2;->a:Ltx2;

    iget p0, p0, Ltx2;->i:F

    mul-float/2addr v0, p0

    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_34
    iget-object p0, p0, Lux2;->h:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lux2;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lux2;->n:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    iget-object v4, v0, Lux2;->a:Ltx2;

    iget v4, v4, Ltx2;->k:I

    ushr-int/lit8 v5, v4, 0x7

    add-int/2addr v4, v5

    mul-int/2addr v4, v2

    ushr-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lux2;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v5, v0, Lux2;->o:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v4, v0, Lux2;->a:Ltx2;

    iget v4, v4, Ltx2;->j:F

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    iget-object v6, v0, Lux2;->a:Ltx2;

    iget v6, v6, Ltx2;->k:I

    ushr-int/lit8 v7, v6, 0x7

    add-int/2addr v6, v7

    mul-int/2addr v6, v4

    ushr-int/lit8 v6, v6, 0x8

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v6, v0, Lux2;->e:Z

    iget-object v7, v0, Lux2;->g:Landroid/graphics/Path;

    if-eqz v6, :cond_92

    invoke-virtual {v0}, Lux2;->f()Z

    move-result v6

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v6, :cond_50

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    div-float/2addr v6, v9

    goto :goto_51

    :cond_50
    move v6, v8

    :goto_51
    neg-float v6, v6

    iget-object v10, v0, Lux2;->a:Ltx2;

    iget-object v10, v10, Ltx2;->a:Lea4;

    new-instance v11, Lsx2;

    invoke-direct {v11, v6}, Lsx2;-><init>(F)V

    invoke-virtual {v10, v11}, Lea4;->f(Lda4;)Lea4;

    move-result-object v13

    iput-object v13, v0, Lux2;->m:Lea4;

    iget-object v6, v0, Lux2;->a:Ltx2;

    iget v14, v6, Ltx2;->i:F

    invoke-virtual {v0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v15, v0, Lux2;->j:Landroid/graphics/RectF;

    invoke-virtual {v15, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lux2;->f()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    div-float v8, v6, v9

    :cond_7a
    invoke-virtual {v15, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v6, v0, Lux2;->h:Landroid/graphics/Path;

    const/16 v16, 0x0

    iget-object v12, v0, Lux2;->r:Lga4;

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lga4;->a(Lea4;FLandroid/graphics/RectF;Lnd1;Landroid/graphics/Path;)V

    invoke-virtual {v0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lux2;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lux2;->e:Z

    :cond_92
    iget-object v6, v0, Lux2;->a:Ltx2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Ltx2;->n:I

    if-lez v6, :cond_165

    iget-object v6, v0, Lux2;->a:Ltx2;

    iget-object v6, v6, Ltx2;->a:Lea4;

    invoke-virtual {v0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v6, v8}, Lea4;->d(Landroid/graphics/RectF;)Z

    move-result v6

    if-nez v6, :cond_165

    invoke-virtual {v7}, Landroid/graphics/Path;->isConvex()Z

    move-result v6

    if-nez v6, :cond_165

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-ge v6, v8, :cond_165

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v6, v0, Lux2;->a:Ltx2;

    iget v6, v6, Ltx2;->o:I

    int-to-double v8, v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v8

    double-to-int v6, v12

    iget-object v8, v0, Lux2;->a:Ltx2;

    iget v8, v8, Ltx2;->o:I

    int-to-double v8, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-int v8, v10

    int-to-float v6, v6

    int-to-float v8, v8

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v6, v0, Lux2;->v:Z

    if-nez v6, :cond_e9

    invoke-virtual/range {p0 .. p1}, Lux2;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_165

    :cond_e9
    iget-object v6, v0, Lux2;->u:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    float-to-int v9, v9

    if-ltz v8, :cond_15f

    if-ltz v9, :cond_15f

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-int v10, v10

    iget-object v11, v0, Lux2;->a:Ltx2;

    iget v11, v11, Ltx2;->n:I

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-int v6, v6

    iget-object v10, v0, Lux2;->a:Ltx2;

    iget v10, v10, Ltx2;->n:I

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    add-int/2addr v10, v9

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->left:I

    iget-object v12, v0, Lux2;->a:Ltx2;

    iget v12, v12, Ltx2;->n:I

    sub-int/2addr v11, v12

    sub-int/2addr v11, v8

    int-to-float v8, v11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-object v12, v0, Lux2;->a:Ltx2;

    iget v12, v12, Ltx2;->n:I

    sub-int/2addr v11, v12

    sub-int/2addr v11, v9

    int-to-float v9, v11

    neg-float v11, v8

    neg-float v12, v9

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v10}, Lux2;->c(Landroid/graphics/Canvas;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v6, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_165

    :cond_15f
    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_165
    :goto_165
    iget-object v6, v0, Lux2;->a:Ltx2;

    iget-object v8, v6, Ltx2;->p:Landroid/graphics/Paint$Style;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v8, v9, :cond_171

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v8, v9, :cond_18f

    :cond_171
    iget-object v6, v6, Ltx2;->a:Lea4;

    invoke-virtual {v0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v6, v8}, Lea4;->d(Landroid/graphics/RectF;)Z

    move-result v9

    if-eqz v9, :cond_18c

    iget-object v6, v6, Lea4;->f:Lon0;

    invoke-interface {v6, v8}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result v6

    iget-object v7, v0, Lux2;->a:Ltx2;

    iget v7, v7, Ltx2;->i:F

    mul-float/2addr v6, v7

    invoke-virtual {v1, v8, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_18f

    :cond_18c
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_18f
    :goto_18f
    invoke-virtual {v0}, Lux2;->f()Z

    move-result v6

    if-eqz v6, :cond_198

    invoke-virtual/range {p0 .. p1}, Lux2;->d(Landroid/graphics/Canvas;)V

    :cond_198
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e()Landroid/graphics/RectF;
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lux2;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final f()Z
    .registers 3

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->p:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_c

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_19

    :cond_c
    iget-object p0, p0, Lux2;->o:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lux2;->a:Ltx2;

    new-instance v1, Lq61;

    invoke-direct {v1, p1}, Lq61;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ltx2;->b:Lq61;

    invoke-virtual {p0}, Lux2;->l()V

    return-void
.end method

.method public final getAlpha()I
    .registers 1

    iget-object p0, p0, Lux2;->a:Ltx2;

    iget p0, p0, Ltx2;->k:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 1

    iget-object p0, p0, Lux2;->a:Ltx2;

    return-object p0
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 4

    iget-object v0, p0, Lux2;->a:Ltx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->a:Lea4;

    invoke-virtual {p0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lea4;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->a:Lea4;

    iget-object v0, v0, Lea4;->e:Lon0;

    invoke-virtual {p0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v1, p0, Lux2;->a:Ltx2;

    iget v1, v1, Ltx2;->i:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_2e
    invoke-virtual {p0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lux2;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lux2;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_41

    invoke-static {p1, v1}, Lm3;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_41
    const/16 v0, 0x1d

    if-lt p0, v0, :cond_49

    :try_start_45
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_48
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_48} :catch_48

    :catch_48
    return-void

    :cond_49
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result p0

    if-eqz p0, :cond_52

    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :cond_52
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 3

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lux2;->k:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lux2;->e()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lux2;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lux2;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lux2;->l:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h(F)V
    .registers 4

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget v1, v0, Ltx2;->m:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_d

    iput p1, v0, Ltx2;->m:F

    invoke-virtual {p0}, Lux2;->l()V

    :cond_d
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v1, v0, Ltx2;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_f

    iput-object p1, v0, Ltx2;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lux2;->onStateChange([I)Z

    :cond_f
    return-void
.end method

.method public final invalidateSelf()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux2;->e:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .registers 2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_12
    iget-object v0, p0, Lux2;->a:Ltx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_23
    iget-object p0, p0, Lux2;->a:Ltx2;

    iget-object p0, p0, Ltx2;->c:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_32

    :cond_30
    const/4 p0, 0x0

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x1

    return p0
.end method

.method public final j([I)Z
    .registers 6

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v0, v0, Ltx2;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lux2;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lux2;->a:Ltx2;

    iget-object v3, v3, Ltx2;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_1c

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iget-object v2, p0, Lux2;->a:Ltx2;

    iget-object v2, v2, Ltx2;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_37

    iget-object v2, p0, Lux2;->o:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object p0, p0, Lux2;->a:Ltx2;

    iget-object p0, p0, Ltx2;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    if-eq v3, p0, :cond_37

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_37
    return v0
.end method

.method public final k()Z
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lux2;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, v0, Lux2;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lux2;->a:Ltx2;

    iget-object v4, v3, Ltx2;->e:Landroid/content/res/ColorStateList;

    iget-object v3, v3, Ltx2;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40900000    # 4.5f

    const/16 v12, 0xff

    const/4 v13, 0x0

    if-eqz v4, :cond_1d

    if-nez v3, :cond_23

    :cond_1d
    move/from16 v16, v6

    const/16 v17, 0x1

    goto/16 :goto_90

    :cond_23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v14

    invoke-virtual {v4, v14, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iget-object v14, v0, Lux2;->a:Ltx2;

    iget v15, v14, Ltx2;->m:F

    add-float/2addr v15, v13

    move/from16 v16, v6

    iget v6, v14, Ltx2;->l:F

    add-float/2addr v15, v6

    iget-object v6, v14, Ltx2;->b:Lq61;

    if-eqz v6, :cond_87

    iget-boolean v14, v6, Lq61;->a:Z

    if-eqz v14, :cond_87

    invoke-static {v4, v12}, Lng0;->e(II)I

    move-result v14

    const/16 v17, 0x1

    iget v7, v6, Lq61;->d:I

    if-ne v14, v7, :cond_89

    iget v7, v6, Lq61;->e:F

    cmpg-float v14, v7, v13

    if-lez v14, :cond_61

    cmpg-float v14, v15, v13

    if-gtz v14, :cond_52

    goto :goto_61

    :cond_52
    div-float/2addr v15, v7

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v14

    double-to-float v7, v14

    mul-float/2addr v7, v11

    add-float/2addr v7, v10

    div-float/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_62

    :cond_61
    :goto_61
    move v7, v13

    :goto_62
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    invoke-static {v4, v12}, Lng0;->e(II)I

    move-result v4

    iget v9, v6, Lq61;->b:I

    invoke-static {v7, v4, v9}, Lb01;->o(FII)I

    move-result v4

    cmpl-float v7, v7, v13

    if-lez v7, :cond_82

    iget v6, v6, Lq61;->c:I

    if-eqz v6, :cond_82

    sget v7, Lq61;->f:I

    invoke-static {v6, v7}, Lng0;->e(II)I

    move-result v6

    invoke-static {v6, v4}, Lng0;->c(II)I

    move-result v4

    :cond_82
    invoke-static {v4, v8}, Lng0;->e(II)I

    move-result v4

    goto :goto_89

    :cond_87
    const/16 v17, 0x1

    :cond_89
    :goto_89
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v6, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_fa

    :goto_90
    iget-object v3, v0, Lux2;->n:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, v0, Lux2;->a:Ltx2;

    iget v6, v4, Ltx2;->m:F

    add-float/2addr v6, v13

    iget v7, v4, Ltx2;->l:F

    add-float/2addr v6, v7

    iget-object v4, v4, Ltx2;->b:Lq61;

    if-eqz v4, :cond_ee

    iget-boolean v7, v4, Lq61;->a:Z

    if-eqz v7, :cond_ee

    invoke-static {v3, v12}, Lng0;->e(II)I

    move-result v7

    iget v14, v4, Lq61;->d:I

    if-ne v7, v14, :cond_ee

    iget v7, v4, Lq61;->e:F

    cmpg-float v14, v7, v13

    if-lez v14, :cond_c8

    cmpg-float v14, v6, v13

    if-gtz v14, :cond_b9

    goto :goto_c8

    :cond_b9
    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v11

    add-float/2addr v6, v10

    div-float/2addr v6, v9

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_c9

    :cond_c8
    :goto_c8
    move v6, v13

    :goto_c9
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    invoke-static {v3, v12}, Lng0;->e(II)I

    move-result v8

    iget v9, v4, Lq61;->b:I

    invoke-static {v6, v8, v9}, Lb01;->o(FII)I

    move-result v8

    cmpl-float v6, v6, v13

    if-lez v6, :cond_e9

    iget v4, v4, Lq61;->c:I

    if-eqz v4, :cond_e9

    sget v6, Lq61;->f:I

    invoke-static {v4, v6}, Lng0;->e(II)I

    move-result v4

    invoke-static {v4, v8}, Lng0;->c(II)I

    move-result v8

    :cond_e9
    invoke-static {v8, v7}, Lng0;->e(II)I

    move-result v4

    goto :goto_ef

    :cond_ee
    move v4, v3

    :goto_ef
    if-eq v4, v3, :cond_f9

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_fa

    :cond_f9
    move-object v6, v5

    :goto_fa
    iput-object v6, v0, Lux2;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lux2;->a:Ltx2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lux2;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lux2;->a:Ltx2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lux2;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11a

    iget-object v0, v0, Lux2;->t:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_119

    goto :goto_11a

    :cond_119
    return v16

    :cond_11a
    :goto_11a
    return v17
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget v1, v0, Ltx2;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Ltx2;->n:I

    iget-object v0, p0, Lux2;->a:Ltx2;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Ltx2;->o:I

    invoke-virtual {p0}, Lux2;->k()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance v0, Ltx2;

    iget-object v1, p0, Lux2;->a:Ltx2;

    invoke-direct {v0, v1}, Ltx2;-><init>(Ltx2;)V

    iput-object v0, p0, Lux2;->a:Ltx2;

    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux2;->e:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .registers 3

    invoke-virtual {p0, p1}, Lux2;->j([I)Z

    move-result p1

    invoke-virtual {p0}, Lux2;->k()Z

    move-result v0

    if-nez p1, :cond_f

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    :goto_10
    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lux2;->invalidateSelf()V

    :cond_15
    return p1
.end method

.method public final setAlpha(I)V
    .registers 4

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget v1, v0, Ltx2;->k:I

    if-eq v1, p1, :cond_b

    iput p1, v0, Ltx2;->k:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    iget-object p1, p0, Lux2;->a:Ltx2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Lea4;)V
    .registers 3

    iget-object v0, p0, Lux2;->a:Ltx2;

    iput-object p1, v0, Ltx2;->a:Lea4;

    invoke-virtual {p0}, Lux2;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lux2;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lux2;->a:Ltx2;

    iput-object p1, v0, Ltx2;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lux2;->k()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Lux2;->a:Ltx2;

    iget-object v1, v0, Ltx2;->f:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_e

    iput-object p1, v0, Ltx2;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lux2;->k()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    return-void
.end method
