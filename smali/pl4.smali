.class public final Lpl4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Lnl4;

.field public c:Lnl4;

.field public d:Lra0;

.field public e:Landroid/util/Size;

.field public f:Z

.field public g:Z

.field public final synthetic h:Lql4;


# direct methods
.method public constructor <init>(Lql4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl4;->h:Lql4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpl4;->f:Z

    iput-boolean p1, p0, Lpl4;->g:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lpl4;->b:Lnl4;

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request canceled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpl4;->b:Lnl4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceViewImpl"

    invoke-static {v1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpl4;->b:Lnl4;

    invoke-virtual {p0}, Lnl4;->c()V

    :cond_1e
    return-void
.end method

.method public final b()Z
    .registers 8

    iget-object v0, p0, Lpl4;->h:Lql4;

    iget-object v1, v0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-boolean v2, p0, Lpl4;->f:Z

    if-nez v2, :cond_47

    iget-object v2, p0, Lpl4;->b:Lnl4;

    if-eqz v2, :cond_47

    iget-object v2, p0, Lpl4;->a:Landroid/util/Size;

    iget-object v3, p0, Lpl4;->e:Landroid/util/Size;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Surface set on Preview."

    invoke-static {v2, v3}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpl4;->d:Lra0;

    iget-object v3, p0, Lpl4;->b:Lnl4;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lp74;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lil4;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lil4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1, v4, v5}, Lnl4;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lwl0;)V

    iput-boolean v6, p0, Lpl4;->f:Z

    iput-boolean v6, v0, Lvn3;->d:Z

    invoke-virtual {v0}, Lvn3;->f()V

    return v6

    :cond_47
    const/4 p0, 0x0

    return p0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Surface changed. Size: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SurfaceViewImpl"

    invoke-static {p2, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lpl4;->e:Landroid/util/Size;

    invoke-virtual {p0}, Lpl4;->b()Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 3

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Surface created."

    invoke-static {p1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lpl4;->g:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lpl4;->c:Lnl4;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lnl4;->c()V

    iget-object p1, p1, Lnl4;->i:Lq50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lpl4;->c:Lnl4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpl4;->g:Z

    :cond_1d
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 4

    const-string p1, "Surface destroyed."

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lpl4;->f:Z

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lpl4;->b:Lnl4;

    if-eqz p1, :cond_2d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Surface closed "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpl4;->b:Lnl4;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpl4;->b:Lnl4;

    iget-object p1, p1, Lnl4;->k:Lxc2;

    invoke-virtual {p1}, Llx0;->a()V

    goto :goto_2d

    :cond_2a
    invoke-virtual {p0}, Lpl4;->a()V

    :cond_2d
    :goto_2d
    const/4 p1, 0x1

    iput-boolean p1, p0, Lpl4;->g:Z

    iget-object p1, p0, Lpl4;->b:Lnl4;

    if-eqz p1, :cond_36

    iput-object p1, p0, Lpl4;->c:Lnl4;

    :cond_36
    const/4 p1, 0x0

    iput-boolean p1, p0, Lpl4;->f:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lpl4;->b:Lnl4;

    iput-object p1, p0, Lpl4;->d:Lra0;

    iput-object p1, p0, Lpl4;->e:Landroid/util/Size;

    iput-object p1, p0, Lpl4;->a:Landroid/util/Size;

    return-void
.end method
