.class public final Lix0;
.super Ljava/lang/Object;

# interfaces
.implements Lc75;


# instance fields
.field public final a:Li65;

.field public final b:Lj65;

.field public final c:Lp65;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lii1;

.field public f:Landroid/view/Surface;

.field public g:Lpl1;

.field public h:J

.field public i:La75;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lg65;


# direct methods
.method public constructor <init>(Li65;Lj65;Lpm4;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix0;->a:Li65;

    iput-object p2, p0, Lix0;->b:Lj65;

    iput-object p3, p1, Li65;->k:Lpm4;

    new-instance p3, Lii1;

    new-instance v0, Ld9;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p3, v0}, Lii1;-><init>(Lgi1;)V

    iput-object p3, p0, Lix0;->e:Lii1;

    new-instance v0, Lp65;

    new-instance v1, Lt77;

    invoke-direct {v1, p0}, Lt77;-><init>(Lix0;)V

    invoke-direct {v0, v1, p1, p2, p3}, Lp65;-><init>(Lt77;Li65;Lj65;Lii1;)V

    iput-object v0, p0, Lix0;->c:Lp65;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lix0;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lol1;

    invoke-direct {p1}, Lol1;-><init>()V

    new-instance p2, Lpl1;

    invoke-direct {p2, p1}, Lpl1;-><init>(Lol1;)V

    iput-object p2, p0, Lix0;->g:Lpl1;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lix0;->h:J

    sget-object p1, La75;->a:Lz65;

    iput-object p1, p0, Lix0;->i:La75;

    new-instance p1, Lvi;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvi;-><init>(B)V

    iput-object p1, p0, Lix0;->j:Ljava/util/concurrent/Executor;

    new-instance p1, Lgx0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix0;->k:Lg65;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Lmc4;)V
    .registers 3

    iput-object p1, p0, Lix0;->f:Landroid/view/Surface;

    iget-object p0, p0, Lix0;->a:Li65;

    invoke-virtual {p0, p1}, Li65;->f(Landroid/view/Surface;)V

    return-void
.end method

.method public final b(Lpl1;JILjava/util/List;)V
    .registers 16

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, Ljo5;->s(Z)V

    iget p5, p1, Lpl1;->w:I

    iget v0, p1, Lpl1;->x:I

    iget-object v1, p0, Lix0;->g:Lpl1;

    iget v2, v1, Lpl1;->w:I

    const-wide/16 v3, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Lix0;->c:Lp65;

    if-ne p5, v2, :cond_1e

    iget v1, v1, Lpl1;->x:I

    if-eq v0, v1, :cond_34

    :cond_1e
    iget-object v1, v7, Lp65;->h:Ljava/lang/Object;

    check-cast v1, Ler4;

    iget-wide v8, v7, Lp65;->a:J

    cmp-long v2, v8, v5

    if-nez v2, :cond_2b

    const-wide/16 v8, 0x0

    goto :goto_2c

    :cond_2b
    add-long/2addr v8, v3

    :goto_2c
    new-instance v2, Ld75;

    invoke-direct {v2, p5, v0}, Ld75;-><init>(II)V

    invoke-virtual {v1, v8, v9, v2}, Ler4;->a(JLjava/lang/Object;)V

    :cond_34
    iget p5, p1, Lpl1;->B:F

    iget-object v0, p0, Lix0;->g:Lpl1;

    iget v0, v0, Lpl1;->B:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lix0;->e:Lii1;

    iput p5, v0, Lii1;->d:F

    iget-object p5, v0, Lii1;->g:Ljava/lang/Object;

    check-cast p5, Lhi1;

    invoke-virtual {p5}, Lhi1;->c()V

    iget-object p5, v0, Lii1;->h:Ljava/lang/Object;

    check-cast p5, Lhi1;

    invoke-virtual {p5}, Lhi1;->c()V

    const/4 p5, 0x0

    iput-boolean p5, v0, Lii1;->a:Z

    iput-wide v5, v0, Lii1;->b:J

    iput p5, v0, Lii1;->c:I

    invoke-virtual {v0}, Lii1;->c()V

    :cond_5a
    iput-object p1, p0, Lix0;->g:Lpl1;

    iget-wide v0, p0, Lix0;->h:J

    cmp-long p1, p2, v0

    if-eqz p1, :cond_8b

    iget-object p1, v7, Lp65;->j:Ljava/lang/Object;

    check-cast p1, Lkt2;

    iget p1, p1, Lkt2;->c:I

    if-nez p1, :cond_74

    iget-object p1, v7, Lp65;->f:Ljava/lang/Object;

    check-cast p1, Li65;

    invoke-virtual {p1, p4}, Li65;->e(I)V

    iput-wide p2, v7, Lp65;->d:J

    goto :goto_89

    :cond_74
    iget-object p1, v7, Lp65;->i:Ljava/lang/Object;

    check-cast p1, Ler4;

    iget-wide p4, v7, Lp65;->a:J

    cmp-long v0, p4, v5

    if-nez v0, :cond_81

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_82

    :cond_81
    add-long/2addr p4, v3

    :goto_82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p4, p5, v0}, Ler4;->a(JLjava/lang/Object;)V

    :goto_89
    iput-wide p2, p0, Lix0;->h:J

    :cond_8b
    return-void
