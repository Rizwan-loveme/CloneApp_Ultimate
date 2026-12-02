.class public Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;
.super Ljava/lang/Object;


# static fields
.field private static final ahm:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "video/mp4"

    const-string v1, "video/3gpp"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private static ahm(Ljava/lang/String;)D
    .registers 3

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x63306f58

    if-eq v0, v1, :cond_1e

    const v1, 0x4f62635d

    if-eq v0, v1, :cond_13

    goto :goto_23

    :cond_13
    const-string v0, "video/mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    return-wide v0

    :cond_1e
    const-string v0, "video/3gpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_23
    :goto_23
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method private static ahm()V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_34

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_34

    array-length v1, v0

    const/4 v2, 0x5

    if-gt v1, v2, :cond_16

    goto :goto_34

    :cond_16
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$2;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$2;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v1, v0

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_21
    array-length v3, v0

    if-ge v2, v3, :cond_34

    if-ge v2, v1, :cond_34

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_34
    :goto_34
    return-void
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;J)V
    .registers 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;-><init>(Landroid/content/Context;IIZ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->at()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->kgy(Ljava/util/Set;)V

    :cond_28
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->rz()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZJ)V

    const-string v1, "vast_url"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;JLcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm()V

    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;JLcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V
    .registers 14

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;

    const-string v1, "vast_parser2"

    move-object v6, p0

    move-object v7, p1

    move-object v4, p2

    move-wide v2, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$5;-><init>(Ljava/lang/String;JLcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZJ)V
    .registers 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$3;

    invoke-direct {v5, p1, p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$3;-><init>(Ljava/lang/String;JZ)V

    const-string v4, "track_url_request_result"

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method private static kgy(I)D
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x2bc

    const/16 v1, 0x5dc

    if-gt v0, p0, :cond_10

    if-gt p0, v1, :cond_10

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_10
    rsub-int v0, p0, 0x2bc

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x442f0000    # 700.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private static kgy(IDII)D
    .registers 11

    const-wide/16 v0, 0x0

    if-lez p4, :cond_8

    int-to-double v2, p3

    int-to-double v4, p4

    div-double/2addr v2, v4

    goto :goto_9

    :cond_8
    move-wide v2, v0

    :goto_9
    cmpl-double p4, p1, v0

    if-lez p4, :cond_13

    sub-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    goto :goto_14

    :cond_13
    move-wide p1, v0

    :goto_14
    if-lez p0, :cond_1e

    sub-int p3, p0, p3

    div-int/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-double v0, p0

    :cond_1e
    add-double/2addr p1, v0

    return-wide p1
.end method

.method public static kgy(IDIIILjava/lang/String;)D
    .registers 9
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(IDII)D

    move-result-wide p0

    invoke-static {p5}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(I)D

    move-result-wide p2

    invoke-static {p6}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm(Ljava/lang/String;)D

    move-result-wide p4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    add-double/2addr p0, p2

    div-double/2addr v0, p0

    mul-double/2addr v0, p4

    return-wide v0
.end method

.method private static kgy(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getRootDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/vast"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/yo;->ahm(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic kgy()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 14

    if-nez p0, :cond_4

    goto/16 :goto_6f

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6f

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xid()Lcom/bytedance/sdk/openadsdk/core/model/ct;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_6f

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ct;->kgy()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_6f

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_25
    if-ge v3, v1, :cond_6f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->uq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_69

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v2, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;-><init>(Landroid/content/Context;IIZ)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8, v7}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy/ct;->kgy(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v9

    if-eqz v9, :cond_60

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->at()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->kgy(Ljava/util/Set;)V

    :cond_60
    const-string v8, "vast_content"

    iget-object v12, v6, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;JLcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V

    goto :goto_6a

    :cond_69
    move-object v7, p0

    :goto_6a
    invoke-static {v7, v4}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;)V

    move-object p0, v7

    goto :goto_25

    :cond_6f
    :goto_6f
    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;)V
    .registers 11

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_29

    :cond_b
    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_29

    :cond_23
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2a

    :goto_29
    return-void

    :cond_2a
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_3e

    invoke-static {p0, v2, p1, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;J)V

    return-void

    :cond_3e
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fi/kgy;->uq()Lcom/bytedance/sdk/component/fi/ahm/kgy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;JLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;J)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/model/ct$kgy;J)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;JLcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V
    .registers 14

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;

    const-string v1, "vast_parser1"

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v2, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq$4;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/ahm$kgy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZJ)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_a

    :cond_1a
    return-void
.end method
