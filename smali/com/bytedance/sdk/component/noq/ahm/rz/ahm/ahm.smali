.class public Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;
.super Ljava/lang/Object;


# static fields
.field public static final ahm:Landroid/graphics/Bitmap$Config;

.field public static final kgy:Landroid/widget/ImageView$ScaleType;


# instance fields
.field private ct:I

.field private final fi:Landroid/widget/ImageView$ScaleType;

.field private final gf:I

.field private final noq:I

.field private final ra:I

.field private final rz:Landroid/graphics/Bitmap$Config;

.field private uq:I

.field private final yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ahm:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x500

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->gf:I

    const/high16 v0, 0x5000000

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ra:I

    iput-object p4, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->rz:Landroid/graphics/Bitmap$Config;

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->fi:Landroid/widget/ImageView$ScaleType;

    iput p5, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->noq:I

    iput p6, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->yo:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy(II)V

    return-void
.end method

.method private kgy(IIIII)F
    .registers 6

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p2, p3

    div-float/2addr p2, p1

    int-to-float p1, p4

    div-float/2addr p1, p0

    int-to-float p0, p5

    div-float/2addr p0, p2

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static kgy(IIII)I
    .registers 8

    if-nez p0, :cond_5

    if-nez p1, :cond_5

    return p2

    :cond_5
    if-nez p0, :cond_e

    int-to-double p0, p1

    int-to-double v0, p3

    div-double/2addr p0, v0

    int-to-double p2, p2

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0

    :cond_e
    if-nez p1, :cond_11

    goto :goto_1d

    :cond_11
    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpl-double p1, p2, v2

    if-lez p1, :cond_1d

    div-double/2addr v2, v0

    double-to-int p0, v2

    :cond_1d
    :goto_1d
    return p0
.end method

.method public static kgy(IIIIII)I
    .registers 10

    int-to-double v0, p0

    int-to-double v2, p2

    div-double/2addr v0, v2

    int-to-double v2, p1

    int-to-double p2, p3

    div-double/2addr v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    if-lez p4, :cond_2c

    if-lez p5, :cond_2c

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p0, p0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-double p4, p4

    div-double/2addr p0, p4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :cond_2c
    double-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    return p0
.end method

.method private kgy(II)V
    .registers 4

    const/16 v0, 0x500

    if-le p1, v0, :cond_16

    if-le p2, v0, :cond_16

    if-le p1, p2, :cond_f

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    return-void

    :cond_f
    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    return-void

    :cond_16
    if-le p1, v0, :cond_1f

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    return-void

    :cond_1f
    if-le p2, v0, :cond_27

    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    iput v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    :cond_27
    return-void
.end method


# virtual methods
.method public kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;)Landroid/graphics/Bitmap;
    .registers 14

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm()Z

    move-result p2

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    move p2, v0

    :goto_e
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    const/4 v4, 0x1

    if-nez v3, :cond_27

    iget v3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    if-nez v3, :cond_27

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->rz:Landroid/graphics/Bitmap$Config;

    iput-object p0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length p0, p1

    invoke-static {p1, v0, p0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto/16 :goto_ab

    :cond_27
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, p1

    invoke-static {p1, v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    iget v7, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    invoke-static {v3, v7, v5, v6}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy(IIII)I

    move-result v7

    iget v3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ct:I

    iget v8, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->uq:I

    invoke-static {v3, v8, v6, v5}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy(IIII)I

    move-result v8

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v9, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->noq:I

    iget v10, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->yo:I

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy(IIIIII)I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move v9, v7

    move v10, v8

    move v7, v5

    move v8, v6

    move-object v5, p0

    move v6, v3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy(IIIII)F

    move-result p0

    move v7, v9

    move v8, v10

    const/4 v3, 0x0

    cmpl-float v3, p0, v3

    if-lez v3, :cond_6a

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p0, v3

    if-gez v3, :cond_6a

    if-eqz v1, :cond_6a

    if-eqz p2, :cond_6a

    move p2, v4

    goto :goto_6b

    :cond_6a
    move p2, v0

    :goto_6b
    if-eqz p2, :cond_7d

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const v3, 0x7fffffff

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const/high16 v3, 0x4f000000

    mul-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_7d
    array-length p0, p1

    invoke-static {p1, v0, p0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p2, :cond_93

    if-eqz p0, :cond_93

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_93
    if-eqz p0, :cond_ab

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-gt p1, v7, :cond_a1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-le p1, v8, :cond_ab

    :cond_a1
    invoke-static {p0, v7, v8, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_aa

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_aa
    move-object p0, p1

    :cond_ab
    :goto_ab
    if-eqz p0, :cond_cf

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    const/high16 p2, 0x5000000

    if-le p1, p2, :cond_cf

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    if-lez p1, :cond_cf

    if-lez p2, :cond_cf

    invoke-static {p0, p1, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_ce

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_ce
    return-object p1

    :cond_cf
    return-object p0
.end method
