.class public final Lrj3;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Ljava/lang/Object;

.field public f:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lrj3;->a:B

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lrj3;->e:Ljava/lang/Object;

    check-cast v2, Lu51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrj3;->e:Ljava/lang/Object;

    check-cast v2, Lu51;

    iget-object v3, v2, Lu51;->c:[I

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    const/4 v13, 0x1

    if-eqz v5, :cond_1b

    move v6, v13

    goto :goto_1c

    :cond_1b
    move v6, v4

    :goto_1c
    const-string v7, "eglGetDisplay failed"

    invoke-static {v7, v6}, Lyt1;->f(Ljava/lang/String;Z)V

    const/4 v14, 0x2

    new-array v6, v14, [I

    invoke-static {v5, v6, v4, v6, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v6

    const-string v7, "eglInitialize failed"

    invoke-static {v7, v6}, Lyt1;->f(Ljava/lang/String;Z)V

    iput-object v5, v2, Lu51;->d:Landroid/opengl/EGLDisplay;

    new-array v8, v13, [Landroid/opengl/EGLConfig;

    new-array v11, v13, [I

    sget-object v6, Lu51;->h:[I

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v5

    if-eqz v5, :cond_49

    aget v6, v11, v4

    if-lez v6, :cond_49

    aget-object v6, v8, v4

    if-eqz v6, :cond_49

    move v6, v13

    goto :goto_4a

    :cond_49
    move v6, v4

    :goto_4a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aget v7, v11, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget-object v9, v8, v4

    filled-new-array {v5, v7, v9}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lx35;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v7, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lyt1;->f(Ljava/lang/String;Z)V

    aget-object v5, v8, v4

    iget-object v6, v2, Lu51;->d:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x4

    const/16 v8, 0x32c0

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v11, 0x3038

    const/16 v12, 0x3098

    if-nez v1, :cond_7f

    new-array v15, v10, [I

    aput v12, v15, v4

    aput v14, v15, v13

    aput v11, v15, v14

    goto :goto_8b

    :cond_7f
    new-array v15, v9, [I

    aput v12, v15, v4

    aput v14, v15, v13

    aput v8, v15, v14

    aput v13, v15, v10

    aput v11, v15, v7

    :goto_8b
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v6, v5, v12, v15, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    if-eqz v6, :cond_95

    move v12, v13

    goto :goto_96

    :cond_95
    move v12, v4

    :goto_96
    const-string v15, "eglCreateContext failed"

    invoke-static {v15, v12}, Lyt1;->f(Ljava/lang/String;Z)V

    iput-object v6, v2, Lu51;->e:Landroid/opengl/EGLContext;

    iget-object v12, v2, Lu51;->d:Landroid/opengl/EGLDisplay;

    if-ne v1, v13, :cond_a4

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    goto :goto_db

    :cond_a4
    const/16 v15, 0x3056

    const/16 v16, 0x3057

    if-ne v1, v14, :cond_bf

    move/from16 v17, v7

    const/4 v7, 0x7

    new-array v7, v7, [I

    aput v16, v7, v4

    aput v13, v7, v13

    aput v15, v7, v14

    aput v13, v7, v10

    aput v8, v7, v17

    aput v13, v7, v9

    const/4 v8, 0x6

    aput v11, v7, v8

    goto :goto_cd

    :cond_bf
    move/from16 v17, v7

    new-array v7, v9, [I

    aput v16, v7, v4

    aput v13, v7, v13

    aput v15, v7, v14

    aput v13, v7, v10

    aput v11, v7, v17

    :goto_cd
    invoke-static {v12, v5, v7, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v5

    if-eqz v5, :cond_d5

    move v7, v13

    goto :goto_d6

    :cond_d5
    move v7, v4

    :goto_d6
    const-string v8, "eglCreatePbufferSurface failed"

    invoke-static {v8, v7}, Lyt1;->f(Ljava/lang/String;Z)V

    :goto_db
    invoke-static {v12, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v6

    const-string v7, "eglMakeCurrent failed"

    invoke-static {v7, v6}, Lyt1;->f(Ljava/lang/String;Z)V

    iput-object v5, v2, Lu51;->f:Landroid/opengl/EGLSurface;

    invoke-static {v13, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lyt1;->e()V

    new-instance v5, Landroid/graphics/SurfaceTexture;

    aget v3, v3, v4

    invoke-direct {v5, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, v2, Lu51;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v2, Lsj3;

    iget-object v3, v0, Lrj3;->e:Ljava/lang/Object;

    check-cast v3, Lu51;

    iget-object v3, v3, Lu51;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_106

    move v4, v13

    :cond_106
    invoke-direct {v2, v0, v3, v4}, Lsj3;-><init>(Lrj3;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v2, v0, Lrj3;->f:Landroid/view/Surface;

    return-void
.end method

.method public b()V
    .registers 6

    iget-object v0, p0, Lrj3;->e:Ljava/lang/Object;

    check-cast v0, Lu51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrj3;->e:Ljava/lang/Object;

    check-cast p0, Lu51;

    iget-object v0, p0, Lu51;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :try_start_11
    iget-object v1, p0, Lu51;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v1, p0, Lu51;->c:[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1f
    .catchall {:try_start_11 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception v1

    goto :goto_70

    :cond_22
    :goto_22
    iget-object v1, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_37

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_37
    iget-object v1, p0, Lu51;->f:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_4a

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lu51;->f:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4a
    iget-object v1, p0, Lu51;->e:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_53

    iget-object v2, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_53
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_67

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    iget-object v1, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_67
    iput-object v0, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lu51;->e:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lu51;->f:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lu51;->g:Landroid/graphics/SurfaceTexture;

    return-void

    :goto_70
    iget-object v2, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_85

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    iget-object v2, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_85
    iget-object v2, p0, Lu51;->f:Landroid/opengl/EGLSurface;

    if-eqz v2, :cond_98

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    iget-object v2, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lu51;->f:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_98
    iget-object v2, p0, Lu51;->e:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_a1

    iget-object v3, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_a1
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v2, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_b5

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b5

    iget-object v2, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_b5
    iput-object v0, p0, Lu51;->d:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lu51;->e:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lu51;->f:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lu51;->g:Landroid/graphics/SurfaceTexture;

    throw v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 6

    iget-byte v0, p0, Lrj3;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_11a

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2e

    if-eq v0, v1, :cond_10

    goto/16 :goto_97

    :cond_10
    :try_start_10
    iget-object p1, p0, Lrj3;->e:Ljava/lang/Object;

    check-cast p1, Lu51;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lu51;->b()V

    goto :goto_24

    :catchall_1a
    move-exception p1

    goto :goto_1d

    :cond_1c
    throw v3
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_1a

    :goto_1d
    :try_start_1d
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to release placeholder surface"

    invoke-static {v0, v1, p1}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_29

    :goto_24
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto/16 :goto_97

    :catchall_29
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_2e
    :try_start_2e
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lrj3;->e:Ljava/lang/Object;

    check-cast v0, Lu51;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, p1}, Lu51;->a(I)V

    new-instance v0, Lvs5;

    iget-object v1, p0, Lrj3;->e:Ljava/lang/Object;

    check-cast v1, Lu51;

    iget-object v1, v1, Lu51;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_48

    move p1, v2

    goto :goto_49

    :cond_48
    const/4 p1, 0x0

    :goto_49
    invoke-direct {v0, p0, v1, p1}, Lvs5;-><init>(Lrj3;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v0, p0, Lrj3;->f:Landroid/view/Surface;
    :try_end_4e
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_4e} :catch_5d
    .catch Lmb7; {:try_start_2e .. :try_end_4e} :catch_5b
    .catch Ljava/lang/Error; {:try_start_2e .. :try_end_4e} :catch_59
    .catchall {:try_start_2e .. :try_end_4e} :catchall_57

    monitor-enter p0

    :try_start_4f
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_97

    :catchall_54
    move-exception p1

    monitor-exit p0
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_54

    throw p1

    :catchall_57
    move-exception p1

    goto :goto_9b

    :catch_59
    move-exception p1

    goto :goto_60

    :catch_5b
    move-exception p1

    goto :goto_72

    :catch_5d
    move-exception p1

    goto :goto_89

    :cond_5f
    :try_start_5f
    throw v3
    :try_end_60
    .catch Ljava/lang/RuntimeException; {:try_start_5f .. :try_end_60} :catch_5d
    .catch Lmb7; {:try_start_5f .. :try_end_60} :catch_5b
    .catch Ljava/lang/Error; {:try_start_5f .. :try_end_60} :catch_59
    .catchall {:try_start_5f .. :try_end_60} :catchall_57

    :goto_60
    :try_start_60
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lrj3;->c:Ljava/lang/Error;
    :try_end_69
    .catchall {:try_start_60 .. :try_end_69} :catchall_57

    monitor-enter p0

    :try_start_6a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_97

    :catchall_6f
    move-exception p1

    monitor-exit p0
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_6f

    throw p1

    :goto_72
    :try_start_72
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lrj3;->d:Ljava/lang/RuntimeException;
    :try_end_80
    .catchall {:try_start_72 .. :try_end_80} :catchall_57

    monitor-enter p0

    :try_start_81
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_97

    :catchall_86
    move-exception p1

    monitor-exit p0
    :try_end_88
    .catchall {:try_start_81 .. :try_end_88} :catchall_86

    throw p1

    :goto_89
    :try_start_89
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lrj3;->d:Ljava/lang/RuntimeException;
    :try_end_92
    .catchall {:try_start_89 .. :try_end_92} :catchall_57

    monitor-enter p0

    :try_start_93
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_97
    return v2

    :catchall_98
    move-exception p1

    monitor-exit p0
    :try_end_9a
    .catchall {:try_start_93 .. :try_end_9a} :catchall_98

    throw p1

    :goto_9b
    monitor-enter p0

    :try_start_9c
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a1

    throw p1

    :catchall_a1
    move-exception p1

    :try_start_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a1

    throw p1

    :pswitch_a4
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_c0

    if-eq v0, v1, :cond_ab

    goto :goto_10d

    :cond_ab
    :try_start_ab
    invoke-virtual {p0}, Lrj3;->b()V
    :try_end_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_b2

    :goto_ae
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_10d

    :catchall_b2
    move-exception p1

    :try_start_b3
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to release placeholder surface"

    invoke-static {v0, v1, p1}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_ba
    .catchall {:try_start_b3 .. :try_end_ba} :catchall_bb

    goto :goto_ae

    :catchall_bb
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_c0
    :try_start_c0
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lrj3;->a(I)V
    :try_end_c5
    .catch Ljava/lang/RuntimeException; {:try_start_c0 .. :try_end_c5} :catch_d4
    .catch Lwt1; {:try_start_c0 .. :try_end_c5} :catch_d2
    .catch Ljava/lang/Error; {:try_start_c0 .. :try_end_c5} :catch_d0
    .catchall {:try_start_c0 .. :try_end_c5} :catchall_ce

    monitor-enter p0

    :try_start_c6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_10d

    :catchall_cb
    move-exception p1

    monitor-exit p0
    :try_end_cd
    .catchall {:try_start_c6 .. :try_end_cd} :catchall_cb

    throw p1

    :catchall_ce
    move-exception p1

    goto :goto_111

    :catch_d0
    move-exception p1

    goto :goto_d6

    :catch_d2
    move-exception p1

    goto :goto_e8

    :catch_d4
    move-exception p1

    goto :goto_ff

    :goto_d6
    :try_start_d6
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lrj3;->c:Ljava/lang/Error;
    :try_end_df
    .catchall {:try_start_d6 .. :try_end_df} :catchall_ce

    monitor-enter p0

    :try_start_e0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_10d

    :catchall_e5
    move-exception p1

    monitor-exit p0
    :try_end_e7
    .catchall {:try_start_e0 .. :try_end_e7} :catchall_e5

    throw p1

    :goto_e8
    :try_start_e8
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lrj3;->d:Ljava/lang/RuntimeException;
    :try_end_f6
    .catchall {:try_start_e8 .. :try_end_f6} :catchall_ce

    monitor-enter p0

    :try_start_f7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_10d

    :catchall_fc
    move-exception p1

    monitor-exit p0
    :try_end_fe
    .catchall {:try_start_f7 .. :try_end_fe} :catchall_fc

    throw p1

    :goto_ff
    :try_start_ff
    const-string v0, "PlaceholderSurface"

    const-string v1, "Failed to initialize placeholder surface"

    invoke-static {v0, v1, p1}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lrj3;->d:Ljava/lang/RuntimeException;
    :try_end_108
    .catchall {:try_start_ff .. :try_end_108} :catchall_ce

    monitor-enter p0

    :try_start_109
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_10d
    return v2

    :catchall_10e
    move-exception p1

    monitor-exit p0
    :try_end_110
    .catchall {:try_start_109 .. :try_end_110} :catchall_10e

    throw p1

    :goto_111
    monitor-enter p0

    :try_start_112
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_116
    .catchall {:try_start_112 .. :try_end_116} :catchall_117

    throw p1

    :catchall_117
    move-exception p1

    :try_start_118
    monitor-exit p0
    :try_end_119
    .catchall {:try_start_118 .. :try_end_119} :catchall_117

    throw p1

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_a4
    .end packed-switch
.end method
