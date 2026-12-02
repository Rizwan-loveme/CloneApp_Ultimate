.class public Lcom/mbridge/msdk/dycreator/viewobserver/d;
.super Lcom/mbridge/msdk/dycreator/viewobserver/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/dycreator/viewobserver/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 5

    :try_start_0
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1} :catch_3d

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/dycreator/viewobserver/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_39

    iget-object v0, p0, Lcom/mbridge/msdk/dycreator/viewobserver/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/mbridge/msdk/dycreator/viewobserver/i;

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mbridge/msdk/dycreator/viewobserver/i;

    if-eqz v1, :cond_15

    invoke-interface {v1, p1}, Lcom/mbridge/msdk/dycreator/viewobserver/i;->a(Ljava/lang/Object;)V

    goto :goto_15

    :catchall_37
    move-exception p1

    goto :goto_3b

    :cond_39
    monitor-exit p0

    return-void

    :goto_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_37

    :try_start_3c
    throw p1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3d} :catch_3d

    :catch_3d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
