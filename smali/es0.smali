.class public final Les0;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public f:Lrq0;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lrs0;


# direct methods
.method public constructor <init>(Lrs0;Ldn0;)V
    .registers 3

    iput-object p1, p0, Les0;->i:Lrs0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    new-instance v0, Les0;

    iget-object p0, p0, Les0;->i:Lrs0;

    invoke-direct {v0, p0, p2}, Les0;-><init>(Lrs0;Ldn0;)V

    iput-object p1, v0, Les0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcj1;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Les0;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Les0;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Les0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Les0;->g:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    sget-object v3, Ls05;->a:Ls05;

    iget-object v4, p0, Les0;->i:Lrs0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Leo0;->a:Leo0;

    if-eqz v0, :cond_31

    if-eq v0, v2, :cond_28

    if-eq v0, v5, :cond_1e

    if-ne v0, v1, :cond_18

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object v3

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1e
    iget-object v0, p0, Les0;->f:Lrq0;

    iget-object v8, p0, Les0;->h:Ljava/lang/Object;

    check-cast v8, Lcj1;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_77

    :cond_28
    iget-object v0, p0, Les0;->h:Ljava/lang/Object;

    check-cast v0, Lcj1;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_51

    :cond_31
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Les0;->h:Ljava/lang/Object;

    check-cast p1, Lcj1;

    iput-object p1, p0, Les0;->h:Ljava/lang/Object;

    iput-byte v2, p0, Les0;->g:B

    iget-object v0, v4, Lrs0;->c:Ldo0;

    invoke-interface {v0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object v0

    new-instance v8, Lis0;

    invoke-direct {v8, v4, v6, v2}, Lis0;-><init>(Lrs0;Ldn0;B)V

    invoke-static {v0, v8, p0}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4f

    goto/16 :goto_bf

    :cond_4f
    move-object v8, p1

    move-object p1, v0

    :goto_51
    move-object v0, p1

    check-cast v0, Lxf4;

    instance-of p1, v0, Lrq0;

    if-eqz p1, :cond_6a

    move-object p1, v0

    check-cast p1, Lrq0;

    iget-object v9, p1, Lrq0;->b:Ljava/lang/Object;

    iput-object v8, p0, Les0;->h:Ljava/lang/Object;

    iput-object p1, p0, Les0;->f:Lrq0;

    iput-byte v5, p0, Les0;->g:B

    invoke-interface {v8, v9, p0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_77

    goto :goto_bf

    :cond_6a
    instance-of p1, v0, Lk05;

    if-nez p1, :cond_cb

    instance-of p1, v0, Lxs3;

    if-nez p1, :cond_c6

    instance-of p1, v0, Lyg1;

    if-eqz p1, :cond_77

    goto :goto_c0

    :cond_77
    :goto_77
    iget-object p1, v4, Lrs0;->h:Laz1;

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Lag4;

    new-instance v9, Lho0;

    invoke-direct {v9, v4, v6, v2}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    new-instance v10, Lkj1;

    invoke-direct {v10, v9, p1}, Lkj1;-><init>(Ljp1;Laj1;)V

    new-instance p1, Lyr0;

    invoke-direct {p1, v5, v6}, Lrl4;-><init>(ILdn0;)V

    new-instance v9, Lmj1;

    invoke-direct {v9, v10, p1, v5}, Lmj1;-><init>(Laj1;Lkp1;B)V

    new-instance p1, Lzr0;

    const/4 v5, 0x0

    invoke-direct {p1, v0, v6, v5}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    new-instance v0, Lmj1;

    invoke-direct {v0, v9, p1, v2}, Lmj1;-><init>(Laj1;Lkp1;B)V

    new-instance p1, Lds0;

    invoke-direct {p1, v0, v5}, Lds0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Las0;

    invoke-direct {v0, v4, v6}, Las0;-><init>(Lrs0;Ldn0;)V

    new-instance v2, Lij1;

    invoke-direct {v2, p1, v0}, Lij1;-><init>(Laj1;Llp1;)V

    iput-object v6, p0, Les0;->h:Ljava/lang/Object;

    iput-object v6, p0, Les0;->f:Lrq0;

    iput-byte v1, p0, Les0;->g:B

    instance-of p1, v8, Lmq4;

    if-nez p1, :cond_c1

    invoke-virtual {v2, v8, p0}, Lij1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_bc

    goto :goto_bd

    :cond_bc
    move-object p0, v3

    :goto_bd
    if-ne p0, v7, :cond_c0

    :goto_bf
    return-object v7

    :cond_c0
    :goto_c0
    return-object v3

    :cond_c1
    check-cast v8, Lmq4;

    iget-object p0, v8, Lmq4;->a:Ljava/lang/Throwable;

    throw p0

    :cond_c6
    check-cast v0, Lxs3;

    iget-object p0, v0, Lxs3;->b:Ljava/lang/Throwable;

    throw p0

    :cond_cb
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v6
.end method
