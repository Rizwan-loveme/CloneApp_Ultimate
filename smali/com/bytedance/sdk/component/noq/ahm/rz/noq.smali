.class public Lcom/bytedance/sdk/component/noq/ahm/rz/noq;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/noq/twf;

.field private ct:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/noq/rz;",
            ">;"
        }
    .end annotation
.end field

.field private fi:Ljava/util/concurrent/ExecutorService;

.field private gf:Landroid/content/Context;

.field private kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/noq/ahm/rz/rz;",
            ">;>;"
        }
    .end annotation
.end field

.field private noq:Lcom/bytedance/sdk/component/noq/uq;

.field private volatile rz:Lcom/bytedance/sdk/component/noq/xh;

.field private volatile uq:Lcom/bytedance/sdk/component/noq/um;

.field private yo:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ct:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/yo;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/noq/twf;

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->gf:Landroid/content/Context;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/noq/twf;->ct()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/ahm;)V

    return-void
.end method

.method private nu()Ljava/util/concurrent/ExecutorService;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/noq/twf;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/component/noq/ahm/kgy/ahm;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method private ra()Lcom/bytedance/sdk/component/noq/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/noq/twf;->rz()Lcom/bytedance/sdk/component/noq/uq;

    move-result-object p0

    if-nez p0, :cond_d

    new-instance p0, Lcom/bytedance/sdk/component/noq/kgy/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/noq/kgy/kgy;-><init>()V

    :cond_d
    return-object p0
.end method

.method private uq(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/rz;
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/noq/twf;->uq()Lcom/bytedance/sdk/component/noq/rz;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    new-instance p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->fi()Ljava/io/File;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->kgy()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;-><init>(Ljava/io/File;J)V

    return-object p0
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/um;
    .registers 5

    if-nez p1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq:Lcom/bytedance/sdk/component/noq/um;

    if-nez v0, :cond_27

    const-class v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/ahm;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq:Lcom/bytedance/sdk/component/noq/um;

    if-nez v1, :cond_23

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/ahm;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->ahm()I

    move-result v2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->uq()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/ahm;-><init>(II)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq:Lcom/bytedance/sdk/component/noq/um;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_d .. :try_end_24} :catchall_21

    goto :goto_27

    :goto_25
    monitor-exit v0

    throw p0

    :cond_27
    :goto_27
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq:Lcom/bytedance/sdk/component/noq/um;

    return-object p0
.end method

.method public ahm()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/noq/twf;->yo()Z

    move-result p0

    return p0
.end method

.method public ct()Lcom/bytedance/sdk/component/noq/uq;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->noq:Lcom/bytedance/sdk/component/noq/uq;

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ra()Lcom/bytedance/sdk/component/noq/uq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->noq:Lcom/bytedance/sdk/component/noq/uq;

    :cond_a
    return-object v0
.end method

.method public fi()Ljava/util/concurrent/ExecutorService;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/twf;->ahm()Lcom/bytedance/sdk/component/noq/sx;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/sx;->ahm()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->fi:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_19

    invoke-static {}, Lcom/bytedance/sdk/component/noq/ahm/kgy/ahm;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->fi:Ljava/util/concurrent/ExecutorService;

    :cond_19
    return-object v0
.end method

.method public gf()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/noq/ahm/rz/rz;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy:Ljava/util/Map;

    return-object p0
.end method

.method public kgy()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->gf:Landroid/content/Context;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;
    .registers 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->gf()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy:Landroid/widget/ImageView$ScaleType;

    :cond_8
    move-object v3, p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ra()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-nez p0, :cond_11

    sget-object p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->ahm:Landroid/graphics/Bitmap$Config;

    :cond_11
    move-object v4, p0

    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ahm()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->rz()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->uq()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ct()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/rz;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->kgy(Ljava/io/File;)Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/rz;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/xh;
    .registers 6

    if-nez p1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz:Lcom/bytedance/sdk/component/noq/xh;

    if-nez v0, :cond_2c

    const-class v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz:Lcom/bytedance/sdk/component/noq/xh;

    if-nez v1, :cond_28

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;

    new-instance v2, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->ahm()I

    move-result v3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->rz()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;-><init>(II)V

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;-><init>(Lcom/bytedance/sdk/component/noq/xh;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz:Lcom/bytedance/sdk/component/noq/xh;

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_26

    goto :goto_2c

    :goto_2a
    monitor-exit v0

    throw p0

    :cond_2c
    :goto_2c
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz:Lcom/bytedance/sdk/component/noq/xh;

    return-object p0
.end method

.method public noq()Ljava/util/concurrent/ExecutorService;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/twf;->ahm()Lcom/bytedance/sdk/component/noq/sx;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/sx;->kgy()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->yo:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_19

    invoke-direct {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->nu()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->yo:Ljava/util/concurrent/ExecutorService;

    :cond_19
    return-object v0
.end method

.method public rz(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/rz;
    .registers 4

    if-nez p1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->fi()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ct:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/noq/rz;

    if-nez v1, :cond_22

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/rz;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ct:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_22
    return-object v1
.end method

.method public rz()Lcom/bytedance/sdk/component/noq/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq:Lcom/bytedance/sdk/component/noq/um;

    return-object p0
.end method

.method public uq()Ljava/util/Collection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/noq/rz;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ct:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public yo()Lcom/bytedance/sdk/component/noq/gm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm:Lcom/bytedance/sdk/component/noq/twf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/component/noq/twf;->noq()Lcom/bytedance/sdk/component/noq/gm;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
