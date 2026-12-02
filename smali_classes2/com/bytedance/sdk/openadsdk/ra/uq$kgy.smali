.class final Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ra/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;
    }
.end annotation


# static fields
.field private static final ahm:Lcom/bytedance/sdk/component/noq/vs;

.field private static ct:I

.field public static kgy:Z

.field private static rz:I

.field private static uq:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/noq/vs;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm:Lcom/bytedance/sdk/component/noq/vs;

    const/16 v0, 0xa

    sput v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->rz:I

    const/16 v0, 0xf

    sput v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->uq:I

    const/16 v0, 0x1e

    sput v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ct:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->kgy:Z

    return-void
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/core/model/um;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm:Lcom/bytedance/sdk/component/noq/vs;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/vs;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->rz()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/ra;->ahm(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->yo()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->kgy(Lcom/bytedance/sdk/component/noq/ra;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    return-object p0
.end method

.method private static ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm:Lcom/bytedance/sdk/component/noq/vs;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/noq/vs;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->kgy(Lcom/bytedance/sdk/component/noq/ra;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ahm()Lcom/bytedance/sdk/component/noq/vs;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm:Lcom/bytedance/sdk/component/noq/vs;

    return-object v0
.end method

.method private static ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm:Lcom/bytedance/sdk/component/noq/vs;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/component/noq/vs;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm:Lcom/bytedance/sdk/component/noq/vs;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/noq/vs;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static kgy(Lcom/bytedance/sdk/component/noq/ra;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/vrj;->kgy()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ra/ct;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ra/ct;-><init>()V

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/fpp;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    :cond_f
    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/um;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/noq/vs;
    .registers 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->kgy()V

    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;

    sget v2, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->rz:I

    sget v3, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->uq:I

    sget v1, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ct:I

    int-to-long v4, v1

    new-instance v6, Ljava/io/File;

    const-string v1, "image_p"

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getImageCacheDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;-><init>(IIIJLjava/io/File;)V

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    move-result-object v0

    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->kgy:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Z)Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$2;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Lcom/bytedance/sdk/component/noq/sx;)Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Lcom/bytedance/sdk/component/noq/gm;)Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ra/uq$1;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Lcom/bytedance/sdk/component/noq/uq;)Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy()Lcom/bytedance/sdk/component/noq/ahm/rz/ct;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)Lcom/bytedance/sdk/component/noq/vs;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static kgy()V
    .registers 3

    const-string v0, "bitmap_cache_count"

    const/16 v1, 0xa

    const-string v2, "image_config"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->rz:I

    const-string v0, "data_cache_count"

    const/16 v1, 0xf

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->uq:I

    const-string v0, "disk_cache_count"

    const/16 v1, 0x1e

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ct:I

    const-string v0, "img_need_scale"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2b

    move v1, v2

    :cond_2b
    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->kgy:Z

    return-void
.end method

.method public static synthetic kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ra/uq$kgy;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
