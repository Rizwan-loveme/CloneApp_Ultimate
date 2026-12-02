.class public Lyt2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:I

.field public final c:B

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_13

    iput-byte p1, p0, Lyt2;->c:B

    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    return-void

    :cond_13
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_49

    monitor-enter p0

    :try_start_4
    iget-object v1, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    iget p1, p0, Lyt2;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyt2;->d:I

    monitor-exit p0

    return-object v1

    :catchall_14
    move-exception p1

    goto :goto_47

    :cond_16
    iget v1, p0, Lyt2;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyt2;->e:I

    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_4 .. :try_end_1d} :catchall_14

    invoke-virtual {p0, p1}, Lyt2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    return-object v0

    :cond_24
    monitor-enter p0

    :try_start_25
    iget-object v0, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :catchall_33
    move-exception p1

    goto :goto_45

    :cond_35
    iget p1, p0, Lyt2;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyt2;->b:I

    :goto_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_25 .. :try_end_3c} :catchall_33

    if-eqz v0, :cond_3f

    return-object v0

    :cond_3f
    iget-byte p1, p0, Lyt2;->c:B

    invoke-virtual {p0, p1}, Lyt2;->d(I)V

    return-object v1

    :goto_45
    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_33

    throw p1

    :goto_47
    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_14

    throw p1

    :cond_49
    const-string p0, "key == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-eqz p1, :cond_23

    monitor-enter p0

    :try_start_3
    iget v0, p0, Lyt2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyt2;->b:I

    iget-object v0, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget p2, p0, Lyt2;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lyt2;->b:I

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_21

    :cond_1a
    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_18

    iget-byte p2, p0, Lyt2;->c:B

    invoke-virtual {p0, p2}, Lyt2;->d(I)V

    return-object p1

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_18

    throw p1

    :cond_23
    const-string p0, "key == null || value == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)V
    .registers 4

    :goto_0
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyt2;->b:I

    if-ltz v0, :cond_47

    iget-object v0, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Lyt2;->b:I

    if-nez v0, :cond_47

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_66

    :cond_14
    :goto_14
    iget v0, p0, Lyt2;->b:I

    if-le v0, p1, :cond_45

    iget-object v0, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_45

    :cond_21
    iget-object v0, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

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

    iget-object v0, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lyt2;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyt2;->b:I

    monitor-exit p0

    goto :goto_0

    :cond_45
    :goto_45
    monitor-exit p0

    return-void

    :cond_47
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

    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_1 .. :try_end_67} :catchall_12

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .registers 7

    const-string v0, "LruCache[maxSize="

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lyt2;->d:I

    iget v2, p0, Lyt2;->e:I

    add-int v3, v1, v2

    if-eqz v3, :cond_11

    mul-int/lit8 v4, v1, 0x64

    div-int/2addr v4, v3

    goto :goto_12

    :catchall_f
    move-exception v0

    goto :goto_41

    :cond_11
    const/4 v4, 0x0

    :goto_12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-byte v3, p0, Lyt2;->c:B

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hitRate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_f

    monitor-exit p0

    return-object v0

    :goto_41
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_f

    throw v0
.end method
