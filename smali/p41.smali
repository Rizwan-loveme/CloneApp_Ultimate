.class public final Lp41;
.super Lde3;


# instance fields
.field public n:I

.field public o:I

.field public final p:Lzw1;

.field public final q:Lzw1;


# direct methods
.method public constructor <init>(Lzw1;Lzw1;)V
    .registers 4

    invoke-direct {p0}, Lde3;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lp41;->n:I

    iput v0, p0, Lp41;->o:I

    iput-object p1, p0, Lp41;->p:Lzw1;

    iput-object p2, p0, Lp41;->q:Lzw1;

    return-void
.end method


# virtual methods
.method public final e(Li51;)Lmo;
    .registers 3

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-super {p0, p1}, Lde3;->e(Li51;)Lmo;

    move-result-object p1

    invoke-static {}, Llq1;->h()I

    move-result v0

    iput v0, p0, Lp41;->n:I

    invoke-static {}, Llq1;->h()I

    move-result v0

    iput v0, p0, Lp41;->o:I

    return-object p1
.end method

.method public final l(JLandroid/view/Surface;Lfl4;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .registers 15

    iget-object v0, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v0}, Llq1;->c(Ljava/lang/Thread;)V

    iget-object v0, p0, Lde3;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "The surface is not registered."

    invoke-static {v2, v1}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lap;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Llq1;->j:Lap;

    if-ne v1, v2, :cond_2d

    invoke-virtual {p0, p3}, Lde3;->b(Landroid/view/Surface;)Lap;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_82

    :cond_2a
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    move-object v3, v1

    iget-object v0, v3, Lap;->a:Landroid/opengl/EGLSurface;

    iget-object v1, p0, Lde3;->i:Landroid/view/Surface;

    if-eq p3, v1, :cond_39

    invoke-virtual {p0, v0}, Lde3;->f(Landroid/opengl/EGLSurface;)V

    iput-object p3, p0, Lde3;->i:Landroid/view/Surface;

    :cond_39
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v6, p0, Lp41;->p:Lzw1;

    iget v7, p0, Lp41;->n:I

    move-object v2, p0

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v2 .. v7}, Lp41;->m(Lap;Lfl4;Landroid/graphics/SurfaceTexture;Lzw1;I)V

    iget-object v6, v2, Lp41;->q:Lzw1;

    iget v7, v2, Lp41;->o:I

    move-object v5, p6

    invoke-virtual/range {v2 .. v7}, Lp41;->m(Lap;Lfl4;Landroid/graphics/SurfaceTexture;Lzw1;I)V

    iget-object p0, v2, Lde3;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p0, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p0, v2, Lde3;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    if-nez p0, :cond_82

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Failed to swap buffers with EGL error: 0x"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DualOpenGlRenderer"

    invoke-static {p1, p0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p3, p0}, Lde3;->i(Landroid/view/Surface;Z)V

    :cond_82
    :goto_82
    return-void
.end method

.method public final m(Lap;Lfl4;Landroid/graphics/SurfaceTexture;Lzw1;I)V
    .registers 16

    invoke-virtual {p0, p5}, Lde3;->k(I)V

    iget p5, p1, Lap;->b:I

    iget p1, p1, Lap;->c:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p5, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v0, v0, p5, p1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/16 v1, 0x10

    new-array v4, v1, [F

    invoke-virtual {p3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    new-array v2, v1, [F

    iget-object v6, p2, Lfl4;->e:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p0, p0, Lde3;->k:Ljq1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p0, Lkq1;

    const-string p3, "glUniformMatrix4fv"

    const/4 v3, 0x1

    if-eqz p2, :cond_36

    move-object p2, p0

    check-cast p2, Lkq1;

    iget p2, p2, Lkq1;->f:I

    invoke-static {p2, v3, v0, v2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {p3}, Llq1;->b(Ljava/lang/String;)V

    :cond_36
    new-instance p2, Landroid/util/Size;

    int-to-float v2, p5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr v2, p4

    float-to-int v2, v2

    int-to-float v4, p1

    mul-float/2addr v4, p4

    float-to-int v4, v4

    invoke-direct {p2, v2, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p5, p1}, Landroid/util/Size;-><init>(II)V

    new-array v6, v1, [F

    invoke-static {v6, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v8, v1, [F

    invoke-static {v8, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v4, v1, [F

    invoke-static {v4, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p1, p5

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p2, p5

    invoke-static {v6, v0, p1, p2, p4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 p1, 0x0

    invoke-static {v8, v0, p1, p1, p1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget p1, p0, Ljq1;->b:I

    invoke-static {p1, v3, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {p3}, Llq1;->b(Ljava/lang/String;)V

    iget p0, p0, Ljq1;->c:I

    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p0, "glUniform1f"

    invoke-static {p0}, Llq1;->b(Ljava/lang/String;)V

    const/16 p0, 0xbe2

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x302

    const/16 p2, 0x303

    invoke-static {p1, p2, v3, p2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-static {p1}, Llq1;->b(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method
