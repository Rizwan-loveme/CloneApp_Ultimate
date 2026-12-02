.class public final Ln59;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkh9;

.field public final b:Ljava/lang/Object;

.field public final c:[Lli9;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lp59;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lug9;

.field public final k:Lpr5;

.field public final l:Lo03;

.field public m:Ln59;

.field public n:Lsi9;

.field public o:Lmw4;

.field public p:J


# direct methods
.method public constructor <init>([Lug9;JLpr5;Lur5;Lo03;Lp59;Lmw4;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln59;->j:[Lug9;

    iput-wide p2, p0, Ln59;->p:J

    iput-object p4, p0, Ln59;->k:Lpr5;

    iput-object p6, p0, Ln59;->l:Lo03;

    iget-object p1, p7, Lp59;->a:Lqh9;

    iget-object p2, p1, Lqh9;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln59;->b:Ljava/lang/Object;

    iput-object p7, p0, Ln59;->g:Lp59;

    sget-object p3, Lsi9;->d:Lsi9;

    iput-object p3, p0, Ln59;->n:Lsi9;

    iput-object p8, p0, Ln59;->o:Lmw4;

    const/4 p3, 0x2

    new-array p4, p3, [Lli9;

    iput-object p4, p0, Ln59;->c:[Lli9;

    new-array p4, p3, [Z

    iput-object p4, p0, Ln59;->h:[Z

    new-array p3, p3, [Z

    iput-object p3, p0, Ln59;->i:[Z

    iget-wide p3, p7, Lp59;->b:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p7, Lb79;->k:I

    check-cast p2, Landroid/util/Pair;

    iget-object p7, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lqh9;->a(Ljava/lang/Object;)Lqh9;

    move-result-object p1

    iget-object p2, p6, Lo03;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf69;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p6, Lo03;->i:Ljava/lang/Object;

    check-cast p7, Ljava/util/HashSet;

    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p7, p6, Lo03;->g:Ljava/lang/Object;

    check-cast p7, Ljava/util/HashMap;

    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Le69;

    if-eqz p7, :cond_5e

    iget-object p8, p7, Le69;->a:Lzg9;

    iget-object p7, p7, Le69;->b:Li69;

    invoke-virtual {p8, p7}, Lzg9;->o(Lrh9;)V

    :cond_5e
    iget-object p7, p2, Lf69;->c:Ljava/util/ArrayList;

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p7, p2, Lf69;->a:Lnh9;

    invoke-virtual {p7, p1, p5, p3, p4}, Lnh9;->x(Lqh9;Lur5;J)Lkh9;

    move-result-object p1

    iget-object p3, p6, Lo03;->e:Ljava/lang/Object;

    check-cast p3, Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lo03;->o()V

    iput-object p1, p0, Ln59;->a:Lkh9;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget-object v0, p0, Ln59;->g:Lp59;

    iget-wide v0, v0, Lp59;->b:J

    iget-wide v2, p0, Ln59;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Z
    .registers 5

    iget-boolean v0, p0, Ln59;->e:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Ln59;->f:Z

    if-eqz v0, :cond_15

    iget-object p0, p0, Ln59;->a:Lkh9;

    invoke-virtual {p0}, Lkh9;->zzb()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 5

    iget-boolean v0, p0, Ln59;->e:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ln59;->b()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Ln59;->d()J

    move-result-wide v0

    iget-object p0, p0, Ln59;->g:Lp59;

    iget-wide v2, p0, Lp59;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-gez p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final d()J
    .registers 6

    iget-boolean v0, p0, Ln59;->e:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Ln59;->g:Lp59;

    iget-wide v0, p0, Lp59;->b:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Ln59;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_16

    iget-object v0, p0, Ln59;->a:Lkh9;

    invoke-virtual {v0}, Lkh9;->zzb()J

    move-result-wide v3

    goto :goto_17

    :cond_16
    move-wide v3, v1

    :goto_17
    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    iget-object p0, p0, Ln59;->g:Lp59;

    iget-wide v0, p0, Lp59;->e:J

    return-wide v0

    :cond_20
    return-wide v3
.end method

.method public final e(Ld96;)V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln59;->e:Z

    iget-object v0, p0, Ln59;->a:Lkh9;

    invoke-virtual {v0}, Lkh9;->zzn()Lsi9;

    move-result-object v0

    iput-object v0, p0, Ln59;->n:Lsi9;

    invoke-virtual {p0, p1}, Ln59;->f(Ld96;)Lmw4;

    move-result-object v2

    iget-object p1, p0, Ln59;->g:Lp59;

    iget-wide v0, p1, Lp59;->b:J

    iget-wide v3, p1, Lp59;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2b

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2b

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2b
    move-wide v3, v0

    const/4 p1, 0x2

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ln59;->g(Lmw4;JZ[Z)J

    move-result-wide p0

    iget-wide v2, v1, Ln59;->p:J

    iget-object v0, v1, Ln59;->g:Lp59;

    iget-wide v4, v0, Lp59;->b:J

    sub-long/2addr v4, p0

    add-long/2addr v4, v2

    iput-wide v4, v1, Ln59;->p:J

    iget-wide v2, v0, Lp59;->c:J

    invoke-virtual {v0, p0, p1, v2, v3}, Lp59;->a(JJ)Lp59;

    move-result-object p0

    iput-object p0, v1, Ln59;->g:Lp59;

    return-void
.end method

.method public final f(Ld96;)Lmw4;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Ln59;->n:Lsi9;

    iget-object v2, v0, Ln59;->k:Lpr5;

    iget-object v0, v0, Ln59;->j:[Lug9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-array v4, v3, [I

    new-array v5, v3, [[Ly96;

    new-array v10, v3, [[[I

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v3, :cond_22

    iget v7, v1, Lsi9;->a:I

    new-array v8, v7, [Ly96;

    aput-object v8, v5, v6

    new-array v7, v7, [[I

    aput-object v7, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_22
    const/4 v13, 0x2

    new-array v9, v13, [I

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v13, :cond_34

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    aput v7, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_34
    const/4 v6, 0x0

    :goto_35
    iget v7, v1, Lsi9;->a:I

    if-ge v6, v7, :cond_cc

    invoke-virtual {v1, v6}, Lsi9;->a(I)Ly96;

    move-result-object v7

    iget v8, v7, Ly96;->c:I

    iget-object v11, v7, Ly96;->d:[Leg9;

    iget v3, v7, Ly96;->a:I

    move/from16 v18, v13

    const/16 p1, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    :goto_4d
    if-ge v12, v13, :cond_94

    aget-object v13, v0, v12

    move/from16 v14, p1

    move-object/from16 v21, v0

    move v0, v14

    :goto_56
    if-ge v14, v3, :cond_6b

    move-object/from16 v22, v1

    aget-object v1, v11, v14

    invoke-virtual {v13, v1}, Lug9;->H(Leg9;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v22

    goto :goto_56

    :cond_6b
    move-object/from16 v22, v1

    aget v1, v4, v12

    if-nez v1, :cond_74

    move/from16 v1, v16

    goto :goto_76

    :cond_74
    move/from16 v1, p1

    :goto_76
    if-gt v0, v15, :cond_87

    if-ne v0, v15, :cond_8c

    const/4 v13, 0x5

    if-ne v8, v13, :cond_8c

    if-nez v17, :cond_8c

    if-eqz v1, :cond_8c

    move v15, v0

    move/from16 v18, v12

    move/from16 v17, v16

    goto :goto_8c

    :cond_87
    move v15, v0

    move/from16 v17, v1

    move/from16 v18, v12

    :cond_8c
    :goto_8c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    const/4 v13, 0x2

    goto :goto_4d

    :cond_94
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move v0, v13

    move/from16 v13, v18

    if-ne v13, v0, :cond_a0

    new-array v0, v3, [I

    goto :goto_b4

    :cond_a0
    aget-object v0, v21, v13

    new-array v1, v3, [I

    move/from16 v8, p1

    :goto_a6
    if-ge v8, v3, :cond_b3

    aget-object v12, v11, v8

    invoke-virtual {v0, v12}, Lug9;->H(Leg9;)I

    move-result v12

    aput v12, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a6

    :cond_b3
    move-object v0, v1

    :goto_b4
    aget v1, v4, v13

    aget-object v3, v5, v13

    aput-object v7, v3, v1

    aget-object v3, v10, v13

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v4, v13

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    const/4 v3, 0x3

    const/4 v13, 0x2

    goto/16 :goto_35

    :cond_cc
    move-object/from16 v21, v0

    move v0, v13

    const/16 p1, 0x0

    const/16 v16, 0x1

    new-array v8, v0, [Lsi9;

    new-array v1, v0, [Ljava/lang/String;

    new-array v7, v0, [I

    move/from16 v3, p1

    :goto_db
    if-ge v3, v0, :cond_10a

    aget v0, v4, v3

    new-instance v6, Lsi9;

    aget-object v11, v5, v3

    invoke-static {v0, v11}, Lur7;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ly96;

    invoke-direct {v6, v11}, Lsi9;-><init>([Ly96;)V

    aput-object v6, v8, v3

    aget-object v6, v10, v3

    invoke-static {v0, v6}, Lur7;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    aput-object v0, v10, v3

    aget-object v0, v21, v3

    invoke-virtual {v0}, Lug9;->l()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, v21, v3

    iget-byte v0, v0, Lug9;->b:B

    aput v0, v7, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    goto :goto_db

    :cond_10a
    move/from16 v19, v0

    aget v0, v4, v19

    new-instance v11, Lsi9;

    aget-object v1, v5, v19

    invoke-static {v0, v1}, Lur7;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly96;

    invoke-direct {v11, v0}, Lsi9;-><init>([Ly96;)V

    new-instance v6, Lsr5;

    invoke-direct/range {v6 .. v11}, Lsr5;-><init>([I[Lsi9;[I[[[ILsi9;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v2, Lpr5;->f:Ljava/lang/Thread;

    iget-object v0, v2, Lpr5;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_138

    iget-object v1, v2, Lpr5;->c:Landroid/content/Context;

    if-eqz v1, :cond_138

    invoke-static {v1}, Lur7;->j(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lpr5;->i:Ljava/lang/Boolean;

    :cond_138
    iget-object v1, v2, Lpr5;->e:Lgr5;

    iget-boolean v1, v1, Lgr5;->A:Z

    if-eqz v1, :cond_15a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_15a

    iget-object v1, v2, Lpr5;->g:Lch1;

    if-nez v1, :cond_15a

    iget-object v1, v2, Lpr5;->c:Landroid/content/Context;

    new-instance v3, Lch1;

    new-instance v4, Lhy3;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v5}, Lhy3;-><init>(Ljava/lang/Object;B)V

    const/16 v5, 0xf

    invoke-direct {v3, v1, v4, v0, v5}, Lch1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    iput-object v3, v2, Lpr5;->g:Lch1;

    :cond_15a
    const/4 v0, 0x2

    new-array v1, v0, [Lqr5;

    iget-object v3, v2, Lpr5;->e:Lgr5;

    invoke-static {v6, v3}, Lpr5;->k(Lsr5;Lme6;)V

    iget-object v3, v2, Lpr5;->e:Lgr5;

    invoke-static {v6, v3, v1}, Lpr5;->l(Lsr5;Lgr5;[Lqr5;)V

    iget-object v3, v2, Lpr5;->e:Lgr5;

    invoke-static {v6, v3, v1}, Lpr5;->a(Lsr5;Lgr5;[Lqr5;)V

    iget-object v3, v2, Lpr5;->e:Lgr5;

    move/from16 v4, v16

    invoke-static {v1, v4}, Lpr5;->b([Lqr5;I)Landroid/util/Pair;

    move-result-object v5

    if-nez v5, :cond_1ad

    move/from16 v4, p1

    :goto_178
    if-ge v4, v0, :cond_18e

    iget-object v5, v6, Lsr5;->a:[I

    aget v5, v5, v4

    if-ne v5, v0, :cond_18a

    iget-object v0, v6, Lsr5;->b:[Lsi9;

    aget-object v0, v0, v4

    iget v0, v0, Lsi9;->a:I

    if-lez v0, :cond_18a

    const/4 v0, 0x1

    goto :goto_190

    :cond_18a
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    goto :goto_178

    :cond_18e
    move/from16 v0, p1

    :goto_190
    new-instance v4, Lch1;

    invoke-direct {v4, v2, v3, v0, v9}, Lch1;-><init>(Lpr5;Lgr5;Z[I)V

    sget-object v0, Lu65;->c:Lu65;

    const/4 v5, 0x1

    invoke-static {v5, v6, v10, v4, v0}, Lpr5;->c(ILsr5;[[[ILir5;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1ac

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lqr5;

    aput-object v5, v1, v4

    :cond_1ac
    move-object v5, v0

    :cond_1ad
    if-nez v5, :cond_1b2

    const/4 v4, 0x0

    :goto_1b0
    const/4 v5, 0x2

    goto :goto_1c3

    :cond_1b2
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lqr5;

    iget-object v5, v4, Lqr5;->a:Ly96;

    iget-object v4, v4, Lqr5;->b:[I

    aget v4, v4, p1

    iget-object v5, v5, Ly96;->d:[Leg9;

    aget-object v4, v5, v4

    iget-object v4, v4, Leg9;->d:Ljava/lang/String;

    goto :goto_1b0

    :goto_1c3
    invoke-static {v1, v5}, Lpr5;->b([Lqr5;I)Landroid/util/Pair;

    move-result-object v7

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lpr5;->b([Lqr5;I)Landroid/util/Pair;

    move-result-object v11

    const/4 v12, -0x1

    if-nez v7, :cond_2d9

    if-nez v11, :cond_2d9

    iget-object v7, v3, Lme6;->q:Lkd6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, Lme6;->g:Z

    if-eqz v7, :cond_29e

    iget-object v7, v2, Lpr5;->c:Landroid/content/Context;

    if-eqz v7, :cond_29e

    sget-object v11, Lur7;->a:Ljava/lang/String;

    const-string v11, "display"

    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/display/DisplayManager;

    if-eqz v11, :cond_1f1

    move/from16 v13, p1

    invoke-virtual {v11, v13}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v11

    goto :goto_1f2

    :cond_1f1
    const/4 v11, 0x0

    :goto_1f2
    if-nez v11, :cond_203

    const-string v11, "window"

    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/WindowManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    :cond_203
    invoke-virtual {v11}, Landroid/view/Display;->getDisplayId()I

    move-result v13

    if-nez v13, :cond_288

    invoke-static {v7}, Lur7;->j(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_288

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-ge v13, v14, :cond_21c

    const-string v13, "sys.display-size"

    invoke-static {v13}, Lur7;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_222

    :cond_21c
    const-string v13, "vendor.display-size"

    invoke-static {v13}, Lur7;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_222
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_25e

    :try_start_228
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    const-string v15, "x"

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const/4 v12, 0x2

    if-ne v15, v12, :cond_24f

    const/4 v12, 0x0

    aget-object v15, v14, v12

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v16, 0x1

    aget-object v14, v14, v16

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    if-lez v12, :cond_24f

    if-lez v14, :cond_24f

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v12, v14}, Landroid/graphics/Point;-><init>(II)V
    :try_end_24e
    .catch Ljava/lang/NumberFormatException; {:try_start_228 .. :try_end_24e} :catch_24f

    goto :goto_29f

    :catch_24f
    :cond_24f
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Util"

    const-string v14, "Invalid display size: "

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lxt1;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25e
    const-string v12, "Sony"

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_288

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v13, "BRAVIA"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_288

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v12, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v7, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_288

    new-instance v15, Landroid/graphics/Point;

    const/16 v7, 0xf00

    const/16 v11, 0x870

    invoke-direct {v15, v7, v11}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_29f

    :cond_288
    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v11}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v11

    iput v11, v15, Landroid/graphics/Point;->x:I

    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v7

    iput v7, v15, Landroid/graphics/Point;->y:I

    goto :goto_29f

    :cond_29e
    const/4 v15, 0x0

    :goto_29f
    new-instance v7, Lqp6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lqp6;->a:Ljava/lang/Object;

    iput-object v4, v7, Lqp6;->d:Ljava/lang/Object;

    iput-object v9, v7, Lqp6;->b:Ljava/lang/Object;

    iput-object v15, v7, Lqp6;->c:Ljava/lang/Object;

    sget-object v9, Lu65;->f:Lu65;

    const/4 v12, 0x2

    invoke-static {v12, v6, v10, v7, v9}, Lpr5;->c(ILsr5;[[[ILir5;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    if-nez v7, :cond_2c8

    iget-object v9, v3, Lme6;->q:Lkd6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lf30;

    const/16 v11, 0xa

    invoke-direct {v9, v3, v11}, Lf30;-><init>(Ljava/lang/Object;B)V

    sget-object v11, Lu65;->d:Lu65;

    invoke-static {v5, v6, v10, v9, v11}, Lpr5;->c(ILsr5;[[[ILir5;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_2c9

    :cond_2c8
    const/4 v9, 0x0

    :goto_2c9
    if-eqz v9, :cond_2db

    iget-object v7, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lqr5;

    aput-object v9, v1, v7

    :cond_2d9
    :goto_2d9
    const/4 v7, 0x3

    goto :goto_2ec

    :cond_2db
    if-eqz v7, :cond_2d9

    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lqr5;

    aput-object v7, v1, v9

    goto :goto_2d9

    :goto_2ec
    invoke-static {v1, v7}, Lpr5;->b([Lqr5;I)Landroid/util/Pair;

    move-result-object v9

    if-nez v9, :cond_33b

    iget-object v7, v3, Lme6;->q:Lkd6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, Lme6;->t:Z

    if-eqz v7, :cond_2ff

    iget-object v7, v2, Lpr5;->c:Landroid/content/Context;

    if-nez v7, :cond_301

    :cond_2ff
    :goto_2ff
    const/4 v7, 0x0

    goto :goto_31f

    :cond_301
    const-string v9, "captioning"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/accessibility/CaptioningManager;

    if-eqz v7, :cond_2ff

    invoke-virtual {v7}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v9

    if-nez v9, :cond_312

    goto :goto_2ff

    :cond_312
    invoke-virtual {v7}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v7

    if-nez v7, :cond_319

    goto :goto_2ff

    :cond_319
    sget-object v9, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v7

    :goto_31f
    new-instance v9, Lvq7;

    invoke-direct {v9, v3, v4, v7}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lu65;->e:Lu65;

    const/4 v7, 0x3

    invoke-static {v7, v6, v10, v9, v4}, Lpr5;->c(ILsr5;[[[ILir5;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_33b

    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lqr5;

    aput-object v4, v1, v7

    :cond_33b
    iget-object v4, v3, Lme6;->q:Lkd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ly88;

    invoke-direct {v4, v5}, Lj88;-><init>(I)V

    const/4 v7, 0x0

    :goto_346
    const/4 v12, 0x2

    if-ge v7, v12, :cond_383

    aget-object v9, v1, v7

    if-eqz v9, :cond_380

    iget-object v11, v3, Lgr5;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-nez v11, :cond_380

    iget-object v11, v3, Lme6;->v:Lz88;

    iget-object v12, v9, Lqr5;->a:Ly96;

    iget v13, v12, Ly96;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_380

    iget-object v11, v12, Ly96;->b:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ly88;->f(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_36b
    iget-object v13, v9, Lqr5;->b:[I

    array-length v14, v13

    if-ge v11, v14, :cond_380

    aget v13, v13, v11

    iget-object v14, v12, Ly96;->d:[Leg9;

    aget-object v13, v14, v13

    iget-object v13, v13, Leg9;->m:Ljava/lang/String;

    if-eqz v13, :cond_37d

    invoke-virtual {v4, v13}, Ly88;->f(Ljava/lang/Object;)V

    :cond_37d
    add-int/lit8 v11, v11, 0x1

    goto :goto_36b

    :cond_380
    add-int/lit8 v7, v7, 0x1

    goto :goto_346

    :cond_383
    invoke-virtual {v4}, Ly88;->h()Lz88;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_392
    const/4 v13, 0x2

    if-ge v11, v13, :cond_3dd

    iget-object v13, v6, Lsr5;->a:[I

    aget v13, v13, v11

    const/4 v14, 0x5

    if-eq v13, v14, :cond_39d

    goto :goto_3d9

    :cond_39d
    iget-object v13, v6, Lsr5;->b:[Lsi9;

    aget-object v13, v13, v11

    const/4 v14, 0x0

    :goto_3a2
    iget v15, v13, Lsi9;->a:I

    if-ge v14, v15, :cond_3d9

    invoke-virtual {v13, v14}, Lsi9;->a(I)Ly96;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v18, v10, v11

    aget-object v18, v18, v14

    invoke-virtual/range {v18 .. v18}, [I->clone()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, [I

    const/4 v5, 0x0

    const/16 v23, 0x80

    :goto_3bc
    array-length v12, v0

    if-ge v5, v12, :cond_3d2

    iget-object v12, v15, Ly96;->d:[Leg9;

    aget-object v12, v12, v5

    iget-object v12, v12, Leg9;->m:Ljava/lang/String;

    if-eqz v12, :cond_3cf

    invoke-virtual {v4, v12}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3cf

    aput v23, v0, v5

    :cond_3cf
    add-int/lit8 v5, v5, 0x1

    goto :goto_3bc

    :cond_3d2
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x4

    goto :goto_3a2

    :cond_3d9
    :goto_3d9
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x4

    goto :goto_392

    :cond_3dd
    const/16 v23, 0x80

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [Ly96;

    sget-object v5, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v0, :cond_3ef

    const/4 v0, 0x1

    goto :goto_3f0

    :cond_3ef
    const/4 v0, 0x0

    :goto_3f0
    invoke-static {v0}, Luv3;->k0(Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v0, Lsi9;

    invoke-direct {v0, v4}, Lsi9;-><init>([Ly96;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [[I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v4, :cond_409

    const/4 v4, 0x1

    goto :goto_40a

    :cond_409
    const/4 v4, 0x0

    :goto_40a
    invoke-static {v4}, Luv3;->k0(Z)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_411
    const/4 v12, 0x2

    if-ge v4, v12, :cond_441

    iget-object v7, v6, Lsr5;->a:[I

    aget v7, v7, v4

    const/4 v14, 0x5

    if-eq v7, v14, :cond_41e

    move/from16 v9, v23

    goto :goto_439

    :cond_41e
    invoke-static {v0, v5, v3}, Lpr5;->j(Lsi9;[[ILgr5;)Lqr5;

    move-result-object v7

    aput-object v7, v1, v4

    if-eqz v7, :cond_43e

    iget-object v7, v7, Lqr5;->a:Ly96;

    iget-object v9, v0, Lsi9;->b:Lt98;

    invoke-virtual {v9, v7}, Lt88;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_431

    goto :goto_432

    :cond_431
    const/4 v7, -0x1

    :goto_432
    aget-object v7, v5, v7

    move/from16 v9, v23

    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([II)V

    :goto_439
    add-int/lit8 v4, v4, 0x1

    move/from16 v23, v9

    goto :goto_411

    :cond_43e
    const/4 v0, 0x0

    :goto_43f
    const/4 v12, 0x2

    goto :goto_442

    :cond_441
    const/4 v0, 0x0

    :goto_442
    if-ge v0, v12, :cond_46e

    iget-object v4, v6, Lsr5;->a:[I

    aget v4, v4, v0

    if-eq v4, v12, :cond_469

    const/4 v5, 0x1

    if-eq v4, v5, :cond_469

    const/4 v7, 0x3

    if-eq v4, v7, :cond_467

    const/4 v5, 0x4

    if-eq v4, v5, :cond_467

    const/4 v14, 0x5

    if-eq v4, v14, :cond_46b

    aget-object v4, v1, v0

    if-nez v4, :cond_46b

    iget-object v4, v6, Lsr5;->b:[Lsi9;

    aget-object v4, v4, v0

    aget-object v5, v10, v0

    invoke-static {v4, v5, v3}, Lpr5;->j(Lsi9;[[ILgr5;)Lqr5;

    move-result-object v4

    aput-object v4, v1, v0

    goto :goto_46b

    :cond_467
    :goto_467
    const/4 v14, 0x5

    goto :goto_46b

    :cond_469
    const/4 v7, 0x3

    goto :goto_467

    :cond_46b
    :goto_46b
    add-int/lit8 v0, v0, 0x1

    goto :goto_43f

    :cond_46e
    iget-object v0, v2, Lpr5;->e:Lgr5;

    invoke-static {v6, v0}, Lpr5;->k(Lsr5;Lme6;)V

    iget-object v0, v2, Lpr5;->e:Lgr5;

    invoke-static {v6, v0, v1}, Lpr5;->l(Lsr5;Lgr5;[Lqr5;)V

    iget-object v0, v2, Lpr5;->e:Lgr5;

    invoke-static {v6, v0, v1}, Lpr5;->a(Lsr5;Lgr5;[Lqr5;)V

    iget-object v0, v2, Lpr5;->b:Lds5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_488
    const-wide/16 v4, 0x0

    const/4 v12, 0x2

    if-ge v3, v12, :cond_4b3

    aget-object v7, v1, v3

    if-eqz v7, :cond_4ac

    iget-object v7, v7, Lqr5;->b:[I

    array-length v7, v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_4ac

    sget-object v7, Lt88;->b:Lm88;

    new-instance v7, Ll88;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lj88;-><init>(I)V

    new-instance v9, Lzq5;

    invoke-direct {v9, v4, v5, v4, v5}, Lzq5;-><init>(JJ)V

    invoke-virtual {v7, v9}, Lj88;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_4b0

    :cond_4ac
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4b0
    add-int/lit8 v3, v3, 0x1

    goto :goto_488

    :cond_4b3
    const/4 v7, 0x0

    new-array v3, v12, [[J

    const/4 v9, 0x0

    :goto_4b7
    const-wide/16 v13, -0x1

    if-ge v9, v12, :cond_4f3

    aget-object v11, v1, v9

    if-nez v11, :cond_4c5

    const/4 v12, 0x0

    new-array v11, v12, [J

    aput-object v11, v3, v9

    goto :goto_4ed

    :cond_4c5
    iget-object v12, v11, Lqr5;->b:[I

    array-length v15, v12

    new-array v15, v15, [J

    aput-object v15, v3, v9

    const/4 v15, 0x0

    :goto_4cd
    array-length v4, v12

    if-ge v15, v4, :cond_4e8

    iget-object v4, v11, Lqr5;->a:Ly96;

    aget v5, v12, v15

    iget-object v4, v4, Ly96;->d:[Leg9;

    aget-object v4, v4, v5

    iget v4, v4, Leg9;->j:I

    int-to-long v4, v4

    aget-object v20, v3, v9

    cmp-long v24, v4, v13

    if-nez v24, :cond_4e3

    const-wide/16 v4, 0x0

    :cond_4e3
    aput-wide v4, v20, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4cd

    :cond_4e8
    aget-object v4, v3, v9

    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    :goto_4ed
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v4, 0x0

    const/4 v12, 0x2

    goto :goto_4b7

    :cond_4f3
    new-array v4, v12, [I

    new-array v5, v12, [J

    const/4 v9, 0x0

    :goto_4f8
    if-ge v9, v12, :cond_50b

    aget-object v11, v3, v9

    array-length v12, v11

    if-nez v12, :cond_502

    const-wide/16 v24, 0x0

    goto :goto_505

    :cond_502
    const/4 v12, 0x0

    aget-wide v24, v11, v12

    :goto_505
    aput-wide v24, v5, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x2

    goto :goto_4f8

    :cond_50b
    invoke-static {v0, v5}, Lar5;->a(Ljava/util/ArrayList;[J)V

    new-instance v9, Ljava/util/TreeMap;

    sget-object v11, Lr98;->b:Lr98;

    invoke-direct {v9, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v11, Lk50;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lp98;

    invoke-direct {v12, v9, v11}, Lp98;-><init>(Ljava/util/Map;Lk50;)V

    const/4 v9, 0x0

    :goto_520
    const/4 v11, 0x2

    if-ge v9, v11, :cond_5da

    aget-object v11, v3, v9

    array-length v11, v11

    const/4 v15, 0x1

    if-gt v11, v15, :cond_532

    move-object/from16 v20, v4

    move-wide/from16 v23, v13

    move-object v14, v3

    :cond_52e
    move-object/from16 v27, v1

    goto/16 :goto_5ce

    :cond_532
    new-array v15, v11, [D

    move-wide/from16 v23, v13

    const/4 v7, 0x0

    :goto_537
    aget-object v13, v3, v9

    array-length v14, v13

    const-wide/16 v25, 0x0

    if-ge v7, v14, :cond_555

    move-object v14, v3

    move-object/from16 v20, v4

    aget-wide v3, v13, v7

    cmp-long v13, v3, v23

    if-nez v13, :cond_548

    goto :goto_54d

    :cond_548
    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v25

    :goto_54d
    aput-wide v25, v15, v7

    add-int/lit8 v7, v7, 0x1

    move-object v3, v14

    move-object/from16 v4, v20

    goto :goto_537

    :cond_555
    move-object v14, v3

    move-object/from16 v20, v4

    add-int/lit8 v11, v11, -0x1

    aget-wide v3, v15, v11

    const/4 v13, 0x0

    aget-wide v27, v15, v13

    sub-double v3, v3, v27

    const/4 v7, 0x0

    :goto_562
    if-ge v7, v11, :cond_52e

    aget-wide v27, v15, v7

    add-int/lit8 v7, v7, 0x1

    aget-wide v29, v15, v7

    add-double v27, v27, v29

    cmpl-double v13, v3, v25

    if-nez v13, :cond_573

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    goto :goto_57e

    :cond_573
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    mul-double v27, v27, v29

    const/4 v13, 0x0

    aget-wide v29, v15, v13

    sub-double v27, v27, v29

    div-double v27, v27, v3

    :goto_57e
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v27, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v28, v3

    iget-object v3, v12, Lp98;->d:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_5bb

    iget-object v4, v12, Lp98;->f:Lk50;

    invoke-virtual {v4}, Lk50;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b0

    iget v1, v12, Lp98;->e:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Lp98;->e:I

    invoke-interface {v3, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c9

    :cond_5b0
    const/16 v16, 0x1

    const-string v0, "New Collection violated the Collection spec"

    invoke-static {v0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_5b8
    const/4 v12, 0x2

    goto/16 :goto_664

    :cond_5bb
    const/16 v16, 0x1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c9

    iget v1, v12, Lp98;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Lp98;->e:I

    :cond_5c9
    :goto_5c9
    move-object/from16 v1, v27

    move-wide/from16 v3, v28

    goto :goto_562

    :goto_5ce
    add-int/lit8 v9, v9, 0x1

    move-object v3, v14

    move-object/from16 v4, v20

    move-wide/from16 v13, v23

    move-object/from16 v1, v27

    const/4 v7, 0x0

    goto/16 :goto_520

    :cond_5da
    move-object/from16 v27, v1

    move-object v14, v3

    move-object/from16 v20, v4

    iget-object v1, v12, Lu78;->b:Ljava/util/Collection;

    if-nez v1, :cond_5e9

    invoke-virtual {v12}, Lu78;->d()Ljava/util/Collection;

    move-result-object v1

    iput-object v1, v12, Lu78;->b:Ljava/util/Collection;

    :cond_5e9
    invoke-static {v1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v1

    const/4 v3, 0x0

    :goto_5ee
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_612

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v7, v20, v4

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    aput v7, v20, v4

    aget-object v9, v14, v4

    aget-wide v11, v9, v7

    aput-wide v11, v5, v4

    invoke-static {v0, v5}, Lar5;->a(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5ee

    :cond_612
    const/4 v1, 0x0

    :goto_613
    const/4 v12, 0x2

    if-ge v1, v12, :cond_624

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_621

    aget-wide v3, v5, v1

    add-long/2addr v3, v3

    aput-wide v3, v5, v1

    :cond_621
    add-int/lit8 v1, v1, 0x1

    goto :goto_613

    :cond_624
    invoke-static {v0, v5}, Lar5;->a(Ljava/util/ArrayList;[J)V

    const-string v1, "initialCapacity"

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lgi5;->E(ILjava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_632
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_65e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll88;

    if-nez v5, :cond_643

    sget-object v5, Lt98;->e:Lt98;

    goto :goto_647

    :cond_643
    invoke-virtual {v5}, Ll88;->f()Lt98;

    move-result-object v5

    :goto_647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v4

    add-int/lit8 v9, v3, 0x1

    invoke-static {v7, v9}, Lj88;->d(II)I

    move-result v11

    if-gt v11, v7, :cond_654

    goto :goto_658

    :cond_654
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_658
    aput-object v5, v4, v3

    add-int/lit8 v1, v1, 0x1

    move v3, v9

    goto :goto_632

    :cond_65e
    invoke-static {v3, v4}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v0

    goto/16 :goto_5b8

    :goto_664
    new-array v1, v12, [Lrr5;

    const/4 v13, 0x0

    :goto_667
    if-ge v13, v12, :cond_69a

    aget-object v3, v27, v13

    if-eqz v3, :cond_696

    iget-object v4, v3, Lqr5;->b:[I

    array-length v5, v4

    if-nez v5, :cond_673

    goto :goto_696

    :cond_673
    iget-object v3, v3, Lqr5;->a:Ly96;

    const/4 v15, 0x1

    if-ne v5, v15, :cond_685

    new-instance v5, Lar5;

    const/4 v12, 0x0

    aget v4, v4, v12

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lar5;-><init>(Ly96;[I)V

    goto :goto_694

    :cond_685
    invoke-virtual {v0, v13}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt88;

    new-instance v7, Lar5;

    invoke-direct {v7, v3, v4}, Lar5;-><init>(Ly96;[I)V

    invoke-static {v5}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-object v5, v7

    :goto_694
    aput-object v5, v1, v13

    :cond_696
    :goto_696
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x2

    goto :goto_667

    :cond_69a
    new-array v0, v12, [Lh79;

    const/4 v13, 0x0

    :goto_69d
    if-ge v13, v12, :cond_6d0

    iget-object v3, v6, Lsr5;->a:[I

    aget v3, v3, v13

    iget-object v4, v2, Lpr5;->e:Lgr5;

    iget-object v4, v4, Lgr5;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_6bb

    iget-object v4, v2, Lpr5;->e:Lgr5;

    iget-object v4, v4, Lme6;->v:Lz88;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lk88;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6bd

    :cond_6bb
    const/4 v3, 0x0

    goto :goto_6ca

    :cond_6bd
    iget-object v3, v6, Lsr5;->a:[I

    aget v3, v3, v13

    const/4 v4, -0x2

    if-eq v3, v4, :cond_6c8

    aget-object v3, v1, v13

    if-eqz v3, :cond_6bb

    :cond_6c8
    sget-object v3, Lh79;->a:Lh79;

    :goto_6ca
    aput-object v3, v0, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x2

    goto :goto_69d

    :cond_6d0
    iget-object v2, v2, Lpr5;->e:Lgr5;

    iget-object v2, v2, Lme6;->q:Lkd6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lrr5;

    array-length v2, v1

    new-array v3, v2, [Ljava/util/List;

    const/4 v13, 0x0

    :goto_6e3
    array-length v4, v1

    if-ge v13, v4, :cond_6f8

    aget-object v4, v1, v13

    if-eqz v4, :cond_6ef

    invoke-static {v4}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v4

    goto :goto_6f3

    :cond_6ef
    sget-object v4, Lt88;->b:Lm88;

    sget-object v4, Lt98;->e:Lt98;

    :goto_6f3
    aput-object v4, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6e3

    :cond_6f8
    new-instance v1, Ll88;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lj88;-><init>(I)V

    const/4 v13, 0x0

    :goto_6ff
    const/4 v12, 0x2

    if-ge v13, v12, :cond_80e

    aget-object v4, v8, v13

    const/4 v5, 0x0

    :goto_705
    iget v7, v4, Lsi9;->a:I

    if-ge v5, v7, :cond_803

    invoke-virtual {v4, v5}, Lsi9;->a(I)Ly96;

    move-result-object v7

    aget-object v9, v8, v13

    invoke-virtual {v9, v5}, Lsi9;->a(I)Ly96;

    move-result-object v9

    iget v9, v9, Ly96;->a:I

    new-array v11, v9, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_719
    if-ge v14, v9, :cond_733

    aget-object v19, v10, v13

    aget-object v19, v19, v5

    aget v19, v19, v14

    and-int/lit8 v12, v19, 0x7

    move-object/from16 v19, v3

    const/4 v3, 0x4

    if-ne v12, v3, :cond_72d

    add-int/lit8 v12, v15, 0x1

    aput v14, v11, v15

    move v15, v12

    :cond_72d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v19

    const/4 v12, 0x2

    goto :goto_719

    :cond_733
    move-object/from16 v19, v3

    const/4 v3, 0x4

    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    const/16 v11, 0x10

    move-object/from16 p0, v4

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_742
    array-length v4, v9

    if-ge v12, v4, :cond_778

    aget v4, v9, v12

    move/from16 v23, v4

    aget-object v4, v8, v13

    invoke-virtual {v4, v5}, Lsi9;->a(I)Ly96;

    move-result-object v4

    iget-object v4, v4, Ly96;->d:[Leg9;

    aget-object v4, v4, v23

    iget-object v4, v4, Leg9;->o:Ljava/lang/String;

    add-int/lit8 v23, v15, 0x1

    if-nez v15, :cond_75d

    move-object v3, v4

    const/16 v16, 0x1

    goto :goto_767

    :cond_75d
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v14

    move v14, v4

    :goto_767
    aget-object v4, v10, v13

    aget-object v4, v4, v5

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    move/from16 v15, v23

    goto :goto_742

    :cond_778
    const/16 v16, 0x1

    if-eqz v14, :cond_784

    iget-object v3, v6, Lsr5;->c:[I

    aget v3, v3, v13

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_784
    if-eqz v11, :cond_789

    move/from16 v4, v16

    goto :goto_78a

    :cond_789
    const/4 v4, 0x0

    :goto_78a
    iget v3, v7, Ly96;->a:I

    new-array v9, v3, [I

    new-array v11, v3, [Z

    const/4 v12, 0x0

    :goto_791
    if-ge v12, v3, :cond_7ea

    aget-object v14, v10, v13

    aget-object v14, v14, v5

    aget v14, v14, v12

    and-int/lit8 v14, v14, 0x7

    aput v14, v9, v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_79f
    if-ge v15, v2, :cond_7dc

    move/from16 v23, v2

    aget-object v2, v19, v15

    move/from16 v24, v3

    move/from16 v25, v5

    const/4 v3, 0x0

    :goto_7aa
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7d2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrr5;

    move-object/from16 v26, v2

    invoke-interface {v5}, Lrr5;->zza()Ly96;

    move-result-object v2

    invoke-virtual {v2, v7}, Ly96;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7cc

    invoke-interface {v5, v12}, Lrr5;->e(I)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_7cd

    move/from16 v14, v16

    goto :goto_7d3

    :cond_7cc
    const/4 v5, -0x1

    :cond_7cd
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v26

    goto :goto_7aa

    :cond_7d2
    const/4 v5, -0x1

    :goto_7d3
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v23

    move/from16 v3, v24

    move/from16 v5, v25

    goto :goto_79f

    :cond_7dc
    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v5

    const/4 v5, -0x1

    aput-boolean v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v25

    goto :goto_791

    :cond_7ea
    move/from16 v23, v2

    move/from16 v25, v5

    const/4 v5, -0x1

    new-instance v2, Lkf6;

    invoke-direct {v2, v7, v4, v9, v11}, Lkf6;-><init>(Ly96;Z[I[Z)V

    invoke-virtual {v1, v2}, Lj88;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v25, 0x1

    move-object/from16 v4, p0

    move v5, v2

    move-object/from16 v3, v19

    move/from16 v2, v23

    const/4 v12, 0x2

    goto/16 :goto_705

    :cond_803
    move/from16 v23, v2

    move-object/from16 v19, v3

    const/4 v5, -0x1

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6ff

    :cond_80e
    const/16 v16, 0x1

    iget-object v2, v6, Lsr5;->d:Lsi9;

    const/4 v13, 0x0

    :goto_813
    iget v3, v2, Lsi9;->a:I

    if-ge v13, v3, :cond_830

    invoke-virtual {v2, v13}, Lsi9;->a(I)Ly96;

    move-result-object v3

    iget v4, v3, Ly96;->a:I

    new-array v5, v4, [I

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    new-array v4, v4, [Z

    new-instance v7, Lkf6;

    invoke-direct {v7, v3, v12, v5, v4}, Lkf6;-><init>(Ly96;Z[I[Z)V

    invoke-virtual {v1, v7}, Lj88;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_813

    :cond_830
    const/4 v12, 0x0

    new-instance v2, Lfg6;

    invoke-virtual {v1}, Ll88;->f()Lt98;

    move-result-object v1

    invoke-direct {v2, v1}, Lfg6;-><init>(Lt98;)V

    new-instance v1, Lmw4;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lh79;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lrr5;

    invoke-direct {v1, v3, v0, v2, v6}, Lmw4;-><init>([Lh79;[Lrr5;Lfg6;Lsr5;)V

    iget-object v0, v1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v0, [Lrr5;

    move v13, v12

    :goto_84c
    iget v2, v1, Lmw4;->a:I

    if-ge v13, v2, :cond_875

    invoke-virtual {v1, v13}, Lmw4;->i(I)Z

    move-result v2

    if-eqz v2, :cond_867

    aget-object v2, v0, v13

    if-nez v2, :cond_861

    aget-object v2, v21, v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v12

    goto :goto_863

    :cond_861
    move/from16 v4, v16

    :goto_863
    invoke-static {v4}, Luv3;->k0(Z)V

    goto :goto_872

    :cond_867
    aget-object v2, v0, v13

    if-nez v2, :cond_86e

    move/from16 v4, v16

    goto :goto_86f

    :cond_86e
    move v4, v12

    :goto_86f
    invoke-static {v4}, Luv3;->k0(Z)V

    :goto_872
    add-int/lit8 v13, v13, 0x1

    goto :goto_84c

    :cond_875
    array-length v2, v0

    :goto_876
    if-ge v12, v2, :cond_87d

    aget-object v3, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_876

    :cond_87d
    return-object v1
.end method

.method public final g(Lmw4;JZ[Z)J
    .registers 18

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p1, Lmw4;->a:I

    iget-object v5, p0, Ln59;->i:[Z

    const/4 v10, 0x1

    if-ge v1, v2, :cond_1a

    if-nez p4, :cond_14

    iget-object v2, p0, Ln59;->o:Lmw4;

    invoke-virtual {p1, v2, v1}, Lmw4;->j(Lmw4;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_15

    :cond_14
    move v10, v0

    :goto_15
    aput-boolean v10, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    move v1, v0

    :goto_1b
    const/4 v2, 0x2

    iget-object v11, p0, Ln59;->j:[Lug9;

    if-ge v1, v2, :cond_28

    aget-object v2, v11, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_28
    invoke-virtual {p0}, Ln59;->i()V

    iput-object p1, p0, Ln59;->o:Lmw4;

    iget-object v1, p0, Ln59;->m:Ln59;

    if-nez v1, :cond_46

    move v1, v0

    :goto_32
    iget-object v3, p0, Ln59;->o:Lmw4;

    iget v4, v3, Lmw4;->a:I

    if-ge v1, v4, :cond_46

    invoke-virtual {v3, v1}, Lmw4;->i(I)Z

    iget-object v3, p0, Ln59;->o:Lmw4;

    iget-object v3, v3, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v3, [Lrr5;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_46
    iget-object v1, p1, Lmw4;->d:Ljava/lang/Cloneable;

    move-object v4, v1

    check-cast v4, [Lrr5;

    iget-object v3, p0, Ln59;->a:Lkh9;

    iget-object v6, p0, Ln59;->c:[Lli9;

    move-wide v8, p2

    move-object/from16 v7, p5

    invoke-virtual/range {v3 .. v9}, Lkh9;->f([Lrr5;[Z[Lli9;[ZJ)J

    move-result-wide p2

    move v1, v0

    :goto_57
    if-ge v1, v2, :cond_61

    aget-object v3, v11, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_57

    :cond_61
    iput-boolean v0, p0, Ln59;->f:Z

    move v1, v0

    :goto_64
    if-ge v1, v2, :cond_86

    aget-object v3, v6, v1

    if-eqz v3, :cond_79

    invoke-virtual {p1, v1}, Lmw4;->i(I)Z

    move-result v3

    invoke-static {v3}, Luv3;->k0(Z)V

    aget-object v3, v11, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v10, p0, Ln59;->f:Z

    goto :goto_83

    :cond_79
    aget-object v3, v4, v1

    if-nez v3, :cond_7f

    move v3, v10

    goto :goto_80

    :cond_7f
    move v3, v0

    :goto_80
    invoke-static {v3}, Luv3;->k0(Z)V

    :goto_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_64

    :cond_86
    return-wide p2
.end method

.method public final h()V
    .registers 5

    invoke-virtual {p0}, Ln59;->i()V

    iget-object v0, p0, Ln59;->l:Lo03;

    iget-object p0, p0, Ln59;->a:Lkh9;

    :try_start_7
    iget-object v1, v0, Lo03;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf69;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lf69;->a:Lnh9;

    invoke-virtual {v3, p0}, Lnh9;->b(Lph9;)V

    iget-object v3, v2, Lf69;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lkh9;->a:Lqh9;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_29

    invoke-virtual {v0}, Lo03;->o()V

    :cond_29
    invoke-virtual {v0, v2}, Lo03;->r(Lf69;)V
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Ln59;->m:Ln59;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Ln59;->o:Lmw4;

    iget v2, v1, Lmw4;->a:I

    if-ge v0, v2, :cond_19

    invoke-virtual {v1, v0}, Lmw4;->i(I)Z

    iget-object v1, p0, Ln59;->o:Lmw4;

    iget-object v1, v1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v1, [Lrr5;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_19
    return-void
.end method
