.class public final Lql4;
.super Lvn3;


# instance fields
.field public e:Landroid/view/SurfaceView;

.field public final f:Lpl4;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lqn3;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lvn3;-><init>(Landroid/widget/FrameLayout;Lqn3;)V

    new-instance p1, Lpl4;

    invoke-direct {p1, p0}, Lpl4;-><init>(Lql4;)V

    iput-object p1, p0, Lql4;->f:Lpl4;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lql4;->e:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .registers 8

    const-string v0, "SurfaceViewImpl"

    iget-object v1, p0, Lql4;->e:Landroid/view/SurfaceView;

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_7c

    iget-object v1, p0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_7c

    :cond_21
    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iget-object v2, p0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "pixelCopyRequest Thread"

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p0, p0, Lql4;->e:Landroid/view/SurfaceView;

    new-instance v5, Lol4;

    invoke-direct {v5, v1}, Lol4;-><init>(Ljava/util/concurrent/Semaphore;)V

    invoke-static {p0, v2, v5, v4}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :try_start_56
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    const-wide/16 v5, 0x64

    invoke-virtual {v1, v4, v5, v6, p0}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_6b

    const-string p0, "Timed out while trying to acquire screenshot."

    invoke-static {v0, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_66
    .catch Ljava/lang/InterruptedException; {:try_start_56 .. :try_end_66} :catch_69
    .catchall {:try_start_56 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception p0

    goto :goto_78

    :catch_69
    move-exception p0

    goto :goto_6f

    :cond_6b
    :goto_6b
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    return-object v2

    :goto_6f
    :try_start_6f
    const-string v1, "Interrupted while trying to acquire screenshot."

    invoke-static {v0, v1, p0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_74
    .catchall {:try_start_6f .. :try_end_74} :catchall_67

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    return-object v2

    :goto_78
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    throw p0

    :cond_7c
    :goto_7c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lnl4;Lra0;)V
    .registers 8

    iget-object v0, p0, Lql4;->e:Landroid/view/SurfaceView;

    iget-object v1, p0, Lvn3;->a:Landroid/util/Size;

    iget-object v2, p1, Lnl4;->b:Landroid/util/Size;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    goto :goto_4a

    :cond_f
    iget-object v0, p1, Lnl4;->b:Landroid/util/Size;

    iput-object v0, p0, Lvn3;->a:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/SurfaceView;

    iget-object v1, p0, Lvn3;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lql4;->e:Landroid/view/SurfaceView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lvn3;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Lvn3;->a:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lql4;->f:Lpl4;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :goto_4a
    iget-object v0, p0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lak3;

    const/16 v2, 0xd

    invoke-direct {v1, p2, v2}, Lak3;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p1, Lnl4;->j:Lq50;

    iget-object v2, v2, Lq50;->c:Llz3;

    if-eqz v2, :cond_64

    invoke-virtual {v2, v1, v0}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_64
    iget-object v0, p0, Lql4;->e:Landroid/view/SurfaceView;

    new-instance v1, Lhl4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
