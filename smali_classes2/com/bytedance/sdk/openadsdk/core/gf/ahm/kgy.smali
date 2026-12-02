.class public final Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Landroid/content/Context;)F
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kus(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static ahm()I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "min_edge_bounding_box"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    return v0

    :catchall_8
    move-exception v1

    const-string v2, "XOs5uAqyTMOHT/VSmR+kIVXpD5obj2rCjk8="

    const/16 v3, 0x62

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg=="

    const-string v5, "f/cjlA61avGJT8BomBisOw=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static ahm(Landroid/app/Activity;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_8

    return v0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy()I

    move-result p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_12

    const/4 v1, 0x1

    and-int/2addr p0, v1

    if-eqz p0, :cond_11

    return v1

    :cond_11
    return v0

    :catchall_12
    move-exception p0

    const-string v1, "SOYigA+4TMmBSNtYoBCyL17dLocGuWfhj1jlWJsQsix9+yGZML97woVE"

    const/16 v2, 0x2a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg=="

    const-string v4, "f/cjlA61avGJT8BomBisOw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static kgy(Landroid/content/Context;)F
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->twf(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static kgy()I
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy(I)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return v0
.end method

.method private static kgy(I)Z
    .registers 2

    const/4 v0, 0x0

    if-gez p0, :cond_4

    return v0

    :cond_4
    and-int/lit8 p0, p0, -0x8

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    return v0
.end method

.method public static kgy(Landroid/app/Activity;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_8

    return v0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy()I

    move-result p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_13

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v0

    :catchall_13
    move-exception p0

    const-string v1, "SOYigA+4TMmBSNtYoBCyL17dLocGuWfhj1j7XIIVqSZc3iySBg=="

    const/16 v2, 0x1d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg=="

    const-string v4, "f/cjlA61avGJT8BomBisOw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public static kgy(Landroid/content/Context;II)[F
    .registers 8

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy(Landroid/content/Context;)F

    move-result v0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm(Landroid/content/Context;)F

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_e

    move v3, v2

    goto :goto_f

    :cond_e
    move v3, v1

    :goto_f
    cmpl-float v4, v0, p0

    if-lez v4, :cond_15

    move v4, v2

    goto :goto_16

    :cond_15
    move v4, v1

    :goto_16
    if-eq v3, v4, :cond_1c

    add-float/2addr v0, p0

    sub-float p0, v0, p0

    sub-float/2addr v0, p0

    :cond_1c
    if-ne p2, v2, :cond_21

    int-to-float p1, p1

    sub-float/2addr v0, p1

    goto :goto_23

    :cond_21
    int-to-float p1, p1

    sub-float/2addr p0, p1

    :goto_23
    const/4 p1, 0x2

    new-array p1, p1, [F

    aput p0, p1, v1

    aput v0, p1, v2

    return-object p1
.end method

.method public static rz(Landroid/app/Activity;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_8

    return v0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy()I

    move-result p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_13

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v0

    :catchall_13
    move-exception p0

    const-string v1, "SOYigA+4TMmBSNtYoBCyL17dLocGuWfhj1j2TZw+sC1V"

    const/16 v2, 0x37

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAu49T+chhg=="

    const-string v4, "f/cjlA61avGJT8BomBisOw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method
