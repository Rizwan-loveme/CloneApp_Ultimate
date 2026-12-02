.class public Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V
    .registers 10

    const-string p0, "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS"

    const-string v0, "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV"

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI="

    const/16 v2, 0x73

    const/4 v3, 0x0

    :try_start_9
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy()Landroid/content/Context;

    move-result-object p2

    const-string v4, "P_GIF_CACHE"

    const-string v5, "P_U_GIF_FILE"

    invoke-static {p2, v4, v5}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_45

    :try_start_1a
    array-length v3, p1

    const/4 v5, 0x0

    invoke-virtual {v4, p1, v5, v3}, Ljava/io/FileOutputStream;->write([BII)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_3f

    invoke-static {p2}, Lwe5;->e(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-static {p1}, Lwe5;->k(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p3, :cond_36

    invoke-interface {p3, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;->kgy(Landroid/graphics/drawable/Drawable;)V
    :try_end_32
    .catchall {:try_start_1a .. :try_end_32} :catchall_33

    goto :goto_36

    :catchall_33
    move-exception p1

    move-object v3, v4

    goto :goto_46

    :cond_36
    :goto_36
    :try_start_36
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    return-void

    :catchall_3a
    move-exception p1

    invoke-static {p1, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3f
    if-eqz p3, :cond_36

    :try_start_41
    invoke-interface {p3, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;->kgy([B)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_33

    goto :goto_36

    :catchall_45
    move-exception p1

    :goto_46
    const/16 p2, 0x6c

    :try_start_48
    invoke-static {p1, v1, v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "PAGGifDefaultDecoder"

    const-string v4, "Gif  getSourceByFile fail : "

    invoke-static {p2, v4, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_48 .. :try_end_52} :catchall_62

    if-eqz v3, :cond_5c

    :try_start_54
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    goto :goto_5c

    :catchall_58
    move-exception p1

    invoke-static {p1, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5c
    :goto_5c
    if-eqz p3, :cond_61

    invoke-interface {p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;->kgy()V

    :cond_61
    return-void

    :catchall_62
    move-exception p1

    if-eqz v3, :cond_6d

    :try_start_65
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_69

    goto :goto_6d

    :catchall_69
    move-exception p2

    invoke-static {p2, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6d
    :goto_6d
    throw p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;[BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;->ahm([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V

    return-void
.end method

.method private kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;)V
    .registers 6

    :try_start_0
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->fi()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$1;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;[BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string p1, "V+EskSKyYMqBXt5SgjWyKUzvL5kGmmbVoXr+Dtw="

    const/16 p3, 0x46

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI="

    const-string v1, "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV"

    invoke-static {p0, v0, v1, p1, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PAGGifDefaultDecoder"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_27

    invoke-interface {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;->kgy()V

    :cond_27
    return-void
.end method


# virtual methods
.method public kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V
    .registers 6

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_33

    invoke-static {p0}, Lk3;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    :try_start_e
    invoke-static {p0}, Lwe5;->k(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p2, :cond_38

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;->kgy(Landroid/graphics/drawable/Drawable;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p0

    const-string p1, "V+EskSKyYMqBXt5SgjWyKUzvL5kG"

    const/16 v0, 0x2f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI="

    const-string v2, "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PAGGifDefaultDecoder"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_38

    invoke-interface {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;->kgy()V

    goto :goto_38

    :cond_33
    if-eqz p2, :cond_38

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;->kgy([B)V

    :cond_38
    :goto_38
    return-void
.end method

.method public kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_a

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V

    return-void
.end method
