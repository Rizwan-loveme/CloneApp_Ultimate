.class public final Lyp4;
.super Lvn3;


# instance fields
.field public e:Landroid/view/TextureView;

.field public f:Landroid/graphics/SurfaceTexture;

.field public g:Lt50;

.field public h:Lnl4;

.field public i:Z

.field public j:Landroid/graphics/SurfaceTexture;

.field public k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Lra0;


# virtual methods
.method public final a()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lyp4;->e:Landroid/view/TextureView;

    return-object p0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .registers 2

    iget-object v0, p0, Lyp4;->e:Landroid/view/TextureView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_12

    :cond_b
    iget-object p0, p0, Lyp4;->e:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .registers 3

    iget-boolean v0, p0, Lyp4;->i:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lyp4;->j:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lyp4;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lyp4;->j:Landroid/graphics/SurfaceTexture;

    if-eq v0, v1, :cond_1d

    iget-object v0, p0, Lyp4;->e:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyp4;->j:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyp4;->i:Z

    :cond_1d
    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyp4;->i:Z

    return-void
.end method

.method public final e(Lnl4;Lra0;)V
    .registers 7

    iget-object v0, p1, Lnl4;->b:Landroid/util/Size;

    iput-object v0, p0, Lvn3;->a:Landroid/util/Size;

    iput-object p2, p0, Lyp4;->l:Lra0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/view/TextureView;

    iget-object v0, p0, Lvn3;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyp4;->e:Landroid/view/TextureView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lvn3;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Lvn3;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lyp4;->e:Landroid/view/TextureView;

    new-instance v1, Lxp4;

    invoke-direct {v1, p0}, Lxp4;-><init>(Lyp4;)V

    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lyp4;->e:Landroid/view/TextureView;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lyp4;->h:Lnl4;

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Lnl4;->c()V

    :cond_43
    iput-object p1, p0, Lyp4;->h:Lnl4;

    iget-object p2, p0, Lyp4;->e:Landroid/view/TextureView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lti4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Lnl4;->j:Lq50;

    iget-object p1, p1, Lq50;->c:Llz3;

    if-eqz p1, :cond_5e

    invoke-virtual {p1, v0, p2}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5e
    invoke-virtual {p0}, Lyp4;->h()V

    return-void
.end method

.method public final g()Lmq2;
    .registers 5

    const-string v0, "textureViewImpl_waitForNextFrame"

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

    :try_start_19
    iget-object p0, p0, Lyp4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, v1, Lq50;->a:Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_20} :catch_21

    return-object v2

    :catch_21
    move-exception p0

    invoke-virtual {v2, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public final h()V
    .registers 10

    iget-object v0, p0, Lvn3;->a:Landroid/util/Size;

    if-eqz v0, :cond_4d

    iget-object v1, p0, Lyp4;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_4d

    iget-object v2, p0, Lyp4;->h:Lnl4;

    if-nez v2, :cond_d

    goto :goto_4d

    :cond_d
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Lvn3;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v5, Landroid/view/Surface;

    iget-object v0, p0, Lyp4;->f:Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v7, p0, Lyp4;->h:Lnl4;

    new-instance v0, Lc9;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v5, v1}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lil5;->i(Lr50;)Lt50;

    move-result-object v6

    iput-object v6, p0, Lyp4;->g:Lt50;

    new-instance v3, Lp70;

    const/16 v8, 0xc

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v4, Lyp4;->e:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    iget-object v0, v6, Lt50;->b:Ls50;

    invoke-virtual {v0, v3, p0}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    iput-boolean p0, v4, Lvn3;->d:Z

    invoke-virtual {v4}, Lvn3;->f()V

    :cond_4d
    :goto_4d
    return-void
.end method
