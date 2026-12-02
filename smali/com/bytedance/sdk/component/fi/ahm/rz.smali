.class public abstract Lcom/bytedance/sdk/component/fi/ahm/rz;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field ct:Ljava/lang/String;

.field protected fi:Ljava/lang/String;

.field protected gf:Lcom/bytedance/sdk/openadsdk/um/uq;

.field private kgy:Ljava/lang/String;

.field noq:I

.field private nu:J

.field protected ra:Z

.field protected rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

.field protected uq:Ljava/lang/String;

.field protected final yo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->yo:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->nu:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ra:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    :try_start_1a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_1a .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception p0

    const-string p1, "B+cjnBfi"

    const/16 v0, 0x5d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v2, "des5sBu5atKURcU="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq:Ljava/lang/String;

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    if-nez v0, :cond_9

    goto :goto_64

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/uq;

    move-result-object v0

    monitor-enter v0

    :try_start_e
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->rz()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq:Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/ahm/kgy/at;->rz()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->rz()V

    goto :goto_16

    :catchall_36
    move-exception p0

    goto :goto_62

    :cond_38
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->uq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq:Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/ahm/kgy/at;->rz()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->rz()V

    goto :goto_40

    :cond_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_e .. :try_end_61} :catchall_36

    return-void

    :goto_62
    monitor-exit v0

    throw p0

    :cond_64
    :goto_64
    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_3b

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->yo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3b

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->yo:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_37

    const-string v0, ""

    :cond_37
    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    goto :goto_15

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final ahm(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->yo()V

    new-instance v0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz$1;-><init>(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/kgy/kgy;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct:Ljava/lang/String;

    return-void
.end method

.method public ahm(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->yo:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ct()Lcom/bytedance/sdk/component/fi/ahm;
    .registers 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->yo()V

    :try_start_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy()Lcom/bytedance/sdk/component/fi/ahm;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_19

    if-eqz v0, :cond_15

    :try_start_9
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi()V

    return-object v0

    :catchall_13
    move-exception v1

    goto :goto_1b

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf()V
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_13

    return-object v0

    :catchall_19
    move-exception v1

    const/4 v0, 0x0

    :goto_1b
    const-string v2, "XvYolhaobA=="

    const/16 v3, 0xa9

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v5, "des5sBu5atKURcU="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf()V

    return-object v0
.end method

.method public fi()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/um/uq;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy()Lcom/bytedance/sdk/component/fi/kgy$ahm;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy()Lcom/bytedance/sdk/component/fi/kgy$ahm;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/um/uq;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/fi/kgy$ahm;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    :cond_1a
    :goto_1a
    return-void

    :catchall_1b
    move-exception p0

    const-string v0, "SesumhG4WtKDSdJOnw=="

    const/16 v1, 0x130

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v3, "des5sBu5atKURcU="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public gf()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/um/uq;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy()Lcom/bytedance/sdk/component/fi/kgy$ahm;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy()Lcom/bytedance/sdk/component/fi/kgy$ahm;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/um/uq;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/fi/kgy$ahm;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    :cond_1a
    :goto_1a
    return-void

    :catchall_1b
    move-exception p0

    const-string v0, "SesumhG4T8aJRg=="

    const/16 v1, 0x13e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v3, "des5sBu5atKURcU="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public abstract kgy()Lcom/bytedance/sdk/component/fi/ahm;
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq:I

    return-void
.end method

.method public kgy(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->nu:J

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/fi/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :cond_15
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->nu:J

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(J)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :cond_1a
    return-void
.end method

.method public abstract kgy(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/um/uq;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm:Ljava/util/List;

    return-void
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi:Ljava/lang/String;

    return-void
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq:Ljava/lang/String;

    return-void
.end method

.method public uq(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_24

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->yo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_24
    return-void
.end method

.method public yo()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/um/uq;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy()Lcom/bytedance/sdk/component/fi/kgy$ahm;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy()Lcom/bytedance/sdk/component/fi/kgy$ahm;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/um/uq;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/fi/kgy$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1b

    :cond_1a
    :goto_1a
    return-void

    :catchall_1b
    move-exception p0

    const-string v0, "SesumhG4WtOBWMM="

    const/16 v1, 0x121

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q=="

    const-string v3, "des5sBu5atKURcU="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
