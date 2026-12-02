.class public final Lwq;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/os/Looper;Lt21;)V
    .registers 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsp7;

    new-instance v2, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v1, v2}, Lsp7;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lwq;->b:Ljava/lang/Object;

    new-instance p1, Lsp7;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v1}, Lsp7;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lwq;->c:Ljava/lang/Object;

    iput-object v0, p0, Lwq;->e:Ljava/lang/Object;

    iput-object v0, p0, Lwq;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfa;Ltc1;Lj50;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwq;->c:Ljava/lang/Object;

    sget-object p2, Lt71;->a:Lt71;

    iput-object p2, p0, Lwq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwq;->e:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lwq;->f:Ljava/lang/Object;

    iget-object p2, p1, Lfa;->h:Lg02;

    invoke-virtual {p2}, Lg02;->h()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2e

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lw35;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_52

    :cond_2e
    iget-object p1, p1, Lfa;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_48

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_40

    goto :goto_48

    :cond_40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_52

    :cond_48
    :goto_48
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Lw35;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_52
    iput-object p1, p0, Lwq;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lwq;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lpm4;Ljb1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p4, p2, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p2

    iput-object p2, p0, Lwq;->b:Ljava/lang/Object;

    invoke-virtual {p4, p3, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p2

    iput-object p2, p0, Lwq;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwq;->e:Ljava/lang/Object;

    iput-object p1, p0, Lwq;->f:Ljava/lang/Object;

    iput-object p5, p0, Lwq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmx3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwq;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwq;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lwq;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lwq;->a:I

    return-void
.end method

.method public constructor <init>(Lvc8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwq;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lwq;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lwq;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lwq;->a:I

    return-void
.end method


# virtual methods
.method public a(JLdi3;)V
    .registers 13

    iget-object v0, p0, Lwq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lwq;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_9f

    iget v3, p0, Lwq;->a:I

    if-eqz v3, :cond_9f

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2f

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    iget v5, p0, Lwq;->a:I

    if-lt v3, v5, :cond_2f

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llx3;

    sget-object v5, Lx35;->a:Ljava/lang/String;

    iget-wide v5, v3, Llx3;->b:J

    cmp-long v3, p1, v5

    if-gez v3, :cond_2f

    goto :goto_9f

    :cond_2f
    iget-object v3, p0, Lwq;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    new-instance v3, Ldi3;

    invoke-direct {v3}, Ldi3;-><init>()V

    goto :goto_45

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldi3;

    :goto_45
    invoke-virtual {p3}, Ldi3;->a()I

    move-result v5

    invoke-virtual {v3, v5}, Ldi3;->J(I)V

    iget-object v5, p3, Ldi3;->a:[B

    iget p3, p3, Ldi3;->b:I

    iget-object v6, v3, Ldi3;->a:[B

    invoke-virtual {v3}, Ldi3;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lwq;->f:Ljava/lang/Object;

    check-cast p3, Llx3;

    if-eqz p3, :cond_6c

    iget-wide v5, p3, Llx3;->b:J

    cmp-long v5, p1, v5

    if-nez v5, :cond_6c

    iget-object p0, p3, Llx3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_78

    new-instance p3, Llx3;

    invoke-direct {p3}, Llx3;-><init>()V

    goto :goto_7e

    :cond_78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llx3;

    :goto_7e
    iget-object v0, p3, Llx3;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_83

    const/4 v8, 0x1

    :cond_83
    invoke-static {v8}, Ljo5;->k(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljo5;->s(Z)V

    iput-wide p1, p3, Llx3;->b:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lwq;->f:Ljava/lang/Object;

    iget p1, p0, Lwq;->a:I

    if-eq p1, v4, :cond_9e

    invoke-virtual {p0, p1}, Lwq;->b(I)V

    :cond_9e
    return-void

    :cond_9f
    :goto_9f
    iget-object p0, p0, Lwq;->b:Ljava/lang/Object;

    check-cast p0, Lmx3;

    invoke-interface {p0, p1, p2, p3}, Lmx3;->d(JLdi3;)V

    return-void
.end method

.method public b(I)V
    .registers 10

    iget-object v0, p0, Lwq;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    :goto_4
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_56

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx3;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_13
    iget-object v3, v1, Llx3;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3a

    iget-object v4, p0, Lwq;->b:Ljava/lang/Object;

    check-cast v4, Lmx3;

    iget-wide v5, v1, Llx3;->b:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldi3;

    invoke-interface {v4, v5, v6, v7}, Lmx3;->d(JLdi3;)V

    iget-object v4, p0, Lwq;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldi3;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lwq;->f:Ljava/lang/Object;

    check-cast v2, Llx3;

    if-eqz v2, :cond_4e

    iget-wide v2, v2, Llx3;->b:J

    iget-wide v4, v1, Llx3;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4e

    const/4 v2, 0x0

    iput-object v2, p0, Lwq;->f:Ljava/lang/Object;

    :cond_4e
    iget-object v2, p0, Lwq;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_4

    :cond_56
    return-void
.end method

.method public c()Z
    .registers 3

    iget v0, p0, Lwq;->a:I

    iget-object v1, p0, Lwq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_d

    goto :goto_17

    :cond_d
    iget-object p0, p0, Lwq;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_19

    :goto_17
    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public d(Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Lwq;->b:Ljava/lang/Object;

    check-cast p0, Lzm4;

    iget-object v0, p0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    invoke-virtual {p0, p1}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljo5;->s(Z)V

    iput p1, p0, Lwq;->a:I

    invoke-virtual {p0, p1}, Lwq;->b(I)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lwq;->e:Ljava/lang/Object;

    iput-object p1, p0, Lwq;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    iget-object p0, p0, Lwq;->d:Ljava/lang/Object;

    check-cast p0, Ljb1;

    iget-object p0, p0, Ljb1;->a:Lqb1;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lzm4;->b(III)Lym4;

    move-result-object v0

    invoke-virtual {v0}, Lym4;->b()V

    iget-object p0, p0, Lqb1;->m:Lxq2;

    new-instance v0, Llk;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Llk;-><init>(BI)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Lxq2;->e(ILuq2;)V

    :cond_39
    return-void
.end method

.method public g(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Luv3;->k0(Z)V

    iput p1, p0, Lwq;->a:I

    invoke-virtual {p0, p1}, Lwq;->i(I)V

    return-void
.end method

.method public h(JLvl7;)V
    .registers 11

    iget-object v0, p0, Lwq;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-eqz v3, :cond_9b

    iget v1, p0, Lwq;->a:I

    if-eqz v1, :cond_9c

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2c

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v3, p0, Lwq;->a:I

    if-lt v1, v3, :cond_2c

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    sget-object v3, Lur7;->a:Ljava/lang/String;

    iget-wide v3, v1, Lhc8;->b:J

    cmp-long v1, p1, v3

    if-gez v1, :cond_2c

    goto/16 :goto_9c

    :cond_2c
    iget-object v1, p0, Lwq;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    new-instance v1, Lvl7;

    invoke-direct {v1}, Lvl7;-><init>()V

    goto :goto_42

    :cond_3c
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvl7;

    :goto_42
    invoke-virtual {p3}, Lvl7;->B()I

    move-result v3

    invoke-virtual {v1, v3}, Lvl7;->y(I)V

    iget-object v3, p3, Lvl7;->a:[B

    iget p3, p3, Lvl7;->b:I

    iget-object v4, v1, Lvl7;->a:[B

    const/4 v5, 0x0

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v6

    invoke-static {v3, p3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Lwq;->f:Ljava/lang/Object;

    check-cast p3, Lhc8;

    if-eqz p3, :cond_6a

    iget-wide v3, p3, Lhc8;->b:J

    cmp-long v3, p1, v3

    if-eqz v3, :cond_64

    goto :goto_6a

    :cond_64
    iget-object p0, p3, Lhc8;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6a
    :goto_6a
    iget-object p3, p0, Lwq;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7a

    new-instance p3, Lhc8;

    invoke-direct {p3}, Lhc8;-><init>()V

    goto :goto_80

    :cond_7a
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhc8;

    :goto_80
    iget-object v3, p3, Lhc8;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Luv3;->k0(Z)V

    iput-wide p1, p3, Lhc8;->b:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lwq;->f:Ljava/lang/Object;

    iget p1, p0, Lwq;->a:I

    if-eq p1, v2, :cond_9a

    invoke-virtual {p0, p1}, Lwq;->i(I)V

    :cond_9a
    return-void

    :cond_9b
    move-wide p1, v1

    :cond_9c
    :goto_9c
    iget-object p0, p0, Lwq;->b:Ljava/lang/Object;

    check-cast p0, Lvc8;

    invoke-interface {p0, p1, p2, p3}, Lvc8;->q(JLvl7;)V

    return-void
.end method

.method public i(I)V
    .registers 9

    :goto_0
    iget-object v0, p0, Lwq;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_56

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    sget-object v1, Lur7;->a:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_13
    iget-object v2, v0, Lhc8;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3a

    iget-object v3, p0, Lwq;->b:Ljava/lang/Object;

    check-cast v3, Lvc8;

    iget-wide v4, v0, Lhc8;->b:J

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvl7;

    invoke-interface {v3, v4, v5, v6}, Lvc8;->q(JLvl7;)V

    iget-object v3, p0, Lwq;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvl7;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lwq;->f:Ljava/lang/Object;

    check-cast v1, Lhc8;

    if-eqz v1, :cond_4e

    iget-wide v1, v1, Lhc8;->b:J

    iget-wide v3, v0, Lhc8;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_4e

    const/4 v1, 0x0

    iput-object v1, p0, Lwq;->f:Ljava/lang/Object;

    :cond_4e
    iget-object v1, p0, Lwq;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_56
    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lwq;->e:Ljava/lang/Object;

    iput-object p1, p0, Lwq;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object p0, p0, Lwq;->d:Ljava/lang/Object;

    check-cast p0, Lt21;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast p0, Lv39;

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->l:Ly49;

    iget-object v0, v0, Ly49;->g:Lsp7;

    iget-object v0, v0, Lsp7;->a:Landroid/os/Handler;

    invoke-static {}, Lsp7;->i()Lmp7;

    move-result-object v1

    const/16 v2, 0x28

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {v1}, Lmp7;->a()V

    new-instance v0, Lzp8;

    invoke-direct {v0, p1}, Lzp8;-><init>(I)V

    iget-object p0, p0, Lv39;->m:Lxq2;

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    :cond_42
    return-void
.end method
