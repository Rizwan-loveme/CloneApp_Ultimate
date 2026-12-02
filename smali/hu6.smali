.class public final Lhu6;
.super Ljava/lang/Thread;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final B:[F


# instance fields
.field public volatile A:Z

.field public final a:Lgu6;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:Landroid/graphics/SurfaceTexture;

.field public o:Landroid/graphics/SurfaceTexture;

.field public p:I

.field public q:I

.field public r:I

.field public final s:Ljava/nio/FloatBuffer;

.field public final t:Ljava/util/concurrent/CountDownLatch;

.field public final u:Ljava/lang/Object;

.field public v:Ljavax/microedition/khronos/egl/EGL10;

.field public w:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public x:Ljavax/microedition/khronos/egl/EGLContext;

.field public y:Ljavax/microedition/khronos/egl/EGLSurface;

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lhu6;->B:[F

    return-void

    :array_a
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "SphericalVideoProcessor"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lhu6;->s:Ljava/nio/FloatBuffer;

    sget-object v1, Lhu6;->B:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lhu6;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lhu6;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lhu6;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lhu6;->e:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lhu6;->f:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lhu6;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lhu6;->h:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lhu6;->i:F

    new-instance v0, Lgu6;

    invoke-direct {v0, p1}, Lgu6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhu6;->a:Lgu6;

    iput-object p0, v0, Lgu6;->h:Lhu6;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lhu6;->t:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu6;->u:Ljava/lang/Object;

    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": glError "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SphericalVideoRenderer"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    return-void
.end method

.method public static final f([F[F[F)V
    .registers 22

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v2, p2, v0

    mul-float/2addr v1, v2

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x3

    aget v5, p2, v4

    mul-float v6, v3, v5

    const/4 v7, 0x2

    aget v8, p1, v7

    const/4 v9, 0x6

    aget v10, p2, v9

    mul-float v11, v8, v10

    add-float/2addr v1, v6

    add-float/2addr v1, v11

    aput v1, p0, v0

    aget v1, p1, v0

    aget v6, p2, v2

    mul-float/2addr v6, v1

    const/4 v11, 0x4

    aget v12, p2, v11

    mul-float/2addr v3, v12

    const/4 v13, 0x7

    aget v14, p2, v13

    mul-float v15, v8, v14

    add-float/2addr v6, v3

    add-float/2addr v6, v15

    aput v6, p0, v2

    aget v3, p2, v7

    mul-float/2addr v1, v3

    aget v3, p1, v2

    const/4 v6, 0x5

    aget v15, p2, v6

    mul-float/2addr v3, v15

    const/16 v16, 0x8

    aget v17, p2, v16

    mul-float v8, v8, v17

    add-float/2addr v1, v3

    add-float/2addr v1, v8

    aput v1, p0, v7

    aget v1, p1, v4

    aget v0, p2, v0

    mul-float/2addr v1, v0

    aget v3, p1, v11

    mul-float/2addr v5, v3

    aget v8, p1, v6

    mul-float v18, v8, v10

    add-float/2addr v1, v5

    add-float v1, v1, v18

    aput v1, p0, v4

    aget v1, p1, v4

    aget v2, p2, v2

    mul-float v5, v1, v2

    mul-float/2addr v3, v12

    mul-float v12, v8, v14

    add-float/2addr v5, v3

    add-float/2addr v5, v12

    aput v5, p0, v11

    aget v3, p2, v7

    mul-float/2addr v1, v3

    aget v5, p1, v11

    mul-float/2addr v5, v15

    mul-float v8, v8, v17

    add-float/2addr v1, v5

    add-float/2addr v1, v8

    aput v1, p0, v6

    aget v1, p1, v9

    mul-float/2addr v1, v0

    aget v0, p1, v13

    aget v4, p2, v4

    mul-float/2addr v4, v0

    aget v5, p1, v16

    mul-float/2addr v10, v5

    add-float/2addr v1, v4

    add-float/2addr v1, v10

    aput v1, p0, v9

    aget v1, p1, v9

    mul-float/2addr v2, v1

    aget v4, p2, v11

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    mul-float/2addr v14, v5

    add-float/2addr v14, v0

    aput v14, p0, v13

    mul-float/2addr v1, v3

    aget v0, p1, v13

    aget v2, p2, v6

    mul-float/2addr v0, v2

    mul-float v5, v5, v17

    add-float/2addr v1, v0

    add-float/2addr v1, v5

    aput v1, p0, v16

    return-void
.end method

.method public static final g([FF)V
    .registers 8

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x2

    aput v1, p0, v0

    const/4 v0, 0x3

    aput v1, p0, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p1, v4

    const/4 v0, 0x4

    aput p1, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    double-to-float p1, v4

    const/4 v0, 0x5

    aput p1, p0, v0

    const/4 p1, 0x6

    aput v1, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/16 v0, 0x8

    aput p1, p0, v0

    return-void
.end method

.method public static final h([FF)V
    .registers 7

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/4 v2, 0x0

    aput p1, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float p1, v2

    const/4 v2, 0x1

    aput p1, p0, v2

    const/4 p1, 0x2

    const/4 v2, 0x0

    aput v2, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p1, v3

    const/4 v3, 0x3

    aput p1, p0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x4

    aput p1, p0, v0

    const/4 p1, 0x5

    aput v2, p0, p1

    const/4 p1, 0x6

    aput v2, p0, p1

    const/4 p1, 0x7

    aput v2, p0, p1

    const/16 p1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p0, p1

    return-void
.end method

.method public static final i(ILjava/lang/String;)I
    .registers 5

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const-string v1, "createShader"

    invoke-static {v1}, Lhu6;->e(Ljava/lang/String;)V

    if-eqz v0, :cond_63

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    const-string p1, "shaderSource"

    invoke-static {p1}, Lhu6;->e(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const-string p1, "compileShader"

    invoke-static {p1}, Lhu6;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    const-string v1, "getShaderiv"

    invoke-static {v1}, Lhu6;->e(Ljava/lang/String;)V

    aget p1, p1, v2

    if-nez p1, :cond_63

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1a

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Could not compile shader "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SphericalVideoRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "deleteShader"

    invoke-static {p0}, Lhu6;->e(Ljava/lang/String;)V

    return v2

    :cond_63
    return v0
.end method


# virtual methods
.method public final a(II)V
    .registers 4

    iget-object v0, p0, Lhu6;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput p1, p0, Lhu6;->m:I

    iput p2, p0, Lhu6;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhu6;->z:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p0
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lhu6;->u:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lhu6;->A:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lhu6;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_e

    throw p0
.end method

.method public final c(FF)V
    .registers 6

    iget v0, p0, Lhu6;->m:I

    iget v1, p0, Lhu6;->l:I

    if-gt v0, v1, :cond_7

    move v0, v1

    :cond_7
    iget v1, p0, Lhu6;->j:F

    const v2, 0x3fdf66f3

    mul-float/2addr p1, v2

    int-to-float v0, v0

    div-float/2addr p1, v0

    sub-float/2addr v1, p1

    iput v1, p0, Lhu6;->j:F

    iget p1, p0, Lhu6;->k:F

    mul-float/2addr p2, v2

    div-float/2addr p2, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lhu6;->k:F

    const p2, -0x4036f025

    cmpg-float v0, p1, p2

    if-gez v0, :cond_23

    iput p2, p0, Lhu6;->k:F

    move p1, p2

    :cond_23
    const p2, 0x3fc90fdb

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2c

    iput p2, p0, Lhu6;->k:F

    :cond_2c
    return-void
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lhu6;->y:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v2, :cond_1d

    iget-object v0, p0, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v3, v2, v2, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lhu6;->y:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v1, p0, Lhu6;->y:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1d
    iget-object v0, p0, Lhu6;->x:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_2a

    iget-object v2, p0, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iput-object v1, p0, Lhu6;->x:Ljavax/microedition/khronos/egl/EGLContext;

    :cond_2a
    iget-object v0, p0, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_35

    iget-object v2, p0, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v1, p0, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_35
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    iget p1, p0, Lhu6;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhu6;->r:I

    iget-object p0, p0, Lhu6;->u:Ljava/lang/Object;

    monitor-enter p0

    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final run()V
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lhu6;->o:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3a0

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, v1, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/16 v3, 0xb

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v0, v2, :cond_23

    :cond_20
    :goto_20
    move v0, v7

    goto/16 :goto_87

    :cond_23
    new-array v2, v4, [I

    iget-object v8, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v8, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_20

    :cond_2e
    new-array v13, v6, [I

    new-array v11, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v10, v3, [I

    fill-array-data v10, :array_3ae

    iget-object v8, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v9, v1, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v12, 0x1

    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_42
    move-object v0, v5

    goto :goto_4a

    :cond_44
    aget v0, v13, v7

    if-lez v0, :cond_42

    aget-object v0, v11, v7

    :goto_4a
    if-nez v0, :cond_4d

    goto :goto_20

    :cond_4d
    const/16 v2, 0x3098

    const/16 v8, 0x3038

    filled-new-array {v2, v4, v8}, [I

    move-result-object v2

    iget-object v8, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v9, v1, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v10, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v8, v9, v0, v10, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    iput-object v2, v1, Lhu6;->x:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v2, :cond_20

    if-ne v2, v10, :cond_66

    goto :goto_20

    :cond_66
    iget-object v2, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v8, v1, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v9, v1, Lhu6;->o:Landroid/graphics/SurfaceTexture;

    invoke-interface {v2, v8, v0, v9, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, v1, Lhu6;->y:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_20

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v2, :cond_79

    goto :goto_20

    :cond_79
    iget-object v2, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v8, v1, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v9, v1, Lhu6;->x:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v8, v0, v0, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_20

    :cond_86
    move v0, v6

    :goto_87
    sget-object v2, Lrd6;->d2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Lmd6;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a8

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_aa

    :cond_a8
    const-string v2, "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}"

    :goto_aa
    const v8, 0x8b31

    invoke-static {v8, v2}, Lhu6;->i(ILjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_b6

    :goto_b3
    move v10, v7

    goto/16 :goto_138

    :cond_b6
    sget-object v8, Lrd6;->e2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lmd6;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d7

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d9

    :cond_d7
    const-string v8, "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}"

    :goto_d9
    const v9, 0x8b30

    invoke-static {v9, v8}, Lhu6;->i(ILjava/lang/String;)I

    move-result v8

    if-nez v8, :cond_e3

    goto :goto_b3

    :cond_e3
    const-string v9, "createProgram"

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v10

    invoke-static {v9}, Lhu6;->e(Ljava/lang/String;)V

    if-eqz v10, :cond_138

    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v2, "attachShader"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v2, "attachShader"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const-string v2, "linkProgram"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    new-array v2, v6, [I

    const v8, 0x8b82

    invoke-static {v10, v8, v2, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    const-string v8, "getProgramiv"

    invoke-static {v8}, Lhu6;->e(Ljava/lang/String;)V

    aget v2, v2, v7

    if-eq v2, v6, :cond_130

    const-string v2, "SphericalVideoRenderer"

    const-string v8, "Could not link program: "

    invoke-static {v2, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "SphericalVideoRenderer"

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v2, "deleteProgram"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    goto :goto_b3

    :cond_130
    invoke-static {v10}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    const-string v2, "validateProgram"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    :cond_138
    :goto_138
    iput v10, v1, Lhu6;->p:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v2, "useProgram"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    iget v2, v1, Lhu6;->p:I

    const-string v8, "aPosition"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v9

    const/16 v13, 0xc

    iget-object v14, v1, Lhu6;->s:Ljava/nio/FloatBuffer;

    const/4 v10, 0x3

    const/16 v11, 0x1406

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v2, "vertexAttribPointer"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v2, "enableVertexAttribArray"

    invoke-static {v2}, Lhu6;->e(Ljava/lang/String;)V

    new-array v2, v6, [I

    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v8, "genTextures"

    invoke-static {v8}, Lhu6;->e(Ljava/lang/String;)V

    aget v2, v2, v7

    const v8, 0x8d65

    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v9, "bindTextures"

    invoke-static {v9}, Lhu6;->e(Ljava/lang/String;)V

    const/16 v9, 0x2800

    const/16 v10, 0x2601

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v9, "texParameteri"

    invoke-static {v9}, Lhu6;->e(Ljava/lang/String;)V

    const/16 v9, 0x2801

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v9, "texParameteri"

    invoke-static {v9}, Lhu6;->e(Ljava/lang/String;)V

    const/16 v9, 0x2802

    const v10, 0x812f

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v9, "texParameteri"

    invoke-static {v9}, Lhu6;->e(Ljava/lang/String;)V

    const/16 v9, 0x2803

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v8, "texParameteri"

    invoke-static {v8}, Lhu6;->e(Ljava/lang/String;)V

    iget v8, v1, Lhu6;->p:I

    const-string v9, "uVMat"

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    iput v8, v1, Lhu6;->q:I

    const/16 v9, 0x9

    new-array v9, v9, [F

    fill-array-data v9, :array_3c8

    invoke-static {v8, v6, v7, v9, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v8, v1, Lhu6;->p:I

    if-eqz v0, :cond_370

    if-nez v8, :cond_1c2

    goto/16 :goto_370

    :cond_1c2
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v1, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v1, Lhu6;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v2, v1, Lhu6;->a:Lgu6;

    iget-object v0, v2, Lgu6;->g:Lhy7;

    if-eqz v0, :cond_1d8

    goto :goto_20d

    :cond_1d8
    iget-object v0, v2, Lgu6;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-nez v3, :cond_1e8

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "No Sensor of TYPE_ROTATION_VECTOR"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto :goto_20d

    :cond_1e8
    new-instance v8, Landroid/os/HandlerThread;

    const-string v9, "OrientationMonitor"

    invoke-direct {v8, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    new-instance v9, Lhy7;

    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v9, v8}, Lhy7;-><init>(Landroid/os/Looper;)V

    iput-object v9, v2, Lgu6;->g:Lhy7;

    invoke-virtual {v0, v2, v3, v7, v9}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_20d

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "SensorManager.registerListener failed."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-virtual {v2}, Lgu6;->b()V

    :cond_20d
    :goto_20d
    :try_start_20d
    iput-boolean v6, v1, Lhu6;->z:Z

    :catch_20f
    :goto_20f
    iget-boolean v0, v1, Lhu6;->A:Z

    if-eqz v0, :cond_215

    goto/16 :goto_350

    :cond_215
    :goto_215
    iget v0, v1, Lhu6;->r:I

    if-lez v0, :cond_228

    iget-object v0, v1, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v0, v1, Lhu6;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lhu6;->r:I

    goto :goto_215

    :catchall_225
    move-exception v0

    goto/16 :goto_336

    :cond_228
    iget-object v0, v1, Lhu6;->b:[F

    invoke-virtual {v2, v0}, Lgu6;->c([F)Z

    move-result v3

    const v8, -0x4036f025

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-eqz v3, :cond_295

    iget v3, v1, Lhu6;->i:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_28a

    const/4 v3, 0x3

    new-array v11, v3, [F

    fill-array-data v11, :array_3de

    aget v12, v0, v7

    aget v13, v11, v7

    mul-float/2addr v12, v13

    aget v14, v0, v6

    aget v11, v11, v6

    mul-float/2addr v14, v11

    add-float/2addr v14, v12

    aget v12, v0, v4

    const/4 v15, 0x0

    mul-float/2addr v12, v15

    add-float/2addr v12, v14

    aget v14, v0, v3

    mul-float/2addr v14, v13

    aget v16, v0, v10

    mul-float v16, v16, v11

    add-float v16, v16, v14

    aget v14, v0, v9

    mul-float/2addr v14, v15

    add-float v14, v14, v16

    const/16 v16, 0x6

    aget v16, v0, v16

    mul-float v16, v16, v13

    const/4 v13, 0x7

    aget v13, v0, v13

    mul-float/2addr v13, v11

    add-float v13, v13, v16

    const/16 v11, 0x8

    aget v11, v0, v11

    mul-float/2addr v11, v15

    add-float/2addr v11, v13

    new-array v3, v3, [F

    aput v12, v3, v7

    aput v14, v3, v6

    aput v11, v3, v4

    aget v11, v3, v6

    float-to-double v11, v11

    aget v3, v3, v7

    float-to-double v13, v3

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    double-to-float v3, v11

    add-float/2addr v3, v8

    neg-float v3, v3

    iput v3, v1, Lhu6;->i:F

    :cond_28a
    iget-object v3, v1, Lhu6;->g:[F

    iget v8, v1, Lhu6;->i:F

    iget v11, v1, Lhu6;->j:F

    add-float/2addr v8, v11

    invoke-static {v3, v8}, Lhu6;->h([FF)V

    goto :goto_29f

    :cond_295
    invoke-static {v0, v8}, Lhu6;->g([FF)V

    iget-object v3, v1, Lhu6;->g:[F

    iget v8, v1, Lhu6;->j:F

    invoke-static {v3, v8}, Lhu6;->h([FF)V

    :goto_29f
    iget-object v3, v1, Lhu6;->c:[F

    const v8, 0x3fc90fdb

    invoke-static {v3, v8}, Lhu6;->g([FF)V

    iget-object v8, v1, Lhu6;->d:[F

    iget-object v11, v1, Lhu6;->g:[F

    invoke-static {v8, v11, v3}, Lhu6;->f([F[F[F)V

    iget-object v3, v1, Lhu6;->e:[F

    invoke-static {v3, v0, v8}, Lhu6;->f([F[F[F)V

    iget-object v0, v1, Lhu6;->f:[F

    iget v8, v1, Lhu6;->k:F

    invoke-static {v0, v8}, Lhu6;->g([FF)V

    iget-object v8, v1, Lhu6;->h:[F

    invoke-static {v8, v0, v3}, Lhu6;->f([F[F[F)V

    iget v0, v1, Lhu6;->q:I

    invoke-static {v0, v6, v7, v8, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {v9, v7, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "drawArrays"

    invoke-static {v0}, Lhu6;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v1, Lhu6;->w:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v8, v1, Lhu6;->y:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v3, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-boolean v0, v1, Lhu6;->z:Z

    if-eqz v0, :cond_31c

    iget v0, v1, Lhu6;->m:I

    iget v3, v1, Lhu6;->l:I

    invoke-static {v7, v7, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "viewport"

    invoke-static {v0}, Lhu6;->e(Ljava/lang/String;)V

    iget v0, v1, Lhu6;->p:I

    const-string v3, "uFOVx"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iget v3, v1, Lhu6;->p:I

    const-string v8, "uFOVy"

    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iget v8, v1, Lhu6;->m:I

    iget v9, v1, Lhu6;->l:I

    const v10, 0x3f5f66f3

    if-le v8, v9, :cond_310

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v1, Lhu6;->l:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    iget v8, v1, Lhu6;->m:I

    int-to-float v8, v8

    div-float/2addr v0, v8

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_31a

    :cond_310
    int-to-float v8, v8

    mul-float/2addr v8, v10

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_31a
    iput-boolean v7, v1, Lhu6;->z:Z
    :try_end_31c
    .catch Ljava/lang/IllegalStateException; {:try_start_20d .. :try_end_31c} :catch_349
    .catchall {:try_start_20d .. :try_end_31c} :catchall_225

    :cond_31c
    :try_start_31c
    iget-object v3, v1, Lhu6;->u:Ljava/lang/Object;

    monitor-enter v3
    :try_end_31f
    .catch Ljava/lang/InterruptedException; {:try_start_31c .. :try_end_31f} :catch_20f
    .catch Ljava/lang/IllegalStateException; {:try_start_31c .. :try_end_31f} :catch_349
    .catchall {:try_start_31c .. :try_end_31f} :catchall_225

    :try_start_31f
    iget-boolean v0, v1, Lhu6;->A:Z

    if-nez v0, :cond_331

    iget-boolean v0, v1, Lhu6;->z:Z

    if-nez v0, :cond_331

    iget v0, v1, Lhu6;->r:I

    if-nez v0, :cond_331

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_331

    :catchall_32f
    move-exception v0

    goto :goto_334

    :cond_331
    :goto_331
    monitor-exit v3

    goto/16 :goto_20f

    :goto_334
    monitor-exit v3
    :try_end_335
    .catchall {:try_start_31f .. :try_end_335} :catchall_32f

    :try_start_335
    throw v0
    :try_end_336
    .catch Ljava/lang/InterruptedException; {:try_start_335 .. :try_end_336} :catch_20f
    .catch Ljava/lang/IllegalStateException; {:try_start_335 .. :try_end_336} :catch_349
    .catchall {:try_start_335 .. :try_end_336} :catchall_225

    :goto_336
    :try_start_336
    const-string v2, "SphericalVideoProcessor died."

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    const-string v3, "SphericalVideoProcessor.run.2"

    invoke-virtual {v2, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_350

    :catchall_347
    move-exception v0

    goto :goto_360

    :catch_349
    const-string v0, "SphericalVideoProcessor halted unexpectedly."

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_350
    .catchall {:try_start_336 .. :try_end_350} :catchall_347

    :goto_350
    iget-object v0, v1, Lhu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()V

    iget-object v0, v1, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v5, v1, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Lhu6;->d()V

    return-void

    :goto_360
    iget-object v2, v1, Lhu6;->a:Lgu6;

    invoke-virtual {v2}, Lgu6;->b()V

    iget-object v2, v1, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v5, v1, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Lhu6;->d()V

    throw v0

    :cond_370
    :goto_370
    iget-object v0, v1, Lhu6;->v:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "EGL initialization failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "SphericalVideoProcessor.run.1"

    invoke-virtual {v2, v0, v3}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lhu6;->d()V

    iget-object v0, v1, Lhu6;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3a0
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "SphericalVideoProcessor started with no output texture."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    iget-object v0, v1, Lhu6;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :array_3ae
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3025
        0x10
        0x3038
    .end array-data

    :array_3c8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3de
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
