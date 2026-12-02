.class public final Lr41;
.super Ljava/lang/Object;

# interfaces
.implements Lgl4;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final a:Lp41;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Lkw1;

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Landroid/graphics/SurfaceTexture;

.field public j:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Li51;Lzw1;Lzw1;)V
    .registers 6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr41;->e:I

    iput-boolean v0, p0, Lr41;->f:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lr41;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lr41;->h:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GL Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lr41;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lr41;->d:Landroid/os/Handler;

    new-instance v0, Lkw1;

    invoke-direct {v0, v1}, Lkw1;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lr41;->c:Lkw1;

    new-instance v0, Lp41;

    invoke-direct {v0, p2, p3}, Lp41;-><init>(Lzw1;Lzw1;)V

    iput-object v0, p0, Lr41;->a:Lp41;

    :try_start_3d
    invoke-virtual {p0, p1}, Lr41;->e(Li51;)V
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_40} :catch_41

    return-void

    :catch_41
    move-exception p1

    invoke-virtual {p0}, Lr41;->release()V

    throw p1
.end method


# virtual methods
.method public final a(Lfl4;)V
    .registers 5

    iget-object v0, p0, Lr41;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lfl4;->close()V

    return-void

    :cond_c
    new-instance v0, Ldq0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lq9;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lr41;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lnl4;)V
    .registers 5

    iget-object v0, p0, Lr41;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lnl4;->c()V

    return-void

    :cond_c
    new-instance v0, Ldq0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Llw0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llw0;-><init>(Lnl4;B)V

    invoke-virtual {p0, v0, v1}, Lr41;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .registers 4

    iget-boolean v0, p0, Lr41;->f:Z

    if-eqz v0, :cond_43

    iget v0, p0, Lr41;->e:I

    if-nez v0, :cond_43

    iget-object v0, p0, Lr41;->h:Ljava/util/LinkedHashMap;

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
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lr41;->a:Lp41;

    iget-object v1, v0, Lde3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_39

    :cond_31
    iget-object v1, v0, Lde3;->c:Ljava/lang/Thread;

    invoke-static {v1}, Llq1;->c(Ljava/lang/Thread;)V

    invoke-virtual {v0}, Lde3;->h()V

    :goto_39
    const/4 v1, -0x1

    iput v1, v0, Lp41;->n:I

    iput v1, v0, Lp41;->o:I

    iget-object p0, p0, Lr41;->b:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    :cond_43
    return-void
.end method

.method public final d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lr41;->c:Lkw1;

    new-instance v1, Lcb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p2, p1, v2}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lkw1;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    const-string p1, "DualSurfaceProcessor"

    const-string v0, "Unable to executor runnable"

    invoke-static {p1, v0, p0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final e(Li51;)V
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

    invoke-direct {v3, p0, p1, v1}, Lcb;-><init>(Lr41;Li51;Lq50;)V

    new-instance p1, Lma;

    const/4 v4, 0x2

    invoke-direct {p1, v4}, Lma;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lr41;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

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

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 12

    iget-object v0, p0, Lr41;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5b

    :cond_9
    iget-object v0, p0, Lr41;->i:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_5b

    iget-object v1, p0, Lr41;->j:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_12

    goto :goto_5b

    :cond_12
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lr41;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lr41;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/view/Surface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfl4;

    iget v0, v7, Lfl4;->c:I

    const/16 v2, 0x22

    if-ne v0, v2, :cond_24

    :try_start_44
    iget-object v3, p0, Lr41;->a:Lp41;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v4

    iget-object v8, p0, Lr41;->i:Landroid/graphics/SurfaceTexture;

    iget-object v9, p0, Lr41;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual/range {v3 .. v9}, Lp41;->l(JLandroid/view/Surface;Lfl4;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_51} :catch_52

    goto :goto_24

    :catch_52
    move-exception v0

    const-string v2, "DualSurfaceProcessor"

    const-string v3, "Failed to render with OpenGL."

    invoke-static {v2, v3, v0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final release()V
    .registers 4

    iget-object v0, p0, Lr41;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lmx0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lma;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lma;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Lr41;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
