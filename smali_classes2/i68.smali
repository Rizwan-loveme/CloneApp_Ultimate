.class public final Li68;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public f:Lrl4;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lff1;

.field public final synthetic j:Ljp1;


# direct methods
.method public constructor <init>(Lff1;Ljp1;Ldn0;)V
    .registers 4

    iput-object p1, p0, Li68;->i:Lff1;

    iput-object p2, p0, Li68;->j:Ljp1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 5

    new-instance v0, Li68;

    iget-object v1, p0, Li68;->i:Lff1;

    iget-object p0, p0, Li68;->j:Ljp1;

    invoke-direct {v0, v1, p0, p2}, Li68;-><init>(Lff1;Ljp1;Ldn0;)V

    iput-object p1, v0, Li68;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Li68;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Li68;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Li68;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Li68;->g:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Leo0;->a:Leo0;

    if-eqz v0, :cond_38

    const/4 v4, 0x0

    if-eq v0, v2, :cond_15

    iget-object p0, p0, Li68;->h:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_f
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_2d

    :catchall_13
    move-exception p1

    goto :goto_34

    :cond_15
    iget-object v0, p0, Li68;->f:Lrl4;

    check-cast v0, Ljp1;

    iget-object v5, p0, Li68;->h:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    :try_start_20
    iput-object v5, p0, Li68;->h:Ljava/lang/Object;

    iput-object v4, p0, Li68;->f:Lrl4;

    iput-byte v1, p0, Li68;->g:B

    invoke-static {v0, p0}, Lp74;->g(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_31

    if-eq p1, v3, :cond_67

    move-object p0, v5

    :goto_2d
    invoke-static {p0, v4, v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :catchall_31
    move-exception p0

    move-object p1, p0

    move-object p0, v5

    :goto_34
    invoke-static {p0, v4, v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw p1

    :cond_38
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Li68;->h:Ljava/lang/Object;

    check-cast p1, Ldo0;

    invoke-interface {p1}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p1

    invoke-static {p1}, Lp74;->h(Lsn0;)V

    iget-object p1, p0, Li68;->i:Lff1;

    iget-object p1, p1, Lff1;->a:Ljava/lang/Object;

    check-cast p1, Lr63;

    iput-object p1, p0, Li68;->h:Ljava/lang/Object;

    iget-object v0, p0, Li68;->j:Ljp1;

    check-cast v0, Lrl4;

    iput-object v0, p0, Li68;->f:Lrl4;

    iput-byte v2, p0, Li68;->g:B

    sget-object v0, Lh68;->b:Lh68;

    invoke-static {v0, p1, p0}, Lhg2;->n0(Ljp1;Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_67

    invoke-static {p0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p0

    sget-object p1, Ls05;->a:Ls05;

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    :cond_67
    return-object v3
.end method
