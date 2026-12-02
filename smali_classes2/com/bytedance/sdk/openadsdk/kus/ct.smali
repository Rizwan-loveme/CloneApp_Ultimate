.class public Lcom/bytedance/sdk/openadsdk/kus/ct;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Landroid/view/WindowInsets;)I
    .registers 4
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_33

    invoke-static {}, Lfu2;->A()I

    move-result v0

    invoke-static {p0, v0}, Lbf5;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {}, Lbf5;->a()I

    move-result v1

    invoke-static {p0, v1}, Lbf5;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {}, Lfu2;->C()I

    move-result v2

    invoke-static {p0, v2}, Lbf5;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {v0}, Ln31;->C(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v1}, Ln31;->C(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, Ln31;->C(Landroid/graphics/Insets;)I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/kus/ct;->kgy(III)I

    move-result p0

    return p0

    :cond_33
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p0

    return p0
.end method

.method public static kgy(II)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static kgy(III)I
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static kgy(Landroid/view/WindowInsets;)I
    .registers 3
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_27

    invoke-static {}, Lfu2;->x()I

    move-result v0

    invoke-static {p0, v0}, Lbf5;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {}, Lbf5;->o()I

    move-result v1

    invoke-static {p0, v1}, Lbf5;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {v0}, Ln31;->A(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, Ln31;->A(Landroid/graphics/Insets;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/kus/ct;->kgy(II)I

    move-result p0

    return p0

    :cond_27
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result p0

    return p0
.end method