.end method

.method public final c(J)V
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()V
    .registers 5

    iget-object p0, p0, Lix0;->c:Lp65;

    iget-wide v0, p0, Lp65;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_13

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lp65;->a:J

    iput-wide v0, p0, Lp65;->b:J

    :cond_13
    iput-wide v0, p0, Lp65;->c:J

    return-void
.end method

.method public final e(Lbz2;)V
    .registers 2

    iput-object p1, p0, Lix0;->i:La75;

    sget-object p1, Ll01;->a:Ll01;

    iput-object p1, p0, Lix0;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(Z)Z
    .registers 2

    iget-object p0, p0, Lix0;->a:Li65;

    invoke-virtual {p0, p1}, Li65;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final h()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final i()V
    .registers 2

    iget-object p0, p0, Lix0;->a:Li65;

    iget v0, p0, Li65;->e:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput v0, p0, Li65;->e:I

    :cond_9
    return-void
.end method

.method public final isEnded()Z
    .registers 5

    iget-object p0, p0, Lix0;->c:Lp65;

    iget-wide v0, p0, Lp65;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_15

    iget-wide v2, p0, Lp65;->b:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, Lix0;->f:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final k()V
    .registers 4

    iget-object v0, p0, Lix0;->b:Lj65;

    invoke-virtual {v0}, Lj65;->b()V

    iget-object p0, p0, Lix0;->a:Li65;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li65;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Li65;->h:J

    iget-object p0, p0, Li65;->b:Lo65;

    iput-boolean v0, p0, Lo65;->c:Z

    iget-object v0, p0, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v0, Lk65;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lk65;->f()V

    :cond_1e
    invoke-virtual {p0}, Lo65;->a()V

    return-void
.end method

.method public final l()V
    .registers 2

    iget-object v0, p0, Lix0;->b:Lj65;

    invoke-virtual {v0}, Lj65;->b()V

    iget-object p0, p0, Lix0;->a:Li65;

    invoke-virtual {p0}, Li65;->d()V

    return-void
.end method

.method public final m(I)V
    .registers 3

    iget-object p0, p0, Lix0;->a:Li65;

    iget-object p0, p0, Li65;->b:Lo65;

    iget v0, p0, Lo65;->h:I

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput p1, p0, Lo65;->h:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lo65;->c(Z)V

    return-void
.end method

.method public final n(F)V
    .registers 2

    iget-object p0, p0, Lix0;->a:Li65;

    invoke-virtual {p0, p1}, Li65;->g(F)V

    return-void
.end method

.method public final o()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lix0;->f:Landroid/view/Surface;

    iget-object p0, p0, Lix0;->a:Li65;

    invoke-virtual {p0, v0}, Li65;->f(Landroid/view/Surface;)V

    return-void
.end method

