.class public final Lfd5;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lne3;

.field public static final f:Lne3;

.field public static final g:Ly74;

.field public static final h:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lwt;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lvt2;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.bumptech.glide.integration.webp.decoder.WebpDownsampler.DisableDecoder"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lfd5;->e:Lne3;

    const-string v0, "com.bumptech.glide.integration.webp.decoder.WebpDownsampler.SystemDecoder"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lfd5;->f:Lne3;

    new-instance v0, Ly74;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ly74;-><init>(B)V

    sput-object v0, Lfd5;->g:Ly74;

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lfd5;->h:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lwt;Lvt2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd5;->d:Ljava/util/ArrayList;

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lfd5;->b:Landroid/util/DisplayMetrics;

    invoke-static {p3, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lfd5;->a:Lwt;

    invoke-static {p4, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lfd5;->c:Lvt2;

    return-void
.end method

.method public static c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;
    .registers 14

    const-string v0, "WebpDownsampler"

    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v1, :cond_c

    const/high16 v1, 0xa00000

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->mark(I)V

    goto :goto_f

    :cond_c
    invoke-interface {p2}, Le31;->i()V

    :goto_f
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v4, Lxw4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v5, 0x0

    :try_start_1b
    invoke-static {p0, v5, p1}, Lcom/bumptech/glide/integration/webp/WebpBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_1f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1f} :catch_2a
    .catchall {:try_start_1b .. :try_end_1f} :catchall_75

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    :cond_29
    return-object p2

    :catch_2a
    move-exception v4

    :try_start_2b
    new-instance v6, Ljava/io/IOException;

    const-string v7, "Exception decoding bitmap, outWidth: "

    const-string v8, ", outHeight: "

    const-string v9, ", outMimeType: "

    invoke-static {v1, v2, v7, v8, v9}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inBitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lfd5;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5b

    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    invoke-static {v0, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5b
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_5d
    .catchall {:try_start_2b .. :try_end_5d} :catchall_75

    if-eqz v0, :cond_74

    :try_start_5f
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-interface {p3, v0}, Lwt;->b(Landroid/graphics/Bitmap;)V

    iput-object v5, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2, p3}, Lfd5;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_6d} :catch_73
    .catchall {:try_start_5f .. :try_end_6d} :catchall_75

    sget-object p1, Lxw4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_73
    :try_start_73
    throw v6

    :cond_74
    throw v6
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception p0

    sget-object p1, Lxw4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v2, 0x1

    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;IILte3;)Lxt;
    .registers 17

    move-object/from16 v0, p4

    sget-object v9, Lfd5;->g:Ly74;

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    const-string v2, "You must provide an InputStream that supports mark()"

    invoke-static {v2, v1}, Lf66;->o(Ljava/lang/String;Z)V

    iget-object v1, p0, Lfd5;->c:Lvt2;

    const/high16 v2, 0x10000

    const-class v3, [B

    invoke-virtual {v1, v2, v3}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [B

    const-class v1, Lfd5;

    monitor-enter v1

    :try_start_1d
    sget-object v11, Lfd5;->h:Ljava/util/ArrayDeque;

    monitor-enter v11
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_33

    :try_start_20
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v11
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_a0

    if-nez v2, :cond_31

    :try_start_29
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v2}, Lfd5;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_33

    :cond_31
    move-object v3, v2

    goto :goto_37

    :catchall_33
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a4

    :goto_37
    monitor-exit v1

    iput-object v10, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v1, Lf31;->f:Lne3;

    invoke-virtual {v0, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lat0;

    sget-object v1, Lf31;->h:Lne3;

    invoke-virtual {v0, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ld31;

    sget-object v1, Lf31;->i:Lne3;

    invoke-virtual {v0, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v1, Lf31;->j:Lne3;

    invoke-virtual {v0, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v0, v1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6a
    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    :try_start_6e
    invoke-virtual/range {v1 .. v9}, Lfd5;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Ld31;Lat0;IIZLe31;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lfd5;->a:Lwt;

    invoke-static {p2, p1}, Lxt;->c(Lwt;Landroid/graphics/Bitmap;)Lxt;

    move-result-object p1
    :try_end_78
    .catchall {:try_start_6e .. :try_end_78} :catchall_8a

    invoke-static {v3}, Lfd5;->e(Landroid/graphics/BitmapFactory$Options;)V

    monitor-enter v11

    :try_start_7c
    invoke-virtual {v11, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v11
    :try_end_80
    .catchall {:try_start_7c .. :try_end_80} :catchall_86

    iget-object p0, p0, Lfd5;->c:Lvt2;

    invoke-virtual {p0, v10}, Lvt2;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_86
    move-exception v0

    move-object p0, v0

    :try_start_88
    monitor-exit v11
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_86

    throw p0

    :catchall_8a
    move-exception v0

    move-object p1, v0

    invoke-static {v3}, Lfd5;->e(Landroid/graphics/BitmapFactory$Options;)V

    sget-object p2, Lfd5;->h:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_92
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_96
    .catchall {:try_start_92 .. :try_end_96} :catchall_9c

    iget-object p0, p0, Lfd5;->c:Lvt2;

    invoke-virtual {p0, v10}, Lvt2;->g(Ljava/lang/Object;)V

    throw p1

    :catchall_9c
    move-exception v0

    move-object p0, v0

    :try_start_9e
    monitor-exit p2
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9c

    throw p0

    :catchall_a0
    move-exception v0

    move-object p0, v0

    :try_start_a2
    monitor-exit v11
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a0

    :try_start_a3
    throw p0

    :goto_a4
    monitor-exit v1
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_33

    throw p0
.end method

.method public final b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Ld31;Lat0;IIZLe31;)Landroid/graphics/Bitmap;
    .registers 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p8

    sget v8, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    const/4 v10, 0x1

    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v11, v1, Lfd5;->a:Lwt;

    invoke-static {v2, v3, v7, v11}, Lfd5;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    iput-boolean v12, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v13, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v13, v14}, [I

    move-result-object v13

    aget v14, v13, v12

    aget v13, v13, v10

    iget-object v15, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v12, -0x1

    iget-object v12, v1, Lfd5;->d:Ljava/util/ArrayList;

    iget-object v10, v1, Lfd5;->c:Lvt2;

    move-wide/from16 v16, v8

    invoke-static {v12, v2, v10}, Lbx2;->q(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)I

    move-result v8

    packed-switch v8, :pswitch_data_3a4

    move/from16 v19, v8

    const/4 v9, 0x0

    goto :goto_4f

    :pswitch_3f
    move/from16 v19, v8

    const/16 v9, 0x10e

    goto :goto_4f

    :pswitch_44
    move/from16 v19, v8

    const/16 v9, 0x5a

    goto :goto_4f

    :pswitch_49
    const/16 v19, 0xb4

    move/from16 v9, v19

    move/from16 v19, v8

    :goto_4f
    const/high16 v8, -0x80000000

    if-ne v5, v8, :cond_55

    move v1, v14

    goto :goto_56

    :cond_55
    move v1, v5

    :goto_56
    if-ne v6, v8, :cond_5a

    move v8, v13

    goto :goto_5b

    :cond_5a
    move v8, v6

    :goto_5b
    invoke-static {v12, v2, v10}, Lbx2;->r(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v6

    const/16 v21, 0x0

    const-string v5, ", target density: "

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v23, v15

    const-string v15, ", density: "

    move-object/from16 v24, v10

    const-string v10, "x"

    move-object/from16 v25, v12

    const-string v12, "WebpDownsampler"

    if-lez v14, :cond_75

    if-gtz v13, :cond_79

    :cond_75
    move-object v4, v5

    move-object v5, v15

    goto/16 :goto_224

    :cond_79
    const/16 v4, 0x5a

    if-eq v9, v4, :cond_87

    const/16 v4, 0x10e

    if-ne v9, v4, :cond_82

    goto :goto_87

    :cond_82
    invoke-virtual {v0, v14, v13, v1, v8}, Ld31;->b(IIII)F

    move-result v4

    goto :goto_8b

    :cond_87
    :goto_87
    invoke-virtual {v0, v13, v14, v1, v8}, Ld31;->b(IIII)F

    move-result v4

    :goto_8b
    const/4 v9, 0x0

    cmpg-float v9, v4, v9

    move/from16 v18, v9

    const-string v9, "], target: ["

    if-lez v18, :cond_1f0

    move-object/from16 v18, v15

    invoke-virtual {v0, v14, v13, v1, v8}, Ld31;->a(IIII)I

    move-result v15

    if-eqz v15, :cond_1ea

    move-object/from16 v20, v5

    int-to-float v5, v14

    move/from16 v26, v5

    mul-float v5, v4, v26

    move/from16 v27, v4

    float-to-double v4, v5

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    add-double v4, v4, v28

    double-to-int v4, v4

    int-to-float v5, v13

    move/from16 v30, v4

    mul-float v4, v27, v5

    move/from16 v31, v5

    float-to-double v4, v4

    add-double v4, v4, v28

    double-to-int v4, v4

    div-int v5, v14, v30

    div-int v4, v13, v4

    move-object/from16 v30, v9

    const/4 v9, 0x1

    if-ne v15, v9, :cond_c4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_c8

    :cond_c4
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_c8
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-ne v15, v9, :cond_db

    int-to-float v5, v4

    div-float v9, v22, v27

    cmpg-float v5, v5, v9

    if-gez v5, :cond_db

    shl-int/lit8 v4, v4, 0x1

    :cond_db
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v6, v5, :cond_102

    const/16 v5, 0x8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    div-float v6, v26, v5

    move v9, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    div-float v6, v31, v9

    move v9, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    div-int/lit8 v6, v4, 0x8

    if-lez v6, :cond_100

    div-int/2addr v9, v6

    div-int/2addr v5, v6

    :cond_100
    move v6, v5

    goto :goto_15f

    :cond_102
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v6, v5, :cond_14c

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v6, v5, :cond_10b

    goto :goto_14c

    :cond_10b
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v6, v5, :cond_139

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v6, v5, :cond_114

    goto :goto_139

    :cond_114
    rem-int v5, v14, v4

    if-nez v5, :cond_11c

    rem-int v5, v13, v4

    if-eqz v5, :cond_11e

    :cond_11c
    const/4 v9, 0x1

    goto :goto_123

    :cond_11e
    div-int v5, v14, v4

    div-int v6, v13, v4

    goto :goto_160

    :goto_123
    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v3, v7, v11}, Lfd5;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v6, v15}, [I

    move-result-object v6

    aget v15, v6, v5

    aget v6, v6, v9

    move v5, v15

    goto :goto_160

    :cond_139
    :goto_139
    int-to-float v5, v4

    div-float v6, v26, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    div-float v5, v31, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move/from16 v35, v6

    move v6, v5

    move/from16 v5, v35

    goto :goto_160

    :cond_14c
    :goto_14c
    int-to-float v5, v4

    div-float v6, v26, v5

    move v9, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    div-float v6, v31, v9

    move v9, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v6, v5

    :goto_15f
    move v5, v9

    :goto_160
    invoke-virtual {v0, v5, v6, v1, v8}, Ld31;->b(IIII)F

    move-result v0

    move v9, v4

    move v15, v5

    float-to-double v4, v0

    const-wide v31, 0x41cdcd6500000000L    # 1.0E9

    mul-double v31, v31, v4

    move-wide/from16 v33, v4

    add-double v4, v31, v28

    double-to-int v0, v4

    int-to-float v4, v0

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    float-to-double v4, v4

    div-double v4, v33, v4

    move-wide/from16 v31, v4

    int-to-double v4, v0

    mul-double v4, v4, v31

    add-double v4, v4, v28

    double-to-int v0, v4

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    const v4, 0x3b9aca00

    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v0, :cond_194

    if-eq v0, v4, :cond_194

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v5, 0x0

    :goto_192
    const/4 v4, 0x2

    goto :goto_19a

    :cond_194
    const/4 v5, 0x0

    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    goto :goto_192

    :goto_19a
    invoke-static {v12, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1e5

    const-string v0, "Calculate scaling, source: ["

    move-object/from16 v4, v30

    invoke-static {v14, v13, v0, v10, v4}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "], power of two scaled: ["

    invoke-static {v1, v8, v10, v4, v0}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, "], exact scale factor: "

    invoke-static {v15, v6, v10, v4, v0}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v6, v27

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", power of 2 sample size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", adjusted scale factor: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v33

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_224

    :cond_1e5
    move-object/from16 v5, v18

    move-object/from16 v4, v20

    goto :goto_224

    :cond_1ea
    const-string v0, "Cannot round with null rounding"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v21

    :cond_1f0
    move v6, v4

    move-object v4, v9

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Cannot scale with factor: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " from: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v10, v4, v3}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_224
    sget-object v0, Lat0;->a:Lat0;

    move-object/from16 v6, p4

    if-eq v6, v0, :cond_26a

    move-object/from16 v0, v24

    move-object/from16 v9, v25

    :try_start_22e
    invoke-static {v9, v2, v0}, Lbx2;->r(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v0
    :try_end_236
    .catch Ljava/io/IOException; {:try_start_22e .. :try_end_236} :catch_237

    goto :goto_251

    :catch_237
    move-exception v0

    const/4 v9, 0x3

    invoke-static {v12, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_250

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, "Cannot determine whether the image has alpha or not from header, format "

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_250
    const/4 v0, 0x0

    :goto_251
    if-eqz v0, :cond_256

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_258

    :cond_256
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_258
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v0, v6, :cond_266

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    if-eq v0, v6, :cond_266

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v0, v6, :cond_26e

    :cond_266
    const/4 v9, 0x1

    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_26e

    :cond_26a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_26e
    :goto_26e
    if-eqz p7, :cond_271

    goto :goto_2da

    :cond_271
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v0, :cond_27f

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v1, :cond_27f

    if-eq v0, v1, :cond_27f

    int-to-float v0, v0

    int-to-float v1, v1

    div-float v22, v0, v1

    :cond_27f
    move/from16 v0, v22

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v6, v14

    int-to-float v8, v1

    div-float/2addr v6, v8

    move v15, v8

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    int-to-float v8, v13

    div-float/2addr v8, v15

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    int-to-float v6, v6

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v8, v8

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v9, 0x2

    invoke-static {v12, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_2d9

    const-string v9, "Calculated target ["

    const-string v15, "] for source ["

    invoke-static {v6, v8, v9, v10, v15}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v15, "], sampleSize: "

    invoke-static {v14, v13, v10, v15, v9}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetDensity: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", density multiplier: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d9
    move v1, v6

    :goto_2da
    if-lez v1, :cond_2f5

    if-lez v8, :cond_2f5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v0, v6, :cond_2ed

    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lxy3;->x()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-ne v0, v6, :cond_2ed

    goto :goto_2f5

    :cond_2ed
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-interface {v11, v1, v8, v0}, Lwt;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_2f5
    :goto_2f5
    invoke-static {v2, v3, v7, v11}, Lfd5;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v7, v11, v0}, Le31;->j(Lwt;Landroid/graphics/Bitmap;)V

    const/4 v9, 0x2

    invoke-static {v12, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_386

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Decoded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfd5;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with inBitmap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lfd5;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", thread: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Let2;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_386
    if-eqz v0, :cond_3a2

    move-object/from16 v1, p0

    iget-object v1, v1, Lfd5;->b:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    move/from16 v1, v19

    invoke-static {v11, v0, v1}, Lxw4;->c(Lwt;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a0

    invoke-interface {v11, v0}, Lwt;->b(Landroid/graphics/Bitmap;)V

    :cond_3a0
    move-object/from16 v21, v1

    :cond_3a2
    return-object v21

    nop

    :pswitch_data_3a4
    .packed-switch 0x3
        :pswitch_49
        :pswitch_49
        :pswitch_44
        :pswitch_44
        :pswitch_3f
        :pswitch_3f
    .end packed-switch
.end method
