.class public final Lf31;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lne3;

.field public static final g:Lne3;

.field public static final h:Lne3;

.field public static final i:Lne3;

.field public static final j:Lne3;

.field public static final k:Lx60;

.field public static final l:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lwt;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lvt2;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lnw1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    sget-object v1, Lat0;->c:Lat0;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lf31;->f:Lne3;

    new-instance v0, Lne3;

    const/4 v1, 0x0

    sget-object v2, Lne3;->e:Lj60;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    invoke-direct {v0, v3, v1, v2}, Lne3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lme3;)V

    sput-object v0, Lf31;->g:Lne3;

    sget-object v0, Ld31;->g:Lne3;

    sput-object v0, Lf31;->h:Lne3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    invoke-static {v0, v1}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v1

    sput-object v1, Lf31;->i:Lne3;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    invoke-static {v0, v1}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lf31;->j:Lne3;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "image/vnd.wap.wbmp"

    const-string v2, "image/x-ico"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v0, Lx60;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    sput-object v0, Lf31;->k:Lx60;

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lf31;->l:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lwt;Lvt2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnw1;->a()Lnw1;

    move-result-object v0

    iput-object v0, p0, Lf31;->e:Lnw1;

    iput-object p1, p0, Lf31;->d:Ljava/util/ArrayList;

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lf31;->b:Landroid/util/DisplayMetrics;

    invoke-static {p3, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lf31;->a:Lwt;

    invoke-static {p4, p1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lf31;->c:Lvt2;

    return-void
.end method

.method public static c(Llc2;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;
    .registers 13

    const-string v0, "Downsampler"

    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v1, :cond_c

    invoke-interface {p2}, Le31;->i()V

    invoke-interface {p0}, Llc2;->h()V

    :cond_c
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v4, Lxw4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_17
    invoke-interface {p0, p1}, Llc2;->d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_1b} :catch_1f
    .catchall {:try_start_17 .. :try_end_1b} :catchall_66

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_1f
    move-exception v4

    :try_start_20
    new-instance v5, Ljava/io/IOException;

    const-string v6, "Exception decoding bitmap, outWidth: "

    const-string v7, ", outHeight: "

    const-string v8, ", outMimeType: "

    invoke-static {v1, v2, v6, v7, v8}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inBitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lf31;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    invoke-static {v0, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_50
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_52
    .catchall {:try_start_20 .. :try_end_52} :catchall_66

    if-eqz v0, :cond_65

    :try_start_54
    invoke-interface {p3, v0}, Lwt;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2, p3}, Lf31;->c(Llc2;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_5e} :catch_64
    .catchall {:try_start_54 .. :try_end_5e} :catchall_66

    sget-object p1, Lxw4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_64
    :try_start_64
    throw v5

    :cond_65
    throw v5
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_66

    :catchall_66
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
    .registers 6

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

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_22

    invoke-static {p0}, Lzg0;->m(Landroid/graphics/BitmapFactory$Options;)V

    invoke-static {p0}, Lzg0;->w(Landroid/graphics/BitmapFactory$Options;)V

    invoke-static {p0}, Lzg0;->z(Landroid/graphics/BitmapFactory$Options;)V

    :cond_22
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public final a(Llc2;IILte3;Le31;)Lxt;
    .registers 20

    move-object/from16 v0, p4

    iget-object v2, p0, Lf31;->c:Lvt2;

    const/high16 v3, 0x10000

    const-class v4, [B

    invoke-virtual {v2, v3, v4}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, [B

    const-class v2, Lf31;

    monitor-enter v2

    :try_start_12
    sget-object v13, Lf31;->l:Ljava/util/ArrayDeque;

    monitor-enter v13
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_27

    :try_start_15
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v13
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_a4

    if-nez v3, :cond_2a

    :try_start_1e
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3}, Lf31;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_27

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto/16 :goto_a7

    :cond_2a
    :goto_2a
    monitor-exit v2

    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v2, Lf31;->f:Lne3;

    invoke-virtual {v0, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lat0;

    sget-object v2, Lf31;->g:Lne3;

    invoke-virtual {v0, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lin3;

    sget-object v2, Ld31;->g:Lne3;

    invoke-virtual {v0, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld31;

    sget-object v2, Lf31;->i:Lne3;

    invoke-virtual {v0, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v2, Lf31;->j:Lne3;

    invoke-virtual {v0, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_73

    invoke-virtual {v0, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v0, 0x1

    :goto_69
    move-object v1, p0

    move-object v2, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v11, p5

    move v7, v0

    goto :goto_75

    :cond_73
    const/4 v0, 0x0

    goto :goto_69

    :goto_75
    :try_start_75
    invoke-virtual/range {v1 .. v11}, Lf31;->b(Llc2;Landroid/graphics/BitmapFactory$Options;Ld31;Lat0;Lin3;ZIIZLe31;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lf31;->a:Lwt;

    invoke-static {v2, v0}, Lxt;->c(Lwt;Landroid/graphics/Bitmap;)Lxt;

    move-result-object v0
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_90

    invoke-static {v3}, Lf31;->e(Landroid/graphics/BitmapFactory$Options;)V

    monitor-enter v13

    :try_start_83
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v13
    :try_end_87
    .catchall {:try_start_83 .. :try_end_87} :catchall_8d

    iget-object v1, p0, Lf31;->c:Lvt2;

    invoke-virtual {v1, v12}, Lvt2;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_8d
    move-exception v0

    :try_start_8e
    monitor-exit v13
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8d

    throw v0

    :catchall_90
    move-exception v0

    invoke-static {v3}, Lf31;->e(Landroid/graphics/BitmapFactory$Options;)V

    sget-object v4, Lf31;->l:Ljava/util/ArrayDeque;

    monitor-enter v4

    :try_start_97
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_a1

    iget-object v1, p0, Lf31;->c:Lvt2;

    invoke-virtual {v1, v12}, Lvt2;->g(Ljava/lang/Object;)V

    throw v0

    :catchall_a1
    move-exception v0

    :try_start_a2
    monitor-exit v4
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a1

    throw v0

    :catchall_a4
    move-exception v0

    :try_start_a5
    monitor-exit v13
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a4

    :try_start_a6
    throw v0

    :goto_a7
    monitor-exit v2
    :try_end_a8
    .catchall {:try_start_a6 .. :try_end_a8} :catchall_27

    throw v0
.end method

.method public final b(Llc2;Landroid/graphics/BitmapFactory$Options;Ld31;Lat0;Lin3;ZIIZLe31;)Landroid/graphics/Bitmap;
    .registers 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p10

    sget v9, Let2;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    const/4 v11, 0x1

    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v12, v1, Lf31;->a:Lwt;

    invoke-static {v2, v3, v8, v12}, Lf31;->c(Llc2;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v14, v15}, [I

    move-result-object v14

    aget v15, v14, v13

    aget v14, v14, v11

    iget-object v13, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v11, -0x1

    if-eq v15, v11, :cond_38

    if-ne v14, v11, :cond_33

    goto :goto_38

    :cond_33
    move/from16 v11, p6

    :goto_35
    move-wide/from16 v16, v9

    goto :goto_3a

    :cond_38
    :goto_38
    const/4 v11, 0x0

    goto :goto_35

    :goto_3a
    invoke-interface {v2}, Llc2;->j()I

    move-result v9

    packed-switch v9, :pswitch_data_47e

    const/4 v10, 0x0

    goto :goto_4d

    :pswitch_43
    const/16 v10, 0x10e

    goto :goto_4d

    :pswitch_46
    const/16 v10, 0x5a

    goto :goto_4d

    :pswitch_49
    const/16 v18, 0xb4

    move/from16 v10, v18

    :goto_4d
    packed-switch v9, :pswitch_data_48e

    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_53
    move-object/from16 v20, v13

    goto :goto_5a

    :pswitch_56
    move/from16 v18, v9

    const/4 v9, 0x1

    goto :goto_53

    :goto_5a
    const/high16 v13, -0x80000000

    if-ne v6, v13, :cond_71

    const/16 v13, 0x5a

    if-eq v10, v13, :cond_6c

    const/16 v13, 0x10e

    if-ne v10, v13, :cond_67

    goto :goto_6e

    :cond_67
    move/from16 v22, v15

    :goto_69
    const/high16 v13, -0x80000000

    goto :goto_73

    :cond_6c
    const/16 v13, 0x10e

    :goto_6e
    move/from16 v22, v14

    goto :goto_69

    :cond_71
    move/from16 v22, v6

    :goto_73
    if-ne v7, v13, :cond_82

    const/16 v13, 0x5a

    if-eq v10, v13, :cond_80

    const/16 v13, 0x10e

    if-ne v10, v13, :cond_7e

    goto :goto_80

    :cond_7e
    move v13, v14

    goto :goto_83

    :cond_80
    :goto_80
    move v13, v15

    goto :goto_83

    :cond_82
    move v13, v7

    :goto_83
    invoke-interface {v2}, Llc2;->n()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v7

    const/16 v21, 0x0

    const-string v6, ", target density: "

    const/high16 v23, 0x3f800000    # 1.0f

    const-string v5, ", density: "

    const-string v4, "x"

    move/from16 v24, v9

    const-string v9, "Downsampler"

    move/from16 v25, v11

    const-string v11, "]"

    if-lez v15, :cond_9d

    if-gtz v14, :cond_a8

    :cond_9d
    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object v0, v11

    move-object/from16 v28, v12

    move/from16 v1, v22

    const/4 v10, 0x3

    goto/16 :goto_27d

    :cond_a8
    const/16 v1, 0x5a

    if-eq v10, v1, :cond_bc

    const/16 v1, 0x10e

    if-ne v10, v1, :cond_b1

    goto :goto_bc

    :cond_b1
    move-object/from16 v19, v5

    move-object/from16 p6, v11

    move v5, v14

    move v11, v15

    :goto_b7
    move/from16 v1, v22

    move-object/from16 v22, v6

    goto :goto_c3

    :cond_bc
    :goto_bc
    move-object/from16 v19, v5

    move-object/from16 p6, v11

    move v11, v14

    move v5, v15

    goto :goto_b7

    :goto_c3
    invoke-virtual {v0, v11, v5, v1, v13}, Ld31;->b(IIII)F

    move-result v6

    const/16 v26, 0x0

    cmpg-float v26, v6, v26

    if-lez v26, :cond_248

    move/from16 v26, v6

    invoke-virtual {v0, v11, v5, v1, v13}, Ld31;->a(IIII)I

    move-result v6

    if-eqz v6, :cond_242

    move/from16 v27, v10

    int-to-float v10, v11

    move/from16 p6, v10

    mul-float v10, v26, p6

    move/from16 v28, v11

    float-to-double v10, v10

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    add-double v10, v10, v29

    double-to-int v10, v10

    int-to-float v11, v5

    move/from16 v31, v5

    mul-float v5, v26, v11

    move/from16 v32, v10

    move/from16 v33, v11

    float-to-double v10, v5

    add-double v10, v10, v29

    double-to-int v5, v10

    div-int v11, v28, v32

    div-int v5, v31, v5

    const/4 v10, 0x1

    if-ne v6, v10, :cond_fd

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_101

    :cond_fd
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_101
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ne v6, v10, :cond_114

    int-to-float v6, v5

    div-float v10, v23, v26

    cmpg-float v6, v6, v10

    if-gez v6, :cond_114

    shl-int/lit8 v5, v5, 0x1

    :cond_114
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v7, v6, :cond_138

    const/16 v6, 0x8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    div-float v10, p6, v6

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v7, v10

    div-float v11, v33, v6

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v6, v10

    div-int/lit8 v10, v5, 0x8

    if-lez v10, :cond_18b

    div-int/2addr v7, v10

    div-int/2addr v6, v10

    goto :goto_18b

    :cond_138
    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v7, v6, :cond_17a

    sget-object v6, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v7, v6, :cond_141

    goto :goto_17a

    :cond_141
    invoke-virtual {v7}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v6

    if-eqz v6, :cond_155

    int-to-float v6, v5

    div-float v10, p6, v6

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    div-float v11, v33, v6

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_18b

    :cond_155
    rem-int v11, v28, v5

    if-nez v11, :cond_15d

    rem-int v6, v31, v5

    if-eqz v6, :cond_15f

    :cond_15d
    const/4 v10, 0x1

    goto :goto_164

    :cond_15f
    div-int v7, v28, v5

    div-int v6, v31, v5

    goto :goto_18b

    :goto_164
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v3, v8, v12}, Lf31;->c(Llc2;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v7, v11}, [I

    move-result-object v7

    aget v11, v7, v6

    aget v6, v7, v10

    move v7, v11

    goto :goto_18b

    :cond_17a
    :goto_17a
    int-to-float v6, v5

    div-float v10, p6, v6

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v7, v10

    div-float v11, v33, v6

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v6, v10

    :cond_18b
    :goto_18b
    invoke-virtual {v0, v7, v6, v1, v13}, Ld31;->b(IIII)F

    move-result v0

    float-to-double v10, v0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v10, v31

    if-gtz v0, :cond_199

    move-wide/from16 v33, v10

    goto :goto_19b

    :cond_199
    div-double v33, v31, v10

    :goto_19b
    const-wide v35, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v33, v33, v35

    move-wide/from16 v37, v10

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    move-object/from16 v28, v12

    int-to-double v11, v10

    mul-double v11, v11, v37

    add-double v11, v11, v29

    double-to-int v11, v11

    int-to-float v12, v11

    int-to-float v10, v10

    div-float/2addr v12, v10

    move v10, v5

    move/from16 v33, v6

    float-to-double v5, v12

    div-double v5, v37, v5

    int-to-double v11, v11

    mul-double/2addr v5, v11

    add-double v5, v5, v29

    double-to-int v5, v5

    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-gtz v0, :cond_1c6

    move-wide/from16 v31, v37

    goto :goto_1c8

    :cond_1c6
    div-double v31, v31, v37

    :goto_1c8
    mul-double v31, v31, v35

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v5, :cond_1de

    if-lez v0, :cond_1de

    if-eq v5, v0, :cond_1de

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_1dc
    const/4 v5, 0x2

    goto :goto_1e4

    :cond_1de
    const/4 v6, 0x0

    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    goto :goto_1dc

    :goto_1e4
    invoke-static {v9, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_23d

    const-string v0, "Calculate scaling, source: ["

    const-string v5, "], degreesToRotate: "

    invoke-static {v15, v14, v0, v4, v5}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", target: ["

    move/from16 v6, v27

    invoke-static {v6, v1, v5, v4, v0}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v5, "], power of two scaled: ["

    invoke-static {v13, v7, v5, v4, v0}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v6, v33

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "], exact scale factor: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v26

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", power of 2 sample size: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", adjusted scale factor: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v37

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23a
    :goto_23a
    move-object/from16 v7, p0

    goto :goto_2a6

    :cond_23d
    move-object/from16 v6, v19

    move-object/from16 v5, v22

    goto :goto_23a

    :cond_242
    const-string v0, "Cannot round with null rounding"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v21

    :cond_248
    move v5, v6

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Cannot scale with factor: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " from: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], target: ["

    invoke-static {v15, v14, v4, v0, v3}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_27d
    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_23a

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unable to determine dimensions for: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " with target ["

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_23a

    :goto_2a6
    iget-object v0, v7, Lf31;->e:Lnw1;

    move/from16 v11, v24

    move/from16 v10, v25

    invoke-virtual {v0, v1, v13, v10, v11}, Lnw1;->c(IIZZ)Z

    move-result v0

    if-eqz v0, :cond_2bc

    invoke-static {}, Lxy3;->x()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    iput-object v10, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x0

    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_2bd

    :cond_2bc
    const/4 v10, 0x0

    :goto_2bd
    if-eqz v0, :cond_2c0

    goto :goto_2fe

    :cond_2c0
    sget-object v0, Lat0;->a:Lat0;

    move-object/from16 v11, p4

    if-eq v11, v0, :cond_2fa

    :try_start_2c6
    invoke-interface {v2}, Llc2;->n()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v0
    :try_end_2ce
    .catch Ljava/io/IOException; {:try_start_2c6 .. :try_end_2ce} :catch_2cf

    goto :goto_2e9

    :catch_2cf
    move-exception v0

    const/4 v12, 0x3

    invoke-static {v9, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_2e8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "Cannot determine whether the image has alpha or not from header, format "

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2e8
    const/4 v0, 0x0

    :goto_2e9
    if-eqz v0, :cond_2ee

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2f0

    :cond_2ee
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_2f0
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v0, v10, :cond_2fe

    const/4 v10, 0x1

    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_2fe

    :cond_2fa
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_2fe
    :goto_2fe
    if-ltz v15, :cond_306

    if-ltz v14, :cond_306

    if-eqz p9, :cond_306

    move v10, v1

    goto :goto_36d

    :cond_306
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v0, :cond_314

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v1, :cond_314

    if-eq v0, v1, :cond_314

    int-to-float v0, v0

    int-to-float v1, v1

    div-float v23, v0, v1

    :cond_314
    move/from16 v0, v23

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v10, v15

    int-to-float v11, v1

    div-float/2addr v10, v11

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v10, v12

    int-to-float v12, v14

    div-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    int-to-float v10, v10

    mul-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v11, v11

    mul-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_36d

    const-string v11, "Calculated target ["

    const-string v12, "] for source ["

    invoke-static {v10, v13, v11, v4, v12}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "], sampleSize: "

    invoke-static {v15, v14, v4, v12, v11}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetDensity: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", density multiplier: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36d
    :goto_36d
    const/16 v0, 0x1a

    if-lez v10, :cond_394

    if-lez v13, :cond_394

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_385

    iget-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lxy3;->x()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    if-ne v1, v11, :cond_380

    goto :goto_394

    :cond_380
    invoke-static {v3}, Lzg0;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    goto :goto_387

    :cond_385
    move-object/from16 v1, v21

    :goto_387
    if-nez v1, :cond_38b

    iget-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_38b
    move-object/from16 v11, v28

    invoke-interface {v11, v10, v13, v1}, Lwt;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    goto :goto_396

    :cond_394
    :goto_394
    move-object/from16 v11, v28

    :goto_396
    if-eqz p5, :cond_3d1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v1, v10, :cond_3c5

    sget-object v0, Lin3;->a:Lin3;

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_3b9

    invoke-static {v3}, Lzg0;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_3b9

    invoke-static {v3}, Lzg0;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0}, Lzg0;->r(Landroid/graphics/ColorSpace;)Z

    move-result v0

    if-eqz v0, :cond_3b9

    invoke-static {}, Lzg0;->c()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    goto :goto_3bd

    :cond_3b9
    invoke-static {}, Lzg0;->u()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    :goto_3bd
    invoke-static {v0}, Lzg0;->f(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, Lzg0;->n(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    goto :goto_3d1

    :cond_3c5
    if-lt v1, v0, :cond_3d1

    invoke-static {}, Lzg0;->u()Landroid/graphics/ColorSpace$Named;

    invoke-static {}, Lzg0;->d()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, Lzg0;->n(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    :cond_3d1
    :goto_3d1
    invoke-static {v2, v3, v8, v11}, Lf31;->c(Llc2;Landroid/graphics/BitmapFactory$Options;Le31;Lwt;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Le31;->j(Lwt;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x2

    invoke-static {v9, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_462

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Decoded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf31;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with inBitmap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lf31;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v9, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_462
    if-eqz v0, :cond_47c

    iget-object v1, v7, Lf31;->b:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    move/from16 v1, v18

    invoke-static {v11, v0, v1}, Lxw4;->c(Lwt;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47a

    invoke-interface {v11, v0}, Lwt;->b(Landroid/graphics/Bitmap;)V

    :cond_47a
    move-object/from16 v21, v1

    :cond_47c
    return-object v21

    nop

    :pswitch_data_47e
    .packed-switch 0x3
        :pswitch_49
        :pswitch_49
        :pswitch_46
        :pswitch_46
        :pswitch_43
        :pswitch_43
    .end packed-switch

    :pswitch_data_48e
    .packed-switch 0x2
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch
.end method
