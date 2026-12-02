.class public final Lfl4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/Surface;

.field public final c:I

.field public final d:Landroid/util/Size;

.field public final e:[F

.field public f:Lwl0;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Z

.field public i:Z

.field public final j:Lt50;

.field public final k:Lq50;


# direct methods
.method public constructor <init>(Landroid/view/Surface;ILandroid/util/Size;Lrp;Lrp;)V
    .registers 12

    const-string v0, "SurfaceOutputImpl close future complete"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lfl4;->a:Ljava/lang/Object;

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, p0, Lfl4;->e:[F

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v1, v1, [F

    const/4 v5, 0x0

    iput-boolean v5, p0, Lfl4;->h:Z

    iput-boolean v5, p0, Lfl4;->i:Z

    iput-object p1, p0, Lfl4;->b:Landroid/view/Surface;

    iput p2, p0, Lfl4;->c:I

    iput-object p3, p0, Lfl4;->d:Landroid/util/Size;

    invoke-static {v2, v4, p4}, Lfl4;->a([F[FLrp;)V

    invoke-static {v3, v1, p5}, Lfl4;->a([F[FLrp;)V

    new-instance p1, Lq50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Llz3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lq50;->c:Llz3;

    new-instance p2, Lt50;

    invoke-direct {p2, p1}, Lt50;-><init>(Lq50;)V

    iput-object p2, p1, Lq50;->b:Lt50;

    :try_start_3c
    iput-object p1, p0, Lfl4;->k:Lq50;

    iput-object v0, p1, Lq50;->a:Ljava/lang/Object;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception p1

    invoke-virtual {p2, p1}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_45
    iput-object p2, p0, Lfl4;->j:Lt50;

    return-void
.end method

.method public static a([F[FLrp;)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-nez p2, :cond_7

    return-void

    :cond_7
    iget-object v1, p2, Lrp;->a:Landroid/util/Size;

    iget-boolean v2, p2, Lrp;->e:Z

    iget v3, p2, Lrp;->d:I

    invoke-static {p0}, Lxv2;->q([F)V

    int-to-float v4, v3

    invoke-static {p0, v4}, Lxv2;->p([FF)V

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_21

    invoke-static {p0, v0, v6, v5, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p0, v0, v4, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_21
    invoke-static {v1, v3}, Luw4;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v7

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v8, v5, v5, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v1, v5, v5, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8, v1, v3, v2}, Luw4;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p2, Lrp;->b:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v3, v8

    iget v8, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v3, v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v2, v7

    invoke-static {p0, v0, v1, v3, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p0, v0, v8, v2, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object p2, p2, Lrp;->c:Ls80;

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p1}, Lxv2;->q([F)V

    if-eqz p2, :cond_b5

    invoke-interface {p2}, Ls80;->m()Z

    move-result v1

    const-string v2, "Camera has no transform."

    invoke-static {v2, v1}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-interface {p2}, Ls80;->f()Lq80;

    move-result-object v1

    invoke-interface {v1}, Lq80;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lxv2;->p([FF)V

    invoke-interface {p2}, Ls80;->f()Lq80;

    move-result-object p2

    invoke-interface {p2}, Lq80;->d()I

    move-result p2

    if-nez p2, :cond_b5

    invoke-static {p1, v0, v6, v5, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p1, v0, v4, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_b5
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    move-object v7, p0

    move-object v9, p1

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method


# virtual methods
.method public final c(Lkw1;Lwl0;)Landroid/view/Surface;
    .registers 4

    iget-object v0, p0, Lfl4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lfl4;->g:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfl4;->f:Lwl0;

    iget-boolean p1, p0, Lfl4;->h:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_12

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lfl4;->d()V

    :cond_f
    iget-object p0, p0, Lfl4;->b:Landroid/view/Surface;

    return-object p0

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lfl4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lfl4;->i:Z

    if-nez v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfl4;->i:Z

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_15

    :cond_d
    :goto_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_b

    iget-object p0, p0, Lfl4;->k:Lq50;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_b

    throw p0
.end method

.method public final d()V
    .registers 6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lfl4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lfl4;->g:Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    iget-object v2, p0, Lfl4;->f:Lwl0;

    if-nez v2, :cond_12

    goto :goto_21

    :cond_12
    iget-boolean v4, p0, Lfl4;->i:Z

    if-nez v4, :cond_23

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lfl4;->g:Ljava/util/concurrent/Executor;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lfl4;->h:Z

    goto :goto_24

    :catchall_1f
    move-exception p0

    goto :goto_44

    :cond_21
    :goto_21
    iput-boolean v3, p0, Lfl4;->h:Z

    :cond_23
    const/4 v2, 0x0

    :goto_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_8 .. :try_end_25} :catchall_1f

    if-eqz v2, :cond_43

    :try_start_27
    new-instance v1, Lti4;

    invoke-direct {v1, p0, v0, v3}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_27 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    const-string v0, "SurfaceOutputImpl"

    const-string v1, "Processor executor closed. Close request not posted."

    invoke-static {v0}, Lne9;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lne9;->r(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_43
    return-void

    :goto_44
    :try_start_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_1f

    throw p0
.end method
