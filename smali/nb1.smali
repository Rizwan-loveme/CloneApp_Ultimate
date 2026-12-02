.class public final Lnb1;
.super Ljava/lang/Object;

# interfaces
.implements Lg65;
.implements La90;
.implements Lfl3;


# instance fields
.field public a:Lg65;

.field public b:La90;

.field public c:Lg65;

.field public d:La90;


# virtual methods
.method public final a(JJLpl1;Landroid/media/MediaFormat;)V
    .registers 14

    iget-object v0, p0, Lnb1;->c:Lg65;

    if-eqz v0, :cond_b

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lg65;->a(JJLpl1;Landroid/media/MediaFormat;)V

    :cond_b
    iget-object p0, p0, Lnb1;->a:Lg65;

    if-eqz p0, :cond_12

    invoke-interface/range {p0 .. p6}, Lg65;->a(JJLpl1;Landroid/media/MediaFormat;)V

    :cond_12
    return-void
.end method

.method public final b(J[F)V
    .registers 5

    iget-object v0, p0, Lnb1;->d:La90;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, La90;->b(J[F)V

    :cond_7
    iget-object p0, p0, Lnb1;->b:La90;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1, p2, p3}, La90;->b(J[F)V

    :cond_e
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lnb1;->d:La90;

    if-eqz v0, :cond_7

    invoke-interface {v0}, La90;->c()V

    :cond_7
    iget-object p0, p0, Lnb1;->b:La90;

    if-eqz p0, :cond_e

    invoke-interface {p0}, La90;->c()V

    :cond_e
    return-void
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_28

    const/16 v0, 0x8

    if-eq p1, v0, :cond_23

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_c

    return-void

    :cond_c
    check-cast p2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-nez p2, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Lnb1;->c:Lg65;

    iput-object p1, p0, Lnb1;->d:La90;

    return-void

    :cond_16
    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoFrameMetadataListener()Lg65;

    move-result-object p1

    iput-object p1, p0, Lnb1;->c:Lg65;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getCameraMotionListener()La90;

    move-result-object p1

    iput-object p1, p0, Lnb1;->d:La90;

    return-void

    :cond_23
    check-cast p2, La90;

    iput-object p2, p0, Lnb1;->b:La90;

    return-void

    :cond_28
    check-cast p2, Lg65;

    iput-object p2, p0, Lnb1;->a:Lg65;

    return-void
.end method
