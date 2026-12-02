.class public final Lee4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lbf3;


# instance fields
.field public final a:Li44;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final synthetic k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Li44;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee4;->k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lee4;->b:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lee4;->c:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lee4;->d:[F

    new-array v1, p1, [F

    iput-object v1, p0, Lee4;->e:[F

    new-array v2, p1, [F

    iput-object v2, p0, Lee4;->f:[F

    new-array v3, p1, [F

    iput-object v3, p0, Lee4;->i:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lee4;->j:[F

    iput-object p2, p0, Lee4;->a:Li44;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const p1, 0x40490fdb    # (float)Math.PI

    iput p1, p0, Lee4;->h:F

    return-void
.end method


# virtual methods
.method public final declared-synchronized a([FF)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lee4;->d:[F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float p1, p2

    iput p1, p0, Lee4;->h:F

    iget-object v0, p0, Lee4;->e:[F

    iget p2, p0, Lee4;->g:F

    neg-float v2, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float v3, p1

    iget p1, p0, Lee4;->h:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float v4, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    move-object p1, v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_25

    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v2, v1, Lee4;->j:[F

    iget-object v4, v1, Lee4;->d:[F

    iget-object v6, v1, Lee4;->f:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v8, v1, Lee4;->i:[F

    iget-object v10, v1, Lee4;->e:[F

    iget-object v12, v1, Lee4;->j:[F

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1aa

    iget-object v2, v1, Lee4;->c:[F

    iget-object v4, v1, Lee4;->b:[F

    iget-object v6, v1, Lee4;->i:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v1, Lee4;->a:Li44;

    iget-object v5, v1, Lee4;->c:[F

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_31
    invoke-static {}, Lyt1;->e()V
    :try_end_34
    .catch Lwt1; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_3d

    :catch_35
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v3, "Failed to draw a frame"

    invoke-static {v1, v3, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3d
    iget-object v0, v2, Li44;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_11d

    iget-object v0, v2, Li44;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_50
    invoke-static {}, Lyt1;->e()V
    :try_end_53
    .catch Lwt1; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_5c

    :catch_54
    move-exception v0

    const-string v3, "SceneRenderer"

    const-string v4, "Failed to draw a frame"

    invoke-static {v3, v4, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5c
    iget-object v0, v2, Li44;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v2, Li44;->g:[F

    invoke-static {v0, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_69
    iget-object v0, v2, Li44;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v6, v2, Li44;->e:Ler4;

    monitor-enter v6

    :try_start_72
    invoke-virtual {v6, v3, v4, v9}, Ler4;->d(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_72 .. :try_end_76} :catchall_11a

    monitor-exit v6

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_dc

    iget-object v6, v2, Li44;->d:Lch1;

    iget-object v11, v2, Li44;->g:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Ler4;

    invoke-virtual {v0, v7, v8}, Ler4;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_90

    goto :goto_dc

    :cond_90
    iget-object v7, v6, Lch1;->d:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, [F

    aget v7, v0, v9

    aget v8, v0, v1

    neg-float v8, v8

    aget v0, v0, v10

    neg-float v0, v0

    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v14, v13, v14

    if-eqz v14, :cond_b7

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v14, v14

    div-float v15, v7, v13

    div-float v16, v8, v13

    div-float v17, v0, v13

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_ba

    :cond_b7
    invoke-static {v12, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_ba
    iget-boolean v0, v6, Lch1;->b:Z

    if-nez v0, :cond_cb

    iget-object v0, v6, Lch1;->c:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v7, v6, Lch1;->d:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v0, v7}, Lch1;->n([F[F)V

    iput-boolean v1, v6, Lch1;->b:Z

    :cond_cb
    iget-object v0, v6, Lch1;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [F

    iget-object v0, v6, Lch1;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, [F

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_dc
    :goto_dc
    iget-object v0, v2, Li44;->f:Ler4;

    invoke-virtual {v0, v3, v4}, Ler4;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq3;

    if-eqz v0, :cond_11d

    iget-object v3, v2, Li44;->c:Leq3;

    invoke-static {v0}, Leq3;->c(Lbq3;)Z

    move-result v4

    if-nez v4, :cond_ef

    goto :goto_11d

    :cond_ef
    iget v4, v0, Lbq3;->c:I

    iput v4, v3, Leq3;->a:I

    new-instance v4, Ldq3;

    iget-object v6, v0, Lbq3;->a:Laq3;

    iget-object v6, v6, Laq3;->a:[Lkd;

    aget-object v6, v6, v9

    invoke-direct {v4, v6}, Ldq3;-><init>(Lkd;)V

    iput-object v4, v3, Leq3;->g:Ljava/lang/Object;

    iget-boolean v3, v0, Lbq3;->d:Z

    if-eqz v3, :cond_105

    goto :goto_11d

    :cond_105
    iget-object v0, v0, Lbq3;->b:Laq3;

    iget-object v0, v0, Laq3;->a:[Lkd;

    aget-object v0, v0, v9

    iget-object v3, v0, Lkd;->d:Ljava/io/Serializable;

    check-cast v3, [F

    invoke-static {v3}, Lyt1;->h([F)Ljava/nio/FloatBuffer;

    iget-object v0, v0, Lkd;->e:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Lyt1;->h([F)Ljava/nio/FloatBuffer;

    goto :goto_11d

    :catchall_11a
    move-exception v0

    :try_start_11b
    monitor-exit v6
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_11a

    throw v0

    :cond_11d
    :goto_11d
    iget-object v3, v2, Li44;->h:[F

    iget-object v7, v2, Li44;->g:[F

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, v2, Li44;->c:Leq3;

    iget v0, v2, Li44;->i:I

    iget-object v2, v2, Li44;->h:[F

    const-string v4, "ProjectionRenderer"

    iget-object v5, v3, Leq3;->g:Ljava/lang/Object;

    check-cast v5, Ldq3;

    if-nez v5, :cond_137

    goto/16 :goto_1a9

    :cond_137
    iget v6, v3, Leq3;->a:I

    if-ne v6, v1, :cond_13e

    sget-object v6, Leq3;->j:[F

    goto :goto_145

    :cond_13e
    if-ne v6, v10, :cond_143

    sget-object v6, Leq3;->k:[F

    goto :goto_145

    :cond_143
    sget-object v6, Leq3;->i:[F

    :goto_145
    iget v7, v3, Leq3;->c:I

    invoke-static {v7, v1, v9, v6, v9}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v6, v3, Leq3;->b:I

    invoke-static {v6, v1, v9, v2, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v3, Leq3;->f:I

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :try_start_160
    invoke-static {}, Lyt1;->e()V
    :try_end_163
    .catch Lwt1; {:try_start_160 .. :try_end_163} :catch_164

    goto :goto_16a

    :catch_164
    move-exception v0

    const-string v1, "Failed to bind uniforms"

    invoke-static {v4, v1, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16a
    iget v10, v3, Leq3;->d:I

    const/16 v14, 0xc

    iget-object v15, v5, Ldq3;->b:Ljava/nio/FloatBuffer;

    const/4 v11, 0x3

    const/16 v12, 0x1406

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_177
    invoke-static {}, Lyt1;->e()V
    :try_end_17a
    .catch Lwt1; {:try_start_177 .. :try_end_17a} :catch_17b

    goto :goto_181

    :catch_17b
    move-exception v0

    const-string v1, "Failed to load position data"

    invoke-static {v4, v1, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_181
    iget v10, v3, Leq3;->e:I

    const/16 v14, 0x8

    iget-object v15, v5, Ldq3;->c:Ljava/nio/FloatBuffer;

    const/4 v11, 0x2

    const/16 v12, 0x1406

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_18e
    invoke-static {}, Lyt1;->e()V
    :try_end_191
    .catch Lwt1; {:try_start_18e .. :try_end_191} :catch_192

    goto :goto_198

    :catch_192
    move-exception v0

    const-string v1, "Failed to load texture data"

    invoke-static {v4, v1, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_198
    iget-byte v0, v5, Ldq3;->d:B

    iget v1, v5, Ldq3;->a:I

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_19f
    invoke-static {}, Lyt1;->e()V
    :try_end_1a2
    .catch Lwt1; {:try_start_19f .. :try_end_1a2} :catch_1a3

    goto :goto_1a9

    :catch_1a3
    move-exception v0

    const-string v1, "Failed to render"

    invoke-static {v4, v1, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a9
    return-void

    :catchall_1aa
    move-exception v0

    :try_start_1ab
    monitor-exit p0
    :try_end_1ac
    .catchall {:try_start_1ab .. :try_end_1ac} :catchall_1aa

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 10

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v3, p1, p2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v3, p1

    if-lez p1, :cond_2b

    const-wide p1, 0x4046800000000000L    # 45.0

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    float-to-double v0, v3

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    :goto_29
    move v2, p1

    goto :goto_2e

    :cond_2b
    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_29

    :goto_2e
    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x42c80000    # 100.0f

    iget-object v0, p0, Lee4;->b:[F

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lee4;->k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object p2, p0, Lee4;->a:Li44;

    invoke-virtual {p2}, Li44;->d()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    sget v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    iget-object v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->e:Landroid/os/Handler;

    new-instance v1, Lsz2;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, p2, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method
