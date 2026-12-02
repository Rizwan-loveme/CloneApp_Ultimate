.class public final Ljk0;
.super Lyw;


# instance fields
.field public final p:Luw;


# direct methods
.method public constructor <init>(ILuw;)V
    .registers 4

    invoke-direct {p0, p1}, Lyw;-><init>(I)V

    iput-object p2, p0, Ljk0;->p:Luw;

    sget-object p0, Luw;->a:Luw;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1a

    const/4 p0, 0x1

    if-lt p1, p0, :cond_e

    return-void

    :cond_e
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    const-class p0, Lyw;

    invoke-static {p0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    invoke-virtual {p0}, Lee0;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p0, p1, p2}, Lc41;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final M(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 18

    iget-object v1, p0, Ljk0;->p:Luw;

    sget-object v2, Luw;->c:Luw;

    sget-object v8, Ls05;->a:Ls05;

    if-ne v1, v2, :cond_17

    invoke-super/range {p0 .. p1}, Lyw;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgc0;

    if-eqz v1, :cond_16

    instance-of v1, v0, Lfc0;

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    return-object v8

    :cond_16
    :goto_16
    return-object v0

    :cond_17
    sget-object v6, Lax;->d:Lme8;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyw;->n:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic0;

    :cond_23
    :goto_23
    sget-object v2, Lyw;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Lyw;->w(JZ)Z

    move-result v7

    sget v9, Lax;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lh64;->d:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_55

    invoke-virtual {p0, v2, v3, v1}, Lyw;->k(JLic0;)Lic0;

    move-result-object v2

    if-nez v2, :cond_54

    if-eqz v7, :cond_23

    invoke-virtual {p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfc0;

    invoke-direct {v1, v0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_54
    move-object v1, v2

    :cond_55
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-virtual/range {v0 .. v7}, Lyw;->J(Lic0;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_b5

    const/4 v3, 0x1

    if-eq v12, v3, :cond_b4

    const/4 v3, 0x2

    const/4 v13, 0x0

    if-eq v12, v3, :cond_8f

    const/4 v2, 0x3

    if-eq v12, v2, :cond_89

    const/4 v2, 0x4

    if-eq v12, v2, :cond_74

    const/4 v2, 0x5

    if-eq v12, v2, :cond_70

    goto :goto_23

    :cond_70
    invoke-virtual {v1}, Llj0;->a()V

    goto :goto_23

    :cond_74
    invoke-virtual {p0}, Lyw;->r()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7f

    invoke-virtual {v1}, Llj0;->a()V

    :cond_7f
    invoke-virtual {p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfc0;

    invoke-direct {v1, v0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_89
    const-string v0, "unexpected"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v13

    :cond_8f
    if-eqz v7, :cond_9e

    invoke-virtual {v1}, Lh64;->i()V

    invoke-virtual {p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfc0;

    invoke-direct {v1, v0}, Lfc0;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9e
    instance-of v3, v6, Lnb5;

    if-eqz v3, :cond_a5

    move-object v13, v6

    check-cast v13, Lnb5;

    :cond_a5
    if-eqz v13, :cond_ac

    add-int v12, v2, v9

    invoke-interface {v13, v1, v12}, Lnb5;->a(Lh64;I)V

    :cond_ac
    iget-wide v3, v1, Lh64;->d:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lyw;->h(J)V

    :cond_b4
    return-object v8

    :cond_b5
    invoke-virtual {v1}, Llj0;->a()V

    return-object v8
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljk0;->M(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Ljk0;->M(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lfc0;

    if-nez p1, :cond_c

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lyw;->s()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final y()Z
    .registers 2

    iget-object p0, p0, Ljk0;->p:Luw;

    sget-object v0, Luw;->b:Luw;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
