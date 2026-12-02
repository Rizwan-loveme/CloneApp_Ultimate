.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;
.super Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

.field private final kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

.field private final rz:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->rz:Ljava/util/Queue;

    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/noq;-><init>(Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    return-void
.end method


# virtual methods
.method public declared-synchronized kgy(IILjava/util/List;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(IILjava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_19

    const/4 p2, 0x2

    if-ne p1, p2, :cond_146

    :cond_19
    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_146

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_146

    invoke-interface {p1}, Ljava/util/List;->size()I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :catchall_51
    move-exception p1

    goto/16 :goto_172

    :cond_54
    new-instance p3, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->rz:Ljava/util/Queue;

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_70
    if-ge v5, v4, :cond_5f

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v3}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_8c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_90
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_90

    :cond_a4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_af
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_af

    :cond_c3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto/16 :goto_146

    :cond_c8
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->rz:Ljava/util/Queue;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p3, :cond_da

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_da

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_da
    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    invoke-virtual {p3, p1, p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(IILjava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_145

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_145

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_f1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f1

    :cond_105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_126

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_112
    :goto_112
    if-ge v1, p3, :cond_126

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_112

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_112

    :cond_126
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_131
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_131

    :cond_145
    move-object v0, p1

    :cond_146
    :goto_146
    if-eqz v0, :cond_16b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14f

    goto :goto_16b

    :cond_14f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_153
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_169

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    iget-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->rz:Ljava/util/Queue;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_168
    .catchall {:try_start_1 .. :try_end_168} :catchall_51

    goto :goto_153

    :cond_169
    monitor-exit p0

    return-object v0

    :cond_16b
    :goto_16b
    :try_start_16b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_170
    .catchall {:try_start_16b .. :try_end_170} :catchall_51

    monitor-exit p0

    return-object p1

    :goto_172
    :try_start_172
    monitor-exit p0
    :try_end_173
    .catchall {:try_start_172 .. :try_end_173} :catchall_51

    throw p1
.end method

.method public kgy(IJ)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(IJ)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(IJ)V

    return-void
.end method

.method public declared-synchronized kgy(ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->rz:Ljava/util/Queue;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_1b
    move-exception p1

    goto :goto_2d

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    if-eqz v0, :cond_24

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(ILjava/util/List;)V

    :cond_24
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(ILjava/util/List;)V
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_1b

    :cond_2b
    monitor-exit p0

    return-void

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_1b

    throw p1
.end method

.method public declared-synchronized kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_26

    :try_start_4
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    if-eqz v0, :cond_26

    if-eqz p1, :cond_26

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V

    goto :goto_26

    :catchall_24
    move-exception p1

    goto :goto_31

    :cond_26
    :goto_26
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    if-eqz v0, :cond_2f

    if-eqz p1, :cond_2f

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;I)V
    :try_end_2f
    .catchall {:try_start_4 .. :try_end_2f} :catchall_24

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_24

    throw p1
.end method

.method public declared-synchronized kgy(IZ)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/uq;->kgy(IZ)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->bmz()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return v1

    :catchall_15
    move-exception p1

    goto :goto_32

    :cond_17
    if-eq p1, v1, :cond_1c

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2f

    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/rz;->kgy(IZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object p1, Lcom/bytedance/sdk/component/yo/kgy/ahm/uq;->uq:Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/kgy/kgy;->ikw()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/yo/kgy/rz/ahm;->kgy(Ljava/util/concurrent/atomic/AtomicLong;I)V
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_15

    monitor-exit p0

    return v1

    :cond_2f
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_15

    throw p1
.end method
