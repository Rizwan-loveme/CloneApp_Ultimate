.class public Lde3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/HashMap;

.field public c:Ljava/lang/Thread;

.field public d:Landroid/opengl/EGLDisplay;

.field public e:Landroid/opengl/EGLContext;

.field public f:[I

.field public g:Landroid/opengl/EGLConfig;

.field public h:Landroid/opengl/EGLSurface;

.field public i:Landroid/view/Surface;

.field public j:Ljava/util/Map;

.field public k:Ljq1;

.field public l:Liq1;

.field public m:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lde3;->b:Ljava/util/HashMap;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lde3;->e:Landroid/opengl/EGLContext;

    sget-object v0, Llq1;->a:[I

    iput-object v0, p0, Lde3;->f:[I

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lde3;->j:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lde3;->k:Ljq1;

    sget-object v0, Liq1;->a:Liq1;

    iput-object v0, p0, Lde3;->l:Liq1;

    const/4 v0, -0x1

    iput v0, p0, Lde3;->m:I

    return-void
.end method


# virtual methods
.method public final a(Li51;Lv30;)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v3

    iput-object v3, v0, Lde3;->d:Landroid/opengl/EGLDisplay;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f4

    const/4 v3, 0x2

    new-array v4, v3, [I

    iget-object v5, v0, Lde3;->d:Landroid/opengl/EGLDisplay;

    const/4 v6, 0x1

    invoke-static {v5, v4, v2, v4, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v5

    if-eqz v5, :cond_ea

    if-eqz v1, :cond_3b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget v7, v4, v2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lv30;->c:Ljava/lang/Object;

    :cond_3b
    invoke-virtual/range {p1 .. p1}, Li51;->a()Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v1, :cond_47

    const/16 v1, 0xa

    move v8, v1

    goto :goto_48

    :cond_47
    move v8, v4

    :goto_48
    invoke-virtual/range {p1 .. p1}, Li51;->a()Z

    move-result v1

    if-eqz v1, :cond_50

    move v14, v3

    goto :goto_51

    :cond_50
    move v14, v4

    :goto_51
    invoke-virtual/range {p1 .. p1}, Li51;->a()Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v1, 0x40

    :goto_59
    move/from16 v20, v1

    goto :goto_5e

    :cond_5c
    const/4 v1, 0x4

    goto :goto_59

    :goto_5e
    invoke-virtual/range {p1 .. p1}, Li51;->a()Z

    move-result v1

    if-eqz v1, :cond_68

    const/4 v1, -0x1

    move/from16 v22, v1

    goto :goto_6a

    :cond_68
    move/from16 v22, v6

    :goto_6a
    const/16 v24, 0x5

    const/16 v25, 0x3038

    const/16 v7, 0x3024

    const/16 v9, 0x3023

    const/16 v11, 0x3022

    const/16 v13, 0x3021

    const/16 v15, 0x3025

    const/16 v16, 0x0

    const/16 v17, 0x3026

    const/16 v18, 0x0

    const/16 v19, 0x3040

    const/16 v21, 0x3142

    const/16 v23, 0x3033

    move v10, v8

    move v12, v8

    filled-new-array/range {v7 .. v25}, [I

    move-result-object v27

    const/4 v1, 0x1

    new-array v4, v1, [Landroid/opengl/EGLConfig;

    new-array v5, v6, [I

    iget-object v7, v0, Lde3;->d:Landroid/opengl/EGLDisplay;

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    move/from16 v31, v1

    move-object/from16 v29, v4

    move-object/from16 v32, v5

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v33}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_e4

    aget-object v1, v29, v2

    invoke-virtual/range {p1 .. p1}, Li51;->a()Z

    move-result v4

    if-eqz v4, :cond_ae

    const/4 v3, 0x3

    :cond_ae
    const/16 v4, 0x3038

    const/16 v5, 0x3098

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iget-object v4, v0, Lde3;->d:Landroid/opengl/EGLDisplay;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v1, v7, v3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    const-string v4, "eglCreateContext"

    invoke-static {v4}, Llq1;->a(Ljava/lang/String;)V

    iput-object v1, v0, Lde3;->g:Landroid/opengl/EGLConfig;

    iput-object v3, v0, Lde3;->e:Landroid/opengl/EGLContext;

    new-array v1, v6, [I

    iget-object v0, v0, Lde3;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3, v5, v1, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "EGLContext created, client version "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenGlRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e4
    const-string v0, "Unable to find a suitable EGLConfig"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_ea
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, Lde3;->d:Landroid/opengl/EGLDisplay;

    const-string v0, "Unable to initialize EGL14"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_f4
    const-string v0, "Unable to get EGL14 display"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/Surface;)Lap;
    .registers 6

    :try_start_0
    iget-object v0, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lde3;->g:Landroid/opengl/EGLConfig;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lde3;->f:[I

    invoke-static {v0, v1, p1, v2}, Llq1;->i(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;[I)Landroid/opengl/EGLSurface;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_d} :catch_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_d} :catch_36

    iget-object p0, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v2, 0x3057

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v1, v1, v3

    new-array v0, v0, [I

    const/16 v2, 0x3056

    invoke-static {p0, p1, v2, v0, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget p0, v0, v3

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    new-instance v1, Lap;

    invoke-direct {v1, p1, p0, v0}, Lap;-><init>(Landroid/opengl/EGLSurface;II)V

    return-object v1

    :catch_36
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create EGL surface: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OpenGlRenderer"

    invoke-static {v0, p1, p0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lde3;->g:Landroid/opengl/EGLConfig;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Llq1;->a:[I

    const/16 v2, 0x3056

    const/16 v3, 0x3038

    const/16 v4, 0x3057

    const/4 v5, 0x1

    filled-new-array {v4, v5, v2, v5, v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    const-string v1, "eglCreatePbufferSurface"

    invoke-static {v1}, Llq1;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_23

    iput-object v0, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    return-void

    :cond_23
    const-string p0, "surface was null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Li51;)Ldh3;
    .registers 6

    const-string v0, ""

    const-string v1, "Failed to get GL or EGL extensions: "

    iget-object v2, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {p0, p1, v2}, Lde3;->a(Li51;Lv30;)V

    invoke-virtual {p0}, Lde3;->c()V

    iget-object p1, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, p1}, Lde3;->f(Landroid/opengl/EGLSurface;)V

    const/16 p1, 0x1f03

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    const/16 v3, 0x3055

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldh3;

    if-eqz p1, :cond_29

    goto :goto_2a

    :cond_29
    move-object p1, v0

    :goto_2a
    if-eqz v2, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v2, v0

    :goto_2e
    invoke-direct {v3, p1, v2}, Ldh3;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_31} :catch_37
    .catchall {:try_start_b .. :try_end_31} :catchall_35

    invoke-virtual {p0}, Lde3;->h()V

    return-object v3

    :catchall_35
    move-exception p1

    goto :goto_56

    :catch_37
    move-exception p1

    :try_start_38
    const-string v2, "OpenGlRenderer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ldh3;

    invoke-direct {p1, v0, v0}, Ldh3;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_38 .. :try_end_52} :catchall_35

    invoke-virtual {p0}, Lde3;->h()V

    return-object p1

    :goto_56
    invoke-virtual {p0}, Lde3;->h()V

    throw p1
.end method

.method public e(Li51;)Lmo;
    .registers 8

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v0, 0x0

    iget-object v1, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    new-instance v0, Lv30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "0.0"

    iput-object v2, v0, Lv30;->b:Ljava/lang/Object;

    iput-object v2, v0, Lv30;->c:Ljava/lang/Object;

    const-string v2, ""

    iput-object v2, v0, Lv30;->d:Ljava/lang/Object;

    iput-object v2, v0, Lv30;->a:Ljava/lang/Object;

    :try_start_19
    invoke-virtual {p1}, Li51;->a()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {p0, p1}, Lde3;->d(Li51;)Ldh3;

    move-result-object v3

    iget-object v4, v3, Ldh3;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ldh3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "GL_EXT_YUV_target"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_47

    const-string p1, "OpenGlRenderer"

    const-string v5, "Device does not support GL_EXT_YUV_target. Fallback to SDR."

    invoke-static {p1, v5}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Li51;->d:Li51;

    goto :goto_47

    :catch_43
    move-exception p1

    goto :goto_a2

    :catch_45
    move-exception p1

    goto :goto_a2

    :cond_47
    :goto_47
    invoke-static {v3, p1}, Llq1;->f(Ljava/lang/String;Li51;)[I

    move-result-object v5

    iput-object v5, p0, Lde3;->f:[I

    iput-object v4, v0, Lv30;->d:Ljava/lang/Object;

    iput-object v3, v0, Lv30;->a:Ljava/lang/Object;

    :cond_51
    invoke-virtual {p0, p1, v0}, Lde3;->a(Li51;Lv30;)V

    invoke-virtual {p0}, Lde3;->c()V

    iget-object v3, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v3}, Lde3;->f(Landroid/opengl/EGLSurface;)V

    invoke-static {}, Llq1;->j()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lv30;->b:Ljava/lang/Object;

    invoke-static {p1}, Llq1;->g(Li51;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lde3;->j:Ljava/util/Map;

    invoke-static {}, Llq1;->h()I

    move-result p1

    iput p1, p0, Lde3;->m:I

    invoke-virtual {p0, p1}, Lde3;->k(I)V
    :try_end_71
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_71} :catch_45
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_71} :catch_43

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lde3;->c:Ljava/lang/Thread;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_97

    new-instance p0, Lmo;

    iget-object p1, v0, Lv30;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lv30;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lv30;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lv30;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v1, v2, v0}, Lmo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_97
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :goto_a2
    invoke-virtual {p0}, Lde3;->h()V

    throw p1
.end method

.method public final f(Landroid/opengl/EGLSurface;)V
    .registers 3

    iget-object v0, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lde3;->e:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lde3;->e:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_15

    return-void

    :cond_15
    const-string p0, "eglMakeCurrent failed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/view/Surface;)V
    .registers 4

    iget-object v0, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v0}, Llq1;->c(Ljava/lang/Thread;)V

    iget-object p0, p0, Lde3;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Llq1;->j:Lap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public final h()V
    .registers 7

    iget-object v0, p0, Lde3;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq1;

    iget v1, v1, Ljq1;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_a

    :cond_1c
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lde3;->j:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lde3;->k:Ljq1;

    iget-object v1, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aa

    iget-object v1, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, Lde3;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lap;

    iget-object v4, v3, Lap;->a:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    iget-object v4, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    iget-object v3, v3, Lap;->a:Landroid/opengl/EGLSurface;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "eglDestroySurface"

    :try_start_62
    invoke-static {v3}, Llq1;->a(Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/IllegalStateException; {:try_start_62 .. :try_end_65} :catch_66

    goto :goto_40

    :catch_66
    move-exception v3

    const-string v4, "GLUtils"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_40

    :cond_71
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    iget-object v1, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    :cond_89
    iget-object v1, p0, Lde3;->e:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    iget-object v1, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lde3;->e:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lde3;->e:Landroid/opengl/EGLContext;

    :cond_9e
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    :cond_aa
    iput-object v0, p0, Lde3;->g:Landroid/opengl/EGLConfig;

    const/4 v1, -0x1

    iput v1, p0, Lde3;->m:I

    sget-object v1, Liq1;->a:Liq1;

    iput-object v1, p0, Lde3;->l:Liq1;

    iput-object v0, p0, Lde3;->i:Landroid/view/Surface;

    iput-object v0, p0, Lde3;->c:Ljava/lang/Thread;

    return-void
.end method

.method public final i(Landroid/view/Surface;Z)V
    .registers 4

    iget-object v0, p0, Lde3;->i:Landroid/view/Surface;

    if-ne v0, p1, :cond_c

    const/4 v0, 0x0

    iput-object v0, p0, Lde3;->i:Landroid/view/Surface;

    iget-object v0, p0, Lde3;->h:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v0}, Lde3;->f(Landroid/opengl/EGLSurface;)V

    :cond_c
    iget-object v0, p0, Lde3;->b:Ljava/util/HashMap;

    if-eqz p2, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lap;

    goto :goto_1f

    :cond_17
    sget-object p2, Llq1;->j:Lap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lap;

    :goto_1f
    if-eqz p1, :cond_45

    sget-object p2, Llq1;->j:Lap;

    if-eq p1, p2, :cond_45

    :try_start_25
    iget-object p0, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    iget-object p1, p1, Lap;->a:Landroid/opengl/EGLSurface;

    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to destroy EGL surface: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OpenGlRenderer"

    invoke-static {p2, p1, p0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    return-void
.end method

.method public final j(J[FLandroid/view/Surface;)V
    .registers 11

    iget-object v0, p0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Llq1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v0}, Llq1;->c(Ljava/lang/Thread;)V

    iget-object v0, p0, Lde3;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "The surface is not registered."

    invoke-static {v3, v2}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Llq1;->j:Lap;

    if-ne v2, v3, :cond_2d

    invoke-virtual {p0, p4}, Lde3;->b(Landroid/view/Surface;)Lap;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_8d

    :cond_2a
    invoke-virtual {v0, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget v0, v2, Lap;->c:I

    iget v3, v2, Lap;->b:I

    iget-object v2, v2, Lap;->a:Landroid/opengl/EGLSurface;

    iget-object v4, p0, Lde3;->i:Landroid/view/Surface;

    const/4 v5, 0x0

    if-eq p4, v4, :cond_43

    invoke-virtual {p0, v2}, Lde3;->f(Landroid/opengl/EGLSurface;)V

    iput-object p4, p0, Lde3;->i:Landroid/view/Surface;

    invoke-static {v5, v5, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v5, v5, v3, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    :cond_43
    iget-object v0, p0, Lde3;->k:Ljq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lkq1;

    if-eqz v3, :cond_58

    check-cast v0, Lkq1;

    iget v0, v0, Lkq1;->f:I

    invoke-static {v0, v1, v5, p3, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string p3, "glUniformMatrix4fv"

    invoke-static {p3}, Llq1;->b(Ljava/lang/String;)V

    :cond_58
    const/4 p3, 0x5

    const/4 v0, 0x4

    invoke-static {p3, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p3, "glDrawArrays"

    invoke-static {p3}, Llq1;->b(Ljava/lang/String;)V

    iget-object p3, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p3, v2, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, p0, Lde3;->d:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-nez p1, :cond_8d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to swap buffers with EGL error: 0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OpenGlRenderer"

    invoke-static {p2, p1}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4, v5}, Lde3;->i(Landroid/view/Surface;Z)V

    :cond_8d
    :goto_8d
    return-void
.end method

.method public final k(I)V
    .registers 4

    iget-object v0, p0, Lde3;->j:Ljava/util/Map;

    iget-object v1, p0, Lde3;->l:Liq1;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq1;

    if-eqz v0, :cond_4b

    iget-object v1, p0, Lde3;->k:Ljq1;

    if-eq v1, v0, :cond_34

    iput-object v0, p0, Lde3;->k:Ljq1;

    invoke-virtual {v0}, Ljq1;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using program for input format "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lde3;->l:Liq1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lde3;->k:Ljq1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OpenGlRenderer"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    const p0, 0x84c0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string p0, "glActiveTexture"

    invoke-static {p0}, Llq1;->b(Ljava/lang/String;)V

    const p0, 0x8d65

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p0, "glBindTexture"

    invoke-static {p0}, Llq1;->b(Ljava/lang/String;)V

    return-void

    :cond_4b
    const-string p1, "Unable to configure program for input format: "

    iget-object p0, p0, Lde3;->l:Liq1;

    invoke-static {p0, p1}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
