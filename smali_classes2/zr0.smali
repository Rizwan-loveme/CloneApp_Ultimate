.class public final Lzr0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ldn0;B)V
    .registers 4

    iput-byte p3, p0, Lzr0;->f:B

    iput-object p1, p0, Lzr0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 5

    iget-byte v0, p0, Lzr0;->f:B

    iget-object p0, p0, Lzr0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_54

    new-instance v0, Lzr0;

    check-cast p0, Lky7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lzr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance v0, Lzr0;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lzr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    new-instance v0, Lzr0;

    check-cast p0, Ljava/util/Set;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lzr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_28
    new-instance v0, Lzr0;

    check-cast p0, Ljy2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lzr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_33
    new-instance v0, Lzr0;

    check-cast p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lzr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_3e
    new-instance v0, Lzr0;

    check-cast p0, Lvo1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lzr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_49
    new-instance v0, Lzr0;

    check-cast p0, Lxf4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    iput-object p1, v0, Lzr0;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_49
        :pswitch_3e
        :pswitch_33
        :pswitch_28
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lzr0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_6e

    check-cast p1, Lmy7;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lzr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0, v1}, Lzr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lmy7;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lzr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0, v1}, Lzr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Lh63;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lzr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0, v1}, Lzr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lzr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0, v1}, Lzr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_43
    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lzr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0, v1}, Lzr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_51
    check-cast p1, Lh63;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lzr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0, v1}, Lzr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5f
    check-cast p1, Lxf4;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lzr0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0, v1}, Lzr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_51
        :pswitch_43
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lzr0;->f:B

    sget-object v1, Ls05;->a:Ls05;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lzr0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_134

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lzr0;->g:Ljava/lang/Object;

    check-cast p0, Lmy7;

    invoke-virtual {p0}, Lft8;->p()Lbt8;

    move-result-object p0

    check-cast p0, Lly7;

    iget-object p1, p0, Lbt8;->b:Lft8;

    check-cast p1, Lmy7;

    invoke-virtual {p1}, Lmy7;->z()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lky7;

    invoke-virtual {v5}, Lky7;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Lmy7;

    invoke-virtual {v0}, Lmy7;->C()Lzt8;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Lzt8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lmy7;

    return-object p0

    :pswitch_46
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lzr0;->g:Ljava/lang/Object;

    check-cast p0, Lmy7;

    invoke-virtual {p0}, Lft8;->p()Lbt8;

    move-result-object p0

    check-cast p0, Lly7;

    iget-object p1, p0, Lbt8;->b:Lft8;

    check-cast p1, Lmy7;

    invoke-virtual {p1}, Lmy7;->z()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p1, p0, Lbt8;->b:Lft8;

    check-cast p1, Lmy7;

    invoke-virtual {p1}, Lmy7;->C()Lzt8;

    move-result-object p1

    invoke-virtual {p1, v5}, Lzt8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lmy7;

    return-object p0

    :pswitch_7c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lzr0;->g:Ljava/lang/Object;

    check-cast p0, Lh63;

    invoke-virtual {p0}, Lh63;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym3;

    iget-object v0, v0, Lym3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_ac
    check-cast v5, Ljava/util/Set;

    sget-object p0, Leb4;->a:Ljava/util/LinkedHashSet;

    if-ne v5, p0, :cond_b3

    goto :goto_d1

    :cond_b3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_bb

    :cond_b9
    move v3, v4

    goto :goto_d1

    :cond_bb
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_bf
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    :goto_d1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d6
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lzr0;->g:Ljava/lang/Object;

    check-cast p0, Ldo0;

    throw v2

    :pswitch_de
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lzr0;->g:Ljava/lang/Object;

    check-cast p0, Ldo0;

    check-cast v5, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object p1, v5, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->a:Llo2;

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/a;

    iget-object v0, v0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v3, Ljo2;->b:Ljo2;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_fa

    invoke-virtual {p1, v5}, Llo2;->a(Luo2;)V

    goto :goto_10b

    :cond_fa
    invoke-interface {p0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p0

    sget-object p1, Lnq0;->e:Lnq0;

    invoke-interface {p0, p1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_10b

    invoke-interface {p0, v2}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_10b
    :goto_10b
    return-object v1

    :pswitch_10c
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lzr0;->g:Ljava/lang/Object;

    check-cast p0, Lh63;

    check-cast v5, Lvo1;

    invoke-interface {v5, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_119
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lzr0;->g:Ljava/lang/Object;

    check-cast p0, Lxf4;

    instance-of p1, p0, Lrq0;

    if-eqz p1, :cond_12d

    iget p0, p0, Lxf4;->a:I

    check-cast v5, Lxf4;

    iget p1, v5, Lxf4;->a:I

    if-gt p0, p1, :cond_12d

    goto :goto_12e

    :cond_12d
    move v3, v4

    :goto_12e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_134
    .packed-switch 0x0
        :pswitch_119
        :pswitch_10c
        :pswitch_de
        :pswitch_d6
        :pswitch_7c
        :pswitch_46
    .end packed-switch
.end method
