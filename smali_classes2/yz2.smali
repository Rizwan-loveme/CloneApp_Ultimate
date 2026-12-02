.class public final Lyz2;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:J

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb9;Lsp7;Lgu1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyz2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyz2;->q:Ljava/lang/Object;

    new-instance p1, La86;

    invoke-direct {p1}, La86;-><init>()V

    iput-object p1, p0, Lyz2;->h:Ljava/lang/Object;

    new-instance p1, Lo86;

    invoke-direct {p1}, Lo86;-><init>()V

    iput-object p1, p0, Lyz2;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyz2;->g:Ljava/util/ArrayList;

    const/4 p1, 0x2

    new-array p2, p1, [Ln59;

    iput-object p2, p0, Lyz2;->m:Ljava/lang/Object;

    new-array p1, p1, [Ln59;

    iput-object p1, p0, Lyz2;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzt0;Lzm4;Ld9;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyz2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyz2;->l:Ljava/lang/Object;

    new-instance p1, Lgr4;

    invoke-direct {p1}, Lgr4;-><init>()V

    iput-object p1, p0, Lyz2;->h:Ljava/lang/Object;

    new-instance p1, Lhr4;

    invoke-direct {p1}, Lhr4;-><init>()V

    iput-object p1, p0, Lyz2;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyz2;->g:Ljava/util/ArrayList;

    new-array p1, p4, [Lwz2;

    iput-object p1, p0, Lyz2;->p:Ljava/lang/Object;

    new-array p1, p4, [Lwz2;

    iput-object p1, p0, Lyz2;->q:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ld96;Ljava/lang/Object;JLo86;La86;)Lqh9;
    .registers 9

    invoke-virtual {p0, p1, p5}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget v0, p5, La86;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p4, v1, v2}, Ld96;->b(ILo86;J)Lo86;

    invoke-virtual {p0, p1}, Ld96;->e(Ljava/lang/Object;)I

    sget-object p4, Lqo6;->b:Lqo6;

    invoke-virtual {p0, p1, p5}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    sget-object p0, Lqo6;->b:Lqo6;

    const/4 p4, -0x1

    invoke-virtual {p0, p4}, Lqo6;->a(I)Lrq5;

    new-instance p0, Lqh9;

    invoke-direct {p0, p4, p2, p3, p1}, Lqh9;-><init>(IJLjava/lang/Object;)V

    return-object p0
.end method

.method public static final K([Ln59;[JLn59;J)Z
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_28

    aget-object v2, p0, v1

    if-nez v2, :cond_a

    goto :goto_23

    :cond_a
    iget-object v3, p2, Ln59;->m:Ln59;

    :goto_c
    if-eqz v3, :cond_13

    if-eq v3, v2, :cond_26

    iget-object v3, v3, Ln59;->m:Ln59;

    goto :goto_c

    :cond_13
    if-eq v2, p2, :cond_16

    goto :goto_23

    :cond_16
    aget-wide v2, p1, v1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_26

    cmp-long v2, v2, p3

    if-ltz v2, :cond_23

    goto :goto_26

    :cond_23
    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    return v0
.end method

.method public static m([Lwz2;[JLwz2;J)Z
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_28

    aget-object v2, p0, v1

    if-nez v2, :cond_a

    goto :goto_23

    :cond_a
    iget-object v3, p2, Lwz2;->m:Lwz2;

    :goto_c
    if-eqz v3, :cond_13

    if-eq v3, v2, :cond_26

    iget-object v3, v3, Lwz2;->m:Lwz2;

    goto :goto_c

    :cond_13
    if-eq v2, p2, :cond_16

    goto :goto_23

    :cond_16
    aget-wide v2, p1, v1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_26

    cmp-long v2, v2, p3

    if-ltz v2, :cond_23

    goto :goto_26

    :cond_23
    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    return v0
.end method

.method public static t(Lir4;Ljava/lang/Object;JJLhr4;Lgr4;)Lb03;
    .registers 16

    invoke-virtual {p0, p1, p7}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget v5, p7, Lgr4;->c:I

    invoke-virtual {p0, v5, p6}, Lir4;->n(ILhr4;)V

    invoke-virtual/range {p0 .. p1}, Lir4;->b(Ljava/lang/Object;)I

    sget-object v5, Ln9;->c:Ln9;

    iget v5, v5, Ln9;->a:I

    if-eqz v5, :cond_1b

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_18

    invoke-virtual {p7, v7}, Lgr4;->f(I)Z

    :cond_18
    invoke-virtual {p7, v7}, Lgr4;->g(I)Z

    :cond_1b
    invoke-virtual {p0, p1, p7}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {p7, p2, p3}, Lgr4;->c(J)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_2f

    invoke-virtual {p7, p2, p3}, Lgr4;->b(J)I

    move-result v0

    new-instance v2, Lb03;

    invoke-direct {v2, v0, p4, p5, p1}, Lb03;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_2f
    invoke-virtual {p7, v0}, Lgr4;->e(I)I

    move-result v3

    move v2, v0

    new-instance v0, Lb03;

    const/4 v6, -0x1

    move-object v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lb03;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method


# virtual methods
.method public B()V
    .registers 6

    sget-object v0, Lt88;->b:Lm88;

    new-instance v0, Ll88;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj88;-><init>(I)V

    iget-object v1, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v1, Ln59;

    :goto_c
    if-eqz v1, :cond_18

    iget-object v2, v1, Ln59;->g:Lp59;

    iget-object v2, v2, Lp59;->a:Lqh9;

    invoke-virtual {v0, v2}, Lj88;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Ln59;->m:Ln59;

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, [Ln59;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-nez v1, :cond_23

    const/4 v1, 0x0

    goto :goto_27

    :cond_23
    iget-object v1, v1, Ln59;->g:Lp59;

    iget-object v1, v1, Lp59;->a:Lqh9;

    :goto_27
    iget-object v2, p0, Lyz2;->k:Ljava/lang/Object;

    check-cast v2, Lsp7;

    new-instance v3, Lsw7;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v0, v1, v4}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lsp7;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C(Ljava/lang/Object;)J
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln59;

    iget-object v2, v1, Ln59;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object p0, v1, Ln59;->g:Lp59;

    iget-object p0, p0, Lp59;->a:Lqh9;

    iget-wide p0, p0, Lqh9;->d:J

    return-wide p0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public D(Ld96;)I
    .registers 9

    iget-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v1, v0, Ln59;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ld96;->e(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_f
    iget-object v1, p0, Lyz2;->h:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, La86;

    iget-object v1, p0, Lyz2;->i:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lo86;

    iget v5, p0, Lyz2;->b:I

    iget-boolean v6, p0, Lyz2;->c:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ld96;->l(ILa86;Lo86;IZ)I

    move-result v2

    :goto_22
    iget-object p1, v0, Ln59;->m:Ln59;

    if-eqz p1, :cond_2e

    iget-object v3, v0, Ln59;->g:Lp59;

    iget-boolean v3, v3, Lp59;->f:Z

    if-nez v3, :cond_2e

    move-object v0, p1

    goto :goto_22

    :cond_2e
    const/4 v3, -0x1

    if-eq v2, v3, :cond_40

    if-nez p1, :cond_34

    goto :goto_40

    :cond_34
    iget-object v3, p1, Ln59;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ld96;->e(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3d

    goto :goto_40

    :cond_3d
    move-object v0, p1

    move-object p1, v1

    goto :goto_f

    :cond_40
    :goto_40
    invoke-virtual {p0, v0}, Lyz2;->T(Ln59;)I

    move-result p1

    iget-object v2, v0, Ln59;->g:Lp59;

    invoke-virtual {p0, v1, v2}, Lyz2;->y(Ld96;Lp59;)Lp59;

    move-result-object p0

    iput-object p0, v0, Ln59;->g:Lp59;

    return p1
.end method

.method public E(Ld96;Ln59;J)Lp59;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v2, v0, Lyz2;->i:Ljava/lang/Object;

    check-cast v2, Lo86;

    iget-object v3, v0, Lyz2;->h:Ljava/lang/Object;

    check-cast v3, La86;

    iget-object v10, v9, Ln59;->g:Lp59;

    iget-wide v4, v9, Ln59;->p:J

    iget-wide v7, v10, Lp59;->e:J

    add-long/2addr v4, v7

    iget-boolean v6, v10, Lp59;->f:Z

    sub-long v11, v4, p3

    iget-object v13, v10, Lp59;->a:Lqh9;

    iget-object v14, v13, Lqh9;->a:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    const/4 v15, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_fc

    move-wide v5, v4

    move-object v4, v2

    invoke-virtual {v1, v14}, Ld96;->e(Ljava/lang/Object;)I

    move-result v2

    move-wide v6, v5

    iget v5, v0, Lyz2;->b:I

    move-wide v7, v6

    iget-boolean v6, v0, Lyz2;->c:Z

    invoke-virtual/range {v1 .. v6}, Ld96;->l(ILa86;Lo86;IZ)I

    move-result v2

    if-ne v2, v15, :cond_3b

    goto/16 :goto_17b

    :cond_3b
    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Ld96;->d(ILa86;Z)La86;

    move-result-object v5

    iget v5, v5, La86;->c:I

    iget-object v6, v3, La86;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v14

    iget-wide v13, v13, Lqh9;->d:J

    invoke-virtual {v1, v5, v4, v7, v8}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v15

    iget v15, v15, Lo86;->k:I

    if-ne v15, v2, :cond_b9

    iget v2, v3, La86;->c:I

    iget-wide v13, v3, La86;->d:J

    cmp-long v6, v13, v16

    if-nez v6, :cond_6e

    invoke-virtual {v1, v2, v4, v7, v8}, Ld96;->b(ILo86;J)Lo86;

    iget-boolean v2, v4, Lo86;->g:Z

    if-eqz v2, :cond_6e

    iget-boolean v2, v4, Lo86;->i:Z

    if-nez v2, :cond_6e

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v7, v6

    :goto_6b
    move-object v2, v4

    move v4, v5

    goto :goto_71

    :cond_6e
    move-wide/from16 v7, v16

    goto :goto_6b

    :goto_71
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Ld96;->n(Lo86;La86;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_7e

    goto/16 :goto_17b

    :cond_7e
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v9, Ln59;->m:Ln59;

    if-eqz v1, :cond_a6

    iget-object v9, v1, Ln59;->b:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a6

    iget-object v1, v1, Ln59;->g:Lp59;

    iget-object v1, v1, Lp59;->a:Lqh9;

    iget-wide v13, v1, Lqh9;->d:J

    :goto_9a
    move-wide v11, v4

    move-object v5, v2

    move-object v2, v6

    move-object v6, v3

    move-wide v3, v13

    move-wide v13, v7

    move-wide v7, v11

    move-object/from16 v1, p1

    move-wide/from16 v11, v16

    goto :goto_c2

    :cond_a6
    invoke-virtual {v0, v6}, Lyz2;->C(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v1, v11, v13

    if-nez v1, :cond_b7

    iget-wide v11, v0, Lyz2;->a:J

    const-wide/16 v13, 0x1

    add-long/2addr v13, v11

    iput-wide v13, v0, Lyz2;->a:J

    :cond_b7
    move-wide v13, v11

    goto :goto_9a

    :cond_b9
    move-object/from16 v1, p1

    move-object v5, v4

    move-object v2, v6

    move-wide v11, v7

    move-object v6, v3

    move-wide v3, v13

    move-wide/from16 v13, v16

    :goto_c2
    invoke-static/range {v1 .. v6}, Lyz2;->A(Ld96;Ljava/lang/Object;JLo86;La86;)Lqh9;

    move-result-object v2

    move-object v3, v6

    cmp-long v4, v11, v16

    if-eqz v4, :cond_dc

    iget-wide v4, v10, Lp59;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_dc

    move-object/from16 v4, p4

    invoke-virtual {v1, v4, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqo6;->b:Lqo6;

    :cond_dc
    iget-object v4, v2, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-virtual {v2}, Lqh9;->b()Z

    move-result v3

    iget-wide v9, v2, Lqh9;->d:J

    if-eqz v3, :cond_f3

    const/4 v3, -0x1

    move-object v2, v4

    const/4 v4, -0x1

    move-wide v7, v9

    move-wide v5, v11

    invoke-virtual/range {v0 .. v8}, Lyz2;->F(Ld96;Ljava/lang/Object;IIJJ)Lp59;

    move-result-object v0

    return-object v0

    :cond_f3
    move-object v2, v4

    move-wide v3, v7

    move-wide v7, v11

    move-wide v5, v13

    invoke-virtual/range {v0 .. v10}, Lyz2;->G(Ld96;Ljava/lang/Object;JJJJ)Lp59;

    move-result-object v0

    return-object v0

    :cond_fc
    move-wide v5, v4

    move-object v4, v14

    invoke-virtual {v1, v4, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-virtual {v13}, Lqh9;->b()Z

    move-result v0

    if-eqz v0, :cond_1b2

    move-object v0, v3

    iget v3, v13, Lqh9;->b:I

    sget-object v7, Lqo6;->b:Lqo6;

    invoke-virtual {v7, v3}, Lqo6;->a(I)Lrq5;

    move-result-object v8

    iget v8, v8, Lrq5;->a:I

    if-ne v8, v15, :cond_116

    goto/16 :goto_17b

    :cond_116
    iget v8, v13, Lqh9;->c:I

    invoke-virtual {v7, v3}, Lqo6;->a(I)Lrq5;

    move-result-object v7

    const/4 v9, 0x1

    add-int/2addr v8, v9

    :goto_11e
    iget-object v14, v7, Lrq5;->d:[I

    array-length v15, v14

    if-ge v8, v15, :cond_12e

    aget v14, v14, v8

    if-eqz v14, :cond_12e

    if-ne v14, v9, :cond_12a

    goto :goto_12e

    :cond_12a
    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    goto :goto_11e

    :cond_12e
    :goto_12e
    iget-wide v9, v10, Lp59;->d:J

    if-gez v8, :cond_140

    move-object v2, v4

    move v4, v8

    iget-wide v7, v13, Lqh9;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v5, v9

    invoke-virtual/range {v0 .. v8}, Lyz2;->F(Ld96;Ljava/lang/Object;IIJJ)Lp59;

    move-result-object v0

    return-object v0

    :cond_140
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move v14, v3

    move-object v8, v4

    cmp-long v3, v9, v16

    if-nez v3, :cond_187

    iget v3, v0, La86;->c:I

    iget-wide v9, v0, La86;->d:J

    cmp-long v4, v9, v16

    if-nez v4, :cond_161

    invoke-virtual {v2, v3, v1, v5, v6}, Ld96;->b(ILo86;J)Lo86;

    iget-boolean v3, v1, Lo86;->g:Z

    if-eqz v3, :cond_161

    iget-boolean v3, v1, Lo86;->i:Z

    if-nez v3, :cond_161

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_163

    :cond_161
    move-wide/from16 v3, v16

    :goto_163
    iget v7, v0, La86;->c:I

    move-wide v9, v5

    move-wide/from16 v18, v3

    move v3, v7

    move-wide/from16 v6, v18

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-wide v11, v9

    invoke-virtual/range {v0 .. v7}, Ld96;->n(Lo86;La86;IJJ)Landroid/util/Pair;

    move-result-object v1

    move-object v3, v2

    if-nez v1, :cond_17d

    :goto_17b
    const/4 v0, 0x0

    return-object v0

    :cond_17d
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v5, v6

    goto :goto_18e

    :cond_187
    move-object v3, v0

    move-object v0, v2

    move-wide v11, v5

    move-wide/from16 v5, v16

    move-wide/from16 v16, v9

    :goto_18e
    invoke-virtual {v0, v8, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    sget-object v1, Lqo6;->b:Lqo6;

    invoke-virtual {v1, v14}, Lqo6;->a(I)Lrq5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14}, Lqo6;->a(I)Lrq5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v9, v13, Lqh9;->d:J

    move-object v1, v0

    move-object v2, v8

    move-wide/from16 v7, v16

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lyz2;->G(Ld96;Ljava/lang/Object;JJJJ)Lp59;

    move-result-object v0

    return-object v0

    :cond_1b2
    move-object v2, v4

    iget v0, v13, Lqh9;->e:I

    if-eq v0, v15, :cond_1c1

    sget-object v1, Lqo6;->b:Lqo6;

    if-ne v0, v15, :cond_1c1

    sget-object v0, Lqo6;->b:Lqo6;

    invoke-virtual {v0, v15}, Lqo6;->a(I)Lrq5;

    goto :goto_1c2

    :cond_1c1
    move v15, v0

    :goto_1c2
    sget-object v0, Lqo6;->b:Lqo6;

    invoke-virtual {v0, v15}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_1ca
    iget-object v1, v0, Lrq5;->d:[I

    array-length v5, v1

    if-ge v4, v5, :cond_1da

    aget v1, v1, v4

    if-eqz v1, :cond_1da

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1d7

    goto :goto_1da

    :cond_1d7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1ca

    :cond_1da
    :goto_1da
    invoke-virtual {v3, v15}, La86;->c(I)V

    sget-object v0, Lqo6;->b:Lqo6;

    invoke-virtual {v0, v15}, Lqo6;->a(I)Lrq5;

    move-result-object v1

    iget v1, v1, Lrq5;->a:I

    if-eq v4, v1, :cond_1f4

    move-wide v5, v7

    iget-wide v7, v13, Lqh9;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v15

    invoke-virtual/range {v0 .. v8}, Lyz2;->F(Ld96;Ljava/lang/Object;IIJJ)Lp59;

    move-result-object v0

    return-object v0

    :cond_1f4
    move-object/from16 v1, p1

    move-wide v5, v7

    invoke-virtual {v1, v2, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-virtual {v0, v15}, Lqo6;->a(I)Lrq5;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v13, Lqh9;->d:J

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lyz2;->G(Ld96;Ljava/lang/Object;JJJJ)Lp59;

    move-result-object v0

    return-object v0
.end method

.method public F(Ld96;Ljava/lang/Object;IIJJ)Lp59;
    .registers 22

    new-instance v0, Lqh9;

    const/4 v6, -0x1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lqh9;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast p0, La86;

    invoke-virtual {p1, p2, p0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, La86;->b(II)J

    move-result-wide v8

    sget-object p1, Lqo6;->b:Lqo6;

    invoke-virtual {p1, v2}, Lqo6;->a(I)Lrq5;

    move-result-object p1

    const/4 p2, 0x0

    :goto_20
    iget-object v1, p1, Lrq5;->d:[I

    array-length v4, v1

    if-ge p2, v4, :cond_30

    aget v1, v1, p2

    if-eqz v1, :cond_30

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2d

    goto :goto_30

    :cond_2d
    add-int/lit8 p2, p2, 0x1

    goto :goto_20

    :cond_30
    :goto_30
    if-ne v3, p2, :cond_34

    sget-object p1, Lqo6;->b:Lqo6;

    :cond_34
    invoke-virtual {p0, v2}, La86;->c(I)V

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_4d

    cmp-long p0, v8, p1

    if-gtz p0, :cond_4d

    const-wide/16 v1, -0x1

    add-long/2addr v1, v8

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_4d
    move-wide v2, p1

    move-object v1, v0

    new-instance v0, Lp59;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Lp59;-><init>(Lqh9;JJJJZZZ)V

    return-object v0
.end method

.method public G(Ld96;Ljava/lang/Object;JJJJ)Lp59;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyz2;->h:Ljava/lang/Object;

    check-cast v3, La86;

    invoke-virtual {v1, v2, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    new-instance v5, Lqh9;

    const/4 v3, -0x1

    move-wide/from16 v6, p9

    invoke-direct {v5, v3, v6, v7, v2}, Lqh9;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v5}, Lqh9;->b()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v1, v5}, Lyz2;->H(Ld96;Lqh9;)Z

    move-result v15

    invoke-virtual {v0, v1, v5, v14}, Lyz2;->I(Ld96;Lqh9;Z)Z

    move-result v16

    invoke-virtual {v0, v1, v5}, Lyz2;->J(Ld96;Lqh9;)J

    move-result-wide v12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v0

    if-eqz v0, :cond_3f

    cmp-long v0, p3, v12

    if-ltz v0, :cond_3f

    const-wide/16 v0, -0x1

    add-long/2addr v0, v12

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_41

    :cond_3f
    move-wide/from16 v6, p3

    :goto_41
    new-instance v4, Lp59;

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v4 .. v16}, Lp59;-><init>(Lqh9;JJJJZZZ)V

    return-object v4
.end method

.method public H(Ld96;Lqh9;)Z
    .registers 7

    invoke-virtual {p2}, Lqh9;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    iget v0, p2, Lqh9;->e:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2c

    iget-object p2, p2, Lqh9;->a:Ljava/lang/Object;

    iget-object v0, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast v0, La86;

    invoke-virtual {p1, p2, v0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget v0, v0, La86;->c:I

    invoke-virtual {p1, p2}, Ld96;->e(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lyz2;->i:Ljava/lang/Object;

    check-cast p0, Lo86;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, p0, v2, v3}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p0

    iget p0, p0, Lo86;->l:I

    if-ne p0, p2, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    return v1
.end method

.method public I(Ld96;Lqh9;Z)Z
    .registers 10

    iget-object p2, p2, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ld96;->e(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lyz2;->h:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, La86;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Ld96;->d(ILa86;Z)La86;

    move-result-object v0

    iget v0, v0, La86;->c:I

    iget-object v3, p0, Lyz2;->i:Ljava/lang/Object;

    check-cast v3, Lo86;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v0

    iget-boolean v0, v0, Lo86;->g:Z

    if-nez v0, :cond_30

    iget v4, p0, Lyz2;->b:I

    iget-boolean v5, p0, Lyz2;->c:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ld96;->l(ILa86;Lo86;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_30

    if-eqz p3, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    return p2
.end method

.method public J(Ld96;Lqh9;)J
    .registers 4

    iget-object v0, p2, Lqh9;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast p0, La86;

    invoke-virtual {p1, v0, p0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-virtual {p2}, Lqh9;->b()Z

    move-result p1

    if-eqz p1, :cond_18

    iget p1, p2, Lqh9;->b:I

    iget p2, p2, Lqh9;->c:I

    invoke-virtual {p0, p1, p2}, La86;->b(II)J

    move-result-wide p0

    return-wide p0

    :cond_18
    iget p1, p2, Lqh9;->e:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_29

    sget-object p0, Lqo6;->b:Lqo6;

    invoke-virtual {p0, p1}, Lqo6;->a(I)Lrq5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_29
    iget-wide p0, p0, La86;->d:J

    return-wide p0
.end method

.method public L(Ld96;I)I
    .registers 3

    iput p2, p0, Lyz2;->b:I

    invoke-virtual {p0, p1}, Lyz2;->D(Ld96;)I

    move-result p0

    return p0
.end method

.method public M(Ld96;Z)I
    .registers 3

    iput-boolean p2, p0, Lyz2;->c:Z

    invoke-virtual {p0, p1}, Lyz2;->D(Ld96;)I

    move-result p0

    return p0
.end method

.method public N(Lm19;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyz2;->P()V

    return-void
.end method

.method public O(J)V
    .registers 6

    iget-object p0, p0, Lyz2;->o:Ljava/lang/Object;

    check-cast p0, Ln59;

    if-eqz p0, :cond_1c

    iget-object v0, p0, Ln59;->m:Ln59;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Luv3;->k0(Z)V

    iget-boolean v0, p0, Ln59;->e:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ln59;->a:Lkh9;

    iget-wide v1, p0, Ln59;->p:J

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lkh9;->a(J)V

    :cond_1c
    return-void
.end method

.method public P()V
    .registers 4

    iget-object v0, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_e
    iget-object v2, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln59;

    invoke-virtual {v2}, Ln59;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    iput-object v0, p0, Lyz2;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lyz2;->p:Ljava/lang/Object;

    invoke-virtual {p0}, Lyz2;->U()V

    :cond_2c
    return-void
.end method

.method public Q()Ln59;
    .registers 5

    iget-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    :goto_4
    if-eqz v0, :cond_19

    iget-object v1, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, [Ln59;

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x2

    if-ge v2, v3, :cond_16

    aget-object v3, v1, v2

    if-eq v0, v3, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    return-object v0

    :cond_16
    iget-object v0, v0, Ln59;->m:Ln59;

    goto :goto_4

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public R()Ln59;
    .registers 5

    iget-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    :goto_4
    if-eqz v0, :cond_19

    iget-object v1, p0, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, [Ln59;

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x2

    if-ge v2, v3, :cond_16

    aget-object v3, v1, v2

    if-eq v0, v3, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    return-object v0

    :cond_16
    iget-object v0, v0, Ln59;->m:Ln59;

    goto :goto_4

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public S()Ln59;
    .registers 7

    iget-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    const/4 v1, 0x0

    if-eqz v0, :cond_77

    const/4 v0, 0x0

    move v2, v0

    :goto_9
    iget-object v3, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, [Ln59;

    iget-object v4, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v4, Ln59;

    const/4 v5, 0x2

    if-ge v2, v5, :cond_27

    aget-object v5, v3, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v4, Ln59;

    iget-object v4, v4, Ln59;->m:Ln59;

    aput-object v4, v3, v2

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2a
    iget-object v2, p0, Lyz2;->n:Ljava/lang/Object;

    check-cast v2, [Ln59;

    iget-object v3, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    if-ge v0, v5, :cond_47

    aget-object v4, v2, v0

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    iget-object v3, v3, Ln59;->m:Ln59;

    aput-object v3, v2, v0

    :cond_44
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ln59;->h()V

    iget v0, p0, Lyz2;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyz2;->d:I

    if-nez v0, :cond_67

    iput-object v1, p0, Lyz2;->o:Ljava/lang/Object;

    iget-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    iget-object v1, v0, Ln59;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyz2;->e:Ljava/lang/Object;

    iget-object v0, v0, Ln59;->g:Lp59;

    iget-object v0, v0, Lp59;->a:Lqh9;

    iget-wide v0, v0, Lqh9;->d:J

    iput-wide v0, p0, Lyz2;->f:J

    :cond_67
    iget-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    iget-object v0, v0, Ln59;->m:Ln59;

    iput-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lyz2;->B()V

    iget-object p0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast p0, Ln59;

    return-object p0

    :cond_77
    return-object v1
.end method

.method public T(Ln59;)I
    .registers 9

    iget-object v0, p0, Lyz2;->n:Ljava/lang/Object;

    check-cast v0, [Ln59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyz2;->o:Ljava/lang/Object;

    check-cast v1, Ln59;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_73

    iput-object p1, p0, Lyz2;->o:Ljava/lang/Object;

    move v1, v2

    :goto_11
    iget-object p1, p1, Ln59;->m:Ln59;

    if-eqz p1, :cond_49

    move v3, v2

    :goto_16
    iget-object v4, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, [Ln59;

    const/4 v5, 0x2

    if-ge v3, v5, :cond_2e

    aget-object v5, v4, v3

    if-eq p1, v5, :cond_22

    goto :goto_2b

    :cond_22
    iget-object v1, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v1, Ln59;

    aput-object v1, v4, v3

    aput-object v1, v0, v3

    const/4 v1, 0x3

    :goto_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2e
    move v3, v2

    :goto_2f
    if-ge v3, v5, :cond_3f

    aget-object v6, v0, v3

    if-eq p1, v6, :cond_36

    goto :goto_3c

    :cond_36
    aget-object v6, v4, v3

    aput-object v6, v0, v3

    or-int/lit8 v1, v1, 0x2

    :goto_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_3f
    invoke-virtual {p1}, Ln59;->h()V

    iget v3, p0, Lyz2;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lyz2;->d:I

    goto :goto_11

    :cond_49
    iget-object p1, p0, Lyz2;->o:Ljava/lang/Object;

    check-cast p1, Ln59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln59;->m:Ln59;

    if-nez v0, :cond_55

    goto :goto_6f

    :cond_55
    invoke-virtual {p1}, Ln59;->i()V

    const/4 v0, 0x0

    iput-object v0, p1, Ln59;->m:Ln59;

    :goto_5b
    iget-object v0, p1, Ln59;->o:Lmw4;

    iget v3, v0, Lmw4;->a:I

    if-ge v2, v3, :cond_6f

    invoke-virtual {v0, v2}, Lmw4;->i(I)Z

    iget-object v0, p1, Ln59;->o:Lmw4;

    iget-object v0, v0, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v0, [Lrr5;

    aget-object v0, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_6f
    :goto_6f
    invoke-virtual {p0}, Lyz2;->B()V

    return v1

    :cond_73
    return v2
.end method

.method public U()V
    .registers 4

    iget-object v0, p0, Lyz2;->p:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ln59;->c()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2d

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lyz2;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2d

    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln59;

    invoke-virtual {v1}, Ln59;->c()Z

    move-result v2

    if-nez v2, :cond_2a

    iput-object v1, p0, Lyz2;->p:Ljava/lang/Object;

    return-void

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2d
    :goto_2d
    return-void
.end method

.method public V(Lph9;)Ln59;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln59;

    iget-object v2, v1, Ln59;->a:Lkh9;

    if-ne v2, p1, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public W()V
    .registers 4

    iget v0, p0, Lyz2;->d:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ln59;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyz2;->e:Ljava/lang/Object;

    iget-object v1, v0, Ln59;->g:Lp59;

    iget-object v1, v1, Lp59;->a:Lqh9;

    iget-wide v1, v1, Lqh9;->d:J

    iput-wide v1, p0, Lyz2;->f:J

    :goto_18
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ln59;->h()V

    iget-object v0, v0, Ln59;->m:Ln59;

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Lyz2;->l:Ljava/lang/Object;

    iput-object v0, p0, Lyz2;->o:Ljava/lang/Object;

    iget-object v1, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, [Ln59;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, [Ln59;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lyz2;->d:I

    invoke-virtual {p0}, Lyz2;->B()V

    return-void
.end method

.method public X(Ld96;J[J[J)I
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    const/4 v3, 0x0

    :goto_9
    if-eqz v2, :cond_f7

    iget-object v5, v2, Ln59;->g:Lp59;

    iget-object v6, v5, Lp59;->a:Lqh9;

    if-nez v3, :cond_20

    invoke-virtual {v0, v1, v5}, Lyz2;->y(Ld96;Lp59;)Lp59;

    move-result-object v3

    move-wide/from16 v9, p2

    move-object v4, v5

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    goto :goto_6f

    :cond_20
    move-wide/from16 v9, p2

    invoke-virtual {v0, v1, v3, v9, v10}, Lyz2;->E(Ld96;Ln59;J)Lp59;

    move-result-object v11

    if-eqz v11, :cond_f2

    iget-wide v12, v5, Lp59;->c:J

    iget-object v14, v11, Lp59;->a:Lqh9;

    invoke-virtual {v6, v14}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_34

    goto/16 :goto_f2

    :cond_34
    iget-wide v14, v5, Lp59;->b:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v11, Lp59;->b:J

    cmp-long v18, v14, v7

    if-nez v18, :cond_46

    move-object/from16 v20, v5

    const/16 v19, 0x0

    goto :goto_64

    :cond_46
    cmp-long v19, v12, v16

    if-eqz v19, :cond_f2

    move-object/from16 v20, v5

    const/16 v19, 0x0

    iget-wide v4, v11, Lp59;->c:J

    cmp-long v21, v4, v16

    if-eqz v21, :cond_f2

    sub-long v21, v14, v12

    sub-long/2addr v7, v4

    sub-long v7, v7, v21

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v7, 0x4c4b40

    cmp-long v4, v4, v7

    if-gez v4, :cond_f2

    :goto_64
    if-eqz v18, :cond_6d

    invoke-virtual {v11, v14, v15, v12, v13}, Lp59;->a(JJ)Lp59;

    move-result-object v3

    :goto_6a
    move-object/from16 v4, v20

    goto :goto_6f

    :cond_6d
    move-object v3, v11

    goto :goto_6a

    :goto_6f
    iget-wide v7, v4, Lp59;->d:J

    iget-wide v11, v3, Lp59;->d:J

    cmp-long v5, v7, v11

    if-nez v5, :cond_79

    move-object v1, v3

    goto :goto_9e

    :cond_79
    iget-object v5, v3, Lp59;->a:Lqh9;

    iget-wide v11, v3, Lp59;->b:J

    iget-wide v13, v3, Lp59;->c:J

    move-wide/from16 v26, v7

    iget-wide v7, v3, Lp59;->e:J

    iget-boolean v15, v3, Lp59;->f:Z

    iget-boolean v1, v3, Lp59;->g:Z

    move/from16 v31, v1

    iget-boolean v1, v3, Lp59;->h:Z

    new-instance v20, Lp59;

    move/from16 v32, v1

    move-object/from16 v21, v5

    move-wide/from16 v28, v7

    move-wide/from16 v22, v11

    move-wide/from16 v24, v13

    move/from16 v30, v15

    invoke-direct/range {v20 .. v32}, Lp59;-><init>(Lqh9;JJJJZZZ)V

    move-object/from16 v1, v20

    :goto_9e
    iput-object v1, v2, Ln59;->g:Lp59;

    iget-wide v4, v4, Lp59;->e:J

    iget-wide v7, v3, Lp59;->e:J

    cmp-long v1, v4, v7

    if-eqz v1, :cond_e6

    cmp-long v1, v7, v16

    if-nez v1, :cond_b2

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_b5

    :cond_b2
    iget-wide v9, v2, Ln59;->p:J

    add-long/2addr v7, v9

    :goto_b5
    iget-object v1, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, [Ln59;

    move-object/from16 v11, p4

    invoke-static {v1, v11, v2, v7, v8}, Lyz2;->K([Ln59;[JLn59;J)Z

    move-result v1

    iget-object v3, v0, Lyz2;->n:Ljava/lang/Object;

    check-cast v3, [Ln59;

    move-object/from16 v12, p5

    invoke-static {v3, v12, v2, v7, v8}, Lyz2;->K([Ln59;[JLn59;J)Z

    move-result v3

    invoke-virtual {v0, v2}, Lyz2;->T(Ln59;)I

    move-result v0

    if-eqz v0, :cond_d0

    return v0

    :cond_d0
    if-eqz v1, :cond_de

    cmp-long v0, v4, v16

    const/4 v1, 0x1

    if-nez v0, :cond_dc

    iget v0, v6, Lqh9;->e:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_de

    :cond_dc
    move v4, v1

    goto :goto_e0

    :cond_de
    move/from16 v4, v19

    :goto_e0
    if-eqz v3, :cond_e5

    or-int/lit8 v0, v4, 0x2

    return v0

    :cond_e5
    return v4

    :cond_e6
    move-object/from16 v11, p4

    move-object/from16 v12, p5

    iget-object v1, v2, Ln59;->m:Ln59;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :cond_f2
    :goto_f2
    invoke-virtual {v0, v3}, Lyz2;->T(Ln59;)I

    move-result v0

    return v0

    :cond_f7
    const/16 v19, 0x0

    return v19
.end method

.method public a()Lwz2;
    .registers 7

    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    iget-object v0, p0, Lyz2;->p:Ljava/lang/Object;

    check-cast v0, [Lwz2;

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    array-length v4, v0

    if-ge v3, v4, :cond_28

    iget-object v4, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, Lwz2;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, Lwz2;

    iget-object v4, v4, Lwz2;->m:Lwz2;

    aput-object v4, v0, v3

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_28
    iget-object v0, p0, Lyz2;->q:Ljava/lang/Object;

    check-cast v0, [Lwz2;

    iget-object v3, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_33
    array-length v3, v0

    iget-object v4, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, Lwz2;

    if-ge v2, v3, :cond_4d

    aget-object v3, v0, v2

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v3, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    iget-object v3, v3, Lwz2;->m:Lwz2;

    aput-object v3, v0, v2

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_4d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    invoke-virtual {v0}, Lwz2;->i()V

    iget v0, p0, Lyz2;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyz2;->d:I

    if-nez v0, :cond_71

    iput-object v1, p0, Lyz2;->n:Ljava/lang/Object;

    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    iget-object v1, v0, Lwz2;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyz2;->e:Ljava/lang/Object;

    iget-object v0, v0, Lwz2;->g:Lxz2;

    iget-object v0, v0, Lxz2;->a:Lb03;

    iget-wide v0, v0, Lb03;->d:J

    iput-wide v0, p0, Lyz2;->f:J

    :cond_71
    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    iget-object v0, v0, Lwz2;->m:Lwz2;

    iput-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    invoke-virtual {p0}, Lyz2;->q()V

    iget-object p0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast p0, Lwz2;

    return-object p0
.end method

.method public b()V
    .registers 4

    iget v0, p0, Lyz2;->d:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwz2;->b:Ljava/lang/Object;

    iput-object v1, p0, Lyz2;->e:Ljava/lang/Object;

    iget-object v1, v0, Lwz2;->g:Lxz2;

    iget-object v1, v1, Lxz2;->a:Lb03;

    iget-wide v1, v1, Lb03;->d:J

    iput-wide v1, p0, Lyz2;->f:J

    :goto_18
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lwz2;->i()V

    iget-object v0, v0, Lwz2;->m:Lwz2;

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    iput-object v0, p0, Lyz2;->n:Ljava/lang/Object;

    iget-object v1, p0, Lyz2;->p:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lyz2;->q:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lyz2;->d:I

    invoke-virtual {p0}, Lyz2;->q()V

    return-void
.end method

.method public c()Lwz2;
    .registers 6

    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    :goto_4
    if-eqz v0, :cond_19

    iget-object v1, p0, Lyz2;->q:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_16

    aget-object v4, v1, v3

    if-eq v0, v4, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_15
    return-object v0

    :cond_16
    iget-object v0, v0, Lwz2;->m:Lwz2;

    goto :goto_4

    :cond_19
    return-object v0
.end method

.method public d()Lwz2;
    .registers 6

    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    :goto_4
    if-eqz v0, :cond_19

    iget-object v1, p0, Lyz2;->p:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_16

    aget-object v4, v1, v3

    if-eq v0, v4, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_15
    return-object v0

    :cond_16
    iget-object v0, v0, Lwz2;->m:Lwz2;

    goto :goto_4

    :cond_19
    return-object v0
.end method

.method public e(Lir4;Lwz2;J)Lxz2;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v2, v0, Lyz2;->i:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lhr4;

    iget-object v4, v0, Lyz2;->h:Ljava/lang/Object;

    move-object v5, v2

    move-object v2, v4

    check-cast v2, Lgr4;

    iget-object v8, v9, Lwz2;->g:Lxz2;

    iget-wide v6, v9, Lwz2;->p:J

    iget-wide v10, v8, Lxz2;->e:J

    add-long/2addr v6, v10

    sub-long v10, v6, p3

    iget-boolean v6, v8, Lxz2;->g:Z

    const/4 v7, -0x1

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_fe

    move-object v2, v5

    check-cast v2, Lhr4;

    move-object v3, v4

    check-cast v3, Lgr4;

    iget-object v4, v9, Lwz2;->g:Lxz2;

    iget-object v8, v4, Lxz2;->a:Lb03;

    iget-wide v4, v4, Lxz2;->d:J

    iget-object v6, v8, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lir4;->b(Ljava/lang/Object;)I

    move-result v6

    move-wide/from16 v17, v4

    iget v5, v0, Lyz2;->b:I

    move-object v4, v2

    move v2, v6

    iget-boolean v6, v0, Lyz2;->c:Z

    invoke-virtual/range {v1 .. v6}, Lir4;->d(ILgr4;Lhr4;IZ)I

    move-result v2

    if-ne v2, v7, :cond_49

    const/16 p4, 0x0

    goto :goto_90

    :cond_49
    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v5

    iget v5, v5, Lgr4;->c:I

    iget-object v6, v3, Lgr4;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v6

    iget-wide v6, v8, Lb03;->d:J

    const/16 p4, 0x0

    invoke-virtual {v1, v5, v4, v13, v14}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v12

    iget v12, v12, Lhr4;->l:I

    if-ne v12, v2, :cond_cc

    iget v2, v3, Lgr4;->c:I

    iget-wide v6, v3, Lgr4;->d:J

    cmp-long v6, v6, v15

    if-eqz v6, :cond_6c

    goto :goto_7c

    :cond_6c
    invoke-virtual {v1, v2, v4}, Lir4;->n(ILhr4;)V

    iget-boolean v2, v4, Lhr4;->g:Z

    if-eqz v2, :cond_7c

    iget-boolean v2, v4, Lhr4;->i:Z

    if-nez v2, :cond_7c

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_7d

    :cond_7c
    :goto_7c
    move-wide v6, v15

    :goto_7d
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v4

    move v4, v5

    move-wide/from16 v19, v10

    move-object v10, v8

    move-wide v7, v6

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v8}, Lir4;->j(Lhr4;Lgr4;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_94

    :goto_90
    move-object/from16 v12, p4

    goto/16 :goto_fd

    :cond_94
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v1, v9, Lwz2;->m:Lwz2;

    if-eqz v1, :cond_ba

    iget-object v4, v1, Lwz2;->b:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ba

    iget-object v1, v1, Lwz2;->g:Lxz2;

    iget-object v1, v1, Lxz2;->a:Lb03;

    iget-wide v4, v1, Lb03;->d:J

    :cond_b0
    :goto_b0
    move-object/from16 v1, p1

    move-wide v11, v7

    move-object v7, v2

    move-object v8, v3

    move-object v2, v6

    move-wide v5, v4

    move-wide v3, v13

    move-wide v13, v15

    goto :goto_d6

    :cond_ba
    invoke-virtual {v0, v6}, Lyz2;->v(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v1, v4, v11

    if-nez v1, :cond_b0

    iget-wide v4, v0, Lyz2;->a:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v4

    iput-wide v11, v0, Lyz2;->a:J

    goto :goto_b0

    :cond_cc
    move-object v10, v8

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v8, v3

    move-wide v5, v6

    move-wide v11, v15

    move-object v7, v4

    move-wide v3, v13

    :goto_d6
    invoke-static/range {v1 .. v8}, Lyz2;->t(Lir4;Ljava/lang/Object;JJLhr4;Lgr4;)Lb03;

    move-result-object v2

    move-wide v5, v3

    move-object v3, v8

    cmp-long v4, v13, v15

    if-eqz v4, :cond_f7

    cmp-long v4, v17, v15

    if-eqz v4, :cond_f7

    iget-object v4, v10, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln9;->c:Ln9;

    iget v4, v4, Ln9;->a:I

    if-lez v4, :cond_f7

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgr4;->g(I)Z

    :cond_f7
    move-wide v7, v11

    move-wide v3, v13

    invoke-virtual/range {v0 .. v8}, Lyz2;->h(Lir4;Lb03;JJJ)Lxz2;

    move-result-object v12

    :goto_fd
    return-object v12

    :cond_fe
    const/16 p4, 0x0

    iget-object v9, v8, Lxz2;->a:Lb03;

    iget-object v12, v9, Lb03;->a:Ljava/lang/Object;

    iget v0, v9, Lb03;->e:I

    invoke-virtual {v1, v12, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v9}, Lb03;->c()Z

    move-result v4

    if-eqz v4, :cond_198

    move-object v1, v3

    iget v3, v9, Lb03;->b:I

    sget-object v0, Ln9;->c:Ln9;

    invoke-virtual {v0, v3}, Ln9;->a(I)Ll9;

    move-result-object v4

    iget v4, v4, Ll9;->a:I

    if-ne v4, v7, :cond_11d

    goto :goto_16a

    :cond_11d
    iget v5, v9, Lb03;->c:I

    invoke-virtual {v0, v3}, Ln9;->a(I)Ll9;

    move-result-object v6

    invoke-virtual {v6, v5}, Ll9;->a(I)I

    move-result v5

    if-ge v5, v4, :cond_139

    iget-object v2, v9, Lb03;->a:Ljava/lang/Object;

    move v4, v5

    iget-wide v5, v8, Lxz2;->d:J

    iget-wide v7, v9, Lb03;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lyz2;->i(Lir4;Ljava/lang/Object;IIJJ)Lxz2;

    move-result-object v0

    return-object v0

    :cond_139
    move-object v3, v0

    move-object/from16 v0, p1

    iget-wide v4, v8, Lxz2;->d:J

    cmp-long v6, v4, v15

    if-nez v6, :cond_175

    iget v4, v2, Lgr4;->c:I

    iget-wide v5, v2, Lgr4;->d:J

    cmp-long v5, v5, v15

    if-eqz v5, :cond_14b

    goto :goto_15a

    :cond_14b
    invoke-virtual {v0, v4, v1}, Lir4;->n(ILhr4;)V

    iget-boolean v4, v1, Lhr4;->g:Z

    if-eqz v4, :cond_15a

    iget-boolean v4, v1, Lhr4;->i:Z

    if-nez v4, :cond_15a

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    :cond_15a
    :goto_15a
    move-object v4, v3

    move-wide v6, v15

    iget v3, v2, Lgr4;->c:I

    move-object v10, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v7}, Lir4;->j(Lhr4;Lgr4;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_16b

    :goto_16a
    return-object p4

    :cond_16b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v15, v6

    goto :goto_176

    :cond_175
    move-object v10, v3

    :goto_176
    iget v1, v9, Lb03;->b:I

    invoke-virtual {v0, v12, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v2, v1}, Lgr4;->d(I)J

    invoke-virtual {v10, v1}, Ln9;->a(I)Ll9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lb03;->a:Ljava/lang/Object;

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v7, v8, Lxz2;->d:J

    iget-wide v9, v9, Lb03;->d:J

    move-object v1, v0

    move-wide v5, v15

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lyz2;->j(Lir4;Ljava/lang/Object;JJJJ)Lxz2;

    move-result-object v0

    return-object v0

    :cond_198
    if-eq v0, v7, :cond_19d

    invoke-virtual {v2, v0}, Lgr4;->f(I)Z

    :cond_19d
    invoke-virtual {v2, v0}, Lgr4;->e(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lgr4;->g(I)Z

    sget-object v1, Ln9;->c:Ln9;

    invoke-virtual {v1, v0}, Ln9;->a(I)Ll9;

    move-result-object v3

    iget v3, v3, Ll9;->a:I

    if-eq v4, v3, :cond_1bf

    iget-object v2, v9, Lb03;->a:Ljava/lang/Object;

    iget v3, v9, Lb03;->e:I

    iget-wide v5, v8, Lxz2;->e:J

    iget-wide v7, v9, Lb03;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lyz2;->i(Lir4;Ljava/lang/Object;IIJJ)Lxz2;

    move-result-object v0

    return-object v0

    :cond_1bf
    move-object/from16 v3, p1

    invoke-virtual {v3, v12, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v2, v0}, Lgr4;->d(I)J

    invoke-virtual {v1, v0}, Ln9;->a(I)Ll9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lb03;->a:Ljava/lang/Object;

    iget-wide v7, v8, Lxz2;->e:J

    iget-wide v9, v9, Lb03;->d:J

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lyz2;->j(Lir4;Ljava/lang/Object;JJJJ)Lxz2;

    move-result-object v0

    return-object v0
.end method

.method public f()Lwz2;
    .registers 7

    iget-object v0, p0, Lyz2;->p:Ljava/lang/Object;

    check-cast v0, [Lwz2;

    array-length v1, v0

    if-nez v1, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    iget-object p0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast p0, Lwz2;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :goto_10
    if-eqz p0, :cond_21

    array-length v3, v0

    move v4, v1

    :goto_14
    if-ge v4, v3, :cond_1e

    aget-object v5, v0, v4

    if-eq p0, v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_1d
    move-object v2, p0

    :cond_1e
    iget-object p0, p0, Lwz2;->m:Lwz2;

    goto :goto_10

    :cond_21
    return-object v2
.end method

.method public g(Lir4;Lb03;)J
    .registers 4

    iget-object v0, p2, Lb03;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast p0, Lgr4;

    invoke-virtual {p1, v0, p0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {p2}, Lb03;->c()Z

    move-result p1

    if-eqz p1, :cond_18

    iget p1, p2, Lb03;->b:I

    iget p2, p2, Lb03;->c:I

    invoke-virtual {p0, p1, p2}, Lgr4;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_18
    iget p1, p2, Lb03;->e:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_23

    invoke-virtual {p0, p1}, Lgr4;->d(I)J

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_23
    iget-wide p0, p0, Lgr4;->d:J

    return-wide p0
.end method

.method public h(Lir4;Lb03;JJJ)Lxz2;
    .registers 21

    iget-object v0, p2, Lb03;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast v1, Lgr4;

    invoke-virtual {p1, v0, v1}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {p2}, Lb03;->c()Z

    move-result v0

    iget-object v3, p2, Lb03;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget v4, p2, Lb03;->b:I

    iget v5, p2, Lb03;->c:I

    iget-wide v8, p2, Lb03;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lyz2;->i(Lir4;Ljava/lang/Object;IIJJ)Lxz2;

    move-result-object p0

    return-object p0

    :cond_1f
    iget-wide v10, p2, Lb03;->d:J

    move-object v1, p0

    move-object v2, p1

    move-wide v8, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    invoke-virtual/range {v1 .. v11}, Lyz2;->j(Lir4;Ljava/lang/Object;JJJJ)Lxz2;

    move-result-object p0

    return-object p0
.end method

.method public i(Lir4;Ljava/lang/Object;IIJJ)Lxz2;
    .registers 23

    new-instance v0, Lb03;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lb03;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast p0, Lgr4;

    invoke-virtual {p1, v1, p0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lgr4;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Lgr4;->e(I)I

    move-result p1

    if-ne v3, p1, :cond_22

    sget-object p1, Ln9;->c:Ln9;

    :cond_22
    invoke-virtual {p0, v2}, Lgr4;->g(I)Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_3c

    cmp-long p0, v1, v8

    if-ltz p0, :cond_3c

    const-wide/16 p0, 0x1

    sub-long p0, v8, p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_3c
    move-wide v2, v1

    move-object v1, v0

    new-instance v0, Lxz2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v13}, Lxz2;-><init>(Lb03;JJJJZZZZ)V

    return-object v0
.end method

.method public j(Lir4;Ljava/lang/Object;JJJJ)Lxz2;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lyz2;->h:Ljava/lang/Object;

    check-cast v5, Lgr4;

    invoke-virtual {v1, v2, v5}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v5, v3, v4}, Lgr4;->b(J)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_19

    invoke-virtual {v5, v6}, Lgr4;->g(I)Z

    :cond_19
    if-eq v6, v7, :cond_1e

    invoke-virtual {v5, v6}, Lgr4;->g(I)Z

    :cond_1e
    new-instance v9, Lb03;

    move-wide/from16 v10, p9

    invoke-direct {v9, v6, v10, v11, v2}, Lb03;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v9}, Lb03;->c()Z

    move-result v2

    if-nez v2, :cond_2f

    if-ne v6, v7, :cond_2f

    const/4 v2, 0x1

    goto :goto_30

    :cond_2f
    const/4 v2, 0x0

    :goto_30
    invoke-virtual {v0, v1, v9}, Lyz2;->o(Lir4;Lb03;)Z

    move-result v20

    invoke-virtual {v0, v1, v9, v2}, Lyz2;->n(Lir4;Lb03;Z)Z

    move-result v21

    invoke-virtual {v0, v1, v9}, Lyz2;->g(Lir4;Lb03;)J

    move-result-wide v16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v16, v0

    if-eqz v0, :cond_55

    cmp-long v0, v3, v16

    if-ltz v0, :cond_55

    const-wide/16 v0, 0x1

    sub-long v0, v16, v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_56

    :cond_55
    move-wide v10, v3

    :goto_56
    new-instance v8, Lxz2;

    const/16 v18, 0x0

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move/from16 v19, v2

    invoke-direct/range {v8 .. v21}, Lxz2;-><init>(Lb03;JJJJZZZZ)V

    return-object v8
.end method

.method public k(I)Lwz2;
    .registers 2

    iget-object p0, p0, Lyz2;->q:Ljava/lang/Object;

    check-cast p0, [Lwz2;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public l(Lir4;Lxz2;)Lxz2;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lxz2;->a:Lb03;

    iget v4, v3, Lb03;->e:I

    invoke-virtual {v3}, Lb03;->c()Z

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_16

    if-ne v4, v6, :cond_16

    const/4 v5, 0x1

    :goto_14
    move v11, v5

    goto :goto_18

    :cond_16
    const/4 v5, 0x0

    goto :goto_14

    :goto_18
    invoke-virtual {v0, v1, v3}, Lyz2;->o(Lir4;Lb03;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Lyz2;->n(Lir4;Lb03;Z)Z

    move-result v13

    invoke-virtual {v0, v1, v3}, Lyz2;->g(Lir4;Lb03;)J

    move-result-wide v8

    iget-object v5, v3, Lb03;->a:Ljava/lang/Object;

    iget-object v0, v0, Lyz2;->h:Ljava/lang/Object;

    check-cast v0, Lgr4;

    invoke-virtual {v1, v5, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v3}, Lb03;->c()Z

    move-result v1

    if-eqz v1, :cond_39

    iget v1, v3, Lb03;->b:I

    invoke-virtual {v0, v1}, Lgr4;->g(I)Z

    goto :goto_3e

    :cond_39
    if-eq v4, v6, :cond_3e

    invoke-virtual {v0, v4}, Lgr4;->g(I)Z

    :cond_3e
    :goto_3e
    new-instance v0, Lxz2;

    iget-wide v4, v2, Lxz2;->b:J

    move-wide v6, v4

    iget-wide v4, v2, Lxz2;->c:J

    iget-wide v1, v2, Lxz2;->d:J

    const/4 v10, 0x0

    move-wide v14, v1

    move-object v1, v3

    move-wide v2, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v13}, Lxz2;-><init>(Lb03;JJJJZZZZ)V

    return-object v0
.end method

.method public n(Lir4;Lb03;Z)Z
    .registers 10

    iget-object p2, p2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lir4;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lyz2;->h:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lgr4;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v0

    iget v0, v0, Lgr4;->c:I

    iget-object v3, p0, Lyz2;->i:Ljava/lang/Object;

    check-cast v3, Lhr4;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v0

    iget-boolean v0, v0, Lhr4;->g:Z

    if-nez v0, :cond_30

    iget v4, p0, Lyz2;->b:I

    iget-boolean v5, p0, Lyz2;->c:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lir4;->d(ILgr4;Lhr4;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_30

    if-eqz p3, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    return p2
.end method

.method public o(Lir4;Lb03;)Z
    .registers 8

    invoke-virtual {p2}, Lb03;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_f

    iget v0, p2, Lb03;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    move v0, v2

    :goto_10
    iget-object p2, p2, Lb03;->a:Ljava/lang/Object;

    if-nez v0, :cond_15

    goto :goto_32

    :cond_15
    iget-object v0, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast v0, Lgr4;

    invoke-virtual {p1, p2, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v0

    iget v0, v0, Lgr4;->c:I

    invoke-virtual {p1, p2}, Lir4;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lyz2;->i:Ljava/lang/Object;

    check-cast p0, Lhr4;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    iget p0, p0, Lhr4;->m:I

    if-ne p0, p2, :cond_32

    return v1

    :cond_32
    :goto_32
    return v2
.end method

.method public p()V
    .registers 4

    iget-object v0, p0, Lyz2;->o:Ljava/lang/Object;

    check-cast v0, Lwz2;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lwz2;->h()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2d

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lyz2;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2d

    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwz2;

    invoke-virtual {v1}, Lwz2;->h()Z

    move-result v2

    if-nez v2, :cond_2a

    iput-object v1, p0, Lyz2;->o:Ljava/lang/Object;

    return-void

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2d
    :goto_2d
    return-void
.end method

.method public q()V
    .registers 6

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    iget-object v1, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    :goto_8
    if-eqz v1, :cond_14

    iget-object v2, v1, Lwz2;->g:Lxz2;

    iget-object v2, v2, Lxz2;->a:Lb03;

    invoke-virtual {v0, v2}, Lyc2;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lwz2;->m:Lwz2;

    goto :goto_8

    :cond_14
    iget-object v1, p0, Lyz2;->p:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    array-length v2, v1

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-nez v1, :cond_21

    goto :goto_26

    :cond_21
    iget-object v1, v1, Lwz2;->g:Lxz2;

    iget-object v1, v1, Lxz2;->a:Lb03;

    goto :goto_27

    :cond_26
    :goto_26
    const/4 v1, 0x0

    :goto_27
    iget-object v2, p0, Lyz2;->k:Ljava/lang/Object;

    check-cast v2, Lzm4;

    new-instance v3, Lcb;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v0, v1, v4}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(J)V
    .registers 6

    iget-object p0, p0, Lyz2;->n:Ljava/lang/Object;

    check-cast p0, Lwz2;

    if-eqz p0, :cond_1c

    iget-object v0, p0, Lwz2;->m:Lwz2;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-boolean v0, p0, Lwz2;->e:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lwz2;->a:Lex2;

    iget-wide v1, p0, Lwz2;->p:J

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lex2;->reevaluateBuffer(J)V

    :cond_1c
    return-void
.end method

.method public s(Lwz2;)I
    .registers 8

    iget-object v0, p0, Lyz2;->q:Ljava/lang/Object;

    check-cast v0, [Lwz2;

    iget-object v1, p0, Lyz2;->p:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyz2;->n:Ljava/lang/Object;

    check-cast v2, Lwz2;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_63

    iput-object p1, p0, Lyz2;->n:Ljava/lang/Object;

    move v2, v3

    :goto_15
    iget-object p1, p1, Lwz2;->m:Lwz2;

    if-eqz p1, :cond_4a

    move v4, v3

    :goto_1a
    array-length v5, v1

    if-ge v4, v5, :cond_2e

    aget-object v5, v1, v4

    if-eq p1, v5, :cond_22

    goto :goto_2b

    :cond_22
    iget-object v2, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v2, Lwz2;

    aput-object v2, v1, v4

    aput-object v2, v0, v4

    const/4 v2, 0x3

    :goto_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2e
    move v4, v3

    :goto_2f
    array-length v5, v0

    if-ge v4, v5, :cond_40

    aget-object v5, v0, v4

    if-eq p1, v5, :cond_37

    goto :goto_3d

    :cond_37
    aget-object v5, v1, v4

    aput-object v5, v0, v4

    or-int/lit8 v2, v2, 0x2

    :goto_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_40
    invoke-virtual {p1}, Lwz2;->i()V

    iget v4, p0, Lyz2;->d:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lyz2;->d:I

    goto :goto_15

    :cond_4a
    iget-object p1, p0, Lyz2;->n:Ljava/lang/Object;

    check-cast p1, Lwz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwz2;->m:Lwz2;

    if-nez v0, :cond_56

    goto :goto_5f

    :cond_56
    invoke-virtual {p1}, Lwz2;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lwz2;->m:Lwz2;

    invoke-virtual {p1}, Lwz2;->c()V

    :goto_5f
    invoke-virtual {p0}, Lyz2;->q()V

    return v2

    :cond_63
    return v3
.end method

.method public u(Lxj3;Lir4;Ljava/lang/Object;JZZ)Lb03;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lyz2;->i:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lhr4;

    iget-object v3, v0, Lyz2;->h:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lgr4;

    invoke-virtual {v1, v2, v7}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v3

    iget v3, v3, Lgr4;->c:I

    iget-object v4, v0, Lyz2;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v8, -0x1

    if-eqz v4, :cond_2d

    invoke-virtual {v1, v4}, Lir4;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v8, :cond_2d

    invoke-virtual {v1, v4, v7, v5}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v4

    iget v4, v4, Lgr4;->c:I

    if-ne v4, v3, :cond_2d

    iget-wide v3, v0, Lyz2;->f:J

    goto :goto_81

    :cond_2d
    iget-object v4, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, Lwz2;

    :goto_31
    if-eqz v4, :cond_45

    iget-object v9, v4, Lwz2;->b:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    iget-object v0, v4, Lwz2;->g:Lxz2;

    iget-object v0, v0, Lxz2;->a:Lb03;

    iget-wide v3, v0, Lb03;->d:J

    goto :goto_81

    :cond_42
    iget-object v4, v4, Lwz2;->m:Lwz2;

    goto :goto_31

    :cond_45
    iget-object v4, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, Lwz2;

    :goto_49
    if-eqz v4, :cond_65

    iget-object v9, v4, Lwz2;->b:Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lir4;->b(Ljava/lang/Object;)I

    move-result v9

    if-eq v9, v8, :cond_62

    invoke-virtual {v1, v9, v7, v5}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v9

    iget v9, v9, Lgr4;->c:I

    if-ne v9, v3, :cond_62

    iget-object v0, v4, Lwz2;->g:Lxz2;

    iget-object v0, v0, Lxz2;->a:Lb03;

    iget-wide v3, v0, Lb03;->d:J

    goto :goto_81

    :cond_62
    iget-object v4, v4, Lwz2;->m:Lwz2;

    goto :goto_49

    :cond_65
    invoke-virtual {v0, v2}, Lyz2;->v(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v9, v3, v9

    if-eqz v9, :cond_70

    goto :goto_81

    :cond_70
    iget-wide v3, v0, Lyz2;->a:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v3

    iput-wide v9, v0, Lyz2;->a:J

    iget-object v9, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v9, Lwz2;

    if-nez v9, :cond_81

    iput-object v2, v0, Lyz2;->e:Ljava/lang/Object;

    iput-wide v3, v0, Lyz2;->f:J

    :cond_81
    :goto_81
    if-nez p6, :cond_ad

    if-nez p7, :cond_ad

    move-object/from16 v0, p1

    iget-object v8, v0, Lxj3;->b:Lb03;

    move-object v0, v1

    move-object v1, v2

    move-wide v4, v3

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v7}, Lyz2;->t(Lir4;Ljava/lang/Object;JJLhr4;Lgr4;)Lb03;

    move-result-object v6

    move-wide v9, v4

    invoke-virtual {v8}, Lb03;->c()Z

    move-result v4

    if-eqz v4, :cond_a0

    invoke-virtual {v8, v6}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    return-object v8

    :cond_a0
    invoke-virtual {v0, v1, v7}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v7, v2, v3}, Lgr4;->b(J)I

    move-result v0

    new-instance v2, Lb03;

    invoke-direct {v2, v0, v9, v10, v1}, Lb03;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_ad
    move-object v0, v1

    move-object v1, v2

    move-wide v9, v3

    move-wide/from16 v2, p4

    invoke-virtual {v0, v1, v7}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget v4, v7, Lgr4;->c:I

    invoke-virtual {v0, v4, v6}, Lir4;->n(ILhr4;)V

    invoke-virtual/range {p2 .. p3}, Lir4;->b(Ljava/lang/Object;)I

    move-result v4

    move v11, v5

    :goto_bf
    iget v12, v6, Lhr4;->l:I

    const-wide/16 v13, 0x0

    if-lt v4, v12, :cond_ed

    const/4 v12, 0x1

    invoke-virtual {v0, v4, v7, v12}, Lir4;->f(ILgr4;Z)Lgr4;

    sget-object v15, Ln9;->c:Ln9;

    iget v15, v15, Ln9;->a:I

    if-lez v15, :cond_d0

    goto :goto_d1

    :cond_d0
    move v12, v5

    :goto_d1
    or-int/2addr v11, v12

    move-object/from16 p0, v6

    iget-wide v5, v7, Lgr4;->d:J

    invoke-virtual {v7, v5, v6}, Lgr4;->c(J)I

    move-result v5

    if-eq v5, v8, :cond_e1

    iget-object v1, v7, Lgr4;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e1
    if-eqz v11, :cond_ef

    if-eqz v12, :cond_eb

    iget-wide v5, v7, Lgr4;->d:J

    cmp-long v5, v5, v13

    if-eqz v5, :cond_ef

    :cond_eb
    move-object/from16 v6, p0

    :cond_ed
    move-wide v4, v9

    goto :goto_f5

    :cond_ef
    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    goto :goto_bf

    :goto_f5
    invoke-static/range {v0 .. v7}, Lyz2;->t(Lir4;Ljava/lang/Object;JJLhr4;Lgr4;)Lb03;

    move-result-object v1

    iget-object v4, v1, Lb03;->a:Ljava/lang/Object;

    iget v5, v1, Lb03;->b:I

    if-eq v5, v8, :cond_11d

    if-nez p6, :cond_11d

    invoke-virtual {v0, v4, v7}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    sget-object v0, Ln9;->c:Ln9;

    invoke-virtual {v0, v5}, Ln9;->a(I)Ll9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v13, v2

    if-eqz v0, :cond_11d

    invoke-virtual {v7, v2, v3}, Lgr4;->b(J)I

    move-result v0

    new-instance v2, Lb03;

    iget-wide v5, v1, Lb03;->d:J

    invoke-direct {v2, v0, v5, v6, v4}, Lb03;-><init>(IJLjava/lang/Object;)V

    return-object v2

    :cond_11d
    return-object v1
.end method

.method public v(Ljava/lang/Object;)J
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwz2;

    iget-object v2, v1, Lwz2;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object p0, v1, Lwz2;->g:Lxz2;

    iget-object p0, p0, Lxz2;->a:Lb03;

    iget-wide p0, p0, Lb03;->d:J

    return-wide p0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public w(Lir4;)I
    .registers 9

    iget-object v0, p0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v1, v0, Lwz2;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lir4;->b(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_f
    iget-object v1, p0, Lyz2;->h:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lgr4;

    iget-object v1, p0, Lyz2;->i:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lhr4;

    iget v5, p0, Lyz2;->b:I

    iget-boolean v6, p0, Lyz2;->c:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lir4;->d(ILgr4;Lhr4;IZ)I

    move-result v2

    :goto_22
    iget-object p1, v0, Lwz2;->m:Lwz2;

    if-eqz p1, :cond_2e

    iget-object v3, v0, Lwz2;->g:Lxz2;

    iget-boolean v3, v3, Lxz2;->g:Z

    if-nez v3, :cond_2e

    move-object v0, p1

    goto :goto_22

    :cond_2e
    const/4 v3, -0x1

    if-eq v2, v3, :cond_40

    if-nez p1, :cond_34

    goto :goto_40

    :cond_34
    iget-object v3, p1, Lwz2;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lir4;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3d

    goto :goto_40

    :cond_3d
    move-object v0, p1

    move-object p1, v1

    goto :goto_f

    :cond_40
    :goto_40
    invoke-virtual {p0, v0}, Lyz2;->s(Lwz2;)I

    move-result p1

    iget-object v2, v0, Lwz2;->g:Lxz2;

    invoke-virtual {p0, v1, v2}, Lyz2;->l(Lir4;Lxz2;)Lxz2;

    move-result-object p0

    iput-object p0, v0, Lwz2;->g:Lxz2;

    return p1
.end method

.method public x(Lir4;J[J[J)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v2, Lwz2;

    const/4 v3, 0x0

    :goto_9
    if-eqz v2, :cond_cf

    iget-object v5, v2, Lwz2;->g:Lxz2;

    iget-object v6, v5, Lxz2;->a:Lb03;

    if-nez v3, :cond_1d

    invoke-virtual {v0, v1, v5}, Lyz2;->l(Lir4;Lxz2;)Lxz2;

    move-result-object v3

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    goto :goto_65

    :cond_1d
    move-wide/from16 v9, p2

    invoke-virtual {v0, v1, v3, v9, v10}, Lyz2;->e(Lir4;Lwz2;J)Lxz2;

    move-result-object v11

    if-eqz v11, :cond_ca

    iget-wide v12, v11, Lxz2;->b:J

    iget-wide v14, v5, Lxz2;->c:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v5, Lxz2;->b:J

    const/16 v18, 0x0

    iget-object v4, v11, Lxz2;->a:Lb03;

    invoke-virtual {v6, v4}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto/16 :goto_ca

    :cond_3c
    cmp-long v4, v7, v12

    if-nez v4, :cond_41

    goto :goto_5d

    :cond_41
    cmp-long v19, v14, v16

    if-eqz v19, :cond_ca

    iget-wide v9, v11, Lxz2;->c:J

    cmp-long v19, v9, v16

    if-nez v19, :cond_4d

    goto/16 :goto_ca

    :cond_4d
    sub-long v19, v7, v14

    sub-long/2addr v12, v9

    sub-long v12, v12, v19

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v12, 0x4c4b40

    cmp-long v9, v9, v12

    if-gez v9, :cond_ca

    :goto_5d
    if-eqz v4, :cond_64

    invoke-virtual {v11, v7, v8, v14, v15}, Lxz2;->b(JJ)Lxz2;

    move-result-object v3

    goto :goto_65

    :cond_64
    move-object v3, v11

    :goto_65
    iget-wide v7, v5, Lxz2;->d:J

    iget-wide v4, v5, Lxz2;->e:J

    invoke-virtual {v3, v7, v8}, Lxz2;->a(J)Lxz2;

    move-result-object v7

    iput-object v7, v2, Lwz2;->g:Lxz2;

    iget-wide v8, v3, Lxz2;->e:J

    cmp-long v3, v4, v8

    if-eqz v3, :cond_bd

    cmp-long v1, v8, v16

    if-nez v1, :cond_7f

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_82

    :cond_7f
    iget-wide v10, v2, Lwz2;->p:J

    add-long/2addr v8, v10

    :goto_82
    iget-boolean v1, v7, Lxz2;->f:Z

    const/4 v3, 0x1

    if-nez v1, :cond_95

    iget-object v1, v0, Lyz2;->p:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    move-object/from16 v7, p4

    invoke-static {v1, v7, v2, v8, v9}, Lyz2;->m([Lwz2;[JLwz2;J)Z

    move-result v1

    if-eqz v1, :cond_95

    move v1, v3

    goto :goto_97

    :cond_95
    move/from16 v1, v18

    :goto_97
    iget-object v7, v0, Lyz2;->q:Ljava/lang/Object;

    check-cast v7, [Lwz2;

    move-object/from16 v10, p5

    invoke-static {v7, v10, v2, v8, v9}, Lyz2;->m([Lwz2;[JLwz2;J)Z

    move-result v7

    invoke-virtual {v0, v2}, Lyz2;->s(Lwz2;)I

    move-result v0

    if-eqz v0, :cond_a8

    return v0

    :cond_a8
    if-eqz v1, :cond_b5

    cmp-long v0, v4, v16

    if-nez v0, :cond_b3

    iget v0, v6, Lb03;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b5

    :cond_b3
    move v4, v3

    goto :goto_b7

    :cond_b5
    move/from16 v4, v18

    :goto_b7
    if-eqz v7, :cond_bc

    or-int/lit8 v0, v4, 0x2

    return v0

    :cond_bc
    return v4

    :cond_bd
    move-object/from16 v7, p4

    move-object/from16 v10, p5

    iget-object v3, v2, Lwz2;->m:Lwz2;

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    goto/16 :goto_9

    :cond_ca
    :goto_ca
    invoke-virtual {v0, v3}, Lyz2;->s(Lwz2;)I

    move-result v0

    return v0

    :cond_cf
    const/16 v18, 0x0

    return v18
.end method

.method public y(Ld96;Lp59;)Lp59;
    .registers 16

    iget-object v1, p2, Lp59;->a:Lqh9;

    iget v0, v1, Lqh9;->e:I

    invoke-virtual {v1}, Lqh9;->b()Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_10

    if-ne v0, v3, :cond_10

    const/4 v2, 0x1

    :goto_e
    move v10, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    invoke-virtual {p0, p1, v1}, Lyz2;->H(Ld96;Lqh9;)Z

    move-result v11

    invoke-virtual {p0, p1, v1, v10}, Lyz2;->I(Ld96;Lqh9;Z)Z

    move-result v12

    invoke-virtual {p0, p1, v1}, Lyz2;->J(Ld96;Lqh9;)J

    move-result-wide v8

    iget-object v2, v1, Lqh9;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast p0, La86;

    invoke-virtual {p1, v2, p0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-virtual {v1}, Lqh9;->b()Z

    move-result p1

    if-eqz p1, :cond_33

    iget p1, v1, Lqh9;->b:I

    invoke-virtual {p0, p1}, La86;->c(I)V

    goto :goto_38

    :cond_33
    if-eq v0, v3, :cond_38

    invoke-virtual {p0, v0}, La86;->c(I)V

    :cond_38
    :goto_38
    new-instance v0, Lp59;

    iget-wide v2, p2, Lp59;->b:J

    iget-wide v4, p2, Lp59;->c:J

    iget-wide v6, p2, Lp59;->d:J

    invoke-direct/range {v0 .. v12}, Lp59;-><init>(Lqh9;JJJJZZZ)V

    return-object v0
.end method

.method public z(Ls69;Ld96;Ljava/lang/Object;ZZ)Lqh9;
    .registers 14

    iget-object v0, p0, Lyz2;->i:Ljava/lang/Object;

    check-cast v0, Lo86;

    iget-object v1, p0, Lyz2;->h:Ljava/lang/Object;

    check-cast v1, La86;

    invoke-virtual {p2, p3, v1}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v2

    iget v2, v2, La86;->c:I

    iget-object v3, p0, Lyz2;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_25

    invoke-virtual {p2, v3}, Ld96;->e(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v5, :cond_25

    invoke-virtual {p2, v3, v1, v4}, Ld96;->d(ILa86;Z)La86;

    move-result-object v3

    iget v3, v3, La86;->c:I

    if-ne v3, v2, :cond_25

    iget-wide v2, p0, Lyz2;->f:J

    goto :goto_79

    :cond_25
    iget-object v3, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    :goto_29
    if-eqz v3, :cond_3d

    iget-object v6, v3, Ln59;->b:Ljava/lang/Object;

    invoke-virtual {v6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    iget-object p0, v3, Ln59;->g:Lp59;

    iget-object p0, p0, Lp59;->a:Lqh9;

    iget-wide v2, p0, Lqh9;->d:J

    goto :goto_79

    :cond_3a
    iget-object v3, v3, Ln59;->m:Ln59;

    goto :goto_29

    :cond_3d
    iget-object v3, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    :goto_41
    if-eqz v3, :cond_5d

    iget-object v6, v3, Ln59;->b:Ljava/lang/Object;

    invoke-virtual {p2, v6}, Ld96;->e(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_5a

    invoke-virtual {p2, v6, v1, v4}, Ld96;->d(ILa86;Z)La86;

    move-result-object v6

    iget v6, v6, La86;->c:I

    if-ne v6, v2, :cond_5a

    iget-object p0, v3, Ln59;->g:Lp59;

    iget-object p0, p0, Lp59;->a:Lqh9;

    iget-wide v2, p0, Lqh9;->d:J

    goto :goto_79

    :cond_5a
    iget-object v3, v3, Ln59;->m:Ln59;

    goto :goto_41

    :cond_5d
    invoke-virtual {p0, p3}, Lyz2;->C(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-eqz v4, :cond_68

    goto :goto_79

    :cond_68
    iget-wide v2, p0, Lyz2;->a:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    iput-wide v6, p0, Lyz2;->a:J

    iget-object v4, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast v4, Ln59;

    if-nez v4, :cond_79

    iput-object p3, p0, Lyz2;->e:Ljava/lang/Object;

    iput-wide v2, p0, Lyz2;->f:J

    :cond_79
    :goto_79
    if-nez p4, :cond_9e

    if-nez p5, :cond_9e

    iget-object v4, p1, Ls69;->b:Lqh9;

    move-object p0, p2

    move-object p1, p3

    move-object p4, v0

    move-object p5, v1

    move-wide p2, v2

    invoke-static/range {p0 .. p5}, Lyz2;->A(Ld96;Ljava/lang/Object;JLo86;La86;)Lqh9;

    move-result-object p4

    invoke-virtual {v4}, Lqh9;->b()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v4, p4}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_95

    return-object v4

    :cond_95
    invoke-virtual {p0, p1, p5}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    new-instance p0, Lqh9;

    invoke-direct {p0, v5, p2, p3, p1}, Lqh9;-><init>(IJLjava/lang/Object;)V

    return-object p0

    :cond_9e
    move-object p0, p2

    move-object p1, p3

    move-object p4, v0

    move-object p5, v1

    move-wide p2, v2

    invoke-virtual {p0, p1, p5}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget v0, p5, La86;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p4, v1, v2}, Ld96;->b(ILo86;J)Lo86;

    invoke-virtual {p0, p1}, Ld96;->e(Ljava/lang/Object;)I

    move-result v0

    :goto_b1
    iget v1, p4, Lo86;->k:I

    if-lt v0, v1, :cond_c3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p5, v1}, Ld96;->d(ILa86;Z)La86;

    sget-object v1, Lqo6;->b:Lqo6;

    sget-object v1, Lqo6;->b:Lqo6;

    invoke-virtual {v1, v5}, Lqo6;->a(I)Lrq5;

    add-int/lit8 v0, v0, -0x1

    goto :goto_b1

    :cond_c3
    invoke-static/range {p0 .. p5}, Lyz2;->A(Ld96;Ljava/lang/Object;JLo86;La86;)Lqh9;

    move-result-object p0

    return-object p0
.end method
