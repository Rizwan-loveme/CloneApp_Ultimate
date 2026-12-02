.class public final Lmb1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lqb1;


# direct methods
.method public constructor <init>(Lqb1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb1;->a:Lqb1;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lmb1;->a:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->S(Ljava/lang/Object;)V

    iput-object v0, p0, Lqb1;->S:Landroid/view/Surface;

    invoke-virtual {p0, p2, p3}, Lqb1;->C(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    const/4 p1, 0x0

    iget-object p0, p0, Lmb1;->a:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->S(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lqb1;->C(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p0, p0, Lmb1;->a:Lqb1;

    invoke-virtual {p0, p2, p3}, Lqb1;->C(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    iget-object p0, p0, Lmb1;->a:Lqb1;

    invoke-virtual {p0, p3, p4}, Lqb1;->C(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 3

    iget-object p0, p0, Lmb1;->a:Lqb1;

    iget-boolean v0, p0, Lqb1;->V:Z

    if-eqz v0, :cond_d

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqb1;->S(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 2

    iget-object p0, p0, Lmb1;->a:Lqb1;

    iget-boolean p1, p0, Lqb1;->V:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqb1;->S(Ljava/lang/Object;)V

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lqb1;->C(II)V

    return-void
.end method
