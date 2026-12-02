.class public final Lpt3;
.super Ljava/lang/Object;

# interfaces
.implements Lj50;


# instance fields
.field public final a:Llc3;

.field public final b:Lxx3;

.field public final c:Lst3;

.field public final d:Lot3;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/lang/Object;

.field public g:Lia1;

.field public h:Lrt3;

.field public i:Z

.field public j:Lsv0;

.field public k:Z

.field public l:Z

.field public m:Z

.field public volatile n:Z

.field public volatile o:Lsv0;

.field public volatile p:Lrt3;


# direct methods
.method public constructor <init>(Llc3;Lxx3;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt3;->a:Llc3;

    iput-object p2, p0, Lpt3;->b:Lxx3;

    iget-object p2, p1, Llc3;->b:Lmw;

    iget-object p2, p2, Lmw;->b:Ljava/lang/Object;

    check-cast p2, Lst3;

    iput-object p2, p0, Lpt3;->c:Lst3;

    iget-object p2, p1, Llc3;->e:Lux4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lot3;

    invoke-direct {p2, p0}, Lot3;-><init>(Lpt3;)V

    iget p1, p1, Llc3;->w:I

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Llr4;->g(J)Llr4;

    iput-object p2, p0, Lpt3;->d:Lot3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lpt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpt3;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lm50;)V
    .registers 6

    iget-object v0, p0, Lpt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v0, Luj3;->a:Luj3;

    sget-object v0, Luj3;->a:Luj3;

    invoke-virtual {v0}, Luj3;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lpt3;->f:Ljava/lang/Object;

    iget-object v0, p0, Lpt3;->a:Llc3;

    iget-object v0, v0, Llc3;->a:Li11;

    new-instance v1, Lmt3;

    invoke-direct {v1, p0, p1}, Lmt3;-><init>(Lpt3;Lm50;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_21
    iget-object p1, v0, Li11;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpt3;->b:Lxx3;

    iget-object p0, p0, Lxx3;->a:Lg02;

    iget-object p0, p0, Lg02;->d:Ljava/lang/String;

    iget-object p1, v0, Li11;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt3;

    iget-object v3, v2, Lmt3;->c:Lpt3;

    iget-object v3, v3, Lpt3;->b:Lxx3;

    iget-object v3, v3, Lxx3;->a:Lg02;

    iget-object v3, v3, Lg02;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_6f

    :cond_4d
    iget-object p1, v0, Li11;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt3;

    iget-object v3, v2, Lmt3;->c:Lpt3;

    iget-object v3, v3, Lpt3;->b:Lxx3;

    iget-object v3, v3, Lxx3;->a:Lg02;

    iget-object v3, v3, Lg02;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    goto :goto_6f

    :cond_6e
    const/4 v2, 0x0

    :goto_6f
    if-eqz v2, :cond_75

    iget-object p0, v2, Lmt3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lmt3;->b:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_75
    .catchall {:try_start_21 .. :try_end_75} :catchall_7a

    :cond_75
    monitor-exit v0

    invoke-virtual {v0}, Li11;->d()V

    return-void

    :catchall_7a
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7d
    const-string p0, "Already Executed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lrt3;)V
    .registers 4

    sget-object v0, Lw35;->a:[B

    iget-object v0, p0, Lpt3;->h:Lrt3;

    if-nez v0, :cond_15

    iput-object p1, p0, Lpt3;->h:Lrt3;

    iget-object p1, p1, Lrt3;->p:Ljava/util/ArrayList;

    new-instance v0, Lnt3;

    iget-object v1, p0, Lpt3;->f:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lnt3;-><init>(Lpt3;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_15
    const-string p0, "Check failed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    sget-object v0, Lw35;->a:[B

    iget-object v0, p0, Lpt3;->h:Lrt3;

    if-eqz v0, :cond_23

    monitor-enter v0

    :try_start_7
    invoke-virtual {p0}, Lpt3;->i()Ljava/net/Socket;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_20

    monitor-exit v0

    iget-object v0, p0, Lpt3;->h:Lrt3;

    if-nez v0, :cond_16

    if-eqz v1, :cond_23

    invoke-static {v1}, Lw35;->d(Ljava/net/Socket;)V

    goto :goto_23

    :cond_16
    if-nez v1, :cond_19

    goto :goto_23

    :cond_19
    const-string p0, "Check failed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_20
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_23
    :goto_23
    iget-boolean v0, p0, Lpt3;->i:Z

    if-eqz v0, :cond_28

    goto :goto_30

    :cond_28
    iget-object p0, p0, Lpt3;->d:Lot3;

    invoke-virtual {p0}, Lik;->i()Z

    move-result p0

    if-nez p0, :cond_32

    :goto_30
    move-object p0, p1

    goto :goto_3e

    :cond_32
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3e

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_3e
    :goto_3e
    if-eqz p1, :cond_43

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_43
    return-object p0
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, Lpt3;->n:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpt3;->n:Z

    iget-object v0, p0, Lpt3;->o:Lsv0;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lsv0;->e:Ljava/lang/Object;

    check-cast v0, Lha1;

    invoke-interface {v0}, Lha1;->cancel()V

    :cond_13
    iget-object p0, p0, Lpt3;->p:Lrt3;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lrt3;->c:Ljava/net/Socket;

    if-eqz p0, :cond_1e

    invoke-static {p0}, Lw35;->d(Ljava/net/Socket;)V

    :cond_1e
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lpt3;

    iget-object v1, p0, Lpt3;->a:Llc3;

    iget-object p0, p0, Lpt3;->b:Lxx3;

    invoke-direct {v0, v1, p0}, Lpt3;-><init>(Llc3;Lxx3;)V

    return-object v0
.end method

.method public final d(Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lpt3;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_27

    if-eqz v0, :cond_1f

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lpt3;->o:Lsv0;

    if-eqz p1, :cond_1c

    iget-object v1, p1, Lsv0;->e:Ljava/lang/Object;

    check-cast v1, Lha1;

    invoke-interface {v1}, Lha1;->cancel()V

    iget-object v1, p1, Lsv0;->c:Ljava/lang/Object;

    check-cast v1, Lpt3;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lpt3;->f(Lsv0;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_1c
    iput-object v0, p0, Lpt3;->j:Lsv0;

    return-void

    :cond_1f
    :try_start_1f
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Lz04;
    .registers 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lpt3;->a:Llc3;

    iget-object v0, v0, Llc3;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lhg0;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lzv;

    iget-object v1, p0, Lpt3;->a:Llc3;

    invoke-direct {v0, v1}, Lzv;-><init>(Llc3;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzv;

    iget-object v1, p0, Lpt3;->a:Llc3;

    iget-object v1, v1, Llc3;->j:Lzw1;

    invoke-direct {v0, v1}, Lzv;-><init>(Lzw1;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzv;

    iget-object v1, p0, Lpt3;->a:Llc3;

    iget-object v1, v1, Llc3;->k:Lb50;

    invoke-direct {v0, v1}, Lzv;-><init>(Lb50;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkk0;->b:Lkk0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpt3;->a:Llc3;

    iget-object v0, v0, Llc3;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lhg0;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lkk0;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Lkk0;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ltt3;

    iget-object v5, p0, Lpt3;->b:Lxx3;

    iget-object v1, p0, Lpt3;->a:Llc3;

    iget v6, v1, Llc3;->x:I

    iget v7, v1, Llc3;->y:I

    iget v8, v1, Llc3;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Ltt3;-><init>(Lpt3;Ljava/util/ArrayList;ILsv0;Lxx3;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_5b
    iget-object v3, v1, Lpt3;->b:Lxx3;

    invoke-virtual {v0, v3}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v0

    iget-boolean v3, v1, Lpt3;->n:Z
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_63} :catch_77
    .catchall {:try_start_5b .. :try_end_63} :catchall_74

    if-nez v3, :cond_69

    invoke-virtual {v1, p0}, Lpt3;->g(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_69
    :try_start_69
    invoke-static {v0}, Lw35;->c(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_74} :catch_77
    .catchall {:try_start_69 .. :try_end_74} :catchall_74

    :catchall_74
    move-exception v0

    move v9, v2

    goto :goto_81

    :catch_77
    move-exception v0

    :try_start_78
    invoke-virtual {v1, v0}, Lpt3;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_80
    .catchall {:try_start_78 .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v0

    :goto_81
    if-nez v9, :cond_86

    invoke-virtual {v1, p0}, Lpt3;->g(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_86
    throw v0
.end method

.method public final execute()Lz04;
    .registers 4

    iget-object v0, p0, Lpt3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lpt3;->d:Lot3;

    invoke-virtual {v0}, Lik;->h()V

    sget-object v0, Luj3;->a:Luj3;

    sget-object v0, Luj3;->a:Luj3;

    invoke-virtual {v0}, Luj3;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lpt3;->f:Ljava/lang/Object;

    :try_start_19
    iget-object v0, p0, Lpt3;->a:Llc3;

    iget-object v0, v0, Llc3;->a:Li11;

    monitor-enter v0
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_35

    :try_start_1e
    iget-object v1, v0, Li11;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_37

    :try_start_23
    monitor-exit v0

    invoke-virtual {p0}, Lpt3;->e()Lz04;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_35

    iget-object v1, p0, Lpt3;->a:Llc3;

    iget-object v1, v1, Llc3;->a:Li11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Li11;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Li11;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_35
    move-exception v0

    goto :goto_3a

    :catchall_37
    move-exception v1

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    :try_start_39
    throw v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_35

    :goto_3a
    iget-object v1, p0, Lpt3;->a:Llc3;

    iget-object v1, v1, Llc3;->a:Li11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Li11;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Li11;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_47
    const-string p0, "Already Executed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lsv0;ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpt3;->o:Lsv0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5e

    :cond_c
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_18

    :try_start_11
    iget-boolean v1, p0, Lpt3;->k:Z

    if-nez v1, :cond_1e

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_3f

    :cond_18
    :goto_18
    if-eqz p3, :cond_41

    iget-boolean v1, p0, Lpt3;->l:Z

    if-eqz v1, :cond_41

    :cond_1e
    if-eqz p2, :cond_22

    iput-boolean v0, p0, Lpt3;->k:Z

    :cond_22
    if-eqz p3, :cond_26

    iput-boolean v0, p0, Lpt3;->l:Z

    :cond_26
    iget-boolean p2, p0, Lpt3;->k:Z

    if-nez p2, :cond_30

    iget-boolean p3, p0, Lpt3;->l:Z

    if-nez p3, :cond_30

    move p3, p1

    goto :goto_31

    :cond_30
    move p3, v0

    :goto_31
    if-nez p2, :cond_3c

    iget-boolean p2, p0, Lpt3;->l:Z

    if-nez p2, :cond_3c

    iget-boolean p2, p0, Lpt3;->m:Z
    :try_end_39
    .catchall {:try_start_11 .. :try_end_39} :catchall_16

    if-nez p2, :cond_3c

    move v0, p1

    :cond_3c
    move p2, v0

    move v0, p3

    goto :goto_42

    :goto_3f
    monitor-exit p0

    throw p1

    :cond_41
    move p2, v0

    :goto_42
    monitor-exit p0

    if-eqz v0, :cond_57

    const/4 p3, 0x0

    iput-object p3, p0, Lpt3;->o:Lsv0;

    iget-object p3, p0, Lpt3;->h:Lrt3;

    if-eqz p3, :cond_57

    monitor-enter p3

    :try_start_4d
    iget v0, p3, Lrt3;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lrt3;->m:I
    :try_end_52
    .catchall {:try_start_4d .. :try_end_52} :catchall_54

    monitor-exit p3

    goto :goto_57

    :catchall_54
    move-exception p0

    :try_start_55
    monitor-exit p3
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p0

    :cond_57
    :goto_57
    if-eqz p2, :cond_5e

    invoke-virtual {p0, p4}, Lpt3;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_5e
    :goto_5e
    return-object p4
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lpt3;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iput-boolean v1, p0, Lpt3;->m:Z

    iget-boolean v0, p0, Lpt3;->k:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lpt3;->l:Z
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    if-nez v0, :cond_14

    const/4 v1, 0x1

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_1d

    :cond_14
    :goto_14
    monitor-exit p0

    if-eqz v1, :cond_1c

    invoke-virtual {p0, p1}, Lpt3;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1c
    return-object p1

    :goto_1d
    monitor-exit p0

    throw p1
.end method

.method public final i()Ljava/net/Socket;
    .registers 8

    iget-object v0, p0, Lpt3;->h:Lrt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw35;->a:[B

    iget-object v1, v0, Lrt3;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    const/4 v5, -0x1

    if-ge v4, v2, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_29

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_28
    move v3, v5

    :goto_29
    const/4 v2, 0x0

    if-eq v3, v5, :cond_65

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Lpt3;->h:Lrt3;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lrt3;->q:J

    iget-object p0, p0, Lpt3;->c:Lst3;

    iget-object v1, p0, Lst3;->c:Lro4;

    iget-object v3, p0, Lst3;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Lw35;->a:[B

    iget-boolean v4, v0, Lrt3;->j:Z

    if-nez v4, :cond_4f

    iget-object p0, p0, Lst3;->d:Lb11;

    invoke-static {v1, p0}, Lro4;->d(Lro4;Llo4;)V

    return-object v2

    :cond_4f
    const/4 p0, 0x1

    iput-boolean p0, v0, Lrt3;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5e

    invoke-virtual {v1}, Lro4;->a()V

    :cond_5e
    iget-object p0, v0, Lrt3;->d:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_64
    return-object v2

    :cond_65
    const-string p0, "Check failed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method
