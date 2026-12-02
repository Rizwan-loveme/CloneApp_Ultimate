.class public abstract Lpb2;
.super Ljava/lang/Object;

# interfaces
.implements Lmc2;


# instance fields
.field public a:Lhb2;

.field public volatile b:I

.field public volatile c:I

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lla0;

.field public i:Landroid/media/ImageWriter;

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/graphics/Matrix;

.field public m:Landroid/graphics/Matrix;

.field public n:Ljava/nio/ByteBuffer;

.field public o:Ljava/nio/ByteBuffer;

.field public p:Ljava/nio/ByteBuffer;

.field public q:Ljava/nio/ByteBuffer;

.field public final r:Ljava/lang/Object;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lpb2;->d:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lpb2;->j:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lpb2;->k:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lpb2;->l:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lpb2;->m:Landroid/graphics/Matrix;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lpb2;->r:Ljava/lang/Object;

    iput-boolean v0, p0, Lpb2;->s:Z

    return-void
.end method


# virtual methods
.method public a(Lnc2;)Lkc2;
    .registers 2

    invoke-interface {p1}, Lnc2;->m()Lkc2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkc2;)Lmq2;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, Lpb2;->e:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget v0, v1, Lpb2;->b:I

    move v8, v0

    goto :goto_e

    :cond_d
    move v8, v9

    :goto_e
    iget-object v3, v1, Lpb2;->r:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    iget-object v10, v1, Lpb2;->g:Ljava/util/concurrent/Executor;

    iget-object v0, v1, Lpb2;->a:Lhb2;

    iget-boolean v4, v1, Lpb2;->e:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_24

    iget v4, v1, Lpb2;->c:I

    if-eq v8, v4, :cond_24

    move v12, v11

    goto :goto_25

    :catchall_20
    move-exception v0

    move-object v14, v3

    goto/16 :goto_f5

    :cond_24
    move v12, v9

    :goto_25
    if-eqz v12, :cond_2a

    invoke-virtual {v1, v2, v8}, Lpb2;->h(Lkc2;I)V

    :cond_2a
    iget-boolean v4, v1, Lpb2;->e:Z

    if-eqz v4, :cond_31

    invoke-virtual/range {p0 .. p1}, Lpb2;->d(Lkc2;)V
    :try_end_31
    .catchall {:try_start_11 .. :try_end_31} :catchall_20

    :cond_31
    move-object v4, v3

    :try_start_32
    iget-object v3, v1, Lpb2;->h:Lla0;
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_f3

    move-object v5, v4

    :try_start_35
    iget-object v4, v1, Lpb2;->i:Landroid/media/ImageWriter;

    iget-object v6, v1, Lpb2;->n:Ljava/nio/ByteBuffer;
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_f0

    move-object v7, v5

    :try_start_3a
    iget-object v5, v1, Lpb2;->o:Ljava/nio/ByteBuffer;

    iget-object v13, v1, Lpb2;->p:Ljava/nio/ByteBuffer;
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_ed

    move-object v14, v7

    :try_start_3f
    iget-object v7, v1, Lpb2;->q:Ljava/nio/ByteBuffer;

    monitor-exit v14
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_eb

    if-eqz v0, :cond_de

    if-eqz v10, :cond_de

    iget-boolean v14, v1, Lpb2;->s:Z

    if-eqz v14, :cond_de

    if-eqz v3, :cond_72

    iget v14, v1, Lpb2;->d:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_59

    iget-boolean v4, v1, Lpb2;->f:Z

    invoke-static {v2, v3, v6, v8, v4}, Landroidx/camera/core/ImageProcessingUtil;->b(Lkc2;Lnc2;Ljava/nio/ByteBuffer;IZ)Ltb2;

    move-result-object v3

    :goto_57
    move-object v2, v3

    goto :goto_73

    :cond_59
    iget v6, v1, Lpb2;->d:I

    if-ne v6, v11, :cond_72

    iget-boolean v6, v1, Lpb2;->f:Z

    if-eqz v6, :cond_64

    invoke-static {v2}, Landroidx/camera/core/ImageProcessingUtil;->a(Lkc2;)V

    :cond_64
    if-eqz v4, :cond_72

    if-eqz v5, :cond_72

    if-eqz v13, :cond_72

    if-eqz v7, :cond_72

    move-object v6, v13

    invoke-static/range {v2 .. v8}, Landroidx/camera/core/ImageProcessingUtil;->e(Lkc2;Lnc2;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Ltb2;

    move-result-object v3

    goto :goto_57

    :cond_72
    const/4 v2, 0x0

    :goto_73
    if-nez v2, :cond_76

    move v9, v11

    :cond_76
    if-eqz v9, :cond_7b

    move-object/from16 v4, p1

    goto :goto_7c

    :cond_7b
    move-object v4, v2

    :goto_7c
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, v1, Lpb2;->r:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v12, :cond_a3

    if-nez v9, :cond_a3

    :try_start_8d
    invoke-interface/range {p1 .. p1}, Lkc2;->getWidth()I

    move-result v6

    invoke-interface/range {p1 .. p1}, Lkc2;->getHeight()I

    move-result v7

    invoke-interface {v4}, Lkc2;->getWidth()I

    move-result v9

    invoke-interface {v4}, Lkc2;->getHeight()I

    move-result v11

    invoke-virtual {v1, v6, v7, v9, v11}, Lpb2;->g(IIII)V

    goto :goto_a3

    :catchall_a1
    move-exception v0

    goto :goto_dc

    :cond_a3
    :goto_a3
    iput v8, v1, Lpb2;->c:I

    iget-object v6, v1, Lpb2;->k:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, v1, Lpb2;->m:Landroid/graphics/Matrix;

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    monitor-exit v2
    :try_end_b0
    .catchall {:try_start_8d .. :try_end_b0} :catchall_a1

    new-instance v7, Lq50;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llz3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lq50;->c:Llz3;

    new-instance v8, Lt50;

    invoke-direct {v8, v7}, Lt50;-><init>(Lq50;)V

    iput-object v8, v7, Lq50;->b:Lt50;

    const-class v2, Ly50;

    iput-object v2, v7, Lq50;->a:Ljava/lang/Object;

    move-object v6, v0

    :try_start_c8
    new-instance v0, Lob2;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lob2;-><init>(Lpb2;Lkc2;Landroid/graphics/Matrix;Lkc2;Landroid/graphics/Rect;Lhb2;Lq50;)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "analyzeImage"

    iput-object v0, v7, Lq50;->a:Ljava/lang/Object;
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_d6} :catch_d7

    return-object v8

    :catch_d7
    move-exception v0

    invoke-virtual {v8, v0}, Lt50;->a(Ljava/lang/Throwable;)Z

    return-object v8

    :goto_dc
    :try_start_dc
    monitor-exit v2
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_a1

    throw v0

    :cond_de
    new-instance v0, Lje3;

    const-string v1, "No analyzer or executor currently set."

    invoke-direct {v0, v1}, Lje3;-><init>(Ljava/lang/String;)V

    new-instance v1, Lwc2;

    invoke-direct {v1, v0, v11}, Lwc2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :catchall_eb
    move-exception v0

    goto :goto_f5

    :catchall_ed
    move-exception v0

    move-object v14, v7

    goto :goto_f5

    :catchall_f0
    move-exception v0

    move-object v14, v5

    goto :goto_f5

    :catchall_f3
    move-exception v0

    move-object v14, v4

    :goto_f5
    :try_start_f5
    monitor-exit v14
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_eb

    throw v0
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public final d(Lkc2;)V
    .registers 5

    iget v0, p0, Lpb2;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4d

    iget-object v0, p0, Lpb2;->o:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_18

    invoke-interface {p1}, Lkc2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lkc2;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lpb2;->o:Ljava/nio/ByteBuffer;

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lpb2;->p:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_31

    invoke-interface {p1}, Lkc2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lkc2;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lpb2;->p:Ljava/nio/ByteBuffer;

    :cond_31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lpb2;->q:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_49

    invoke-interface {p1}, Lkc2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lkc2;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lpb2;->q:Ljava/nio/ByteBuffer;

    :cond_49
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_4d
    iget v0, p0, Lpb2;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_67

    iget-object v0, p0, Lpb2;->n:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_67

    invoke-interface {p1}, Lkc2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lkc2;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lpb2;->n:Ljava/nio/ByteBuffer;

    :cond_67
    return-void
