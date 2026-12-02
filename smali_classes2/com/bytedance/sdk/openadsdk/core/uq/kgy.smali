.class public Lcom/bytedance/sdk/openadsdk/core/uq/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/uq/kgy$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/kus/rz/rz;

.field private final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/rz;

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/rz;-><init>(IIZ)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/rz/rz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/uq/kgy;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    move-result-object v0

    return-object v0
.end method

.method private kgy(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    new-instance p0, Ljava/io/File;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getRootDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/music"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/yo;->ahm(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private kgy(IJILjava/lang/String;)V
    .registers 13

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$3;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;IJLjava/lang/String;I)V

    const-string p0, "music_preload_finish"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 15

    if-nez p1, :cond_4

    goto/16 :goto_73

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_73

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->gf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_73

    const-string v2, "music_url"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_73

    :cond_1a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->rz()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_55

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_2c
    const-string v0, "result"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_32} :catch_33

    goto :goto_49

    :catch_33
    move-exception v0

    move-object p1, v0

    const-string v0, "S/womQy9beqVWd5e"

    const/16 v1, 0x75

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k="

    const-string v3, "dvs+nACfaMSIT/pcghCnLUk="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "MusicCacheManager"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_49
    const/16 v5, 0x2711

    const-string v6, "music url string is null"

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(IJILjava/lang/String;)V

    return-void

    :cond_55
    move-object v1, p0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->ahm(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_5d

    goto :goto_73

    :cond_5d
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_70

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(IJILjava/lang/String;)V

    return-void

    :cond_70
    invoke-direct {v1, p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/io/File;)V

    :cond_73
    :goto_73
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/io/File;)V
    .registers 6

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->rz(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/kgy;->uq()Lcom/bytedance/sdk/component/fi/ahm/kgy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;IJILjava/lang/String;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(IJILjava/lang/String;)V

    return-void
.end method

.method private kgy(Ljava/io/File;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method private rz(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public ahm()V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :try_start_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/rz/rz;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ahm/ahm;->kgy(Ljava/io/File;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p0

    const-string v0, "T/wkmC6pes6DbN5RiTKhK1Pr"

    const/16 v1, 0xe7

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k="

    const-string v3, "dvs+nACfaMSIT/pcghCnLUk="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "MusicCacheManager"

    const-string v1, "trimFileCache fail"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->ahm(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_27

    :try_start_c
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    const-string p1, "XOs5sQqvYuSBSd9YvwWyLVrj"

    const/16 v0, 0x59

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7SyWC7k="

    const-string v2, "dvs+nACfaMSIT/pcghCnLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "MusicCacheManager"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_22

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_22

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_1f

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_22
    :goto_22
    return-void
.end method

.method public kgy(Z)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;Z)V

    const-string p0, "music_cache"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method public rz()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/uq/kgy;)V

    const-string p0, "music_preload_start"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method
