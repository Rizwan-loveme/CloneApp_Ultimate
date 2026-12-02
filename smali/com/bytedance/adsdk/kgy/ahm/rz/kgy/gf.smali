.class public Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/gf;
.super Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;",
            ")I"
        }
    .end annotation

    const/16 v0, 0x29

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(ILjava/lang/String;)C

    move-result p0

    if-eq v0, p0, :cond_d

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;->kgy(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p0

    return p0

    :cond_d
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    :goto_12
    invoke-interface {p3}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    if-eqz p4, :cond_3b

    invoke-interface {p4}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/kgy/ahm/uq/uq;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/uq;

    if-eq v0, v1, :cond_3b

    instance-of v0, p4, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;

    if-eqz v0, :cond_37

    invoke-interface {p4}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    if-ne v0, v1, :cond_37

    move-object v0, p4

    check-cast v0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->rz()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_37
    invoke-virtual {p0, p4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_12

    :cond_3b
    if-eqz p4, :cond_a6

    invoke-interface {p4}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_9d

    check-cast p4, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_56
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v4

    sget-object v5, Lcom/bytedance/adsdk/kgy/ahm/uq/uq;->ct:Lcom/bytedance/adsdk/kgy/ahm/uq/uq;

    if-ne v4, v5, :cond_75

    invoke-static {v1, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    goto :goto_56

    :cond_75
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_56

    :cond_79
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_86

    invoke-static {v1, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_86
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-virtual {p4, p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->kgy([Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    invoke-virtual {p4, v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ra;->kgy(Z)V

    add-int/2addr p2, v2

    invoke-interface {p3, p4}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return p2

    :cond_9d
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/2addr p2, v2

    return p2

    :cond_a6
    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc41;->p(Ljava/lang/String;)V

    return p0
.end method
