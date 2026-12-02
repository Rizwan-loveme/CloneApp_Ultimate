.class public final Lhw1;
.super Lvn0;

# interfaces
.implements Ltx0;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public final d:Lhw1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .registers 4

    invoke-direct {p0}, Lvn0;-><init>()V

    iput-object p1, p0, Lhw1;->b:Landroid/os/Handler;

    iput-boolean p2, p0, Lhw1;->c:Z

    if-eqz p2, :cond_b

    move-object p2, p0

    goto :goto_11

    :cond_b
    new-instance p2, Lhw1;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lhw1;-><init>(Landroid/os/Handler;Z)V

    :goto_11
    iput-object p2, p0, Lhw1;->d:Lhw1;

    return-void
.end method


# virtual methods
.method public final e(JLda0;)V
    .registers 8

    new-instance v0, Lfs1;

    const/16 v1, 0x9

    invoke-direct {v0, p3, p0, v1}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_11

    move-wide p1, v1

    :cond_11
    iget-object v1, p0, Lhw1;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_23

    new-instance p1, Llc;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v0, p2}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Lda0;->u(Lvo1;)V

    return-void

    :cond_23
    iget-object p1, p3, Lda0;->e:Lsn0;

    invoke-virtual {p0, p1, v0}, Lhw1;->w(Lsn0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lhw1;

    if-eqz v0, :cond_14

    check-cast p1, Lhw1;

    iget-object v0, p1, Lhw1;->b:Landroid/os/Handler;

    iget-object v1, p0, Lhw1;->b:Landroid/os/Handler;

    if-ne v0, v1, :cond_14

    iget-boolean p1, p1, Lhw1;->c:Z

    iget-boolean p0, p0, Lhw1;->c:Z

    if-ne p1, p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lhw1;->b:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lhw1;->c:Z

    if-eqz p0, :cond_d

    const/16 p0, 0x4cf

    goto :goto_f

    :cond_d
    const/16 p0, 0x4d5

    :goto_f
    xor-int/2addr p0, v0

    return p0
.end method

.method public final m(JLjava/lang/Runnable;Lsn0;)Ls11;
    .registers 8

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_a

    move-wide p1, v0

    :cond_a
    iget-object v0, p0, Lhw1;->b:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_18

    new-instance p1, Lgw1;

    invoke-direct {p1, p0, p3}, Lgw1;-><init>(Lhw1;Ljava/lang/Runnable;)V

    return-object p1

    :cond_18
    invoke-virtual {p0, p4, p3}, Lhw1;->w(Lsn0;Ljava/lang/Runnable;)V

    sget-object p0, Lo93;->a:Lo93;

    return-object p0
.end method

.method public final q(Lsn0;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lhw1;->b:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1, p2}, Lhw1;->w(Lsn0;Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public final s(Lsn0;)Z
    .registers 2

    iget-boolean p1, p0, Lhw1;->c:Z

    if-eqz p1, :cond_17

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lhw1;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    sget-object v0, Lk11;->a:Ldw0;

    sget-object v0, Lvv2;->a:Lhw1;

    if-ne p0, v0, :cond_9

    const-string v0, "Dispatchers.Main"

    goto :goto_14

    :cond_9
    const/4 v1, 0x0

    :try_start_a
    iget-object v0, v0, Lhw1;->d:Lhw1;
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-object v0, v1

    :goto_e
    if-ne p0, v0, :cond_13

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    if-nez v0, :cond_27

    iget-object v0, p0, Lhw1;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lhw1;->c:Z

    if-eqz p0, :cond_27

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_27
    return-object v0
.end method

.method public final w(Lsn0;Ljava/lang/Runnable;)V
    .registers 6

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object p0, Lnq0;->e:Lnq0;

    invoke-interface {p1, p0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    check-cast p0, Lri2;

    if-eqz p0, :cond_25

    invoke-interface {p0, v0}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    sget-object p0, Lk11;->a:Ldw0;

    sget-object p0, Lgv0;->b:Lgv0;

    invoke-virtual {p0, p1, p2}, Lvn0;->q(Lsn0;Ljava/lang/Runnable;)V

    return-void
.end method
