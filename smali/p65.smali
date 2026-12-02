.class public final Lp65;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt77;Li65;Lj65;Lii1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp65;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp65;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp65;->k:Ljava/lang/Object;

    iput-object p4, p0, Lp65;->l:Ljava/lang/Object;

    new-instance p1, Lrv;

    invoke-direct {p1}, Lrv;-><init>()V

    iput-object p1, p0, Lp65;->g:Ljava/lang/Object;

    new-instance p1, Ler4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ler4;-><init>(B)V

    iput-object p1, p0, Lp65;->h:Ljava/lang/Object;

    new-instance p1, Ler4;

    invoke-direct {p1, p2}, Ler4;-><init>(B)V

    iput-object p1, p0, Lp65;->i:Ljava/lang/Object;

    new-instance p1, Lkt2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x10

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_36

    const/16 p3, 0xf

    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p3

    shl-int/2addr p3, v0

    :cond_36
    iput p2, p1, Lkt2;->a:I

    const/4 p4, -0x1

    iput p4, p1, Lkt2;->b:I

    iput p2, p1, Lkt2;->c:I

    new-array p2, p3, [J

    iput-object p2, p1, Lkt2;->d:[J

    sub-int/2addr p3, v0

    iput p3, p1, Lkt2;->e:I

    iput-object p1, p0, Lp65;->j:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lp65;->a:J

    sget-object p3, Ld75;->d:Ld75;

    iput-object p3, p0, Lp65;->m:Ljava/lang/Object;

    iput-wide p1, p0, Lp65;->b:J

    iput-wide p1, p0, Lp65;->c:J

    return-void
.end method

.method public constructor <init>(Lw40;Lft5;Lj65;Lii1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp65;->m:Ljava/lang/Object;

    iput-object p2, p0, Lp65;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp65;->j:Ljava/lang/Object;

    iput-object p4, p0, Lp65;->k:Ljava/lang/Object;

    new-instance p1, Lrv;

    invoke-direct {p1}, Lrv;-><init>()V

    iput-object p1, p0, Lp65;->f:Ljava/lang/Object;

    new-instance p1, Ler4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ler4;-><init>(B)V

    iput-object p1, p0, Lp65;->g:Ljava/lang/Object;

    new-instance p1, Ler4;

    invoke-direct {p1, p2}, Ler4;-><init>(B)V

    iput-object p1, p0, Lp65;->h:Ljava/lang/Object;

    new-instance p1, Lkt2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x10

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p4

    if-eq p4, p2, :cond_36

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    add-int p3, p2, p2

    :cond_36
    const/4 p2, 0x0

    iput p2, p1, Lkt2;->a:I

    const/4 p4, -0x1

    iput p4, p1, Lkt2;->b:I

    iput p2, p1, Lkt2;->c:I

    new-array p2, p3, [J

    iput-object p2, p1, Lkt2;->d:[J

    add-int/2addr p3, p4

    iput p3, p1, Lkt2;->e:I

    iput-object p1, p0, Lp65;->i:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lp65;->a:J

    sget-object p3, Lel6;->d:Lel6;

    iput-object p3, p0, Lp65;->l:Ljava/lang/Object;

    iput-wide p1, p0, Lp65;->b:J

    iput-wide p1, p0, Lp65;->c:J

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lp65;->e:Ljava/lang/Object;

    check-cast v1, Lt77;

    iget-object v2, v1, Lt77;->c:Ljava/lang/Object;

    check-cast v2, Lix0;

    iget-object v3, v0, Lp65;->g:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lrv;

    iget-object v3, v0, Lp65;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Li65;

    iget-object v5, v0, Lp65;->l:Ljava/lang/Object;

    check-cast v5, Lii1;

    iget-object v6, v0, Lp65;->j:Ljava/lang/Object;

    check-cast v6, Lkt2;

    :goto_1d
    iget v7, v6, Lkt2;->c:I

    if-nez v7, :cond_22

    return-void

    :cond_22
    if-eqz v7, :cond_18e

    iget-object v7, v6, Lkt2;->d:[J

    iget v8, v6, Lkt2;->a:I

    aget-wide v8, v7, v8

    iget-object v7, v0, Lp65;->i:Ljava/lang/Object;

    check-cast v7, Ler4;

    invoke-virtual {v7, v8, v9}, Ler4;->f(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const/4 v10, 0x2

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v0, Lp65;->d:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lp65;->d:J

    invoke-virtual {v4, v10}, Li65;->e(I)V

    :cond_4a
    const-wide/16 v11, 0x3e8

    mul-long/2addr v11, v8

    invoke-virtual {v5, v11, v12}, Lii1;->b(J)V

    move-object v7, v4

    move-object v4, v3

    check-cast v4, Li65;

    iget-wide v11, v0, Lp65;->d:J

    invoke-virtual {v5}, Lii1;->a()J

    move-result-wide v15

    iget-wide v13, v5, Lii1;->f:J

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-wide v5, v8

    move v3, v10

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    invoke-virtual/range {v4 .. v19}, Li65;->a(JJJJZZJJLrv;)I

    move-result v4

    move-wide v6, v5

    move-object/from16 v5, v19

    const/4 v8, 0x4

    const/4 v9, 0x5

    if-eq v4, v9, :cond_84

    if-eq v4, v8, :cond_84

    iget-object v10, v0, Lp65;->k:Ljava/lang/Object;

    check-cast v10, Lj65;

    iget-wide v11, v5, Lrv;->a:J

    invoke-virtual {v10, v6, v7, v11, v12}, Lj65;->a(JJ)V

    :cond_84
    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_ce

    if-eq v4, v12, :cond_ce

    if-eq v4, v3, :cond_a2

    if-eq v4, v10, :cond_a2

    if-eq v4, v8, :cond_9c

    if-ne v4, v9, :cond_94

    return-void

    :cond_94
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_9c
    iput-wide v6, v0, Lp65;->b:J

    :goto_9e
    move-object/from16 v7, v23

    goto/16 :goto_183

    :cond_a2
    iput-wide v6, v0, Lp65;->b:J

    invoke-virtual/range {v22 .. v22}, Lkt2;->a()J

    iget-object v3, v2, Lix0;->j:Ljava/util/concurrent/Executor;

    new-instance v4, Lhx0;

    invoke-direct {v4, v1, v12}, Lhx0;-><init>(Lt77;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lix0;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz2;

    iget-object v4, v3, Lcz2;->c:Lfz2;

    iget-object v6, v3, Lcz2;->a:Lmy2;

    iget v3, v3, Lcz2;->b:I

    const-string v7, "dropVideoBuffer"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lmy2;->s(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v4, v11, v12}, Lfz2;->R0(II)V

    goto :goto_9e

    :cond_ce
    iput-wide v6, v0, Lp65;->b:J

    if-nez v4, :cond_d4

    move v3, v12

    goto :goto_d5

    :cond_d4
    move v3, v11

    :goto_d5
    invoke-virtual/range {v22 .. v22}, Lkt2;->a()J

    move-result-wide v14

    iget-object v4, v0, Lp65;->h:Ljava/lang/Object;

    check-cast v4, Ler4;

    invoke-virtual {v4, v14, v15}, Ler4;->f(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld75;

    if-eqz v4, :cond_11f

    sget-object v6, Ld75;->d:Ld75;

    invoke-virtual {v4, v6}, Ld75;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11f

    iget-object v6, v0, Lp65;->m:Ljava/lang/Object;

    check-cast v6, Ld75;

    invoke-virtual {v4, v6}, Ld75;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11f

    iput-object v4, v0, Lp65;->m:Ljava/lang/Object;

    new-instance v6, Lol1;

    invoke-direct {v6}, Lol1;-><init>()V

    iget v7, v4, Ld75;->a:I

    iput v7, v6, Lol1;->v:I

    iget v7, v4, Ld75;->b:I

    iput v7, v6, Lol1;->w:I

    const-string v7, "video/raw"

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lol1;->o:Ljava/lang/String;

    new-instance v7, Lpl1;

    invoke-direct {v7, v6}, Lpl1;-><init>(Lol1;)V

    iput-object v7, v1, Lt77;->b:Ljava/lang/Object;

    iget-object v6, v2, Lix0;->j:Ljava/util/concurrent/Executor;

    new-instance v7, Ldq0;

    invoke-direct {v7, v1, v4, v8}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_11f
    if-eqz v3, :cond_12a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_125
    move-wide/from16 v16, v3

    move-object/from16 v7, v23

    goto :goto_12d

    :cond_12a
    iget-wide v3, v5, Lrv;->b:J

    goto :goto_125

    :goto_12d
    iget v3, v7, Li65;->e:I

    if-eq v3, v10, :cond_132

    goto :goto_133

    :cond_132
    move v12, v11

    :goto_133
    iput v10, v7, Li65;->e:I

    iget-object v3, v7, Li65;->k:Lpm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lx35;->D(J)J

    move-result-wide v3

    iput-wide v3, v7, Li65;->g:J

    if-eqz v12, :cond_154

    iget-object v3, v2, Lix0;->f:Landroid/view/Surface;

    if-eqz v3, :cond_154

    iget-object v3, v2, Lix0;->j:Ljava/util/concurrent/Executor;

    new-instance v4, Lhx0;

    invoke-direct {v4, v1, v11}, Lhx0;-><init>(Lt77;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_154
    iget-object v3, v1, Lt77;->b:Ljava/lang/Object;

    check-cast v3, Lpl1;

    if-nez v3, :cond_167

    new-instance v3, Lol1;

    invoke-direct {v3}, Lol1;-><init>()V

    new-instance v4, Lpl1;

    invoke-direct {v4, v3}, Lpl1;-><init>(Lol1;)V

    move-object/from16 v18, v4

    goto :goto_169

    :cond_167
    move-object/from16 v18, v3

    :goto_169
    iget-object v13, v2, Lix0;->k:Lg65;

    const/16 v19, 0x0

    invoke-interface/range {v13 .. v19}, Lg65;->a(JJLpl1;Landroid/media/MediaFormat;)V

    move-wide/from16 v3, v16

    iget-object v6, v2, Lix0;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcz2;

    iget-object v8, v6, Lcz2;->c:Lfz2;

    iget-object v9, v6, Lcz2;->a:Lmy2;

    iget v6, v6, Lcz2;->b:I

    invoke-virtual {v8, v9, v6, v3, v4}, Lfz2;->M0(Lmy2;IJ)V

    :goto_183
    move-object/from16 v19, v5

    move-object v4, v7

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    goto/16 :goto_1d

    :cond_18e
    invoke-static {}, Lft1;->b()V

    return-void
.end method

.method public b(JJ)V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lp65;->m:Ljava/lang/Object;

    check-cast v1, Lw40;

    iget-object v2, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v2, Lps5;

    :goto_a
    iget-object v3, v0, Lp65;->i:Ljava/lang/Object;

    check-cast v3, Lkt2;

    iget v4, v3, Lkt2;->c:I

    if-nez v4, :cond_13

    return-void

    :cond_13
    iget-object v5, v0, Lp65;->h:Ljava/lang/Object;

    check-cast v5, Ler4;

    if-eqz v4, :cond_151

    iget-object v4, v3, Lkt2;->d:[J

    iget v6, v3, Lkt2;->a:I

    aget-wide v8, v4, v6

    invoke-virtual {v5, v8, v9}, Ler4;->l(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v0, Lp65;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v12, v0, Lp65;->d:J

    cmp-long v7, v10, v12

    if-eqz v7, :cond_40

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v0, Lp65;->d:J

    move-object v4, v5

    check-cast v4, Lft5;

    invoke-virtual {v4, v6}, Lft5;->a(I)V

    :cond_40
    iget-object v4, v0, Lp65;->k:Ljava/lang/Object;

    check-cast v4, Lii1;

    const-wide/16 v10, 0x3e8

    mul-long/2addr v10, v8

    invoke-virtual {v4, v10, v11}, Lii1;->d(J)V

    move-object v7, v5

    check-cast v7, Lft5;

    iget-wide v14, v0, Lp65;->d:J

    iget-object v5, v0, Lp65;->f:Ljava/lang/Object;

    move-object/from16 v22, v5

    check-cast v22, Lrv;

    invoke-virtual {v4}, Lii1;->e()J

    move-result-wide v18

    iget-wide v4, v4, Lii1;->f:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v10, p1

    move-wide/from16 v12, p3

    move-wide/from16 v20, v4

    invoke-virtual/range {v7 .. v22}, Lft5;->e(JJJJZZJJLrv;)I

    move-result v4

    move-object/from16 v5, v22

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v4, v10, :cond_7a

    if-eq v4, v11, :cond_7a

    iget-object v10, v0, Lp65;->j:Ljava/lang/Object;

    check-cast v10, Lj65;

    iget-wide v12, v5, Lrv;->a:J

    invoke-virtual {v10, v8, v9, v12, v13}, Lj65;->d(JJ)V

    :cond_7a
    const/4 v10, 0x3

    const/4 v12, 0x1

    if-eqz v4, :cond_a6

    if-eq v4, v12, :cond_a6

    if-eq v4, v6, :cond_8a

    if-eq v4, v10, :cond_8a

    if-eq v4, v11, :cond_87

    return-void

    :cond_87
    iput-wide v8, v0, Lp65;->b:J

    goto :goto_a

    :cond_8a
    iput-wide v8, v0, Lp65;->b:J

    invoke-virtual {v3}, Lkt2;->b()J

    new-instance v3, Los5;

    invoke-direct {v3, v1, v12}, Los5;-><init>(Lw40;B)V

    iget-object v4, v2, Lps5;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lps5;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lts5;

    invoke-virtual {v3}, Lts5;->a()V

    goto/16 :goto_a

    :cond_a6
    iput-wide v8, v0, Lp65;->b:J

    invoke-virtual {v3}, Lkt2;->b()J

    move-result-wide v8

    iget-object v3, v0, Lp65;->g:Ljava/lang/Object;

    check-cast v3, Ler4;

    invoke-virtual {v3, v8, v9}, Ler4;->l(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel6;

    if-eqz v3, :cond_ef

    sget-object v6, Lel6;->d:Lel6;

    invoke-virtual {v3, v6}, Lel6;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ef

    iget-object v6, v0, Lp65;->l:Ljava/lang/Object;

    check-cast v6, Lel6;

    invoke-virtual {v3, v6}, Lel6;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ef

    iput-object v3, v0, Lp65;->l:Ljava/lang/Object;

    new-instance v6, Lgf9;

    invoke-direct {v6}, Lgf9;-><init>()V

    iget v11, v3, Lel6;->a:I

    iput v11, v6, Lgf9;->u:I

    iget v11, v3, Lel6;->b:I

    iput v11, v6, Lgf9;->v:I

    const-string v11, "video/raw"

    invoke-virtual {v6, v11}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v11, Leg9;

    invoke-direct {v11, v6}, Leg9;-><init>(Lgf9;)V

    iput-object v11, v1, Lw40;->b:Ljava/lang/Object;

    new-instance v6, Los5;

    invoke-direct {v6, v1, v3}, Los5;-><init>(Lw40;Lel6;)V

    iget-object v3, v2, Lps5;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_ef
    if-nez v4, :cond_f6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    goto :goto_f8

    :cond_f6
    iget-wide v3, v5, Lrv;->b:J

    :goto_f8
    iget v5, v7, Lft5;->d:I

    iput v10, v7, Lft5;->d:I

    iget-object v6, v7, Lft5;->h:Lnq0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Lur7;->u(J)J

    move-result-wide v13

    iput-wide v13, v7, Lft5;->f:J

    const/4 v6, 0x0

    if-eq v5, v10, :cond_10f

    goto :goto_110

    :cond_10f
    move v12, v6

    :goto_110
    if-eqz v12, :cond_120

    iget-object v5, v2, Lps5;->f:Landroid/view/Surface;

    if-eqz v5, :cond_120

    new-instance v5, Los5;

    invoke-direct {v5, v1, v6}, Los5;-><init>(Lw40;B)V

    iget-object v6, v2, Lps5;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_120
    iget-object v5, v1, Lw40;->b:Ljava/lang/Object;

    check-cast v5, Leg9;

    if-nez v5, :cond_131

    new-instance v5, Lgf9;

    invoke-direct {v5}, Lgf9;-><init>()V

    new-instance v6, Leg9;

    invoke-direct {v6, v5}, Leg9;-><init>(Lgf9;)V

    move-object v5, v6

    :cond_131
    move-wide v9, v8

    move-wide v7, v3

    iget-object v4, v2, Lps5;->k:Let5;

    move-wide/from16 v23, v9

    move-object v9, v5

    move-wide/from16 v5, v23

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Let5;->b(JJLeg9;Landroid/media/MediaFormat;)V

    iget-object v3, v2, Lps5;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lts5;

    iget-object v4, v3, Lts5;->c:Lus5;

    iget-object v5, v3, Lts5;->a:Llg9;

    iget v3, v3, Lts5;->b:I

    invoke-virtual {v4, v5, v3, v7, v8}, Lus5;->v0(Llg9;IJ)V

    goto/16 :goto_a

    :cond_151
    invoke-static {}, Lft1;->b()V

    return-void
.end method
