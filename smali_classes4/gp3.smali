.class public final Lgp3;
.super Lv0;

# interfaces
.implements Lhp3;
.implements Lac0;


# instance fields
.field public final e:Lyw;


# direct methods
.method public constructor <init>(Lsn0;Lyw;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv0;-><init>(Lsn0;Z)V

    iput-object p2, p0, Lgp3;->e:Lyw;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Throwable;Z)V
    .registers 5

    iget-object v0, p0, Lgp3;->e:Lyw;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lyw;->d(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p2, :cond_10

    iget-object p0, p0, Lv0;->d:Lsn0;

    invoke-static {p0, p1}, Lty4;->n(Lsn0;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    invoke-virtual {p0}, Lij2;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p1, :cond_13

    new-instance p1, Lsi2;

    invoke-virtual {p0}, Lv0;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lsi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lij2;)V

    :cond_13
    invoke-virtual {p0, p1}, Lgp3;->u(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ls05;

    iget-object p0, p0, Lgp3;->e:Lyw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyw;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final c0(Ljava/lang/Throwable;)Z
    .registers 3

    iget-object p0, p0, Lgp3;->e:Lyw;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyw;->d(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final d0(Lfp3;)V
    .registers 10

    iget-object v1, p0, Lgp3;->e:Lyw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lyw;->j:J

    :cond_7
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->j:J

    const/4 v4, 0x0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    return-void

    :cond_14
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    :goto_1a
    sget-object p0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lax;->q:Lme8;

    if-ne p0, v4, :cond_3f

    sget-object v5, Lax;->r:Lme8;

    :cond_26
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->j:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    invoke-virtual {v1}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_38
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_26

    goto :goto_1a

    :cond_3f
    sget-object p1, Lax;->r:Lme8;

    if-ne p0, p1, :cond_49

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_49
    const-string p1, "Another handler is already registered: "

    invoke-static {p0, p1}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lgp3;->e:Lyw;

    invoke-interface {p0, p1}, Lj74;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lrg0;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lgp3;->e:Lyw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyw;->D(Lyw;Len0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lvw;
    .registers 2

    iget-object p0, p0, Lgp3;->e:Lyw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvw;

    invoke-direct {v0, p0}, Lvw;-><init>(Lyw;)V

    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lgp3;->e:Lyw;

    invoke-virtual {p0}, Lyw;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lgp3;->e:Lyw;

    invoke-interface {p0, p1, p2}, Lj74;->n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .registers 1

    iget-object p0, p0, Lgp3;->e:Lyw;

    invoke-virtual {p0}, Lyw;->o()Z

    move-result p0

    return p0
.end method

.method public final u(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    iget-object v0, p0, Lgp3;->e:Lyw;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lyw;->d(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lij2;->t(Ljava/lang/Object;)Z

    return-void
.end method
