.class public final Lps5;
.super Ljava/lang/Object;

# interfaces
.implements Lst5;


# instance fields
.field public final a:Lft5;

.field public final b:Lj65;

.field public final c:Lp65;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lii1;

.field public f:Landroid/view/Surface;

.field public g:Leg9;

.field public h:J

.field public i:Lqt5;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Let5;


# direct methods
.method public constructor <init>(Lft5;Lj65;Lnq0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps5;->a:Lft5;

    iput-object p2, p0, Lps5;->b:Lj65;

    iput-object p3, p1, Lft5;->h:Lnq0;

    new-instance p3, Lii1;

    new-instance v0, Lt21;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lt21;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p3, v0}, Lii1;-><init>(Lqs5;)V

    iput-object p3, p0, Lps5;->e:Lii1;

    new-instance v0, Lp65;

    new-instance v1, Lw40;

    invoke-direct {v1, p0}, Lw40;-><init>(Lps5;)V

    invoke-direct {v0, v1, p1, p2, p3}, Lp65;-><init>(Lw40;Lft5;Lj65;Lii1;)V

    iput-object v0, p0, Lps5;->c:Lp65;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lps5;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lgf9;

    invoke-direct {p1}, Lgf9;-><init>()V

    new-instance p2, Leg9;

    invoke-direct {p2, p1}, Leg9;-><init>(Lgf9;)V

    iput-object p2, p0, Lps5;->g:Leg9;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lps5;->h:J

    sget-object p1, Lqt5;->a:Lpt5;

    iput-object p1, p0, Lps5;->i:Lqt5;

    sget-object p1, Lm01;->e:Lm01;

    iput-object p1, p0, Lps5;->j:Ljava/util/concurrent/Executor;

    sget-object p1, Lms5;->b:Lms5;

    iput-object p1, p0, Lps5;->k:Let5;

    return-void
.end method


# virtual methods
.method public final a(Lss5;)V
    .registers 2

    iput-object p1, p0, Lps5;->i:Lqt5;

    sget-object p1, Lac8;->a:Lac8;

    iput-object p1, p0, Lps5;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final b(Let5;)V
    .registers 2

    iput-object p1, p0, Lps5;->k:Let5;

    return-void
.end method

.method public final c(JJ)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lps5;->c:Lp65;

    invoke-virtual {v0, p1, p2, p3, p4}, Lp65;->b(JJ)V
    :try_end_5
    .catch Lm09; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    new-instance p2, Lrt5;

    iget-object p0, p0, Lps5;->g:Leg9;

    invoke-direct {p2, p1, p0}, Lrt5;-><init>(Ljava/lang/Exception;Leg9;)V

    throw p2
.end method

.method public final d(Leg9;JILjava/util/List;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Luv3;->k0(Z)V

    iget v4, v1, Leg9;->v:I

    iget v5, v1, Leg9;->w:I

    iget-object v6, v0, Lps5;->g:Leg9;

    iget v7, v6, Leg9;->v:I

    const-wide/16 v8, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lps5;->c:Lp65;

    if-ne v4, v7, :cond_24

    iget v6, v6, Leg9;->w:I

    if-eq v5, v6, :cond_3c

    :cond_24
    iget-wide v6, v12, Lp65;->a:J

    cmp-long v13, v6, v10

    if-nez v13, :cond_2d

    const-wide/16 v6, 0x0

    goto :goto_2e

    :cond_2d
    add-long/2addr v6, v8

    :goto_2e
    iget-object v13, v12, Lp65;->g:Ljava/lang/Object;

    check-cast v13, Ler4;

    new-instance v14, Lel6;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v4, v5, v15}, Lel6;-><init>(IIF)V

    invoke-virtual {v13, v6, v7, v14}, Ler4;->i(JLjava/lang/Object;)V

    :cond_3c
    iget v4, v1, Leg9;->z:F

    iget-object v5, v0, Lps5;->g:Leg9;

    iget v5, v5, Leg9;->z:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_62

    iget-object v5, v0, Lps5;->e:Lii1;

    iput v4, v5, Lii1;->d:F

    iget-object v4, v5, Lii1;->g:Ljava/lang/Object;

    check-cast v4, Lhi1;

    invoke-virtual {v4}, Lhi1;->d()V

    iget-object v4, v5, Lii1;->h:Ljava/lang/Object;

    check-cast v4, Lhi1;

    invoke-virtual {v4}, Lhi1;->d()V

    const/4 v4, 0x0

    iput-boolean v4, v5, Lii1;->a:Z

    iput-wide v10, v5, Lii1;->b:J

    iput v4, v5, Lii1;->c:I

    invoke-virtual {v5}, Lii1;->f()V

    :cond_62
    iput-object v1, v0, Lps5;->g:Leg9;

    iget-wide v4, v0, Lps5;->h:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_95

    iget-object v1, v12, Lp65;->i:Ljava/lang/Object;

    check-cast v1, Lkt2;

    iget v1, v1, Lkt2;->c:I

    if-nez v1, :cond_7e

    iget-object v1, v12, Lp65;->e:Ljava/lang/Object;

    check-cast v1, Lft5;

    move/from16 v4, p4

    invoke-virtual {v1, v4}, Lft5;->a(I)V

    iput-wide v2, v12, Lp65;->d:J

    goto :goto_93

    :cond_7e
    iget-object v1, v12, Lp65;->h:Ljava/lang/Object;

    check-cast v1, Ler4;

    iget-wide v4, v12, Lp65;->a:J

    cmp-long v6, v4, v10

    if-nez v6, :cond_8b

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    goto :goto_8c

    :cond_8b
    add-long/2addr v4, v8

    :goto_8c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, Ler4;->i(JLjava/lang/Object;)V

    :goto_93
    iput-wide v2, v0, Lps5;->h:J

    :cond_95
    return-void
