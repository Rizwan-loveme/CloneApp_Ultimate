.class public abstract Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private ahm:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private kgy:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

.field private rz:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;Ljava/util/Queue;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;",
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm:Ljava/util/Queue;

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->rz:Ljava/util/Queue;

    iput-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->uq:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized ahm(II)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_2a

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_1a

    if-ne p1, v3, :cond_15

    goto :goto_1a

    :cond_15
    monitor-exit p0

    if-lt p2, v0, :cond_19

    return v3

    :cond_19
    return v2

    :cond_1a
    :goto_1a
    :try_start_1a
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->rz()Z

    move-result p1
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_2a

    if-eqz p1, :cond_25

    monitor-exit p0

    if-lez p2, :cond_24

    return v3

    :cond_24
    return v2

    :cond_25
    monitor-exit p0

    if-lt p2, v0, :cond_29

    return v3

    :cond_29
    return v2

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public declared-synchronized kgy(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm(II)Z

    move-result p1

    if-eqz p1, :cond_30

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_12
    iget-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    if-eqz p2, :cond_2e

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm()I

    move-result v0
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2c

    if-ne p2, v0, :cond_12

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_33

    :cond_2e
    :goto_2e
    monitor-exit p0

    return-object p1

    :cond_30
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_33
    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_2c

    throw p1
.end method

.method public declared-synchronized kgy(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_34

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_34

    const/16 v0, 0x1fd

    if-ne p1, v0, :cond_d

    goto :goto_34

    :cond_d
    if-eqz p2, :cond_2d

    :try_start_f
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ra()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->kgy(I)V

    goto :goto_13

    :catchall_2b
    move-exception p1

    goto :goto_3b

    :cond_2d
    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm:Ljava/util/Queue;

    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z
    :try_end_32
    .catchall {:try_start_f .. :try_end_32} :catchall_2b

    monitor-exit p0

    return-void

    :cond_34
    :goto_34
    :try_start_34
    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_2b

    monitor-exit p0

    return-void

    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_2b

    throw p1
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm/uq;->ahm:Ljava/util/Queue;

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
