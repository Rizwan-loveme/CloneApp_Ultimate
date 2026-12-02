.class public Lcom/bytedance/sdk/component/noq/ahm/ahm/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ahm/ahm/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "check_duplicate"

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/fpp;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpp()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->gf()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    monitor-enter p2

    :try_start_13
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_26

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {p2, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_41

    :cond_26
    :goto_26
    monitor-exit p2
    :try_end_27
    .catchall {:try_start_13 .. :try_end_27} :catchall_24

    monitor-enter p3

    :try_start_28
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_3d

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    const/4 p0, 0x0

    monitor-exit p3
    :try_end_3a
    .catchall {:try_start_28 .. :try_end_3a} :catchall_3b

    return p0

    :catchall_3b
    move-exception p0

    goto :goto_3f

    :cond_3d
    monitor-exit p3

    return p2

    :goto_3f
    monitor-exit p3

    throw p0

    :goto_41
    monitor-exit p2

    throw p0
.end method
