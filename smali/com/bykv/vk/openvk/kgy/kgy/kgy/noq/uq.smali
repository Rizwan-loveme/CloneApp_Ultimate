.class public Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/uq;
.super Landroid/view/TextureView;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lbj5;


# instance fields
.field public a:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;


# virtual methods
.method public final a(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/uq;->a:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public getHolder()Landroid/view/SurfaceHolder;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public final kgy(II)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 5

    :try_start_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    const-string v0, "VOAJkBe9as+FTvFPgxyXIVXqIoI="

    const/16 v1, 0x45

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un1YVE01ieB6ktTA=="

    const-string v3, "aN0fkA24bNW0T89JmQOlHlLrOg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p0, p0, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/uq;->a:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lel5;->kgy(Landroid/graphics/SurfaceTexture;II)V

    :cond_7
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    iget-object p0, p0, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/uq;->a:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lel5;->kgy(Landroid/graphics/SurfaceTexture;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    iget-object p0, p0, Lcom/bykv/vk/openvk/kgy/kgy/kgy/noq/uq;->a:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lel5;->ahm(Landroid/graphics/SurfaceTexture;)V

    :cond_7
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 5

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    const-string p1, "VOAanA24ZtC2Q8RUjhisIU/3Dp0Csm7ChA=="

    const/16 v0, 0x81

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un1YVE01ieB6ktTA=="

    const-string v2, "aN0fkA24bNW0T89JmQOlHlLrOg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public setWindowVisibilityChangedListener(Lti5;)V
    .registers 2

    return-void
.end method