.end method

.method public e(Lkc2;)V
    .registers 5

    invoke-virtual {p0, p1}, Lpb2;->b(Lkc2;)Lmq2;

    move-result-object p0

    new-instance v0, Lgu1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lgu1;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    new-instance v1, Lfq1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v1, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(Lnc2;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1}, Lpb2;->a(Lnc2;)Lkc2;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lpb2;->e(Lkc2;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    return-void

    :catch_a
    move-exception p0

    const-string p1, "ImageAnalysisAnalyzer"

    const-string v0, "Failed to acquire image."

    invoke-static {p1, v0, p0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(IIII)V
    .registers 9

    iget v0, p0, Lpb2;->b:I

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    if-lez v0, :cond_2e

    new-instance v2, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Luw4;->a:Landroid/graphics/RectF;

    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, p1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-direct {v0, v3, v3, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p3, p1, v0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v1, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_2e
    iget-object p1, p0, Lpb2;->j:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lpb2;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lpb2;->m:Landroid/graphics/Matrix;

    iget-object p0, p0, Lpb2;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final h(Lkc2;I)V
    .registers 8

    iget-object v0, p0, Lpb2;->h:Lla0;

    if-nez v0, :cond_5

    goto :goto_5a

    :cond_5
    invoke-virtual {v0}, Lla0;->j()V

    invoke-interface {p1}, Lkc2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lkc2;->getHeight()I

    move-result p1

    iget-object v1, p0, Lpb2;->h:Lla0;

    invoke-virtual {v1}, Lla0;->e()I

    move-result v1

    iget-object v2, p0, Lpb2;->h:Lla0;

    invoke-virtual {v2}, Lla0;->i()I

    move-result v2

    const/16 v3, 0x5a

    const/4 v4, 0x1

    if-eq p2, v3, :cond_28

    const/16 v3, 0x10e

    if-ne p2, v3, :cond_26

    goto :goto_28

    :cond_26
    const/4 p2, 0x0

    goto :goto_29

    :cond_28
    :goto_28
    move p2, v4

    :goto_29
    if-eqz p2, :cond_2d

    move v3, p1

    goto :goto_2e

    :cond_2d
    move v3, v0

    :goto_2e
    if-eqz p2, :cond_31

    goto :goto_32

    :cond_31
    move v0, p1

    :goto_32
    new-instance p1, Lla0;

    invoke-static {v3, v0, v1, v2}, Lyq0;->g(IIII)Ljc4;

    move-result-object p2

    invoke-direct {p1, p2}, Lla0;-><init>(Lnc2;)V

    iput-object p1, p0, Lpb2;->h:Lla0;

    iget p1, p0, Lpb2;->d:I

    if-ne p1, v4, :cond_5a

    iget-object p1, p0, Lpb2;->i:Landroid/media/ImageWriter;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/media/ImageWriter;->close()V

    :cond_48
    iget-object p1, p0, Lpb2;->h:Lla0;

    invoke-virtual {p1}, Lla0;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object p2, p0, Lpb2;->h:Lla0;

    invoke-virtual {p2}, Lla0;->i()I

    move-result p2

    invoke-static {p1, p2}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object p1

    iput-object p1, p0, Lpb2;->i:Landroid/media/ImageWriter;

    :cond_5a
    :goto_5a
    return-void
.end method
