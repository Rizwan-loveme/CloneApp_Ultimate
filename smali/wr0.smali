.class public final Lwr0;
.super Lrl4;

# interfaces
.implements Lvo1;


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public l:B

.field public final synthetic m:Lrs0;

.field public final synthetic n:Lqp6;


# direct methods
.method public constructor <init>(Lrs0;Lqp6;Ldn0;)V
    .registers 4

    iput-object p1, p0, Lwr0;->m:Lrs0;

    iput-object p2, p0, Lwr0;->n:Lqp6;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ldn0;)Ldn0;
    .registers 4

    new-instance v0, Lwr0;

    iget-object v1, p0, Lwr0;->m:Lrs0;

    iget-object p0, p0, Lwr0;->n:Lqp6;

    invoke-direct {v0, v1, p0, p1}, Lwr0;-><init>(Lrs0;Lqp6;Ldn0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ldn0;

    invoke-virtual {p0, p1}, Lwr0;->create(Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lwr0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lwr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lwr0;->l:B

    iget-object v1, p0, Lwr0;->n:Lqp6;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lwr0;->m:Lrs0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Leo0;->a:Leo0;

    if-eqz v0, :cond_61

    if-eq v0, v6, :cond_4d

    if-eq v0, v4, :cond_37

    if-eq v0, v3, :cond_26

    if-ne v0, v2, :cond_20

    iget v0, p0, Lwr0;->k:I

    iget-object p0, p0, Lwr0;->f:Ljava/lang/Object;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_106

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v7

    :cond_26
    iget-object v0, p0, Lwr0;->h:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, p0, Lwr0;->g:Ljava/io/Serializable;

    check-cast v1, Lhv3;

    iget-object v3, p0, Lwr0;->f:Ljava/lang/Object;

    check-cast v3, Ldv3;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto/16 :goto_dd

    :cond_37
    iget-object v0, p0, Lwr0;->j:Ljava/util/Iterator;

    iget-object v9, p0, Lwr0;->i:Ljava/lang/Object;

    check-cast v9, Lvr0;

    iget-object v10, p0, Lwr0;->h:Ljava/lang/Object;

    check-cast v10, Lhv3;

    iget-object v11, p0, Lwr0;->g:Ljava/io/Serializable;

    check-cast v11, Ldv3;

    iget-object v12, p0, Lwr0;->f:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_4d
    iget-object v0, p0, Lwr0;->i:Ljava/lang/Object;

    check-cast v0, Lhv3;

    iget-object v9, p0, Lwr0;->h:Ljava/lang/Object;

    check-cast v9, Lhv3;

    iget-object v10, p0, Lwr0;->g:Ljava/io/Serializable;

    check-cast v10, Ldv3;

    iget-object v11, p0, Lwr0;->f:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_86

    :cond_61
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    new-instance v11, Lr63;

    invoke-direct {v11}, Lr63;-><init>()V

    new-instance v10, Ldv3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lwr0;->f:Ljava/lang/Object;

    iput-object v10, p0, Lwr0;->g:Ljava/io/Serializable;

    iput-object v0, p0, Lwr0;->h:Ljava/lang/Object;

    iput-object v0, p0, Lwr0;->i:Ljava/lang/Object;

    iput-byte v6, p0, Lwr0;->l:B

    invoke-virtual {v5, v6, p0}, Lrs0;->h(ZLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_85

    goto/16 :goto_102

    :cond_85
    move-object v9, v0

    :goto_86
    check-cast p1, Lrq0;

    iget-object p1, p1, Lrq0;->b:Ljava/lang/Object;

    iput-object p1, v0, Lhv3;->a:Ljava/lang/Object;

    new-instance p1, Lvr0;

    invoke-direct {p1, v11, v10, v9, v5}, Lvr0;-><init>(Lkotlinx/coroutines/sync/Mutex;Ldv3;Lhv3;Lrs0;)V

    iget-object v0, v1, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_a1
    :goto_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp1;

    iput-object v12, p0, Lwr0;->f:Ljava/lang/Object;

    iput-object v11, p0, Lwr0;->g:Ljava/io/Serializable;

    iput-object v10, p0, Lwr0;->h:Ljava/lang/Object;

    iput-object v9, p0, Lwr0;->i:Ljava/lang/Object;

    iput-object v0, p0, Lwr0;->j:Ljava/util/Iterator;

    iput-byte v4, p0, Lwr0;->l:B

    invoke-interface {p1, v9, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a1

    goto :goto_102

    :cond_c0
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_c3
    iput-object v7, v1, Lqp6;->c:Ljava/lang/Object;

    iput-object v10, p0, Lwr0;->f:Ljava/lang/Object;

    iput-object v9, p0, Lwr0;->g:Ljava/io/Serializable;

    iput-object v11, p0, Lwr0;->h:Ljava/lang/Object;

    iput-object v7, p0, Lwr0;->i:Ljava/lang/Object;

    iput-object v7, p0, Lwr0;->j:Ljava/util/Iterator;

    iput-byte v3, p0, Lwr0;->l:B

    move-object v0, v11

    check-cast v0, Lr63;

    invoke-virtual {v0, p0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_db

    goto :goto_102

    :cond_db
    move-object v1, v9

    move-object v3, v10

    :goto_dd
    :try_start_dd
    iput-boolean v6, v3, Ldv3;->a:Z
    :try_end_df
    .catchall {:try_start_dd .. :try_end_df} :catchall_112

    check-cast v0, Lr63;

    invoke-virtual {v0, v7}, Lr63;->e(Ljava/lang/Object;)V

    iget-object p1, v1, Lhv3;->a:Ljava/lang/Object;

    if-eqz p1, :cond_ed

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_ee

    :cond_ed
    const/4 v0, 0x0

    :goto_ee
    invoke-virtual {v5}, Lrs0;->c()Ldc4;

    move-result-object v1

    iput-object p1, p0, Lwr0;->f:Ljava/lang/Object;

    iput-object v7, p0, Lwr0;->g:Ljava/io/Serializable;

    iput-object v7, p0, Lwr0;->h:Ljava/lang/Object;

    iput v0, p0, Lwr0;->k:I

    iput-byte v2, p0, Lwr0;->l:B

    invoke-virtual {v1}, Ldc4;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v8, :cond_103

    :goto_102
    return-object v8

    :cond_103
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_106
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lrq0;

    invoke-direct {v1, v0, p1, p0}, Lrq0;-><init>(IILjava/lang/Object;)V

    return-object v1

    :catchall_112
    move-exception p0

    check-cast v0, Lr63;

    invoke-virtual {v0, v7}, Lr63;->e(Ljava/lang/Object;)V

    throw p0
.end method
