.class public final Luo6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt84;

.field public b:Lqp6;

.field public final c:Lx29;

.field public final d:Lp99;


# direct methods
.method public constructor <init>()V
    .registers 4

    new-instance v0, Lt84;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lt84;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luo6;->a:Lt84;

    iget-object v1, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v1, Lqp6;

    invoke-virtual {v1}, Lqp6;->o()Lqp6;

    move-result-object v1

    iput-object v1, p0, Luo6;->b:Lqp6;

    new-instance v1, Lx29;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lx29;-><init>(B)V

    iput-object v1, p0, Luo6;->c:Lx29;

    new-instance v1, Lp99;

    invoke-direct {v1}, Lp99;-><init>()V

    iput-object v1, p0, Luo6;->d:Lp99;

    new-instance v1, Lkq5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkq5;-><init>(Luo6;B)V

    iget-object v0, v0, Lt84;->e:Ljava/lang/Object;

    check-cast v0, Lnd1;

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "internal.registerCallback"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkq5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkq5;-><init>(Luo6;B)V

    const-string p0, "internal.eventLogger"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvq5;)Z
    .registers 7

    iget-object v0, p0, Luo6;->c:Lx29;

    :try_start_2
    iput-object p1, v0, Lx29;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lvq5;->a()Lvq5;

    move-result-object p1

    iput-object p1, v0, Lx29;->c:Ljava/lang/Object;

    iget-object p1, v0, Lx29;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Luo6;->a:Lt84;

    iget-object p1, p1, Lt84;->d:Ljava/lang/Object;

    check-cast p1, Lqp6;

    const-string v1, "runtime.counter"

    new-instance v2, Llu5;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Llu5;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    iget-object p1, p0, Luo6;->d:Lp99;

    iget-object p0, p0, Luo6;->b:Lqp6;

    invoke-virtual {p0}, Lqp6;->o()Lqp6;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lp99;->a(Lqp6;Lx29;)V

    iget-object p0, v0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lvq5;

    iget-object p1, v0, Lx29;->b:Ljava/lang/Object;

    check-cast p1, Lvq5;

    invoke-virtual {p0, p1}, Lvq5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    iget-object p0, v0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0
    :try_end_48
    .catchall {:try_start_2 .. :try_end_48} :catchall_4f

    if-nez p0, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 p0, 0x0

    return p0

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0

    :catchall_4f
    move-exception p0

    new-instance p1, Le27;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Laz8;)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Luo6;->a:Lt84;

    iget-object v1, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v1, Lqp6;

    invoke-virtual {v1}, Lqp6;->o()Lqp6;

    move-result-object v1

    iput-object v1, p0, Luo6;->b:Lqp6;

    invoke-virtual {p1}, Laz8;->n()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Luo6;->b:Lqp6;

    const/4 v3, 0x0

    new-array v3, v3, [Liz8;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Liz8;

    invoke-virtual {v0, v2, v1}, Lt84;->j(Lqp6;[Liz8;)Lcz5;

    move-result-object v1

    instance-of v1, v1, Lyt5;

    if-nez v1, :cond_aa

    invoke-virtual {p1}, Laz8;->o()Lpy8;

    move-result-object p1

    invoke-virtual {p1}, Lpy8;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy8;

    invoke-virtual {v1}, Lsy8;->o()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lsy8;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liz8;

    iget-object v4, p0, Luo6;->b:Lqp6;

    filled-new-array {v3}, [Liz8;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lt84;->j(Lqp6;[Liz8;)Lcz5;

    move-result-object v3

    instance-of v4, v3, Lkx5;

    if-eqz v4, :cond_a1

    const-string v4, "Rule function is undefined: "

    iget-object v5, p0, Luo6;->b:Lqp6;

    const-string v6, "Invalid function name: "

    invoke-virtual {v5, v1}, Lqp6;->q(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6f

    const/4 v5, 0x0

    goto :goto_79

    :cond_6f
    invoke-virtual {v5, v1}, Lqp6;->v(Ljava/lang/String;)Lcz5;

    move-result-object v5

    instance-of v7, v5, Lav5;

    if-eqz v7, :cond_93

    check-cast v5, Lav5;

    :goto_79
    if-eqz v5, :cond_85

    iget-object v4, p0, Luo6;->b:Lqp6;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lav5;->c(Lqp6;Ljava/util/List;)Lcz5;

    goto :goto_47

    :cond_85
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_93
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid rule definition"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a9
    return-void

    :cond_aa
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Program loading failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b2
    .catchall {:try_start_0 .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception p0

    new-instance p1, Le27;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
