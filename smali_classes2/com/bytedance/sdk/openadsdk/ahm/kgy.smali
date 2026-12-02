.class public final Lcom/bytedance/sdk/openadsdk/ahm/kgy;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static ahm()Ljava/io/InputStream;
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->rz()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_18

    goto :goto_2d

    :cond_18
    :try_start_18
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1e

    return-object v2

    :catchall_1e
    move-exception v0

    const-string v2, "VP4omyq/ZsmzXsVYjRw="

    const/16 v3, 0x5d

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v5, "ev49vACzZ+OJWdx+jRKoLQ=="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2d
    :goto_2d
    return-object v1
.end method

.method public static synthetic ahm(I)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->rz(I)Z

    move-result p0

    return p0
.end method

.method public static kgy(I)V
    .registers 8

    if-nez p0, :cond_3

    goto :goto_28

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_28

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->uq()J

    move-result-wide v0

    const-string v3, "app_icon_cached_version_code"

    const-wide/16 v4, -0x1

    const-string v6, "sp_global_file"

    invoke-static {v6, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "app_icon_cached_icon_id"

    invoke-static {v6, v5, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    cmp-long v3, v3, v0

    if-nez v3, :cond_29

    if-ne v2, p0, :cond_29

    :goto_28
    return-void

    :cond_29
    :try_start_29
    new-instance v2, Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ahm/kgy$1;-><init>(IJ)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_32

    return-void

    :catchall_32
    move-exception p0

    const-string v0, "S/wohQKubA=="

    const/16 v1, 0x49

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v3, "ev49vACzZ+OJWdx+jRKoLQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private static kgy(Ljava/io/Closeable;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    return-void

    :catchall_7
    move-exception p0

    const-string v0, "WOIihgaNfM6FXttE"

    const/16 v1, 0xb9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v3, "ev49vACzZ+OJWdx+jRKoLQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy()Z
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->rz()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    const/4 v0, 0x0

    return v0
.end method

.method private static rz()Ljava/io/File;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    const-string v2, "tt_ad/app_icon"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    new-instance v1, Ljava/io/File;

    const-string v2, "app_icon.webp"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private static rz(I)Z
    .registers 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_cb

    :cond_9
    const-string v2, "tt_ad/app_icon"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_13

    goto/16 :goto_cb

    :cond_13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_cb

    :cond_21
    new-instance v3, Ljava/io/File;

    const-string v4, "app_icon.webp"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, "app_icon.webp.tmp"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_30
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_aa

    if-nez p0, :cond_3a

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(Ljava/io/Closeable;)V

    return v1

    :cond_3a
    const/high16 v5, 0x41c00000    # 24.0f

    :try_start_3c
    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_aa

    if-gtz v0, :cond_46

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(Ljava/io/Closeable;)V

    return v1

    :cond_46
    :try_start_46
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_4c
    .catchall {:try_start_46 .. :try_end_4c} :catchall_aa

    :try_start_4c
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5f
    .catchall {:try_start_4c .. :try_end_5f} :catchall_98

    :try_start_5f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    const/16 v7, 0x64

    if-lt v0, v6, :cond_72

    invoke-static {}, Lbf5;->f()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    invoke-virtual {v5, v0, v7, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_77

    :catchall_6f
    move-exception v0

    move-object v2, p0

    goto :goto_ac

    :cond_72
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v0, v7, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_77
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(Ljava/io/Closeable;)V
    :try_end_7d
    .catchall {:try_start_5f .. :try_end_7d} :catchall_6f

    :try_start_7d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_9a

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_89
    .catchall {:try_start_7d .. :try_end_89} :catchall_98

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(Ljava/io/Closeable;)V

    if-eqz v5, :cond_cb

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_cb

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return v1

    :catchall_98
    move-exception v0

    goto :goto_ac

    :cond_9a
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(Ljava/io/Closeable;)V

    if-eqz v5, :cond_a8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_a8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a8
    const/4 p0, 0x1

    return p0

    :catchall_aa
    move-exception v0

    move-object v5, v2

    :goto_ac
    :try_start_ac
    const-string p0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v3, "ev49vACzZ+OJWdx+jRKoLQ=="

    const-string v6, "TPwkgQY="

    const/16 v7, 0xa7

    invoke-static {v0, p0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_bd
    .catchall {:try_start_ac .. :try_end_bd} :catchall_cc

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(Ljava/io/Closeable;)V

    if-eqz v5, :cond_cb

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_cb

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_cb
    :goto_cb
    return v1

    :catchall_cc
    move-exception p0

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ahm/kgy;->kgy(Ljava/io/Closeable;)V

    if-eqz v5, :cond_db

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_db

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_db
    throw p0
.end method

.method private static uq()J
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->yo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-wide v0

    :catchall_f
    move-exception v0

    const-string v1, "WPs/hwayffGFWMRUgx+DJ1/r"

    const/16 v2, 0x72

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg=="

    const-string v4, "ev49vACzZ+OJWdx+jRKoLQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    const-wide/16 v0, -0x1

    return-wide v0
.end method
