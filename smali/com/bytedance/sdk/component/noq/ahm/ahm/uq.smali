.class public Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ahm/ahm/noq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/noq/ahm/ahm/noq;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$2;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$2;-><init>(Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[B)V

    invoke-virtual {v1, p2, v0, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    const-string p1, "X+sumge5Ts6G"

    const/16 p2, 0x7c

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw=="

    const-string v1, "a+8qsQa/ZsOFWP5TmBSyK17+OZoR"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p1, 0x7d0

    const-string p2, "decode gif error"

    invoke-virtual {p3, p1, p2, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BZLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BZLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V
    .registers 6

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;-><init>(Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[B)V

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p0

    const-string p1, "X+sumge5XsKCWvZThRyhPFLhIw=="

    const/16 p2, 0x5d

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw=="

    const-string v1, "a+8qsQa/ZsOFWP5TmBSyK17+OZoR"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p1, 0x7d0

    const-string p2, "decode webp animation error"

    invoke-virtual {p3, p1, p2, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BZLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V
    .registers 10

    const-string v0, "decode failed bitmap null"

    const/16 v1, 0x3ea

    :try_start_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;

    move-result-object v3

    invoke-virtual {v3, p2, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_40

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, p1, p2, v3, v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    if-eqz p3, :cond_3f

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v2, v0, p2}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :catchall_3d
    move-exception p0

    goto :goto_4f

    :cond_3f
    return-void

    :cond_40
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1, v0, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4 .. :try_end_4e} :catchall_3d

    return-void

    :goto_4f
    const-string p2, "X+sumge5QMqBTdI="

    const/16 p3, 0x99

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw=="

    const-string v2, "a+8qsQa/ZsOFWP5TmBSyK17+OZoR"

    invoke-static {p0, v0, v2, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "decode failed:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 5

    if-eqz p1, :cond_11

    if-eqz p2, :cond_11

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->ct()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/xh;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    return-void
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "decode"

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/fpp;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;)Z
    .registers 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->twf()[B

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_14

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "imageData is empty"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x7d0

    invoke-virtual {p3, p2, p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu()I

    move-result v1

    array-length v2, p2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy(I)V

    const/4 v2, 0x2

    const/16 v3, 0x3e9

    const/4 v4, 0x1

    if-eq v1, v2, :cond_62

    const/4 v2, 0x3

    if-eq v1, v2, :cond_50

    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/noq;->ahm([B)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->ahm(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V

    goto :goto_85

    :cond_2f
    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/utils/nu;->kgy([BI)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V

    goto :goto_85

    :cond_39
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/noq;->kgy([B)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-direct {p0, p1, p2, v4, p3}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BZLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V

    goto :goto_85

    :cond_43
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "not supprot image type"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "is not supprot image type"

    invoke-virtual {p3, v3, p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_85

    :cond_50
    new-instance p0, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;-><init>()V

    const/4 v1, 0x0

    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/noq;->ahm([B)Z

    move-result v2

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    goto :goto_85

    :cond_62
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/noq;->ahm([B)Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/utils/nu;->kgy([BI)Z

    move-result v1

    if-eqz v1, :cond_6f

    :cond_6e
    move v4, v0

    :cond_6f
    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/noq;->kgy([B)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-direct {p0, p1, p2, v4, p3}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BZLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V

    goto :goto_85

    :cond_79
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "not image format"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "result type is bit but data not image"

    invoke-virtual {p3, v3, p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_85
    return v0
.end method
