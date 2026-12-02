.class public final Ls55;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# static fields
.field public static final d:Lne3;

.field public static final e:Lne3;

.field public static final f:Lte4;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lr55;

.field public final b:Lwt;

.field public final c:Lte4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lyx;

    invoke-direct {v1}, Lyx;-><init>()V

    new-instance v2, Lne3;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    invoke-direct {v2, v3, v0, v1}, Lne3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lme3;)V

    sput-object v2, Ls55;->d:Lne3;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lh40;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lh40;-><init>(B)V

    new-instance v2, Lne3;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    invoke-direct {v2, v3, v0, v1}, Lne3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lme3;)V

    sput-object v2, Ls55;->e:Lne3;

    new-instance v0, Lte4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    sput-object v0, Ls55;->f:Lte4;

    const-string v0, "TP1A"

    const-string v1, "TD1A.220804.031"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls55;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lwt;Lr55;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls55;->b:Lwt;

    iput-object p2, p0, Ls55;->a:Lr55;

    sget-object p1, Ls55;->f:Lte4;

    iput-object p1, p0, Ls55;->c:Lte4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 20

    move-object/from16 v1, p4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ls55;->d:Lne3;

    invoke-virtual {v1, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-gez v2, :cond_28

    const-wide/16 v5, -0x1

    cmp-long v2, v3, v5

    if-nez v2, :cond_1d

    goto :goto_28

    :cond_1d
    const-string v0, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-static {v3, v4, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_28
    :goto_28
    sget-object v2, Ls55;->e:Lne3;

    invoke-virtual {v1, v2}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_37

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_37
    sget-object v5, Ld31;->g:Lne3;

    invoke-virtual {v1, v5}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld31;

    if-nez v1, :cond_43

    sget-object v1, Ld31;->f:Ld31;

    :cond_43
    move-object v8, v1

    iget-object v1, p0, Ls55;->c:Lte4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v10, 0x1

    const-wide/16 v11, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x1d

    :try_start_55
    iget-object v5, p0, Ls55;->a:Lr55;

    move-object/from16 v6, p1

    invoke-interface {v5, v2, v6}, Lr55;->p(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v0, p0

    move/from16 v7, p3

    move-object v1, v6

    move/from16 v6, p2

    invoke-virtual/range {v0 .. v8}, Ls55;->c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILd31;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_6a
    .catchall {:try_start_55 .. :try_end_6a} :catchall_b4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v14, :cond_aa

    instance-of v3, v2, Ljava/lang/AutoCloseable;

    if-eqz v3, :cond_78

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_ad

    :cond_78
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_a6

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v3

    if-ne v2, v3, :cond_85

    goto :goto_ad

    :cond_85
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v3

    if-nez v3, :cond_ad

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_8e
    :goto_8e
    if-nez v3, :cond_9c

    :try_start_90
    invoke-interface {v2, v11, v12, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_94
    .catch Ljava/lang/InterruptedException; {:try_start_90 .. :try_end_94} :catch_95

    goto :goto_8e

    :catch_95
    if-nez v13, :cond_8e

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v13, v10

    goto :goto_8e

    :cond_9c
    if-eqz v13, :cond_ad

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_ad

    :cond_a6
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_ad
    :goto_ad
    iget-object v0, p0, Ls55;->b:Lwt;

    invoke-static {v0, v1}, Lxt;->c(Lwt;Landroid/graphics/Bitmap;)Lxt;

    move-result-object v0

    return-object v0

    :catchall_b4
    move-exception v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v14, :cond_f4

    instance-of v1, v2, Ljava/lang/AutoCloseable;

    if-nez v1, :cond_ee

    instance-of v1, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_ea

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-eq v2, v1, :cond_f7

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_f7

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d2
    :goto_d2
    if-nez v1, :cond_e0

    :try_start_d4
    invoke-interface {v2, v11, v12, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_d8
    .catch Ljava/lang/InterruptedException; {:try_start_d4 .. :try_end_d8} :catch_d9

    goto :goto_d2

    :catch_d9
    if-nez v13, :cond_d2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v13, v10

    goto :goto_d2

    :cond_e0
    if-eqz v13, :cond_f7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_f7

    :cond_ea
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f7

    :cond_ee
    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_f7

    :cond_f4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_f7
    :goto_f7
    throw v0
.end method

.method public final c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILd31;)Landroid/graphics/Bitmap;
    .registers 22

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v4, p8

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-string v9, "VideoDecoder"

    if-eqz v0, :cond_73

    const-string v5, ".+_cheets|cheets_.+"

    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/16 v0, 0xc

    :try_start_18
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "video/webm"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_73

    :cond_25
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_5a

    :try_start_2a
    iget-object v0, p0, Ls55;->a:Lr55;

    invoke-interface {v0, v5, p1}, Lr55;->l(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v0, :cond_56

    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    const-string v11, "mime"

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "video/x-vnd.on2.vp8"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_46
    .catchall {:try_start_2a .. :try_end_46} :catchall_54

    if-nez v10, :cond_4b

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_4b
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    const-string v0, "Cannot decode VP8 video on CrOS."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v8

    :catchall_54
    move-exception v0

    goto :goto_5c

    :cond_56
    :goto_56
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    goto :goto_73

    :catchall_5a
    move-exception v0

    move-object v5, v8

    :goto_5c
    :try_start_5c
    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6a

    const-string v6, "Exception trying to extract track info for a webm video on CrOS."

    invoke-static {v9, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_67
    .catchall {:try_start_5c .. :try_end_67} :catchall_68

    goto :goto_6a

    :catchall_68
    move-exception v0

    goto :goto_6d

    :cond_6a
    :goto_6a
    if-eqz v5, :cond_73

    goto :goto_56

    :goto_6d
    if-eqz v5, :cond_72

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    :cond_72
    throw v0

    :cond_73
    :goto_73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    const/16 v10, 0x18

    if-lt v0, v5, :cond_d3

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_d3

    if-eq v3, v0, :cond_d3

    sget-object v0, Ld31;->e:Ld31;

    if-eq v4, v0, :cond_d3

    const/16 v0, 0x12

    :try_start_87
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v5, 0x13

    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v11, 0x5a

    if-eq v6, v11, :cond_a9

    const/16 v11, 0x10e

    if-ne v6, v11, :cond_ac

    :cond_a9
    move v12, v5

    move v5, v0

    move v0, v12

    :cond_ac
    invoke-virtual {v4, v0, v5, v2, v3}, Ld31;->b(IIII)F

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v5

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    move-object v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move v5, v0

    invoke-static/range {v1 .. v6}, Lpd;->a(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_c6
    .catchall {:try_start_87 .. :try_end_c6} :catchall_c7

    goto :goto_d3

    :catchall_c7
    move-exception v0

    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_d3

    const-string v2, "Exception trying to decode a scaled frame on oreo+, falling back to a fullsize frame"

    invoke-static {v9, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d3
    :goto_d3
    if-nez v8, :cond_d9

    invoke-virtual/range {p2 .. p5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_d9
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "Pixel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x21

    if-eqz v0, :cond_104

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v2, :cond_104

    sget-object v0, Ls55;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ef
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_181

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ef

    goto :goto_10c

    :cond_104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_181

    if-ge v0, v2, :cond_181

    :goto_10c
    const/16 v0, 0x24

    :try_start_10e
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x23

    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-eq v0, v3, :cond_126

    if-ne v0, v4, :cond_181

    :cond_126
    if-ne v2, v4, :cond_181

    invoke-virtual {p2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0
    :try_end_134
    .catch Ljava/lang/NumberFormatException; {:try_start_10e .. :try_end_134} :catch_176

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_181

    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_143

    const-string v0, "Applying HDR 180 deg thumbnail correction"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_143
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p5, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p6, v3

    move p1, v4

    move p2, v5

    move-object p0, v8

    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_181

    :catch_176
    invoke-static {v9, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_181

    const-string v0, "Exception trying to extract HDR transfer function or rotation"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_181
    :goto_181
    if-eqz v8, :cond_184

    return-object v8

    :cond_184
    new-instance v0, Lrh0;

    const-string v1, "MediaMetadataRetriever failed to retrieve a frame without throwing, check the adb logs for .*MetadataRetriever.* prior to this exception for details"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
