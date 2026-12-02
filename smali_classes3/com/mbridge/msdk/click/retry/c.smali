.class public Lcom/mbridge/msdk/click/retry/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/mbridge/msdk/click/retry/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_13

    iput p1, p0, Lcom/mbridge/msdk/click/retry/c;->b:I

    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    return-void

    :cond_13
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private a(I)V
    .registers 5

    :goto_0
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    if-ltz v0, :cond_53

    iget-object v0, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    if-nez v0, :cond_53

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_72

    :cond_14
    :goto_14
    iget v0, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    if-le v0, p1, :cond_51

    iget-object v0, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_51

    :cond_21
    iget-object v0, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_35

    monitor-exit p0

    goto :goto_52

    :cond_35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/click/retry/b;
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_12

    :try_start_41
    invoke-direct {p0, v1, v0}, Lcom/mbridge/msdk/click/retry/c;->b(Ljava/lang/String;Lcom/mbridge/msdk/click/retry/b;)I

    move-result v0

    iget-object v2, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/mbridge/msdk/click/retry/c;->c:I
    :try_end_4f
    .catchall {:try_start_41 .. :try_end_4f} :catchall_4f

    :catchall_4f
    :try_start_4f
    monitor-exit p0

    goto :goto_0

    :cond_51
    :goto_51
    monitor-exit p0

    :goto_52
    return-void

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sizeOf() is reporting inconsistent results!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_4f .. :try_end_73} :catchall_12

    throw p1
.end method

.method private b(Ljava/lang/String;Lcom/mbridge/msdk/click/retry/b;)I
    .registers 3

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/mbridge/msdk/click/retry/b;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    monitor-enter p0

    :try_start_4
    iget-object v1, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/click/retry/b;

    if-eqz p1, :cond_12

    monitor-exit p0

    return-object p1

    :catchall_10
    move-exception p1

    goto :goto_14

    :cond_12
    monitor-exit p0

    return-object v0

    :goto_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_4 .. :try_end_15} :catchall_10

    throw p1

    :cond_16
    const-string p0, "key == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public a()Ljava/util/Collection;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final a(Ljava/lang/String;Lcom/mbridge/msdk/click/retry/b;)Z
    .registers 5

    if-eqz p1, :cond_2e

    if-eqz p2, :cond_2e

    monitor-enter p0

    :try_start_5
    iget v0, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/click/retry/c;->b(Ljava/lang/String;Lcom/mbridge/msdk/click/retry/b;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    iget-object v0, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mbridge/msdk/click/retry/b;

    if-eqz p2, :cond_24

    iget v0, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/click/retry/c;->b(Ljava/lang/String;Lcom/mbridge/msdk/click/retry/b;)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    goto :goto_24

    :catchall_22
    move-exception p1

    goto :goto_2c

    :cond_24
    :goto_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_22

    iget p1, p0, Lcom/mbridge/msdk/click/retry/c;->b:I

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/click/retry/c;->a(I)V

    const/4 p0, 0x1

    return p0

    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_22

    throw p1

    :cond_2e
    const-string p0, "key == null || value == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_1d

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lcom/mbridge/msdk/click/retry/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/click/retry/b;

    if-eqz v0, :cond_19

    iget v1, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/click/retry/c;->b(Ljava/lang/String;Lcom/mbridge/msdk/click/retry/b;)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/mbridge/msdk/click/retry/c;->c:I

    goto :goto_19

    :catchall_17
    move-exception p1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit p0

    return-void

    :goto_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_17

    throw p1

    :cond_1d
    const-string p0, "key == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/mbridge/msdk/click/retry/c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "LruCache[maxSize=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v0
.end method
