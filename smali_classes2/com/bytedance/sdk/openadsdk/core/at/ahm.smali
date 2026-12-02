.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/ahm$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/at/ahm$ahm;,
        Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ahm(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2e

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {}, Lxy3;->x()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne v0, v1, :cond_2e

    :try_start_12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    return-object p0

    :catchall_1a
    move-exception p0

    const-string v0, "XuA+gBG5WsiGXsBcnhSCIU/jLIU="

    const/16 v1, 0x39

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ=="

    const-string v3, "cuMskgaQZsaET8Vtnh62IV/rPw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ImageLoaderProvider"

    const-string v1, "copy hardware bitmap fail"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :cond_2e
    return-object p0
.end method

.method private static ahm(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 4

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_1e

    if-nez v1, :cond_15

    const/4 p0, 0x0

    return-object p0

    :cond_15
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1e
    return-object p1
.end method

.method private ahm([B)Landroid/graphics/drawable/Drawable;
    .registers 11

    const-string p0, "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS"

    const-string v0, "cuMskgaQZsaET8Vtnh62IV/rPw=="

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ=="

    const/16 v2, 0x12c

    const/4 v3, 0x0

    :try_start_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v4

    const-string v5, "UGEN_GIF_CACHE"

    const-string v6, "TT_UGEN_GIF_FILE"

    invoke-static {v4, v5, v6}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_53

    :try_start_1a
    array-length v6, p1

    const/4 v7, 0x0

    invoke-virtual {v5, p1, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v6, v8, :cond_38

    invoke-static {v4}, Lwe5;->e(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-static {p1}, Lwe5;->k(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_36

    :try_start_2d
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    return-object p1

    :catchall_31
    move-exception v3

    invoke-static {v3, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :catchall_36
    move-exception p1

    goto :goto_55

    :cond_38
    :try_start_38
    array-length v4, p1

    invoke-static {p1, v7, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v4, v6, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_4a
    .catchall {:try_start_38 .. :try_end_4a} :catchall_36

    :try_start_4a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    return-object v4

    :catchall_4e
    move-exception p1

    invoke-static {p1, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :catchall_53
    move-exception p1

    move-object v5, v3

    :goto_55
    const/16 v4, 0x125

    :try_start_57
    invoke-static {p1, v1, v0, p0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "ImageLoaderProvider"

    const-string v6, "GifView  getSourceByFile fail : "

    invoke-static {v4, v6, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_6c

    if-eqz v5, :cond_6b

    :try_start_63
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_6b

    :catchall_67
    move-exception p1

    invoke-static {p1, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6b
    :goto_6b
    return-object v3

    :catchall_6c
    move-exception p1

    if-eqz v5, :cond_77

    :try_start_6f
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_73

    goto :goto_77

    :catchall_73
    move-exception v3

    invoke-static {v3, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_77
    :goto_77
    throw p1
.end method

.method private static ahm(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private ahm(Landroid/widget/ImageView;[BII)V
    .registers 12

    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    move v5, p3

    move v6, p4

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    new-instance p3, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p4

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ra/uq;->ahm()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Z)Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy()Lcom/bytedance/sdk/component/noq/ahm/rz/ct;

    move-result-object v1

    invoke-direct {p3, p4, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_39

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/at/ahm$2;

    const-string p4, "loadStaticImage"

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    :cond_39
    return-void
.end method

.method public static synthetic kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm;[B)Landroid/graphics/drawable/Drawable;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm([B)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic kgy(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->rz(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private kgy(Landroid/widget/ImageView;[BII)V
    .registers 8

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_35

    invoke-static {v0}, Lk3;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p2

    :try_start_e
    invoke-static {p2}, Lwe5;->k(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1e

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;

    const-string p4, "loadAnimatedDrawable"

    invoke-direct {p3, p0, p4, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1e} :catch_1f

    :cond_1e
    return-void

    :catch_1f
    move-exception p0

    const-string p1, "V+EskSKyYMqBXtJZqAOhP1rsIZA="

    const/16 p2, 0xcf

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ=="

    const-string p4, "cuMskgaQZsaET8Vtnh62IV/rPw=="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "ImageLoaderProvider"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm(Landroid/widget/ImageView;[BII)V

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Lcom/bytedance/sdk/component/noq/ra;Ljava/lang/String;)V
    .registers 5
    .param p2    # Lcom/bytedance/sdk/component/noq/ra;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/nu;->ahm()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_2e

    const-string p1, "image_info"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1d

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    :cond_1d
    const-string p1, "cache_dir"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2e

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/component/noq/ra;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    :cond_2e
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Landroid/widget/ImageView;[BII)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Landroid/widget/ImageView;[BII)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm;[BLandroid/widget/ImageView;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy([BLandroid/widget/ImageView;)V

    return-void
.end method

.method private kgy([BLandroid/widget/ImageView;)V
    .registers 5

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Landroid/widget/ImageView;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy([BLcom/bytedance/sdk/openadsdk/core/at/ahm$kgy;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p0

    const-string p1, "V+EskSKyYMqBXt5SgjWyKUzvL5kGmmbVoXr+Dtw="

    const/16 p2, 0xfb

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ=="

    const-string v1, "cuMskgaQZsaET8Vtnh62IV/rPw=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "ImageLoaderProvider"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private kgy([BLcom/bytedance/sdk/openadsdk/core/at/ahm$kgy;)V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$4;

    const-string v1, "pag_animation_drawable"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Ljava/lang/String;[BLcom/bytedance/sdk/openadsdk/core/at/ahm$kgy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static rz(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V
    .registers 6

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Lcom/bytedance/sdk/component/noq/ra;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$ahm;

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$ahm;-><init>(Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    const/4 p1, 0x4

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;I)Lcom/bytedance/sdk/component/noq/gf;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Landroid/widget/ImageView;IILcom/bytedance/adsdk/ugeno/ahm$kgy;)V
    .registers 8

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/at/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p6

    const/4 v0, 0x1

    invoke-interface {p6, v0}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p6

    invoke-direct {p0, p1, p6, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Lcom/bytedance/sdk/component/noq/ra;Ljava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;

    invoke-direct {p1, p3, p0, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;-><init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/at/ahm;II)V

    const/4 p0, 0x4

    invoke-interface {p6, p1, p0}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;I)Lcom/bytedance/sdk/component/noq/gf;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V
    .registers 4

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/at/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->ahm(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    return-void
.end method

.method public kgy([B)Z
    .registers 2

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/nu;->kgy([BI)Z

    move-result p0

    return p0
.end method
