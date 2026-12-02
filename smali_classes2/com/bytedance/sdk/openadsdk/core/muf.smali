.class public Lcom/bytedance/sdk/openadsdk/core/muf;
.super Ljava/lang/Object;


# direct methods
.method private static ahm(Landroid/view/View;I)I
    .registers 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p0

    int-to-double p0, p0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    :cond_18
    const/16 p0, 0x14

    return p0
.end method

.method private static ahm(Landroid/view/View;IIZ)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x4

    return p0

    :cond_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/muf;->ahm(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    invoke-static {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;IZ)Z

    move-result p2

    if-nez p2, :cond_18

    const/4 p0, 0x6

    return p0

    :cond_18
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;I)Z

    move-result p0

    if-nez p0, :cond_20

    const/4 p0, 0x3

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method private static ahm(Landroid/view/View;)Z
    .registers 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Landroid/view/View;)F
    .registers 9

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p0, :cond_4a

    :try_start_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_4a

    :cond_11
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1d

    return v0

    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0
    :try_end_31
    .catchall {:try_start_4 .. :try_end_31} :catchall_3e

    int-to-long v6, p0

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_3a

    return v0

    :cond_3a
    long-to-float p0, v2

    long-to-float v0, v4

    div-float/2addr p0, v0

    return p0

    :catchall_3e
    move-exception p0

    const-string v1, "XOs5owqvYMWMT/ZPiRA="

    const/16 v2, 0x40

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "bec+nAG1Zc6UU/RViRKrLUk="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4a
    :goto_4a
    return v0
.end method

.method private static kgy(Landroid/view/View;I)Z
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_13

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Landroid/view/View;IIZ)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_21

    :goto_4
    if-eqz p0, :cond_1e

    :try_start_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_d

    return v0

    :cond_d
    instance-of v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-nez v2, :cond_1e

    instance-of v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    if-nez v2, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_4

    :catchall_1c
    move-exception p0

    goto :goto_29

    :cond_1e
    if-eqz p3, :cond_21

    move p1, v0

    :cond_21
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/muf;->ahm(Landroid/view/View;IIZ)I

    move-result p0
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_1c

    if-nez p0, :cond_28

    return v1

    :cond_28
    return v0

    :goto_29
    const-string p1, "Uv0enQyr"

    const/16 p2, 0x93

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "bec+nAG1Zc6UU/RViRKrLUk="

    invoke-static {p0, p3, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method private static kgy(Landroid/view/View;IZ)Z
    .registers 7

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/muf;->ahm(Landroid/view/View;I)I

    move-result v0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/muf;->rz(Landroid/view/View;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1c

    if-eqz p2, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_1b

    return v3

    :cond_1b
    return v2

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lt p1, v0, :cond_29

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lt p0, v1, :cond_29

    return v3

    :cond_29
    return v2
.end method

.method private static rz(Landroid/view/View;I)I
    .registers 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_12
    const/16 p0, 0x14

    return p0
.end method
