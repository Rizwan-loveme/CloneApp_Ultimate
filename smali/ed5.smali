.class public final Led5;
.super Ljava/lang/Object;

# interfaces
.implements Lms1;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Lcom/bumptech/glide/integration/webp/WebpImage;

.field public final c:Lw40;

.field public d:I

.field public final e:[I

.field public final f:[Lid5;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Lhd5;

.field public final l:Landroid/graphics/Bitmap$Config;

.field public final m:Ldd5;


# direct methods
.method public constructor <init>(Lw40;Lcom/bumptech/glide/integration/webp/WebpImage;Ljava/nio/ByteBuffer;ILhd5;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Led5;->d:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Led5;->l:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Led5;->c:Lw40;

    iput-object p2, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameDurations()[I

    move-result-object p1

    iput-object p1, p0, Led5;->e:[I

    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result p1

    new-array p1, p1, [Lid5;

    iput-object p1, p0, Led5;->f:[Lid5;

    const/4 p1, 0x0

    move v0, p1

    :goto_1e
    iget-object v1, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result v1

    if-ge v0, v1, :cond_4d

    iget-object v1, p0, Led5;->f:[Lid5;

    iget-object v2, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameInfo(I)Lid5;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v1, 0x3

    const-string v2, "WebpDecoder"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, p0, Led5;->f:[Lid5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lid5;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mFrameInfos: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_4d
    iput-object p5, p0, Led5;->k:Lhd5;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Led5;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget p5, p5, Lhd5;->a:I

    const/4 v0, 0x4

    if-ne p5, v0, :cond_72

    invoke-virtual {p2}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result p2

    goto :goto_77

    :cond_72
    const/4 p2, 0x5

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_77
    new-instance p5, Ldd5;

    invoke-direct {p5, p0, p2}, Ldd5;-><init>(Led5;I)V

    iput-object p5, p0, Led5;->m:Ldd5;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-lez p4, :cond_a7

    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Led5;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput p2, p0, Led5;->g:I

    iget-object p1, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {p1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result p1

    div-int/2addr p1, p2

    iput p1, p0, Led5;->i:I

    iget-object p1, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {p1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result p1

    div-int/2addr p1, p2

    iput p1, p0, Led5;->h:I

    return-void

    :cond_a7
    const-string p0, "Sample size must be >=0, not: "

    invoke-static {p4, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .registers 17

    move-object/from16 v0, p0

    iget v1, v0, Led5;->d:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v3, v0, Led5;->c:Lw40;

    iget-object v4, v3, Lw40;->b:Ljava/lang/Object;

    check-cast v4, Lwt;

    iget v5, v0, Led5;->i:I

    iget v6, v0, Led5;->h:I

    invoke-interface {v4, v5, v6, v2}, Lwt;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget v5, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v6, v0, Led5;->k:Lhd5;

    iget v6, v6, Lhd5;->a:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Led5;->m:Ldd5;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-string v12, "WebpDecoder"

    if-ne v6, v7, :cond_36

    goto :goto_58

    :cond_36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_58

    invoke-static {v12, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "hit frame bitmap from memory cache, frameNumber="

    invoke-static {v1, v0, v12}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getDensity()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v5, v6, v10, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_58
    :goto_58
    invoke-virtual {v0, v1}, Led5;->f(I)Z

    move-result v6

    iget-object v7, v0, Led5;->f:[Lid5;

    if-nez v6, :cond_a4

    add-int/lit8 v6, v1, -0x1

    :goto_62
    if-ltz v6, :cond_a2

    aget-object v13, v7, v6

    iget-boolean v14, v13, Lid5;->h:Z

    if-eqz v14, :cond_74

    invoke-virtual {v0, v13}, Led5;->e(Lid5;)Z

    move-result v14

    if-nez v14, :cond_71

    goto :goto_74

    :cond_71
    :goto_71
    add-int/lit8 v6, v6, 0x1

    goto :goto_a5

    :cond_74
    :goto_74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_98

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-nez v15, :cond_98

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getDensity()I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v5, v14, v10, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-boolean v14, v13, Lid5;->h:Z

    if-eqz v14, :cond_71

    invoke-virtual {v0, v5, v13}, Led5;->d(Landroid/graphics/Canvas;Lid5;)V

    goto :goto_71

    :cond_98
    invoke-virtual {v0, v6}, Led5;->f(I)Z

    move-result v13

    if-eqz v13, :cond_9f

    goto :goto_a5

    :cond_9f
    add-int/lit8 v6, v6, -0x1

    goto :goto_62

    :cond_a2
    move v6, v4

    goto :goto_a5

    :cond_a4
    move v6, v1

    :goto_a5
    invoke-static {v12, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_c4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "frameNumber="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", nextIndex="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c4
    :goto_c4
    const-string v13, ", dispose="

    const-string v14, ", blend="

    const-string v15, "renderFrame, index="

    if-ge v6, v1, :cond_101

    aget-object v8, v7, v6

    iget-boolean v10, v8, Lid5;->g:Z

    iget-boolean v4, v8, Lid5;->h:Z

    if-nez v10, :cond_d7

    invoke-virtual {v0, v5, v8}, Led5;->d(Landroid/graphics/Canvas;Lid5;)V

    :cond_d7
    invoke-virtual {v0, v6, v5}, Led5;->g(ILandroid/graphics/Canvas;)V

    invoke-static {v12, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_f6

    invoke-static {v6, v15, v14}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-boolean v14, v8, Lid5;->g:Z

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f6
    if-eqz v4, :cond_fb

    invoke-virtual {v0, v5, v8}, Led5;->d(Landroid/graphics/Canvas;Lid5;)V

    :cond_fb
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_c4

    :cond_101
    aget-object v4, v7, v1

    iget-boolean v6, v4, Lid5;->g:Z

    if-nez v6, :cond_10a

    invoke-virtual {v0, v5, v4}, Led5;->d(Landroid/graphics/Canvas;Lid5;)V

    :cond_10a
    invoke-virtual {v0, v1, v5}, Led5;->g(ILandroid/graphics/Canvas;)V

    invoke-static {v12, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-static {v1, v15, v14}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v5, v4, Lid5;->g:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v4, Lid5;->h:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    iget-object v3, v3, Lw40;->b:Ljava/lang/Object;

    check-cast v3, Lwt;

    invoke-interface {v3, v0, v4, v5}, Lwt;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Led5;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrameCount()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Led5;->d:I

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v0}, Lcom/bumptech/glide/integration/webp/WebpImage;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    iget-object v1, p0, Led5;->m:Ldd5;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iput-object v0, p0, Led5;->a:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Lid5;)V
    .registers 12

    iget v0, p2, Lid5;->b:I

    iget v1, p0, Led5;->g:I

    div-int v2, v0, v1

    int-to-float v4, v2

    iget v2, p2, Lid5;->c:I

    div-int v3, v2, v1

    int-to-float v5, v3

    iget v3, p2, Lid5;->d:I

    add-int/2addr v0, v3

    div-int/2addr v0, v1

    int-to-float v6, v0

    iget p2, p2, Lid5;->e:I

    add-int/2addr v2, p2

    div-int/2addr v2, v1

    int-to-float v7, v2

    iget-object v8, p0, Led5;->j:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Lid5;)Z
    .registers 4

    iget v0, p1, Lid5;->b:I

    if-nez v0, :cond_1e

    iget v0, p1, Lid5;->c:I

    if-nez v0, :cond_1e

    iget v0, p1, Lid5;->d:I

    iget-object v1, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1e

    iget p1, p1, Lid5;->e:I

    iget-object p0, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {p0}, Lcom/bumptech/glide/integration/webp/WebpImage;->getHeight()I

    move-result p0

    if-ne p1, p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Led5;->f:[Lid5;

    aget-object v2, v1, p1

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    iget-boolean v1, v2, Lid5;->g:Z

    if-nez v1, :cond_16

    invoke-virtual {p0, v2}, Led5;->e(Lid5;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    :cond_16
    iget-boolean v1, p1, Lid5;->h:Z

    if-eqz v1, :cond_21

    invoke-virtual {p0, p1}, Led5;->e(Lid5;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public final g(ILandroid/graphics/Canvas;)V
    .registers 11

    iget-object v0, p0, Led5;->c:Lw40;

    const-string v1, "Rendering of frame failed. Frame number: "

    iget-object v2, p0, Led5;->f:[Lid5;

    aget-object v2, v2, p1

    iget v3, v2, Lid5;->d:I

    iget v4, p0, Led5;->g:I

    div-int/2addr v3, v4

    iget v5, v2, Lid5;->e:I

    div-int/2addr v5, v4

    iget v6, v2, Lid5;->b:I

    div-int/2addr v6, v4

    iget v2, v2, Lid5;->c:I

    div-int/2addr v2, v4

    if-eqz v3, :cond_65

    if-nez v5, :cond_1b

    goto :goto_65

    :cond_1b
    iget-object v4, p0, Led5;->b:Lcom/bumptech/glide/integration/webp/WebpImage;

    invoke-virtual {v4, p1}, Lcom/bumptech/glide/integration/webp/WebpImage;->getFrame(I)Lcom/bumptech/glide/integration/webp/WebpFrame;

    move-result-object v4

    :try_start_21
    iget-object p0, p0, Led5;->l:Landroid/graphics/Bitmap$Config;

    iget-object v7, v0, Lw40;->b:Ljava/lang/Object;

    check-cast v7, Lwt;

    invoke-interface {v7, v3, v5, p0}, Lwt;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getDensity()I

    move-result v7

    invoke-virtual {p0, v7}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v4, v3, v5, p0}, Lcom/bumptech/glide/integration/webp/WebpFrame;->renderFrame(IILandroid/graphics/Bitmap;)V

    int-to-float v3, v6

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-virtual {p2, p0, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p2, v0, Lw40;->b:Ljava/lang/Object;

    check-cast p2, Lwt;

    invoke-interface {p2, p0}, Lwt;->b(Landroid/graphics/Bitmap;)V
    :try_end_46
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_46} :catch_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_46} :catch_4c
    .catchall {:try_start_21 .. :try_end_46} :catchall_4a

    invoke-virtual {v4}, Lcom/bumptech/glide/integration/webp/WebpFrame;->dispose()V

    return-void

    :catchall_4a
    move-exception p0

    goto :goto_61

    :catch_4c
    :try_start_4c
    const-string p0, "WebpDecoder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5d
    .catchall {:try_start_4c .. :try_end_5d} :catchall_4a

    invoke-virtual {v4}, Lcom/bumptech/glide/integration/webp/WebpFrame;->dispose()V

    return-void

    :goto_61
    invoke-virtual {v4}, Lcom/bumptech/glide/integration/webp/WebpFrame;->dispose()V

    throw p0

    :cond_65
    :goto_65
    return-void
.end method
