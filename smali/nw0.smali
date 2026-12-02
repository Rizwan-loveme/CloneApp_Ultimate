.class public final Lnw0;
.super Ljava/lang/Object;

# interfaces
.implements Lgl4;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final a:Lde3;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Lkw1;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:[F

.field public final g:[F

.field public final h:Ljava/util/LinkedHashMap;

.field public i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Li51;)V
    .registers 5

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnw0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x10

    new-array v2, v0, [F

    iput-object v2, p0, Lnw0;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lnw0;->g:[F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lnw0;->h:Ljava/util/LinkedHashMap;

    iput v1, p0, Lnw0;->i:I

    iput-boolean v1, p0, Lnw0;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnw0;->k:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GL Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnw0;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnw0;->d:Landroid/os/Handler;

    new-instance v0, Lkw1;

    invoke-direct {v0, v1}, Lkw1;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lnw0;->c:Lkw1;

    new-instance v0, Lde3;

    invoke-direct {v0}, Lde3;-><init>()V

    iput-object v0, p0, Lnw0;->a:Lde3;

    :try_start_4e
    invoke-virtual {p0, p1}, Lnw0;->g(Li51;)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_51} :catch_52

    return-void

    :catch_52
    move-exception p1

    invoke-virtual {p0}, Lnw0;->release()V

    throw p1
.end method


# virtual methods
.method public final a(Lfl4;)V
    .registers 5

    iget-object v0, p0, Lnw0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lfl4;->close()V

    return-void

    :cond_c
    new-instance v0, Ldq0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lq9;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lnw0;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lnl4;)V
    .registers 5

    iget-object v0, p0, Lnw0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lnl4;->c()V

    return-void

    :cond_c
    new-instance v0, Ldq0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Llw0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llw0;-><init>(Lnl4;B)V

    invoke-virtual {p0, v0, v1}, Lnw0;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .registers 5

    iget-boolean v0, p0, Lnw0;->j:Z

    if-eqz v0, :cond_59

    iget v0, p0, Lnw0;->i:I

    if-nez v0, :cond_59

    iget-object v0, p0, Lnw0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl4;

    invoke-virtual {v2}, Lfl4;->close()V

    goto :goto_12

    :cond_22
    iget-object v1, p0, Lnw0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_47

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lnw0;->a:Lde3;

    iget-object v1, v0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_41

    :cond_39
    iget-object v1, v0, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v1}, Llq1;->c(Ljava/lang/Thread;)V

    invoke-virtual {v0}, Lde3;->h()V

    :goto_41
    iget-object p0, p0, Lnw0;->b:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :cond_47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Failed to snapshot: DefaultSurfaceProcessor is released."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_59
    return-void
.end method

