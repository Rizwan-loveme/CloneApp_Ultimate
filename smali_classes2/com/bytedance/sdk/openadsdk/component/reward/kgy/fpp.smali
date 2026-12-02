.class public final Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Landroid/app/Activity;I)I
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->kgy(Landroid/app/Activity;II)I

    move-result p0

    return p0
.end method

.method public static kgy(IZ)I
    .registers 3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_a

    if-eqz p1, :cond_8

    const/16 p0, 0x8

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method public static kgy(Landroid/app/Activity;II)I
    .registers 5

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->kgy(Landroid/app/Activity;I)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return p0

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p2

    if-ne p2, p1, :cond_13

    const/4 p0, 0x2

    return p0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_19
    .catchall {:try_start_b .. :try_end_19} :catchall_1b

    const/4 p0, 0x1

    return p0

    :catchall_1b
    move-exception p0

    const-string p1, "SOs5pwatfMKTXtJZowOpLVX6LIEKs2f0gUzSUZU="

    const/16 p2, 0x5d

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v1, "aO0/kAayRtWJT9lJjQWpJ1XGKJkTuXs="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x3

    return p0
.end method

.method public static kgy(Landroid/app/Activity;IZI)I
    .registers 4

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->kgy(IZ)I

    move-result p1

    invoke-static {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->kgy(Landroid/app/Activity;II)I

    move-result p0

    return p0
.end method

.method public static kgy(Landroid/app/Activity;Landroid/view/View;Landroid/content/res/Configuration;IZ)I
    .registers 8

    if-eqz p0, :cond_77

    if-nez p1, :cond_6

    goto/16 :goto_77

    :cond_6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_77

    :cond_e
    if-nez p2, :cond_1c

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x0

    :cond_1c
    :goto_1c
    if-nez p2, :cond_1f

    goto :goto_77

    :cond_1f
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_28

    const/4 v1, 0x1

    if-eq p2, v1, :cond_28

    goto :goto_77

    :cond_28
    if-eqz p4, :cond_2d

    if-ne p3, p2, :cond_2d

    goto :goto_77

    :cond_2d
    :try_start_2d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of v1, p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    if-eqz v1, :cond_3b

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_49

    :catchall_39
    move-exception p0

    goto :goto_6c

    :cond_3b
    if-eqz p4, :cond_44

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p4, v1

    goto :goto_49

    :cond_44
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_49
    const/4 v1, 0x0

    if-ne p2, v0, :cond_62

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;IZ)[F

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_56

    aget p0, p0, v1

    float-to-int v1, p0

    :cond_56
    if-gtz v1, :cond_59

    goto :goto_77

    :cond_59
    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p0, 0x11

    iput p0, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_68

    :cond_62
    iput v2, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_68
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6b
    .catchall {:try_start_2d .. :try_end_6b} :catchall_39

    return p2

    :goto_6c
    const-string p1, "Tv4plBe5RcaOTt5TiyGhL17cIpoXkGjej1/De4MDjClJ6SimAK5swo5j0XOJFKQtXw=="

    const/16 p2, 0xcc

    const-string p4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v0, "aO0/kAayRtWJT9lJjQWpJ1XGKJkTuXs="

    invoke-static {p0, p4, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_77
    :goto_77
    return p3
.end method

.method private static kgy(Landroid/app/Activity;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-eq p0, v1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    return v0
.end method

.method public static kgy(Landroid/app/Activity;I)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->kgy(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->rz(Landroid/app/Activity;I)Z

    move-result p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_11

    if-nez p0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x1

    return p0

    :catchall_11
    move-exception p0

    const-string p1, "WO8jswyuasKvWN5YggWhPFLhIw=="

    const/16 v1, 0x2d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aO0/kAayRtWJT9lJjQWpJ1XGKJkTuXs="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method private static rz(Landroid/app/Activity;I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_12

    const/4 v2, 0x3

    if-eq p1, v2, :cond_8

    return v1

    :cond_8
    :try_start_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_f

    return v1

    :cond_f
    return v0

    :catchall_10
    move-exception p0

    goto :goto_1a

    :cond_12
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm(Landroid/app/Activity;)Z

    move-result p0
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_10

    if-nez p0, :cond_19

    return v1

    :cond_19
    return v0

    :goto_1a
    const-string p1, "Uv0elgaybPePRt5elTCsJFT5C5oRv2zokkPSU5gQtCFU4A=="

    const/16 v1, 0x75

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aO0/kAayRtWJT9lJjQWpJ1XGKJkTuXs="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method
