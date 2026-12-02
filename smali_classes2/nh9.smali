.class public final Lnh9;
.super Lfh9;


# instance fields
.field public final k:Lzg9;

.field public final l:Z

.field public final m:Lo86;

.field public final n:La86;

.field public o:Llh9;

.field public p:Lkh9;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lzg9;Z)V
    .registers 5

    invoke-direct {p0}, Lfh9;-><init>()V

    iput-object p1, p0, Lnh9;->k:Lzg9;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lzg9;->e()V

    const/4 p2, 0x1

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    iput-boolean p2, p0, Lnh9;->l:Z

    new-instance p2, Lo86;

    invoke-direct {p2}, Lo86;-><init>()V

    iput-object p2, p0, Lnh9;->m:Lo86;

    new-instance p2, La86;

    invoke-direct {p2}, La86;-><init>()V

    iput-object p2, p0, Lnh9;->n:La86;

    invoke-virtual {p1}, Lzg9;->d()V

    invoke-virtual {p1}, Lzg9;->f()Lrw5;

    move-result-object p1

    new-instance p2, Llh9;

    new-instance v0, Lmh9;

    invoke-direct {v0, p1}, Lmh9;-><init>(Lrw5;)V

    sget-object p1, Lo86;->m:Ljava/lang/Object;

    sget-object v1, Llh9;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lnh9;->o:Llh9;

    return-void
.end method


# virtual methods
.method public final a(Lrw5;)V
    .registers 6

    iget-boolean v0, p0, Lnh9;->s:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lnh9;->o:Llh9;

    iget-object v1, v0, Lih9;->b:Ld96;

    instance-of v2, v1, Lri9;

    if-eqz v2, :cond_16

    new-instance v2, Lri9;

    check-cast v1, Lri9;

    iget-object v1, v1, Lih9;->b:Ld96;

    invoke-direct {v2, v1, p1}, Lri9;-><init>(Ld96;Lrw5;)V

    goto :goto_1b

    :cond_16
    new-instance v2, Lri9;

    invoke-direct {v2, v1, p1}, Lri9;-><init>(Ld96;Lrw5;)V

    :goto_1b
    iget-object v1, v0, Llh9;->c:Ljava/lang/Object;

    iget-object v0, v0, Llh9;->d:Ljava/lang/Object;

    new-instance v3, Llh9;

    invoke-direct {v3, v2, v1, v0}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lnh9;->o:Llh9;

    goto :goto_37

    :cond_27
    new-instance v0, Llh9;

    new-instance v1, Lmh9;

    invoke-direct {v1, p1}, Lmh9;-><init>(Lrw5;)V

    sget-object v2, Lo86;->m:Ljava/lang/Object;

    sget-object v3, Llh9;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lnh9;->o:Llh9;

    :goto_37
    iget-object p0, p0, Lnh9;->k:Lzg9;

    invoke-virtual {p0, p1}, Lzg9;->a(Lrw5;)V

    return-void
.end method

.method public final b(Lph9;)V
    .registers 4

    move-object v0, p1

    check-cast v0, Lkh9;

    iget-object v1, v0, Lkh9;->e:Lph9;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lkh9;->d:Lzg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lzg9;->b(Lph9;)V

    :cond_f
    iget-object v0, p0, Lnh9;->p:Lkh9;

    if-ne p1, v0, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Lnh9;->p:Lkh9;

    :cond_16
    return-void
.end method

.method public final bridge synthetic c(Lqh9;Lur5;J)Lph9;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lnh9;->x(Lqh9;Lur5;J)Lkh9;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lnh9;->k:Lzg9;

    invoke-virtual {p0}, Lzg9;->d()V

    return-void
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lnh9;->k:Lzg9;

    invoke-virtual {p0}, Lzg9;->e()V

    return-void
.end method

.method public final f()Lrw5;
    .registers 1

    iget-object p0, p0, Lnh9;->k:Lzg9;

    invoke-virtual {p0}, Lzg9;->f()Lrw5;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lds5;)V
    .registers 3

    invoke-static {}, Lur7;->p()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lfh9;->j:Landroid/os/Handler;

    iget-boolean p1, p0, Lnh9;->l:Z

    if-nez p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnh9;->q:Z

    const/4 p1, 0x0

    iget-object v0, p0, Lnh9;->k:Lzg9;

    invoke-virtual {p0, p1, v0}, Lfh9;->t(Ljava/lang/Integer;Lzg9;)V

    :cond_13
    return-void
