.class public Lcom/bytedance/adsdk/ahm/ahm/ahm;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:Ljava/lang/Object;


# instance fields
.field private final ahm:Landroid/content/Context;

.field private final ct:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/ra;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Ljava/lang/String;

.field private uq:Lcom/bytedance/adsdk/ahm/uq;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->kgy:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/ahm/uq;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable$Callback;",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/uq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/ra;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_20

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->rz:Ljava/lang/String;

    goto :goto_22

    :cond_20
    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->rz:Ljava/lang/String;

    :goto_22
    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ct:Ljava/util/Map;

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->kgy(Lcom/bytedance/adsdk/ahm/uq;)V

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_2f

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm:Landroid/content/Context;

    return-void

    :cond_2f
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm:Landroid/content/Context;

    return-void
.end method

.method private ahm(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 4

    sget-object v0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->kgy:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ct:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/ra;->kgy(Landroid/graphics/Bitmap;)V

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    return-object p2

    :catchall_10
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ct:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/ra;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->nu()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_13

    return-object v2

    :cond_13
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->uq:Lcom/bytedance/adsdk/ahm/uq;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v0}, Lcom/bytedance/adsdk/ahm/uq;->kgy(Lcom/bytedance/adsdk/ahm/ra;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1c
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm:Landroid/content/Context;

    if-nez v2, :cond_21

    return-object v1

    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->gf()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v6, 0xa0

    iput v6, v4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v6, "data:"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const-string v6, "base64,"

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_5c

    const/16 v0, 0x2c

    :try_start_43
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_43 .. :try_end_51} :catch_5b

    array-length v1, v0

    invoke-static {v0, v2, v1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catch_5b
    return-object v1

    :cond_5c
    :try_start_5c
    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->rz:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a1

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->rz:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_7d} :catch_a9

    :try_start_7d
    invoke-static {v2, v1, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_81
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7d .. :try_end_81} :catch_9d
    .catchall {:try_start_7d .. :try_end_81} :catchall_98

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Ljava/io/Closeable;)V

    if-nez v3, :cond_87

    return-object v1

    :cond_87
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->kgy()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->ahm()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_98
    move-exception p0

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Ljava/io/Closeable;)V

    throw p0

    :catch_9d
    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Ljava/io/Closeable;)V

    return-object v1

    :cond_a1
    :try_start_a1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a9} :catch_a9

    :catch_a9
    return-object v1
.end method

.method public kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ct:Ljava/util/Map;

    if-nez p2, :cond_13

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/ra;->nu()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/ra;->kgy(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->nu()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->uq:Lcom/bytedance/adsdk/ahm/uq;

    return-void
.end method

.method public kgy(Landroid/content/Context;)Z
    .registers 3

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm:Landroid/content/Context;

    if-eqz v0, :cond_e

    :cond_6
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/ahm/ahm;->ahm:Landroid/content/Context;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
