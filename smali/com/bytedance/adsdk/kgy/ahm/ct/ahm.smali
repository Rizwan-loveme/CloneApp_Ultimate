.class public Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;
.super Ljava/lang/Object;


# direct methods
.method private static ahm(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x5

    :goto_6
    if-lez p0, :cond_7f

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_77

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->ahm()I

    move-result v3

    if-ne v3, p0, :cond_77

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v4}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    move-result v5

    if-nez v5, :cond_6d

    invoke-interface {v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    move-result v5

    if-nez v5, :cond_6d

    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_11

    :cond_6d
    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_77
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_11

    :cond_7b
    add-int/lit8 p0, p0, -0x1

    move-object v0, v1

    goto :goto_6

    :cond_7f
    return-object v0
.end method

.method private static kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;
    .registers 5

    sget-object v0, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm$1;->kgy:[I

    invoke-interface {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_74

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-interface {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1f
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/rz;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/rz;-><init>()V

    goto :goto_6c

    :pswitch_25
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ahm;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ahm;-><init>()V

    goto :goto_6c

    :pswitch_2b
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fi;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fi;-><init>()V

    goto :goto_6c

    :pswitch_31
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ct;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ct;-><init>()V

    goto :goto_6c

    :pswitch_37
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gf;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gf;-><init>()V

    goto :goto_6c

    :pswitch_3d
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/noq;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/noq;-><init>()V

    goto :goto_6c

    :pswitch_43
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kus;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kus;-><init>()V

    goto :goto_6c

    :pswitch_49
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/uq;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/uq;-><init>()V

    goto :goto_6c

    :pswitch_4f
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/at;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/at;-><init>()V

    goto :goto_6c

    :pswitch_55
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/twf;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/twf;-><init>()V

    goto :goto_6c

    :pswitch_5b
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kgy;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kgy;-><init>()V

    goto :goto_6c

    :pswitch_61
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um;-><init>()V

    goto :goto_6c

    :pswitch_67
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/nu;

    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/nu;-><init>()V

    :goto_6c
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->ahm(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    return-object p1

    nop

    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_67
        :pswitch_61
        :pswitch_5b
        :pswitch_55
        :pswitch_4f
        :pswitch_49
        :pswitch_43
        :pswitch_3d
        :pswitch_37
        :pswitch_31
        :pswitch_2b
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method

.method public static kgy(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->rz(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->ahm(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/util/Deque;)Ljava/util/Deque;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_19

    invoke-interface {p0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    return-object p0

    :cond_19
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static kgy(Ljava/util/Deque;)Ljava/util/Deque;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5d

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->ahm:Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    if-ne v2, v3, :cond_5d

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    if-ne v3, v4, :cond_58

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    new-instance v4, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;

    invoke-direct {v4}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;-><init>()V

    invoke-interface {v4, v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/ahm;->kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    invoke-interface {v4, v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/ahm;->ahm(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    invoke-interface {v4, v1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/ahm;->rz(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_58
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_5d
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_61
    return-object v0
.end method

.method public static kgy(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    :cond_12
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_23

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_22

    goto :goto_23

    :cond_22
    return v0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method private static rz(Ljava/util/List;Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/kgy/ahm/uq/uq;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_4

    :cond_1b
    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_23
    return-void
.end method
