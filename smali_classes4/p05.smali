.class public final Lp05;
.super Lr44;


# instance fields
.field public final f:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Ldn0;Lsn0;)V
    .registers 5

    sget-object v0, Lq05;->a:Lq05;

    invoke-interface {p2, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-interface {p2, v0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object v0

    goto :goto_e

    :cond_d
    move-object v0, p2

    :goto_e
    invoke-direct {p0, p1, v0}, Lr44;-><init>(Ldn0;Lsn0;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lp05;->f:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Ldn0;->getContext()Lsn0;

    move-result-object p1

    sget-object v0, Lf61;->b:Lf61;

    invoke-interface {p1, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p1

    instance-of p1, p1, Lvn0;

    if-nez p1, :cond_31

    const/4 p1, 0x0

    invoke-static {p2, p1}, Le08;->q(Lsn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lp05;->f0(Lsn0;Ljava/lang/Object;)V

    :cond_31
    return-void
.end method


# virtual methods
.method public final c0()V
    .registers 1

    invoke-virtual {p0}, Lp05;->e0()V

    return-void
.end method

.method public final d0()Z
    .registers 3

    iget-boolean v0, p0, Lp05;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lp05;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget-object p0, p0, Lp05;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final e0()V
    .registers 3

    iget-boolean v0, p0, Lp05;->threadLocalIsSet:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lp05;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lch3;->a:Ljava/lang/Object;

    check-cast v1, Lsn0;

    iget-object v0, v0, Lch3;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    :cond_17
    iget-object p0, p0, Lp05;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1c
    return-void
.end method

.method public final f0(Lsn0;Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp05;->threadLocalIsSet:Z

    iget-object p0, p0, Lp05;->f:Ljava/lang/ThreadLocal;

    new-instance v0, Lch3;

    invoke-direct {v0, p1, p2}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p0}, Lp05;->e0()V

    invoke-static {p1}, Lzs0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lr44;->e:Ldn0;

    invoke-interface {p0}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Le08;->q(Lsn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Le08;->c:Lme8;

    if-eq v2, v3, :cond_1a

    invoke-static {p0, v0, v2}, Lbg3;->C(Ldn0;Lsn0;Ljava/lang/Object;)Lp05;

    move-result-object v1

    :cond_1a
    :try_start_1a
    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_2b

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lp05;->d0()Z

    move-result p0

    if-eqz p0, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    invoke-static {v0, v2}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    return-void

    :catchall_2b
    move-exception p0

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lp05;->d0()Z

    move-result p1

    if-eqz p1, :cond_37

    :cond_34
    invoke-static {v0, v2}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    :cond_37
    throw p0
.end method