.end method

.method public final e(F)V
    .registers 2

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0, p1}, Lft5;->f(F)V

    return-void
.end method

.method public final f(Landroid/view/Surface;Lgm7;)V
    .registers 3

    iput-object p1, p0, Lps5;->f:Landroid/view/Surface;

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0, p1}, Lft5;->c(Landroid/view/Surface;)V

    return-void
.end method

.method public final g(Leg9;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final h(JLts5;)Z
    .registers 11

    iget-object v0, p0, Lps5;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lps5;->c:Lp65;

    iget-object v0, p3, Lp65;->i:Ljava/lang/Object;

    check-cast v0, Lkt2;

    iget v1, v0, Lkt2;->c:I

    iget-object v2, v0, Lkt2;->d:[J

    array-length v3, v2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_39

    add-int v1, v3, v3

    if-ltz v1, :cond_35

    new-array v5, v1, [J

    iget v6, v0, Lkt2;->a:I

    sub-int/2addr v3, v6

    invoke-static {v2, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lkt2;->d:[J

    invoke-static {v2, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, v0, Lkt2;->a:I

    iget v2, v0, Lkt2;->c:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v0, Lkt2;->b:I

    iput-object v5, v0, Lkt2;->d:[J

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lkt2;->e:I

    move v1, v2

    move-object v2, v5

    goto :goto_39

    :cond_35
    invoke-static {}, Lrj5;->b()V

    return v4

    :cond_39
    :goto_39
    iget v3, v0, Lkt2;->b:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iget v6, v0, Lkt2;->e:I

    and-int/2addr v3, v6

    iput v3, v0, Lkt2;->b:I

    aput-wide p1, v2, v3

    add-int/2addr v1, v5

    iput v1, v0, Lkt2;->c:I

    iput-wide p1, p3, Lp65;->a:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lp65;->c:J

    iget-object p1, p0, Lps5;->j:Ljava/util/concurrent/Executor;

    new-instance p2, Lns5;

    invoke-direct {p2, p0, v4}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v5
.end method

.method public final i(I)V
    .registers 3

    iget-object p0, p0, Lps5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Lo65;

    iget v0, p0, Lo65;->h:I

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput p1, p0, Lo65;->h:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lo65;->e(Z)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final k(J)V
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final zza()V
    .registers 2

    iget-object v0, p0, Lps5;->b:Lj65;

    invoke-virtual {v0}, Lj65;->f()V

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0}, Lft5;->b()V

    return-void
.end method

.method public final zzb()V
    .registers 3

    iget-object v0, p0, Lps5;->b:Lj65;

    invoke-virtual {v0}, Lj65;->f()V

    iget-object p0, p0, Lps5;->a:Lft5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lft5;->c:Z

    iget-object v1, p0, Lft5;->b:Lo65;

    iput-boolean v0, v1, Lo65;->c:Z

    iget-object v0, v1, Lo65;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    check-cast v0, Lk65;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lk65;->h()V

    :cond_17
    invoke-virtual {v1}, Lo65;->f()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lft5;->k:J

    iput-wide v0, p0, Lft5;->l:J

    iput-wide v0, p0, Lft5;->m:J

    iput-wide v0, p0, Lft5;->n:J

    return-void
.end method

.method public final zze()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final zzf()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final zzg(Z)V
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_24

    iget-object p1, p0, Lps5;->a:Lft5;

    iget-object v4, p1, Lft5;->b:Lo65;

    invoke-virtual {v4}, Lo65;->d()V

    iput-wide v0, p1, Lft5;->e:J

    iget v4, p1, Lft5;->d:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p1, Lft5;->d:I

    iput-boolean v3, p1, Lft5;->j:Z

    iput-wide v0, p1, Lft5;->k:J

    iput-wide v0, p1, Lft5;->l:J

    iput-wide v0, p1, Lft5;->m:J

    iput-wide v0, p1, Lft5;->n:J

    :cond_24
    iget-object p1, p0, Lps5;->b:Lj65;

    invoke-virtual {p1}, Lj65;->f()V

    iget-object p1, p0, Lps5;->c:Lp65;

    iget-object v4, p1, Lp65;->i:Ljava/lang/Object;

    check-cast v4, Lkt2;

    iput v3, v4, Lkt2;->a:I

    const/4 v5, -0x1

    iput v5, v4, Lkt2;->b:I

    iput v3, v4, Lkt2;->c:I

    iput-wide v0, p1, Lp65;->a:J

    iput-wide v0, p1, Lp65;->b:J

    iput-wide v0, p1, Lp65;->c:J

    iget-object v0, p1, Lp65;->h:Ljava/lang/Object;

    check-cast v0, Ler4;

    invoke-virtual {v0}, Ler4;->j()I

    move-result v1

    if-lez v1, :cond_6b

    invoke-virtual {v0}, Ler4;->j()I

    move-result v1

    if-lez v1, :cond_4e

    move v1, v2

    goto :goto_4f

    :cond_4e
    move v1, v3

    :goto_4f
    invoke-static {v1}, Luv3;->a0(Z)V

    :goto_52
    invoke-virtual {v0}, Ler4;->j()I

    move-result v1

    if-le v1, v2, :cond_5c

    invoke-virtual {v0}, Ler4;->k()Ljava/lang/Object;

    goto :goto_52

    :cond_5c
    invoke-virtual {v0}, Ler4;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lp65;->d:J

    :cond_6b
    iget-object p1, p1, Lp65;->g:Ljava/lang/Object;

    check-cast p1, Ler4;

    invoke-virtual {p1}, Ler4;->j()I

    move-result v0

    if-lez v0, :cond_97

    invoke-virtual {p1}, Ler4;->j()I

    move-result v0

    if-lez v0, :cond_7c

    move v3, v2

    :cond_7c
    invoke-static {v3}, Luv3;->a0(Z)V

    :goto_7f
    invoke-virtual {p1}, Ler4;->j()I

    move-result v0

    if-le v0, v2, :cond_89

    invoke-virtual {p1}, Ler4;->k()Ljava/lang/Object;

    goto :goto_7f

    :cond_89
    invoke-virtual {p1}, Ler4;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lel6;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ler4;->i(JLjava/lang/Object;)V

    :cond_97
    iget-object p0, p0, Lps5;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final zzh(Z)Z
    .registers 2

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0, p1}, Lft5;->d(Z)Z

    move-result p0

    return p0
.end method

.method public final zzi()V
    .registers 5

    iget-object p0, p0, Lps5;->c:Lp65;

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

.method public final zzj()Z
    .registers 5

    iget-object p0, p0, Lps5;->c:Lp65;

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

.method public final zzk()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, Lps5;->f:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final zzq()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lps5;->f:Landroid/view/Surface;

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0, v0}, Lft5;->c(Landroid/view/Surface;)V

    return-void
.end method

.method public final zzt()V
    .registers 2

    iget-object p0, p0, Lps5;->a:Lft5;

    iget v0, p0, Lft5;->d:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput v0, p0, Lft5;->d:I

    :cond_9
    return-void
.end method

.method public final zzw(Z)V
    .registers 2

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final zzx()V
    .registers 1

    return-void
.end method