.method public final d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lnw0;->c:Lkw1;

    new-instance v1, Lcb;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p2, p1, v2}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lkw1;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    const-string p1, "DefaultSurfaceProcessor"

    const-string v0, "Unable to executor runnable"

    invoke-static {p1, v0, p0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .registers 2

    iget-object p0, p0, Lnw0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_c

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_c
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Landroid/util/Size;[FI)Landroid/graphics/Bitmap;
    .registers 29

    move/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    int-to-float v2, v0

    invoke-static {v1, v2}, Lxv2;->p([FF)V

    invoke-static {v1}, Lxv2;->q([F)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Luw4;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v2, v2, Lnw0;->a:Lde3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v3

    const/4 v3, 0x4

    mul-int/2addr v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    mul-int/2addr v6, v5

    mul-int/2addr v6, v3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v4, v6, :cond_3f

    move v4, v12

    goto :goto_40

    :cond_3f
    move v4, v13

    :goto_40
    const-string v5, "ByteBuffer capacity is not equal to width * height * 4."

    invoke-static {v5, v4}, Lr27;->c(Ljava/lang/String;Z)V

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    const-string v5, "ByteBuffer is not direct."

    invoke-static {v5, v4}, Lr27;->c(Ljava/lang/String;Z)V

    sget-object v4, Llq1;->a:[I

    new-array v4, v12, [I

    invoke-static {v12, v4, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v5, "glGenTextures"

    invoke-static {v5}, Llq1;->b(Ljava/lang/String;)V

    aget v4, v4, v13

    const v5, 0x84c1

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v14, "glActiveTexture"

    invoke-static {v14}, Llq1;->b(Ljava/lang/String;)V

    const/16 v5, 0xde1

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v15, "glBindTexture"

    invoke-static {v15}, Llq1;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v20

    const/16 v23, 0x1401

    const/16 v24, 0x0

    const/16 v16, 0xde1

    const/16 v17, 0x0

    const/16 v18, 0x1907

    const/16 v21, 0x0

    const/16 v22, 0x1907

    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v6, "glTexImage2D"

    invoke-static {v6}, Llq1;->b(Ljava/lang/String;)V

    const/16 v6, 0x2800

    const/16 v7, 0x2601

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2801

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v6, v12, [I

    invoke-static {v12, v6, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const-string v7, "glGenFramebuffers"

    invoke-static {v7}, Llq1;->b(Ljava/lang/String;)V

    aget v6, v6, v13

    const v7, 0x8d40

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v8, "glBindFramebuffer"

    invoke-static {v8}, Llq1;->b(Ljava/lang/String;)V

    const v8, 0x8ce0

    invoke-static {v7, v8, v5, v4, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v5, "glFramebufferTexture2D"

    invoke-static {v5}, Llq1;->b(Ljava/lang/String;)V

    const v16, 0x84c0

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v14}, Llq1;->b(Ljava/lang/String;)V

    iget v5, v2, Lde3;->m:I

    const v8, 0x8d65

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v15}, Llq1;->b(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v2, Lde3;->i:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v13, v13, v5, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v13, v13, v5, v9}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iget-object v5, v2, Lde3;->k:Ljq1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v5, Lkq1;

    if-eqz v9, :cond_ff

    check-cast v5, Lkq1;

    iget v5, v5, Lkq1;->f:I

    invoke-static {v5, v12, v13, v1, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "glUniformMatrix4fv"

    invoke-static {v1}, Llq1;->b(Ljava/lang/String;)V

    :cond_ff
    const/4 v1, 0x5

    invoke-static {v1, v13, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v1, "glDrawArrays"

    invoke-static {v1}, Llq1;->b(Ljava/lang/String;)V

    move v1, v7

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    move v5, v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 p0, v3

    move v3, v1

    move/from16 v1, v17

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v5, "glReadPixels"

    invoke-static {v5}, Llq1;->b(Ljava/lang/String;)V

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    filled-new-array {v4}, [I

    move-result-object v3

    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string v3, "glDeleteTextures"

    invoke-static {v3}, Llq1;->b(Ljava/lang/String;)V

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v3

    invoke-static {v12, v3, v13}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const-string v3, "glDeleteFramebuffers"

    invoke-static {v3}, Llq1;->b(Ljava/lang/String;)V

    iget v2, v2, Lde3;->m:I

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v14}, Llq1;->b(Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v15}, Llq1;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v11, v0}, Landroidx/camera/core/ImageProcessingUtil;->c(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    return-object v1
.end method

.method public final g(Li51;)V
    .registers 7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "Init GlRenderer"

    new-instance v1, Lq50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llz3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lq50;->c:Llz3;

    new-instance v2, Lt50;

    invoke-direct {v2, v1}, Lt50;-><init>(Lq50;)V

    iput-object v2, v1, Lq50;->b:Lt50;

    const-class v3, Ly50;

    iput-object v3, v1, Lq50;->a:Ljava/lang/Object;

    :try_start_1b
    new-instance v3, Lcb;

    invoke-direct {v3, p0, p1, v1}, Lcb;-><init>(Lnw0;Li51;Lq50;)V

    new-instance p1, Lma;

    const/4 v4, 0x2

    invoke-direct {p1, v4}, Lma;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lnw0;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v0, v1, Lq50;->a:Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2b} :catch_2c

    goto :goto_30

    :catch_2c
    move-exception p0

    invoke-virtual {v2, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_30
    :try_start_30
    invoke-virtual {v2}, Lt50;->get()Ljava/lang/Object;
    :try_end_33
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_30 .. :try_end_33} :catch_34
    .catch Ljava/lang/InterruptedException; {:try_start_30 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz p1, :cond_3d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_3d
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_47

    const-string p1, "Failed to create DefaultSurfaceProcessor"

    invoke-static {p1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_47
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final h(Lyx4;)V
    .registers 6

    iget-object v0, p0, Lnw0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    if-nez p1, :cond_16

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to snapshot: no JPEG Surface."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnw0;->e(Ljava/lang/Exception;)V

    return-void

    :cond_16
    :try_start_16
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1b} :catch_29

    :try_start_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_59

    if-nez v2, :cond_2b

    :try_start_25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception p1

    goto :goto_63

    :cond_2b
    :try_start_2b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyx4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v2, p1, Lyx4;->c:Ljava/lang/Object;

    check-cast v2, [F

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lnw0;->f(Landroid/util/Size;[FI)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget-object p1, p1, Lyx4;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Landroidx/camera/core/ImageProcessingUtil;->f([BLandroid/view/Surface;)V

    const/4 p1, 0x0

    throw p1
    :try_end_59
    .catchall {:try_start_2b .. :try_end_59} :catchall_59

    :catchall_59
    move-exception p1

    :try_start_5a
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_62

    :catchall_5e
    move-exception v0

    :try_start_5f
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_62
    throw p1
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_63} :catch_29

    :goto_63
    invoke-virtual {p0, p1}, Lnw0;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 14

    iget-object v0, p0, Lnw0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_94

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v3, p0, Lnw0;->f:[F

    invoke-virtual {p1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lnw0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    move-object v8, v0

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/view/Surface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl4;

    iget-object v5, v0, Lfl4;->e:[F

    const/4 v6, 0x0

    iget-object v1, p0, Lnw0;->g:[F

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v2, v0, Lfl4;->c:I

    const/16 v4, 0x22

    if-ne v2, v4, :cond_5a

    :try_start_47
    iget-object v0, p0, Lnw0;->a:Lde3;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v1, v9}, Lde3;->j(J[FLandroid/view/Surface;)V
    :try_end_50
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_50} :catch_51

    goto :goto_1e

    :catch_51
    move-exception v0

    const-string v1, "DefaultSurfaceProcessor"

    const-string v2, "Failed to render with OpenGL."

    invoke-static {v1, v2, v0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_5a
    const/16 v4, 0x100

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_62

    move v4, v6

    goto :goto_63

    :cond_62
    move v4, v5

    :goto_63
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported format: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lr27;->g(Ljava/lang/String;Z)V

    if-nez v8, :cond_77

    move v5, v6

    :cond_77
    const-string v2, "Only one JPEG output is supported."

    invoke-static {v2, v5}, Lr27;->g(Ljava/lang/String;Z)V

    new-instance v2, Lyx4;

    iget-object v0, v0, Lfl4;->d:Landroid/util/Size;

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-direct {v2, v9, v0, v1}, Lyx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v2

    goto :goto_1e

    :cond_8b
    :try_start_8b
    invoke-virtual {p0, v8}, Lnw0;->h(Lyx4;)V
    :try_end_8e
    .catch Ljava/lang/RuntimeException; {:try_start_8b .. :try_end_8e} :catch_8f

    goto :goto_94

    :catch_8f
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lnw0;->e(Ljava/lang/Exception;)V

    :goto_94
    return-void
.end method

.method public final release()V
    .registers 4

    iget-object v0, p0, Lnw0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lq9;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lq9;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lma;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lma;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Lnw0;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