.method public final p(JLcz2;)Z
    .registers 12

    iget-object v0, p0, Lix0;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lix0;->c:Lp65;

    iget-object v0, p3, Lp65;->j:Ljava/lang/Object;

    check-cast v0, Lkt2;

    iget v1, v0, Lkt2;->c:I

    iget-object v2, v0, Lkt2;->d:[J

    array-length v3, v2

    const/4 v4, 0x1

    if-ne v1, v3, :cond_3a

    array-length v1, v2

    shl-int/2addr v1, v4

    const/4 v3, 0x0

    if-ltz v1, :cond_36

    new-array v5, v1, [J

    array-length v6, v2

    iget v7, v0, Lkt2;->a:I

    sub-int/2addr v6, v7

    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lkt2;->d:[J

    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v0, Lkt2;->a:I

    iget v2, v0, Lkt2;->c:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v0, Lkt2;->b:I

    iput-object v5, v0, Lkt2;->d:[J

    sub-int/2addr v1, v4

    iput v1, v0, Lkt2;->e:I

    move v1, v2

    move-object v2, v5

    goto :goto_3a

    :cond_36
    invoke-static {}, Lrj5;->b()V

    return v3

    :cond_3a
    :goto_3a
    iget v3, v0, Lkt2;->b:I

    add-int/2addr v3, v4

    iget v5, v0, Lkt2;->e:I

    and-int/2addr v3, v5

    iput v3, v0, Lkt2;->b:I

    aput-wide p1, v2, v3

    add-int/2addr v1, v4

    iput v1, v0, Lkt2;->c:I

    iput-wide p1, p3, Lp65;->a:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lp65;->c:J

    iget-object p1, p0, Lix0;->j:Ljava/util/concurrent/Executor;

    new-instance p2, Lq9;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v4
.end method

.method public final q(Lpl1;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final r(Z)V
    .registers 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lix0;->a:Li65;

    iget-object v4, p1, Li65;->b:Lo65;

    invoke-virtual {v4}, Lo65;->b()V

    iput-wide v0, p1, Li65;->f:J

    iget v4, p1, Li65;->e:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p1, Li65;->e:I

    iput-wide v0, p1, Li65;->h:J

    iput-boolean v3, p1, Li65;->m:Z

    :cond_1e
    iget-object p1, p0, Lix0;->b:Lj65;

    invoke-virtual {p1}, Lj65;->b()V

    iget-object p1, p0, Lix0;->c:Lp65;

    iget-object v4, p1, Lp65;->h:Ljava/lang/Object;

    check-cast v4, Ler4;

    iget-object v5, p1, Lp65;->j:Ljava/lang/Object;

    check-cast v5, Lkt2;

    iput v3, v5, Lkt2;->a:I

    const/4 v6, -0x1

    iput v6, v5, Lkt2;->b:I

    iput v3, v5, Lkt2;->c:I

    iput-wide v0, p1, Lp65;->a:J

    iput-wide v0, p1, Lp65;->b:J

    iput-wide v0, p1, Lp65;->c:J

    iget-object v0, p1, Lp65;->i:Ljava/lang/Object;

    check-cast v0, Ler4;

    invoke-virtual {v0}, Ler4;->h()I

    move-result v1

    if-lez v1, :cond_69

    invoke-virtual {v0}, Ler4;->h()I

    move-result v1

    if-lez v1, :cond_4c

    move v1, v2

    goto :goto_4d

    :cond_4c
    move v1, v3

    :goto_4d
    invoke-static {v1}, Ljo5;->k(Z)V

    :goto_50
    invoke-virtual {v0}, Ler4;->h()I

    move-result v1

    if-le v1, v2, :cond_5a

    invoke-virtual {v0}, Ler4;->e()Ljava/lang/Object;

    goto :goto_50

    :cond_5a
    invoke-virtual {v0}, Ler4;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lp65;->d:J

    :cond_69
    invoke-virtual {v4}, Ler4;->h()I

    move-result p1

    if-lez p1, :cond_91

    invoke-virtual {v4}, Ler4;->h()I

    move-result p1

    if-lez p1, :cond_76

    move v3, v2

    :cond_76
    invoke-static {v3}, Ljo5;->k(Z)V

    :goto_79
    invoke-virtual {v4}, Ler4;->h()I

    move-result p1

    if-le p1, v2, :cond_83

    invoke-virtual {v4}, Ler4;->e()Ljava/lang/Object;

    goto :goto_79

    :cond_83
    invoke-virtual {v4}, Ler4;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ld75;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, p1}, Ler4;->a(JLjava/lang/Object;)V

    :cond_91
    iget-object p0, p0, Lix0;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final render(JJ)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lix0;->c:Lp65;

    invoke-virtual {v0, p1, p2, p3, p4}, Lp65;->a(JJ)V
    :try_end_5
    .catch Lbb1; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    new-instance p2, Lb75;

    iget-object p0, p0, Lix0;->g:Lpl1;

    invoke-direct {p2, p1, p0}, Lb75;-><init>(Ljava/lang/Exception;Lpl1;)V

    throw p2
.end method

.method public final s(Z)V
    .registers 2

    iget-object p0, p0, Lix0;->a:Li65;

    invoke-virtual {p0, p1}, Li65;->c(Z)V

    return-void
.end method

.method public final t(Lg65;)V
    .registers 2

    iput-object p1, p0, Lix0;->k:Lg65;

    return-void
.end method