.end method

.method public final j()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnh9;->r:Z

    iput-boolean v0, p0, Lnh9;->q:Z

    invoke-super {p0}, Lfh9;->j()V

    return-void
.end method

.method public final s(Ljava/lang/Object;Lzg9;Ld96;)V
    .registers 13

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lnh9;->r:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lnh9;->o:Llh9;

    iget-object v0, p1, Llh9;->c:Ljava/lang/Object;

    iget-object p1, p1, Llh9;->d:Ljava/lang/Object;

    new-instance v1, Llh9;

    invoke-direct {v1, p3, v0, p1}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lnh9;->o:Llh9;

    iget-object p1, p0, Lnh9;->p:Lkh9;

    if-eqz p1, :cond_b5

    iget-wide v0, p1, Lkh9;->g:J

    invoke-virtual {p0, v0, v1}, Lnh9;->y(J)Z

    goto/16 :goto_b5

    :cond_1f
    invoke-virtual {p3}, Ld96;->g()Z

    move-result p1

    if-eqz p1, :cond_42

    iget-boolean p1, p0, Lnh9;->s:Z

    if-eqz p1, :cond_35

    iget-object p1, p0, Lnh9;->o:Llh9;

    iget-object v0, p1, Llh9;->c:Ljava/lang/Object;

    iget-object p1, p1, Llh9;->d:Ljava/lang/Object;

    new-instance v1, Llh9;

    invoke-direct {v1, p3, v0, p1}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3e

    :cond_35
    sget-object p1, Lo86;->m:Ljava/lang/Object;

    sget-object v0, Llh9;->e:Ljava/lang/Object;

    new-instance v1, Llh9;

    invoke-direct {v1, p3, p1, v0}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3e
    iput-object v1, p0, Lnh9;->o:Llh9;

    goto/16 :goto_b5

    :cond_42
    const/4 p1, 0x0

    iget-object v1, p0, Lnh9;->m:Lo86;

    const-wide/16 v2, 0x0

    invoke-virtual {p3, p1, v1, v2, v3}, Ld96;->b(ILo86;J)Lo86;

    iget-object v6, v1, Lo86;->a:Ljava/lang/Object;

    iget-object v0, p0, Lnh9;->p:Lkh9;

    move-wide v3, v2

    iget-object v2, p0, Lnh9;->n:La86;

    if-eqz v0, :cond_69

    iget-wide v7, v0, Lkh9;->b:J

    iget-object v5, p0, Lnh9;->o:Llh9;

    iget-object v0, v0, Lkh9;->a:Lqh9;

    iget-object v0, v0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0, v2}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget-object v0, p0, Lnh9;->o:Llh9;

    invoke-virtual {v0, p1, v1, v3, v4}, Llh9;->b(ILo86;J)Lo86;

    cmp-long p1, v7, v3

    if-eqz p1, :cond_69

    move-wide v4, v7

    goto :goto_6a

    :cond_69
    move-wide v4, v3

    :goto_6a
    const/4 v3, 0x0

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, p0, Lnh9;->s:Z

    if-eqz p1, :cond_8a

    iget-object p1, p0, Lnh9;->o:Llh9;

    iget-object p3, p1, Llh9;->c:Ljava/lang/Object;

    iget-object p1, p1, Llh9;->d:Ljava/lang/Object;

    new-instance v3, Llh9;

    invoke-direct {v3, v0, p3, p1}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8f

    :cond_8a
    new-instance v3, Llh9;

    invoke-direct {v3, v0, v6, p3}, Llh9;-><init>(Ld96;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8f
    iput-object v3, p0, Lnh9;->o:Llh9;

    iget-object p1, p0, Lnh9;->p:Lkh9;

    if-eqz p1, :cond_b5

    invoke-virtual {p0, v1, v2}, Lnh9;->y(J)Z

    move-result p3

    if-eqz p3, :cond_b5

    iget-object p1, p1, Lkh9;->a:Lqh9;

    iget-object p2, p1, Lqh9;->a:Ljava/lang/Object;

    iget-object p3, p0, Lnh9;->o:Llh9;

    iget-object p3, p3, Llh9;->d:Ljava/lang/Object;

    if-eqz p3, :cond_b1

    sget-object p3, Llh9;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b1

    iget-object p2, p0, Lnh9;->o:Llh9;

    iget-object p2, p2, Llh9;->d:Ljava/lang/Object;

    :cond_b1
    invoke-virtual {p1, p2}, Lqh9;->a(Ljava/lang/Object;)Lqh9;

    move-result-object p2

    :cond_b5
    :goto_b5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnh9;->s:Z

    iput-boolean p1, p0, Lnh9;->r:Z

    iget-object p1, p0, Lnh9;->o:Llh9;

    invoke-virtual {p0, p1}, Lzg9;->k(Ld96;)V

    if-eqz p2, :cond_c9

    iget-object p0, p0, Lnh9;->p:Lkh9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lkh9;->i(Lqh9;)V

    :cond_c9
    return-void
.end method

.method public final bridge synthetic u(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final v(Ljava/lang/Object;Lqh9;)Lqh9;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lnh9;->o:Llh9;

    iget-object p0, p0, Llh9;->d:Ljava/lang/Object;

    iget-object p1, p2, Lqh9;->a:Ljava/lang/Object;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p1, Llh9;->e:Ljava/lang/Object;

    :cond_12
    invoke-virtual {p2, p1}, Lqh9;->a(Ljava/lang/Object;)Lqh9;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic w(JLjava/lang/Object;)V
    .registers 4

    check-cast p3, Ljava/lang/Void;

    return-void
.end method

.method public final x(Lqh9;Lur5;J)Lkh9;
    .registers 6

    new-instance v0, Lkh9;

    invoke-direct {v0, p1, p2, p3, p4}, Lkh9;-><init>(Lqh9;Lur5;J)V

    iget-object p2, v0, Lkh9;->d:Lzg9;

    const/4 p3, 0x1

    if-nez p2, :cond_c

    move p2, p3

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    invoke-static {p2}, Luv3;->k0(Z)V

    iget-object p2, p0, Lnh9;->k:Lzg9;

    iput-object p2, v0, Lkh9;->d:Lzg9;

    iget-boolean p4, p0, Lnh9;->r:Z

    if-eqz p4, :cond_34

    iget-object p2, p1, Lqh9;->a:Ljava/lang/Object;

    iget-object p3, p0, Lnh9;->o:Llh9;

    iget-object p3, p3, Llh9;->d:Ljava/lang/Object;

    if-eqz p3, :cond_2c

    sget-object p3, Llh9;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2c

    iget-object p0, p0, Lnh9;->o:Llh9;

    iget-object p2, p0, Llh9;->d:Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p1, p2}, Lqh9;->a(Ljava/lang/Object;)Lqh9;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkh9;->i(Lqh9;)V

    return-object v0

    :cond_34
    iput-object v0, p0, Lnh9;->p:Lkh9;

    iget-boolean p1, p0, Lnh9;->q:Z

    if-nez p1, :cond_40

    iput-boolean p3, p0, Lnh9;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lfh9;->t(Ljava/lang/Integer;Lzg9;)V

    :cond_40
    return-object v0
.end method

.method public final y(J)Z
    .registers 8

    iget-object v0, p0, Lnh9;->p:Lkh9;

    iget-object v1, p0, Lnh9;->o:Llh9;

    iget-object v2, v0, Lkh9;->a:Lqh9;

    iget-object v2, v2, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Llh9;->e(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    return v3

    :cond_11
    iget-object v2, p0, Lnh9;->o:Llh9;

    iget-object p0, p0, Lnh9;->n:La86;

    invoke-virtual {v2, v1, p0, v3}, Llh9;->d(ILa86;Z)La86;

    iget-wide v1, p0, La86;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    cmp-long p0, p1, v1

    if-ltz p0, :cond_30

    const-wide/16 p0, -0x1

    add-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_30
    iput-wide p1, v0, Lkh9;->g:J

    const/4 p0, 0x1

    return p0
.end method
