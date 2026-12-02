.class public Lcom/bytedance/adsdk/ahm/kus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private ahm:I

.field private ct:I

.field private fi:I

.field private final kgy:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private noq:I

.field private rz:I

.field private uq:I

.field private yo:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_13

    iput p1, p0, Lcom/bytedance/adsdk/ahm/kus;->rz:I

    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    return-void

    :cond_13
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private rz(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)I"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kus;->ahm(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Negative size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public ahm(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)I"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public ahm(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final kgy(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_52

    monitor-enter p0

    :try_start_4
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    iget p1, p0, Lcom/bytedance/adsdk/ahm/kus;->yo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ahm/kus;->yo:I

    monitor-exit p0

    return-object v1

    :catchall_14
    move-exception p1

    goto :goto_50

    :cond_16
    iget v1, p0, Lcom/bytedance/adsdk/ahm/kus;->fi:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/ahm/kus;->fi:I

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_14

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kus;->ahm(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    return-object v0

    :cond_24
    monitor-enter p0

    :try_start_25
    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ct:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ct:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :catchall_39
    move-exception p1

    goto :goto_4e

    :cond_3b
    iget v2, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/kus;->rz(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    iput v2, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    :goto_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_25 .. :try_end_45} :catchall_39

    if-eqz v0, :cond_48

    return-object v0

    :cond_48
    iget p1, p0, Lcom/bytedance/adsdk/ahm/kus;->rz:I

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kus;->kgy(I)V

    return-object v1

    :goto_4e
    monitor-exit p0

    throw p1

    :goto_50
    monitor-exit p0

    throw p1

    :cond_52
    const-string p0, "key == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public final kgy(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_31

    if-eqz p2, :cond_31

    monitor-enter p0

    :try_start_5
    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->uq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kus;->uq:I

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kus;->rz(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_28

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kus;->rz(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_2f

    :cond_28
    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_26

    iget p1, p0, Lcom/bytedance/adsdk/ahm/kus;->rz:I

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kus;->kgy(I)V

    return-object p2

    :goto_2f
    monitor-exit p0

    throw p1

    :cond_31
    const-string p0, "key == null || value == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(I)V
    .registers 5

    :goto_0
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    if-ltz v0, :cond_51

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    if-nez v0, :cond_51

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_70

    :cond_14
    :goto_14
    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    if-le v0, p1, :cond_4f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_4f

    :cond_21
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kus;->kgy:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ahm/kus;->rz(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/bytedance/adsdk/ahm/kus;->ahm:I

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kus;->noq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kus;->noq:I

    monitor-exit p0

    goto :goto_0

    :cond_4f
    :goto_4f
    monitor-exit p0

    return-void

    :cond_51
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
    :try_end_70
    .catchall {:try_start_1 .. :try_end_70} :catchall_12

    :goto_70
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .registers 7

    const-string v0, "LruCache[maxSize="

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lcom/bytedance/adsdk/ahm/kus;->yo:I

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kus;->fi:I

    add-int/2addr v2, v1

    if-eqz v2, :cond_10

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v2

    goto :goto_11

    :catchall_e
    move-exception v0

    goto :goto_44

    :cond_10
    const/4 v1, 0x0

    :goto_11
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kus;->rz:I

    iget v3, p0, Lcom/bytedance/adsdk/ahm/kus;->yo:I

    iget v4, p0, Lcom/bytedance/adsdk/ahm/kus;->fi:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hitRate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_e

    monitor-exit p0

    return-object v0

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_e

    throw v0
.end method
