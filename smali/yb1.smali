.class public final Lyb1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Luz2;
.implements Lg65;


# static fields
.field public static final g0:J


# instance fields
.field public A:Z

.field public B:La64;

.field public C:Lz44;

.field public D:Z

.field public E:Z

.field public F:Lxb1;

.field public G:I

.field public H:Lxj3;

.field public I:Lvb1;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Lxb1;

.field public W:J

.field public X:J

.field public Y:I

.field public Z:Z

.field public final a:[Lkx3;

.field public a0:Lbb1;

.field public final b:[Lls;

.field public b0:J

.field public final c:[Z

.field public c0:Leb1;

.field public final d:Lex0;

.field public d0:J

.field public final e:Lmw4;

.field public e0:Z

.field public final f:Lrv0;

.field public f0:F

.field public final g:Lzm4;

.field public final h:Lyj3;

.field public final i:Landroid/os/Looper;

.field public final j:Lhr4;

.field public final k:Lgr4;

.field public final l:J

.field public final m:Lsv0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lpm4;

.field public final p:Ljb1;

.field public final q:Lyz2;

.field public final r:Lo03;

.field public final s:Lpv0;

.field public final t:S

.field public final u:Lel3;

.field public final v:Z

.field public final w:Lzt0;

.field public final x:Lzm4;

.field public final y:Z

.field public final z:Lkl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v0

    sput-wide v0, Lyb1;->g0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lls;[Lls;Lex0;Lmw4;Lrv0;Liu0;IZLzt0;La64;Lpv0;JZLandroid/os/Looper;Lpm4;Ljb1;Lel3;Lg65;Z)V
    .registers 33

    move-object/from16 v1, p6

    move-object/from16 v2, p10

    move-object/from16 v3, p17

    move-object/from16 v4, p19

    sget-object v5, Leb1;->a:Leb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, p0, Lyb1;->d0:J

    move-object/from16 v8, p18

    iput-object v8, p0, Lyb1;->p:Ljb1;

    iput-object p4, p0, Lyb1;->d:Lex0;

    move-object/from16 v8, p5

    iput-object v8, p0, Lyb1;->e:Lmw4;

    iput-object v1, p0, Lyb1;->f:Lrv0;

    move/from16 v9, p8

    iput v9, p0, Lyb1;->P:I

    move/from16 v9, p9

    iput-boolean v9, p0, Lyb1;->Q:Z

    move-object/from16 v9, p11

    iput-object v9, p0, Lyb1;->B:La64;

    move-object/from16 v9, p12

    iput-object v9, p0, Lyb1;->s:Lpv0;

    move-wide/from16 v9, p13

    long-to-int v9, v9

    iput-short v9, p0, Lyb1;->t:S

    const/4 v9, 0x0

    iput-boolean v9, p0, Lyb1;->K:Z

    move/from16 v10, p15

    iput-boolean v10, p0, Lyb1;->v:Z

    iput-object v3, p0, Lyb1;->o:Lpm4;

    iput-object v4, p0, Lyb1;->u:Lel3;

    iput-object v5, p0, Lyb1;->c0:Leb1;

    iput-object v2, p0, Lyb1;->w:Lzt0;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lyb1;->f0:F

    sget-object v5, Lz44;->b:Lz44;

    iput-object v5, p0, Lyb1;->C:Lz44;

    move/from16 v5, p21

    iput-boolean v5, p0, Lyb1;->A:Z

    iput-wide v6, p0, Lyb1;->b0:J

    iput-wide v6, p0, Lyb1;->N:J

    iget-wide v5, v1, Lrv0;->m:J

    iput-wide v5, p0, Lyb1;->l:J

    sget-object v1, Lir4;->a:Lfr4;

    invoke-static {v8}, Lxj3;->k(Lmw4;)Lxj3;

    move-result-object v1

    iput-object v1, p0, Lyb1;->H:Lxj3;

    new-instance v5, Lvb1;

    invoke-direct {v5, v1}, Lvb1;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lyb1;->I:Lvb1;

    array-length v1, p2

    new-array v1, v1, [Lls;

    iput-object v1, p0, Lyb1;->b:[Lls;

    array-length v1, p2

    new-array v1, v1, [Z

    iput-object v1, p0, Lyb1;->c:[Z

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p2

    new-array v1, v1, [Lkx3;

    iput-object v1, p0, Lyb1;->a:[Lkx3;

    move v1, v9

    move v5, v1

    :goto_7b
    array-length v6, p2

    const/4 v7, 0x1

    if-ge v1, v6, :cond_b2

    aget-object v6, p2, v1

    iput v1, v6, Lls;->e:I

    iput-object v4, v6, Lls;->f:Lel3;

    iput-object v3, v6, Lls;->g:Lpm4;

    iget-object v8, p0, Lyb1;->b:[Lls;

    aput-object v6, v8, v1

    iget-object v6, p0, Lyb1;->b:[Lls;

    aget-object v6, v6, v1

    iget-object v8, v6, Lls;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_92
    iput-object p4, v6, Lls;->s:Lex0;

    monitor-exit v8
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_ae

    aget-object v6, p3, v1

    if-eqz v6, :cond_a0

    iput v1, v6, Lls;->e:I

    iput-object v4, v6, Lls;->f:Lel3;

    iput-object v3, v6, Lls;->g:Lpm4;

    move v5, v7

    :cond_a0
    iget-object v7, p0, Lyb1;->a:[Lkx3;

    new-instance v8, Lkx3;

    aget-object v10, p2, v1

    invoke-direct {v8, v1, v10, v6}, Lkx3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7b

    :catchall_ae
    move-exception v0

    move-object p0, v0

    :try_start_b0
    monitor-exit v8
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_ae

    throw p0

    :cond_b2
    iput-boolean v5, p0, Lyb1;->y:Z

    new-instance v1, Lsv0;

    invoke-direct {v1, p0, v3}, Lsv0;-><init>(Lyb1;Lpm4;)V

    iput-object v1, p0, Lyb1;->m:Lsv0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyb1;->n:Ljava/util/ArrayList;

    new-instance v1, Lhr4;

    invoke-direct {v1}, Lhr4;-><init>()V

    iput-object v1, p0, Lyb1;->j:Lhr4;

    new-instance v1, Lgr4;

    invoke-direct {v1}, Lgr4;-><init>()V

    iput-object v1, p0, Lyb1;->k:Lgr4;

    iget-object v1, p4, Lex0;->a:Lyb1;

    if-nez v1, :cond_d6

    move v1, v7

    goto :goto_d7

    :cond_d6
    move v1, v9

    :goto_d7
    invoke-static {v1}, Ljo5;->s(Z)V

    iput-object p0, p4, Lex0;->a:Lyb1;

    move-object/from16 v1, p7

    iput-object v1, p4, Lex0;->b:Liu0;

    iget-object v5, p4, Lex0;->e:Lzw0;

    iput-object v5, p4, Lex0;->f:Lzw0;

    iput-boolean v7, p0, Lyb1;->Z:Z

    const/4 v0, 0x0

    move-object/from16 v5, p16

    invoke-virtual {v3, v5, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object v0

    iput-object v0, p0, Lyb1;->x:Lzm4;

    new-instance v5, Lyz2;

    new-instance v6, Ld9;

    const/16 v8, 0x1a

    invoke-direct {v6, p0, v8}, Ld9;-><init>(Ljava/lang/Object;B)V

    array-length p2, p2

    invoke-direct {v5, v2, v0, v6, p2}, Lyz2;-><init>(Lzt0;Lzm4;Ld9;I)V

    iput-object v5, p0, Lyb1;->q:Lyz2;

    new-instance p2, Lo03;

    move-object/from16 p12, p0

    move-object/from16 p11, p2

    move-object/from16 p14, v0

    move-object/from16 p16, v1

    move-object/from16 p13, v2

    move-object/from16 p15, v4

    invoke-direct/range {p11 .. p16}, Lo03;-><init>(Lyb1;Lzt0;Lzm4;Lel3;Liu0;)V

    move-object/from16 v0, p11

    iput-object v0, p0, Lyb1;->r:Lo03;

    new-instance v0, Lyj3;

    invoke-direct {v0, v9}, Lyj3;-><init>(B)V

    iput-object v0, p0, Lyb1;->h:Lyj3;

    iget-object v1, v0, Lyj3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11d
    iget-object v2, v0, Lyj3;->b:Landroid/os/Looper;

    if-nez v2, :cond_147

    iget v2, v0, Lyj3;->d:I

    if-nez v2, :cond_12e

    iget-object v2, v0, Lyj3;->c:Landroid/os/HandlerThread;

    if-nez v2, :cond_12e

    move v9, v7

    goto :goto_12e

    :catchall_12b
    move-exception v0

    move-object p0, v0

    goto :goto_17b

    :cond_12e
    :goto_12e
    invoke-static {v9}, Ljo5;->s(Z)V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v2, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Lyj3;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v2, v0, Lyj3;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, Lyj3;->b:Landroid/os/Looper;

    :cond_147
    iget v4, v0, Lyj3;->d:I

    add-int/2addr v4, v7

    iput v4, v0, Lyj3;->d:I

    monitor-exit v1
    :try_end_14d
    .catchall {:try_start_11d .. :try_end_14d} :catchall_12b

    iput-object v2, p0, Lyb1;->i:Landroid/os/Looper;

    invoke-virtual {v3, v2, p0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object v0

    iput-object v0, p0, Lyb1;->g:Lzm4;

    new-instance v1, Lkl;

    invoke-direct {v1, p1, v2, p0}, Lkl;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyb1;)V

    iput-object v1, p0, Lyb1;->z:Lkl;

    new-instance p1, Lrb1;

    move-object/from16 v1, p20

    invoke-direct {p1, p0, v1}, Lrb1;-><init>(Lyb1;Lg65;)V

    const/16 v1, 0x23

    invoke-virtual {v0, v1, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    new-instance p1, Lsb1;

    invoke-direct {p1, p0}, Lsb1;-><init>(Lyb1;)V

    const/16 p0, 0x27

    invoke-virtual {v0, p0, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    return-void

    :goto_17b
    :try_start_17b
    monitor-exit v1
    :try_end_17c
    .catchall {:try_start_17b .. :try_end_17c} :catchall_12b

    throw p0
.end method

.method public static S(Lir4;Lxb1;ZIZLhr4;Lgr4;)Landroid/util/Pair;
    .registers 16

    iget-object v0, p1, Lxb1;->a:Lir4;

    invoke-virtual {p0}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_78

    :cond_a
    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v2, p0

    goto :goto_13

    :cond_12
    move-object v2, v0

    :goto_13
    :try_start_13
    iget v5, p1, Lxb1;->b:I

    iget-wide v6, p1, Lxb1;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_1d} :catch_78

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lir4;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_26

    goto :goto_5b

    :cond_26
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lir4;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_5c

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p2

    iget-boolean p2, p2, Lgr4;->f:Z

    if-eqz p2, :cond_5b

    iget p2, v5, Lgr4;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p2

    iget p2, p2, Lhr4;->l:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lir4;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_5b

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p2

    iget v6, p2, Lgr4;->c:I

    iget-wide v7, p1, Lxb1;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5b
    :goto_5b
    return-object p5

    :cond_5c
    move-object v3, p0

    if-eqz p2, :cond_78

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lyb1;->T(Lhr4;Lgr4;IZLjava/lang/Object;Lir4;Lir4;)I

    move-result v6

    if-eq v6, v0, :cond_78

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_78
    :cond_78
    :goto_78
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Lhr4;Lgr4;IZLjava/lang/Object;Lir4;Lir4;)I
    .registers 19

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v4

    iget v4, v4, Lgr4;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v4

    iget-object v4, v4, Lhr4;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_18
    invoke-virtual {v6}, Lir4;->o()I

    move-result v10

    if-ge v5, v10, :cond_2e

    invoke-virtual {v6, v5, p0, v7, v8}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v10

    iget-object v10, v10, Lhr4;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    return v5

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2e
    invoke-virtual {v1, v0}, Lir4;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lir4;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_39
    if-ge v10, v7, :cond_58

    if-ne v11, v8, :cond_58

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lir4;->d(ILgr4;Lhr4;IZ)I

    move-result v1

    if-ne v1, v8, :cond_49

    goto :goto_58

    :cond_49
    invoke-virtual {v0, v1}, Lir4;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lir4;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_39

    :cond_58
    :goto_58
    if-ne v11, v8, :cond_5b

    return v8

    :cond_5b
    invoke-virtual {v6, v11, p1, v9}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v0

    iget v0, v0, Lgr4;->c:I

    return v0
.end method

.method public static y(Lwz2;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    :try_start_3
    iget-object v1, p0, Lwz2;->a:Lex2;

    iget-boolean v2, p0, Lwz2;->e:Z

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lex2;->maybeThrowPrepareError()V

    goto :goto_1d

    :cond_d
    iget-object v2, p0, Lwz2;->c:[Lw34;

    array-length v3, v2

    move v4, v0

    :goto_11
    if-ge v4, v3, :cond_1d

    aget-object v5, v2, v4

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lw34;->maybeThrowError()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_1a} :catch_30

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    :goto_1d
    iget-boolean p0, p0, Lwz2;->e:Z

    if-nez p0, :cond_24

    const-wide/16 v1, 0x0

    goto :goto_28

    :cond_24
    invoke-virtual {v1}, Lex2;->getNextLoadPositionUs()J

    move-result-wide v1

    :goto_28
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :catch_30
    :cond_30
    return v0
.end method


# virtual methods
.method public final A(ILb03;)Z
    .registers 5

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v1, v0, Lyz2;->q:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    aget-object v1, v1, p1

    if-eqz v1, :cond_24

    iget-object v1, v1, Lwz2;->g:Lxz2;

    iget-object v1, v1, Lxz2;->a:Lb03;

    invoke-virtual {v1, p2}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_24

    :cond_15
    iget-object p0, p0, Lyb1;->a:[Lkx3;

    aget-object p0, p0, p1

    iget-object p2, v0, Lyz2;->q:Ljava/lang/Object;

    check-cast p2, [Lwz2;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Lkx3;->h(Lwz2;)Z

    move-result p0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final A0(IIIZ)V
    .registers 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_9

    if-eq p1, v0, :cond_9

    move p4, v1

    goto :goto_a

    :cond_9
    move p4, v2

    :goto_a
    const/4 v3, 0x2

    if-ne p1, v0, :cond_f

    move p3, v3

    goto :goto_12

    :cond_f
    if-ne p3, v3, :cond_12

    move p3, v1

    :cond_12
    :goto_12
    iget-boolean v0, p0, Lyb1;->D:Z

    if-nez p1, :cond_18

    move p2, v1

    goto :goto_1f

    :cond_18
    if-ne p2, v1, :cond_1f

    if-eqz v0, :cond_1e

    const/4 p2, 0x4

    goto :goto_1f

    :cond_1e
    move p2, v2

    :cond_1f
    :goto_1f
    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget-boolean v0, p1, Lxj3;->l:Z

    if-ne v0, p4, :cond_2e

    iget v0, p1, Lxj3;->n:I

    if-ne v0, p2, :cond_2e

    iget v0, p1, Lxj3;->m:I

    if-ne v0, p3, :cond_2e

    goto :goto_8f

    :cond_2e
    invoke-virtual {p1, p3, p2, p4}, Lxj3;->e(IIZ)Lxj3;

    move-result-object p1

    iput-object p1, p0, Lyb1;->H:Lxj3;

    invoke-virtual {p0, v2, v2}, Lyb1;->D0(ZZ)V

    iget-object p1, p0, Lyb1;->q:Lyz2;

    iget-object p2, p1, Lyz2;->m:Ljava/lang/Object;

    check-cast p2, Lwz2;

    :goto_3d
    if-eqz p2, :cond_51

    iget-object p3, p2, Lwz2;->o:Lmw4;

    iget-object p3, p3, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p3, [Lca;

    array-length p4, p3

    move v0, v2

    :goto_47
    if-ge v0, p4, :cond_4e

    aget-object v4, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_4e
    iget-object p2, p2, Lwz2;->m:Lwz2;

    goto :goto_3d

    :cond_51
    invoke-virtual {p0}, Lyb1;->s0()Z

    move-result p2

    if-nez p2, :cond_6f

    invoke-virtual {p0}, Lyb1;->w0()V

    invoke-virtual {p0}, Lyb1;->B0()V

    iget-object p2, p0, Lyb1;->H:Lxj3;

    iget-boolean p3, p2, Lxj3;->p:Z

    if-eqz p3, :cond_69

    invoke-virtual {p2, v2}, Lxj3;->i(Z)Lxj3;

    move-result-object p2

    iput-object p2, p0, Lyb1;->H:Lxj3;

    :cond_69
    iget-wide p2, p0, Lyb1;->W:J

    invoke-virtual {p1, p2, p3}, Lyz2;->r(J)V

    return-void

    :cond_6f
    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget p1, p1, Lxj3;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lyb1;->g:Lzm4;

    if-ne p1, p2, :cond_8a

    iget-object p1, p0, Lyb1;->m:Lsv0;

    iput-boolean v1, p1, Lsv0;->b:Z

    iget-object p1, p1, Lsv0;->c:Ljava/lang/Object;

    check-cast p1, Lrf4;

    invoke-virtual {p1}, Lrf4;->d()V

    invoke-virtual {p0}, Lyb1;->u0()V

    invoke-virtual {p3, v3}, Lzm4;->g(I)V

    return-void

    :cond_8a
    if-ne p1, v3, :cond_8f

    invoke-virtual {p3, v3}, Lzm4;->g(I)V

    :cond_8f
    :goto_8f
    return-void
.end method

.method public final B()Z
    .registers 6

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    iget-object v1, v0, Lwz2;->g:Lxz2;

    iget-wide v1, v1, Lxz2;->e:J

    iget-boolean v0, v0, Lwz2;->e:Z

    if-eqz v0, :cond_27

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_25

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-wide v3, v0, Lxj3;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_25

    invoke-virtual {p0}, Lyb1;->s0()Z

    move-result p0

    if-nez p0, :cond_27

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public final B0()V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    if-nez v1, :cond_c

    goto/16 :goto_2d0

    :cond_c
    iget-boolean v2, v1, Lwz2;->e:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lwz2;->a:Lex2;

    invoke-virtual {v2}, Lex2;->readDiscontinuity()J

    move-result-wide v2

    goto :goto_1d

    :cond_1c
    move-wide v2, v10

    :goto_1d
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_58

    invoke-virtual {v1}, Lwz2;->g()Z

    move-result v4

    if-nez v4, :cond_3a

    iget-object v4, v0, Lyb1;->q:Lyz2;

    invoke-virtual {v4, v1}, Lyz2;->s(Lwz2;)I

    invoke-virtual {v0}, Lyb1;->g()V

    invoke-virtual {v0, v15}, Lyb1;->t(Z)V

    invoke-virtual {v0}, Lyb1;->C()V

    :cond_3a
    invoke-virtual {v0, v2, v3, v14}, Lyb1;->Q(JZ)V

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-wide v4, v1, Lxj3;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_174

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-object v4, v1, Lxj3;->b:Lb03;

    iget-wide v5, v1, Lxj3;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v1

    iput-object v1, v0, Lyb1;->H:Lxj3;

    goto/16 :goto_174

    :cond_58
    iget-object v2, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v0}, Lyb1;->z()Z

    move-result v3

    iget-object v4, v2, Lsv0;->c:Ljava/lang/Object;

    check-cast v4, Lrf4;

    iget-object v5, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Lls;

    if-eqz v5, :cond_dd

    invoke-virtual {v5}, Lls;->j()Z

    move-result v5

    if-nez v5, :cond_dd

    if-eqz v3, :cond_78

    iget-object v5, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Lls;

    iget-byte v5, v5, Lls;->h:B

    if-ne v5, v12, :cond_dd

    :cond_78
    iget-object v5, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Lls;

    invoke-virtual {v5}, Lls;->l()Z

    move-result v5

    if-nez v5, :cond_8f

    if-nez v3, :cond_dd

    iget-object v3, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    invoke-virtual {v3}, Lls;->i()Z

    move-result v3

    if-eqz v3, :cond_8f

    goto :goto_dd

    :cond_8f
    iget-object v3, v2, Lsv0;->f:Ljava/lang/Object;

    check-cast v3, Lky2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lky2;->getPositionUs()J

    move-result-wide v5

    iget-boolean v7, v2, Lsv0;->a:Z

    if-eqz v7, :cond_bd

    invoke-virtual {v4}, Lrf4;->getPositionUs()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_b4

    iget-boolean v3, v4, Lrf4;->b:Z

    if-eqz v3, :cond_e6

    invoke-virtual {v4}, Lrf4;->getPositionUs()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lrf4;->b(J)V

    iput-boolean v15, v4, Lrf4;->b:Z

    goto :goto_e6

    :cond_b4
    iput-boolean v15, v2, Lsv0;->a:Z

    iget-boolean v7, v2, Lsv0;->b:Z

    if-eqz v7, :cond_bd

    invoke-virtual {v4}, Lrf4;->d()V

    :cond_bd
    invoke-virtual {v4, v5, v6}, Lrf4;->b(J)V

    invoke-interface {v3}, Lky2;->getPlaybackParameters()Lzj3;

    move-result-object v3

    iget-object v5, v4, Lrf4;->e:Lzj3;

    invoke-virtual {v3, v5}, Lzj3;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e6

    invoke-virtual {v4, v3}, Lrf4;->c(Lzj3;)V

    iget-object v4, v2, Lsv0;->d:Ljava/lang/Object;

    check-cast v4, Lyb1;

    iget-object v4, v4, Lyb1;->g:Lzm4;

    invoke-virtual {v4, v13, v3}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v3

    invoke-virtual {v3}, Lym4;->b()V

    goto :goto_e6

    :cond_dd
    :goto_dd
    iput-boolean v14, v2, Lsv0;->a:Z

    iget-boolean v3, v2, Lsv0;->b:Z

    if-eqz v3, :cond_e6

    invoke-virtual {v4}, Lrf4;->d()V

    :cond_e6
    :goto_e6
    invoke-virtual {v2}, Lsv0;->getPositionUs()J

    move-result-wide v2

    iput-wide v2, v0, Lyb1;->W:J

    iget-wide v4, v1, Lwz2;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-wide v4, v1, Lxj3;->s:J

    iget-object v1, v0, Lyb1;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14b

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-object v1, v1, Lxj3;->b:Lb03;

    invoke-virtual {v1}, Lb03;->c()Z

    move-result v1

    if-eqz v1, :cond_106

    goto :goto_14b

    :cond_106
    iget-boolean v1, v0, Lyb1;->Z:Z

    if-eqz v1, :cond_10c

    iput-boolean v15, v0, Lyb1;->Z:Z

    :cond_10c
    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-object v4, v1, Lxj3;->a:Lir4;

    iget-object v1, v1, Lxj3;->b:Lb03;

    iget-object v1, v1, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lir4;->b(Ljava/lang/Object;)I

    iget v1, v0, Lyb1;->Y:I

    iget-object v4, v0, Lyb1;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_134

    iget-object v4, v0, Lyb1;->n:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_130

    goto :goto_134

    :cond_130
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_134
    :goto_134
    iget-object v4, v0, Lyb1;->n:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_149

    iget-object v4, v0, Lyb1;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_145

    goto :goto_149

    :cond_145
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_149
    :goto_149
    iput v1, v0, Lyb1;->Y:I

    :cond_14b
    :goto_14b
    iget-object v1, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v1}, Lsv0;->a()Z

    move-result v1

    if-eqz v1, :cond_16a

    iget-object v1, v0, Lyb1;->I:Lvb1;

    iget-boolean v1, v1, Lvb1;->c:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-object v4, v1, Lxj3;->b:Lb03;

    iget-wide v5, v1, Lxj3;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v1

    iput-object v1, v0, Lyb1;->H:Lxj3;

    goto :goto_174

    :cond_16a
    iget-object v1, v0, Lyb1;->H:Lxj3;

    iput-wide v2, v1, Lxj3;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lxj3;->t:J

    :cond_174
    :goto_174
    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v2, v0, Lyb1;->H:Lxj3;

    invoke-virtual {v1}, Lwz2;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lxj3;->q:J

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-wide v2, v1, Lxj3;->q:J

    invoke-virtual {v0, v2, v3}, Lyb1;->o(J)J

    move-result-wide v2

    iput-wide v2, v1, Lxj3;->r:J

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-boolean v2, v1, Lxj3;->l:Z

    if-eqz v2, :cond_2d0

    iget v2, v1, Lxj3;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2d0

    iget-object v2, v1, Lxj3;->a:Lir4;

    iget-object v1, v1, Lxj3;->b:Lb03;

    invoke-virtual {v0, v2, v1}, Lyb1;->t0(Lir4;Lb03;)Z

    move-result v1

    if-eqz v1, :cond_2d0

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-object v2, v1, Lxj3;->o:Lzj3;

    iget v2, v2, Lzj3;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_2d0

    iget-object v2, v0, Lyb1;->s:Lpv0;

    iget-object v5, v1, Lxj3;->a:Lir4;

    iget-object v6, v1, Lxj3;->b:Lb03;

    iget-object v6, v6, Lb03;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lxj3;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lyb1;->l(Lir4;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-wide v7, v1, Lxj3;->r:J

    move-wide/from16 v16, v10

    iget-wide v10, v2, Lpv0;->c:J

    cmp-long v1, v10, v16

    if-nez v1, :cond_1c9

    goto/16 :goto_2a0

    :cond_1c9
    sub-long v7, v5, v7

    iget-wide v9, v2, Lpv0;->m:J

    cmp-long v1, v9, v16

    if-nez v1, :cond_1d8

    iput-wide v7, v2, Lpv0;->m:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lpv0;->n:J

    goto :goto_1fa

    :cond_1d8
    long-to-float v1, v9

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v10, v7

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v10, v11

    add-float/2addr v10, v1

    move v1, v9

    float-to-long v9, v10

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lpv0;->m:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lpv0;->n:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v9

    float-to-long v7, v11

    iput-wide v7, v2, Lpv0;->n:J

    :goto_1fa
    iget-wide v7, v2, Lpv0;->l:J

    cmp-long v1, v7, v16

    if-eqz v1, :cond_211

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v18, 0x3e8

    iget-wide v7, v2, Lpv0;->l:J

    sub-long/2addr v9, v7

    cmp-long v1, v9, v18

    if-gez v1, :cond_213

    iget v4, v2, Lpv0;->k:F

    goto/16 :goto_2a0

    :cond_211
    const-wide/16 v18, 0x3e8

    :cond_213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lpv0;->l:J

    iget-wide v7, v2, Lpv0;->m:J

    const-wide/16 v20, 0x3

    iget-wide v9, v2, Lpv0;->n:J

    mul-long v9, v9, v20

    add-long v24, v9, v7

    iget-wide v7, v2, Lpv0;->h:J

    cmp-long v1, v7, v24

    if-lez v1, :cond_25d

    invoke-static/range {v18 .. v19}, Lx35;->D(J)J

    move-result-wide v8

    iget v1, v2, Lpv0;->k:F

    sub-float/2addr v1, v4

    long-to-float v8, v8

    mul-float/2addr v1, v8

    float-to-long v9, v1

    iget v1, v2, Lpv0;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v8

    const v11, 0x33d6bf95    # 1.0E-7f

    float-to-long v7, v1

    add-long/2addr v9, v7

    iget-wide v7, v2, Lpv0;->e:J

    move/from16 v18, v11

    move v1, v12

    iget-wide v11, v2, Lpv0;->h:J

    sub-long/2addr v11, v9

    new-array v9, v3, [J

    aput-wide v24, v9, v15

    aput-wide v7, v9, v14

    aput-wide v11, v9, v1

    aget-wide v7, v9, v15

    :goto_24e
    if-ge v14, v3, :cond_25a

    aget-wide v10, v9, v14

    cmp-long v1, v10, v7

    if-lez v1, :cond_257

    move-wide v7, v10

    :cond_257
    add-int/lit8 v14, v14, 0x1

    goto :goto_24e

    :cond_25a
    iput-wide v7, v2, Lpv0;->h:J

    goto :goto_284

    :cond_25d
    const v18, 0x33d6bf95    # 1.0E-7f

    iget v1, v2, Lpv0;->k:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v18

    float-to-long v7, v1

    sub-long v20, v5, v7

    iget-wide v7, v2, Lpv0;->h:J

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v25}, Lx35;->h(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Lpv0;->h:J

    iget-wide v9, v2, Lpv0;->g:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_284

    cmp-long v1, v7, v9

    if-lez v1, :cond_284

    iput-wide v9, v2, Lpv0;->h:J

    move-wide v7, v9

    :cond_284
    :goto_284
    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lpv0;->a:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_292

    iput v4, v2, Lpv0;->k:F

    goto :goto_2a0

    :cond_292
    long-to-float v1, v5

    mul-float v7, v18, v1

    add-float/2addr v7, v4

    iget v1, v2, Lpv0;->j:F

    iget v3, v2, Lpv0;->i:F

    invoke-static {v7, v1, v3}, Lx35;->f(FFF)F

    move-result v4

    iput v4, v2, Lpv0;->k:F

    :goto_2a0
    iget-object v1, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v1}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v1

    iget v1, v1, Lzj3;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_2d0

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-object v1, v1, Lxj3;->o:Lzj3;

    new-instance v2, Lzj3;

    iget v1, v1, Lzj3;->b:F

    invoke-direct {v2, v4, v1}, Lzj3;-><init>(FF)V

    iget-object v1, v0, Lyb1;->g:Lzm4;

    invoke-virtual {v1, v13}, Lzm4;->f(I)V

    iget-object v1, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v1, v2}, Lsv0;->c(Lzj3;)V

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-object v1, v1, Lxj3;->o:Lzj3;

    iget-object v2, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v2}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v2

    iget v2, v2, Lzj3;->a:F

    invoke-virtual {v0, v1, v2, v15, v15}, Lyb1;->w(Lzj3;FZZ)V

    :cond_2d0
    :goto_2d0
    return-void
.end method

.method public final C()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    invoke-static {v1}, Lyb1;->y(Lwz2;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_19

    move v1, v6

    goto/16 :goto_98

    :cond_19
    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-boolean v7, v1, Lwz2;->e:Z

    if-nez v7, :cond_25

    move-wide v7, v4

    goto :goto_2b

    :cond_25
    iget-object v7, v1, Lwz2;->a:Lex2;

    invoke-virtual {v7}, Lex2;->getNextLoadPositionUs()J

    move-result-wide v7

    :goto_2b
    invoke-virtual {v0, v7, v8}, Lyb1;->o(J)J

    move-result-wide v13

    iget-object v7, v0, Lyb1;->q:Lyz2;

    iget-object v7, v7, Lyz2;->m:Ljava/lang/Object;

    iget-object v7, v0, Lyb1;->H:Lxj3;

    iget-object v7, v7, Lxj3;->a:Lir4;

    iget-object v8, v1, Lwz2;->g:Lxz2;

    iget-object v8, v8, Lxz2;->a:Lb03;

    invoke-virtual {v0, v7, v8}, Lyb1;->t0(Lir4;Lb03;)Z

    move-result v7

    if-eqz v7, :cond_48

    iget-object v7, v0, Lyb1;->s:Lpv0;

    iget-wide v7, v7, Lpv0;->h:J

    move-wide/from16 v17, v7

    goto :goto_4a

    :cond_48
    move-wide/from16 v17, v2

    :goto_4a
    new-instance v9, Lfr2;

    iget-object v10, v0, Lyb1;->u:Lel3;

    iget-object v7, v0, Lyb1;->H:Lxj3;

    iget-object v11, v7, Lxj3;->a:Lir4;

    iget-object v1, v1, Lwz2;->g:Lxz2;

    iget-object v12, v1, Lxz2;->a:Lb03;

    iget-object v1, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v1}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v1

    iget v15, v1, Lzj3;->a:F

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-boolean v1, v1, Lxj3;->l:Z

    iget-boolean v1, v0, Lyb1;->M:Z

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Lfr2;-><init>(Lel3;Lir4;Lb03;JFZJ)V

    iget-object v1, v0, Lyb1;->f:Lrv0;

    invoke-virtual {v1, v9}, Lrv0;->b(Lfr2;)Z

    move-result v1

    iget-object v7, v0, Lyb1;->q:Lyz2;

    iget-object v7, v7, Lyz2;->m:Ljava/lang/Object;

    check-cast v7, Lwz2;

    if-nez v1, :cond_98

    iget-boolean v8, v7, Lwz2;->e:Z

    if-eqz v8, :cond_98

    const-wide/32 v10, 0x7a120

    cmp-long v8, v13, v10

    if-gez v8, :cond_98

    iget-wide v10, v0, Lyb1;->l:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_89

    goto :goto_98

    :cond_89
    iget-object v1, v7, Lwz2;->a:Lex2;

    iget-object v7, v0, Lyb1;->H:Lxj3;

    iget-wide v7, v7, Lxj3;->s:J

    invoke-virtual {v1, v7, v8}, Lex2;->f(J)V

    iget-object v1, v0, Lyb1;->f:Lrv0;

    invoke-virtual {v1, v9}, Lrv0;->b(Lfr2;)Z

    move-result v1

    :cond_98
    :goto_98
    iput-boolean v1, v0, Lyb1;->O:Z

    if-eqz v1, :cond_f4

    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lwr2;

    invoke-direct {v7}, Lwr2;-><init>()V

    iget-wide v8, v0, Lyb1;->W:J

    iget-wide v10, v1, Lwz2;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lwr2;->a:J

    iget-object v8, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v8}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v8

    iget v8, v8, Lzj3;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_c9

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_c7

    goto :goto_c9

    :cond_c7
    move v9, v6

    goto :goto_ca

    :cond_c9
    :goto_c9
    move v9, v10

    :goto_ca
    invoke-static {v9}, Ljo5;->k(Z)V

    iput v8, v7, Lwr2;->b:F

    iget-wide v8, v0, Lyb1;->N:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_dc

    cmp-long v2, v8, v2

    if-nez v2, :cond_da

    goto :goto_dc

    :cond_da
    move v2, v6

    goto :goto_dd

    :cond_dc
    :goto_dc
    move v2, v10

    :goto_dd
    invoke-static {v2}, Ljo5;->k(Z)V

    iput-wide v8, v7, Lwr2;->c:J

    new-instance v2, Lxr2;

    invoke-direct {v2, v7}, Lxr2;-><init>(Lwr2;)V

    iget-object v3, v1, Lwz2;->m:Lwz2;

    if-nez v3, :cond_ec

    move v6, v10

    :cond_ec
    invoke-static {v6}, Ljo5;->s(Z)V

    iget-object v1, v1, Lwz2;->a:Lex2;

    invoke-virtual {v1, v2}, Lex2;->h(Lxr2;)Z

    :cond_f4
    invoke-virtual {v0}, Lyb1;->x0()V

    return-void
.end method

.method public final C0(Lir4;Lb03;Lir4;Lb03;JZ)V
    .registers 16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, Lx35;->D(J)J

    move-result-wide v2

    invoke-virtual {p0, p1, p2}, Lyb1;->t0(Lir4;Lb03;)Z

    move-result v4

    iget-object v5, p2, Lb03;->a:Ljava/lang/Object;

    if-nez v4, :cond_3f

    invoke-virtual {p2}, Lb03;->c()Z

    move-result p1

    if-eqz p1, :cond_1a

    sget-object p1, Lzj3;->d:Lzj3;

    goto :goto_1e

    :cond_1a
    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget-object p1, p1, Lxj3;->o:Lzj3;

    :goto_1e
    iget-object p2, p0, Lyb1;->m:Lsv0;

    invoke-virtual {p2}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object p3

    invoke-virtual {p3, p1}, Lzj3;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9a

    iget-object p3, p0, Lyb1;->g:Lzm4;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Lzm4;->f(I)V

    invoke-virtual {p2, p1}, Lsv0;->c(Lzj3;)V

    iget-object p2, p0, Lyb1;->H:Lxj3;

    iget-object p2, p2, Lxj3;->o:Lzj3;

    iget p1, p1, Lzj3;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lyb1;->w(Lzj3;FZZ)V

    return-void

    :cond_3f
    iget-object p2, p0, Lyb1;->k:Lgr4;

    invoke-virtual {p1, v5, p2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v4

    iget v4, v4, Lgr4;->c:I

    iget-object v6, p0, Lyb1;->j:Lhr4;

    invoke-virtual {p1, v4, v6}, Lir4;->n(ILhr4;)V

    iget-object v4, v6, Lhr4;->h:Liz2;

    iget-object v7, p0, Lyb1;->s:Lpv0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v7, Lpv0;->c:J

    iput-wide v2, v7, Lpv0;->f:J

    iput-wide v2, v7, Lpv0;->g:J

    const v2, 0x3f7851ec    # 0.97f

    iput v2, v7, Lpv0;->j:F

    const v2, 0x3f83d70a    # 1.03f

    iput v2, v7, Lpv0;->i:F

    invoke-virtual {v7}, Lpv0;->a()V

    cmp-long v2, p5, v0

    if-eqz v2, :cond_77

    invoke-virtual {p0, p1, v5, p5, p6}, Lyb1;->l(Lir4;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v7, Lpv0;->d:J

    invoke-virtual {v7}, Lpv0;->a()V

    return-void

    :cond_77
    iget-object p0, v6, Lhr4;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lir4;->p()Z

    move-result p1

    if-nez p1, :cond_90

    iget-object p1, p4, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p1

    iget p1, p1, Lgr4;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v6, p4, p5}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p1

    iget-object p1, p1, Lhr4;->a:Ljava/lang/Object;

    goto :goto_91

    :cond_90
    const/4 p1, 0x0

    :goto_91
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9b

    if-eqz p7, :cond_9a

    goto :goto_9b

    :cond_9a
    return-void

    :cond_9b
    :goto_9b
    iput-wide v0, v7, Lpv0;->d:J

    invoke-virtual {v7}, Lpv0;->a()V

    return-void
.end method

.method public final D()V
    .registers 10

    iget-object v0, p0, Lyb1;->q:Lyz2;

    invoke-virtual {v0}, Lyz2;->p()V

    iget-object v0, v0, Lyz2;->o:Ljava/lang/Object;

    check-cast v0, Lwz2;

    if-eqz v0, :cond_a8

    iget-object v1, v0, Lwz2;->a:Lex2;

    iget-boolean v2, v0, Lwz2;->d:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lwz2;->e:Z

    if-eqz v2, :cond_a8

    :cond_15
    invoke-virtual {v1}, Lex2;->isLoading()Z

    move-result v2

    if-nez v2, :cond_a8

    iget-object v2, p0, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    iget-boolean v2, v0, Lwz2;->e:Z

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lex2;->getBufferedPositionUs()J

    :cond_26
    iget-object v2, p0, Lyb1;->f:Lrv0;

    iget-object v2, v2, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv0;

    iget-boolean v3, v3, Lqv0;->b:Z

    if-eqz v3, :cond_32

    goto/16 :goto_a8

    :cond_44
    iget-boolean v2, v0, Lwz2;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_53

    iget-object v2, v0, Lwz2;->g:Lxz2;

    iget-wide v4, v2, Lxz2;->b:J

    iput-boolean v3, v0, Lwz2;->d:Z

    invoke-virtual {v1, p0, v4, v5}, Lex2;->g(Luz2;J)V

    return-void

    :cond_53
    new-instance v2, Lwr2;

    invoke-direct {v2}, Lwr2;-><init>()V

    iget-wide v4, p0, Lyb1;->W:J

    iget-wide v6, v0, Lwz2;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lwr2;->a:J

    iget-object v4, p0, Lyb1;->m:Lsv0;

    invoke-virtual {v4}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v4

    iget v4, v4, Lzj3;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_77

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_75

    goto :goto_77

    :cond_75
    move v5, v6

    goto :goto_78

    :cond_77
    :goto_77
    move v5, v3

    :goto_78
    invoke-static {v5}, Ljo5;->k(Z)V

    iput v4, v2, Lwr2;->b:F

    iget-wide v4, p0, Lyb1;->N:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_91

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_8f

    goto :goto_91

    :cond_8f
    move p0, v6

    goto :goto_92

    :cond_91
    :goto_91
    move p0, v3

    :goto_92
    invoke-static {p0}, Ljo5;->k(Z)V

    iput-wide v4, v2, Lwr2;->c:J

    new-instance p0, Lxr2;

    invoke-direct {p0, v2}, Lxr2;-><init>(Lwr2;)V

    iget-object v0, v0, Lwz2;->m:Lwz2;

    if-nez v0, :cond_a1

    goto :goto_a2

    :cond_a1
    move v3, v6

    :goto_a2
    invoke-static {v3}, Ljo5;->s(Z)V

    invoke-virtual {v1, p0}, Lex2;->h(Lxr2;)Z

    :cond_a8
    :goto_a8
    return-void
.end method

.method public final D0(ZZ)V
    .registers 3

    iput-boolean p1, p0, Lyb1;->M:Z

    if-eqz p1, :cond_10

    if-nez p2, :cond_10

    iget-object p1, p0, Lyb1;->o:Lpm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_15

    :cond_10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_15
    iput-wide p1, p0, Lyb1;->N:J

    return-void
.end method

.method public final E(I)V
    .registers 8

    iget-object v0, p0, Lyb1;->I:Lvb1;

    iget-object v1, p0, Lyb1;->H:Lxj3;

    iget-boolean v2, v0, Lvb1;->a:Z

    iget-object v3, v0, Lvb1;->e:Ljava/lang/Object;

    check-cast v3, Lxj3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_10

    move v3, v5

    goto :goto_11

    :cond_10
    move v3, v4

    :goto_11
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lvb1;->a:Z

    iput-object v1, v0, Lvb1;->e:Ljava/lang/Object;

    if-eqz v2, :cond_7a

    iget-object v0, v1, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-object v1, v0, Lxj3;->a:Lir4;

    iget-object v0, v0, Lxj3;->b:Lb03;

    iget-object v0, v0, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lir4;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_30

    move v4, v5

    :cond_30
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lyb1;->H:Lxj3;

    iget-object v2, v1, Lxj3;->b:Lb03;

    iget-object v2, v2, Lb03;->a:Ljava/lang/Object;

    iget-object v1, v1, Lxj3;->a:Lir4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lyb1;->H:Lxj3;

    iget-object v3, v3, Lxj3;->a:Lir4;

    invoke-virtual {v3}, Lir4;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Ljo5;->r(Ljava/lang/String;Z)V

    :cond_5f
    iget-object p1, p0, Lyb1;->I:Lvb1;

    iget-object v0, p0, Lyb1;->p:Ljb1;

    iget-object v0, v0, Ljb1;->a:Lqb1;

    iget-object v1, v0, Lqb1;->j:Lzm4;

    new-instance v2, Ldq0;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p1, v3}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lzm4;->e(Ljava/lang/Runnable;)V

    new-instance p1, Lvb1;

    iget-object v0, p0, Lyb1;->H:Lxj3;

    invoke-direct {p1, v0}, Lvb1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyb1;->I:Lvb1;

    :cond_7a
    return-void
.end method

.method public final F(I)V
    .registers 12

    iget-object v0, p0, Lyb1;->a:[Lkx3;

    aget-object v1, v0, p1

    :try_start_4
    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lls;->i:Lw34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lw34;->maybeThrowError()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1c} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    goto :goto_20

    :catch_1f
    move-exception v0

    :goto_20
    iget-object v1, v1, Lkx3;->e:Ljava/lang/Object;

    check-cast v1, Lls;

    iget-byte v1, v1, Lls;->b:B

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2d

    goto :goto_2e

    :cond_2d
    throw v0

    :cond_2e
    :goto_2e
    iget-object v1, p0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v1, v1, Lwz2;->o:Lmw4;

    iget-object v2, v1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v2, [Lca;

    aget-object v2, v2, p1

    iget-object v2, v2, Lca;->d:[Lpl1;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2}, Lpl1;->c(Lpl1;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Disabling track due to error: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lmw4;

    iget-object v0, v1, Lmw4;->c:Ljava/lang/Object;

    check-cast v0, [Ljx3;

    invoke-virtual {v0}, [Ljx3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljx3;

    iget-object v2, v1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v2, [Lca;

    invoke-virtual {v2}, [Lca;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lca;

    iget-object v3, v1, Lmw4;->e:Ljava/lang/Object;

    check-cast v3, Lpw4;

    iget-object v1, v1, Lmw4;->b:Ljava/lang/Object;

    invoke-direct {v5, v0, v2, v3, v1}, Lmw4;-><init>([Ljx3;[Lca;Lpw4;Ljava/lang/Object;)V

    iget-object v0, v5, Lmw4;->c:Ljava/lang/Object;

    check-cast v0, [Ljx3;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v0, [Lca;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, Lyb1;->h(I)V

    iget-object p1, p0, Lyb1;->q:Lyz2;

    iget-object p1, p1, Lyz2;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwz2;

    iget-object p0, p0, Lyb1;->H:Lxj3;

    iget-wide v6, p0, Lxj3;->s:J

    iget-object p0, v4, Lwz2;->j:[Lls;

    array-length p0, p0

    new-array v9, p0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lwz2;->a(Lmw4;JZ[Z)J

    return-void
.end method

.method public final G(IZ)V
    .registers 5

    iget-object v0, p0, Lyb1;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_13

    aput-boolean p2, v0, p1

    new-instance v0, Low;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Low;-><init>(Ljava/lang/Object;IZB)V

    iget-object p0, p0, Lyb1;->x:Lzm4;

    invoke-virtual {p0, v0}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public final H()V
    .registers 3

    iget-object v0, p0, Lyb1;->r:Lo03;

    invoke-virtual {v0}, Lo03;->b()Lir4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyb1;->u(Lir4;Z)V

    return-void
.end method

.method public final I()V
    .registers 2

    iget-object p0, p0, Lyb1;->I:Lvb1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvb1;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()V
    .registers 11

    iget-object v0, p0, Lyb1;->I:Lvb1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvb1;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lyb1;->O(ZZZZ)V

    iget-object v2, p0, Lyb1;->f:Lrv0;

    iget-object v3, v2, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iget-wide v6, v2, Lrv0;->p:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_25

    cmp-long v6, v6, v4

    if-nez v6, :cond_23

    goto :goto_25

    :cond_23
    move v6, v0

    goto :goto_26

    :cond_25
    :goto_25
    move v6, v1

    :goto_26
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v7, v6}, Ljo5;->r(Ljava/lang/String;Z)V

    iput-wide v4, v2, Lrv0;->p:J

    iget-object v4, p0, Lyb1;->u:Lel3;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqv0;

    if-nez v5, :cond_42

    new-instance v5, Lqv0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lqv0;->a:I

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_42
    iget v6, v5, Lqv0;->a:I

    add-int/2addr v6, v1

    iput v6, v5, Lqv0;->a:I

    :goto_47
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lrv0;->n:Lmw3;

    iget-object v4, v4, Lel3;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_68

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_69

    :cond_68
    move v2, v4

    :goto_69
    if-eq v2, v4, :cond_6c

    goto :goto_6e

    :cond_6c
    const/high16 v2, 0xc80000

    :goto_6e
    iput v2, v3, Lqv0;->c:I

    iput-boolean v0, v3, Lqv0;->b:Z

    iget-object v2, p0, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    invoke-virtual {v2}, Lir4;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_7f

    const/4 v2, 0x4

    goto :goto_80

    :cond_7f
    move v2, v3

    :goto_80
    invoke-virtual {p0, v2}, Lyb1;->o0(I)V

    iget-object v2, p0, Lyb1;->H:Lxj3;

    iget-boolean v4, v2, Lxj3;->l:Z

    iget v5, v2, Lxj3;->n:I

    iget v6, v2, Lxj3;->m:I

    iget-object v7, p0, Lyb1;->z:Lkl;

    iget v2, v2, Lxj3;->e:I

    invoke-virtual {v7, v2, v4}, Lkl;->c(IZ)I

    move-result v2

    invoke-virtual {p0, v2, v5, v6, v4}, Lyb1;->A0(IIIZ)V

    iget-object v2, p0, Lyb1;->r:Lo03;

    iget-object v4, v2, Lo03;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-boolean v5, v2, Lo03;->a:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, Ljo5;->s(Z)V

    :goto_a2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_bb

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln03;

    invoke-virtual {v2, v5}, Lo03;->e(Ln03;)V

    iget-object v6, v2, Lo03;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_a2

    :cond_bb
    iput-boolean v1, v2, Lo03;->a:Z

    iget-object p0, p0, Lyb1;->g:Lzm4;

    invoke-virtual {p0, v3}, Lzm4;->g(I)V

    return-void
.end method

.method public final K(Lmj0;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {p0, v1, v0, v1, v0}, Lyb1;->O(ZZZZ)V

    invoke-virtual {p0}, Lyb1;->L()V

    iget-object v3, p0, Lyb1;->f:Lrv0;

    iget-object v4, p0, Lyb1;->u:Lel3;

    iget-object v5, v3, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv0;

    if-eqz v6, :cond_24

    iget v7, v6, Lqv0;->a:I

    sub-int/2addr v7, v1

    iput v7, v6, Lqv0;->a:I

    if-nez v7, :cond_24

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lrv0;->c()V

    :cond_24
    iget-object v4, v3, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Lrv0;->p:J

    :cond_30
    iget-object v3, p0, Lyb1;->z:Lkl;

    iput-object v2, v3, Lkl;->f:Landroid/os/Handler$Callback;

    invoke-virtual {v3}, Lkl;->a()V

    invoke-virtual {v3, v0}, Lkl;->b(I)V

    iget-object v0, p0, Lyb1;->d:Lex0;

    iget-object v3, v0, Lex0;->g:Ljava/lang/Thread;

    if-eqz v3, :cond_4f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iget-object v4, v0, Lex0;->g:Ljava/lang/Thread;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v4, v3}, Ljo5;->r(Ljava/lang/String;Z)V

    :cond_4f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_74

    iget-object v3, v0, Lex0;->h:Lch1;

    if-eqz v3, :cond_74

    iget-object v4, v3, Lch1;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, v3, Lch1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/media/Spatializer;

    if-eqz v5, :cond_72

    iget-object v3, v3, Lch1;->e:Ljava/lang/Object;

    check-cast v3, Lce4;

    if-eqz v3, :cond_72

    if-nez v4, :cond_6c

    goto :goto_72

    :cond_6c
    invoke-static {v5, v3}, Ln3;->h(Landroid/media/Spatializer;Lce4;)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_72
    :goto_72
    iput-object v2, v0, Lex0;->h:Lch1;

    :cond_74
    iput-object v2, v0, Lex0;->a:Lyb1;

    iput-object v2, v0, Lex0;->b:Liu0;

    invoke-virtual {p0, v1}, Lyb1;->o0(I)V
    :try_end_7b
    .catchall {:try_start_3 .. :try_end_7b} :catchall_8b

    iget-object v0, p0, Lyb1;->g:Lzm4;

    iget-object v0, v0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lyb1;->h:Lyj3;

    invoke-virtual {p0}, Lyj3;->a()V

    invoke-virtual {p1}, Lmj0;->c()Z

    return-void

    :catchall_8b
    move-exception v0

    iget-object v1, p0, Lyb1;->g:Lzm4;

    iget-object v1, v1, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lyb1;->h:Lyj3;

    invoke-virtual {p0}, Lyj3;->a()V

    invoke-virtual {p1}, Lmj0;->c()Z

    throw v0
.end method

.method public final L()V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lyb1;->a:[Lkx3;

    array-length v2, v2

    if-ge v1, v2, :cond_44

    iget-object v2, p0, Lyb1;->b:[Lls;

    aget-object v2, v2, v1

    iget-object v3, v2, Lls;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_f
    iput-object v4, v2, Lls;->s:Lex0;

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_41

    iget-object v2, p0, Lyb1;->a:[Lkx3;

    aget-object v2, v2, v1

    iget-object v3, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    iget-byte v4, v3, Lls;->h:B

    const/4 v5, 0x1

    if-nez v4, :cond_21

    move v4, v5

    goto :goto_22

    :cond_21
    move v4, v0

    :goto_22
    invoke-static {v4}, Ljo5;->s(Z)V

    invoke-virtual {v3}, Lls;->p()V

    iput-boolean v0, v2, Lkx3;->a:Z

    iget-object v3, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v3, Lls;

    if-eqz v3, :cond_3e

    iget-byte v4, v3, Lls;->h:B

    if-nez v4, :cond_35

    goto :goto_36

    :cond_35
    move v5, v0

    :goto_36
    invoke-static {v5}, Ljo5;->s(Z)V

    invoke-virtual {v3}, Lls;->p()V

    iput-boolean v0, v2, Lkx3;->b:Z

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_41
    move-exception p0

    :try_start_42
    monitor-exit v3
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p0

    :cond_44
    return-void
.end method

.method public final M(IILob4;)V
    .registers 8

    iget-object v0, p0, Lyb1;->I:Lvb1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvb1;->a(I)V

    iget-object v0, p0, Lyb1;->r:Lo03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_1b

    if-gt p1, p2, :cond_1b

    iget-object v3, v0, Lo03;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_1b

    goto :goto_1c

    :cond_1b
    move v1, v2

    :goto_1c
    invoke-static {v1}, Ljo5;->k(Z)V

    iput-object p3, v0, Lo03;->l:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lo03;->f(II)V

    invoke-virtual {v0}, Lo03;->b()Lir4;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lyb1;->u(Lir4;Z)V

    return-void
.end method

.method public final N()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v1}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v1

    iget v1, v1, Lzj3;->a:F

    iget-object v2, v0, Lyb1;->q:Lyz2;

    iget-object v3, v2, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    invoke-virtual {v2}, Lyz2;->f()Lwz2;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_18
    if-eqz v11, :cond_199

    iget-boolean v5, v11, Lwz2;->e:Z

    if-nez v5, :cond_20

    goto/16 :goto_199

    :cond_20
    iget-object v5, v0, Lyb1;->H:Lxj3;

    iget-object v5, v5, Lxj3;->a:Lir4;

    invoke-virtual {v11, v1, v5}, Lwz2;->j(FLir4;)Lmw4;

    move-result-object v12

    iget-object v5, v0, Lyb1;->q:Lyz2;

    iget-object v5, v5, Lyz2;->m:Ljava/lang/Object;

    check-cast v5, Lwz2;

    if-ne v11, v5, :cond_32

    move-object v14, v12

    goto :goto_33

    :cond_32
    move-object v14, v4

    :goto_33
    iget-object v4, v11, Lwz2;->o:Lmw4;

    iget-object v5, v12, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v5, [Lca;

    iget-object v6, v4, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v6, [Lca;

    array-length v6, v6

    array-length v7, v5

    const/4 v8, 0x0

    if-eq v6, v7, :cond_43

    goto :goto_4d

    :cond_43
    move v6, v8

    :goto_44
    array-length v7, v5

    if-ge v6, v7, :cond_18f

    invoke-virtual {v12, v4, v6}, Lmw4;->f(Lmw4;I)Z

    move-result v7

    if-nez v7, :cond_186

    :goto_4d
    iget-object v1, v0, Lyb1;->q:Lyz2;

    const/4 v2, 0x4

    if-eqz v3, :cond_129

    iget-object v3, v1, Lyz2;->m:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lwz2;

    invoke-virtual {v1, v13}, Lyz2;->s(Lwz2;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_61

    move/from16 v17, v10

    goto :goto_63

    :cond_61
    move/from16 v17, v8

    :goto_63
    iget-object v1, v0, Lyb1;->a:[Lkx3;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lyb1;->H:Lxj3;

    iget-wide v3, v3, Lxj3;->s:J

    move-object/from16 v18, v1

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Lwz2;->a(Lmw4;JZ[Z)J

    move-result-wide v3

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget v5, v1, Lxj3;->e:I

    if-eq v5, v2, :cond_85

    iget-wide v5, v1, Lxj3;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_85

    move v1, v8

    move v8, v10

    goto :goto_86

    :cond_85
    move v1, v8

    :goto_86
    iget-object v5, v0, Lyb1;->H:Lxj3;

    move v6, v1

    iget-object v1, v5, Lxj3;->b:Lb03;

    iget-wide v11, v5, Lxj3;->c:J

    iget-wide v14, v5, Lxj3;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v14

    move v14, v6

    move-wide/from16 v6, v19

    move v15, v2

    move-wide v2, v3

    move-wide v4, v11

    invoke-virtual/range {v0 .. v9}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v1

    iput-object v1, v0, Lyb1;->H:Lxj3;

    if-eqz v8, :cond_a3

    invoke-virtual {v0, v2, v3, v10}, Lyb1;->Q(JZ)V

    :cond_a3
    invoke-virtual {v0}, Lyb1;->g()V

    iget-object v1, v0, Lyb1;->a:[Lkx3;

    array-length v1, v1

    new-array v1, v1, [Z

    move v8, v14

    :goto_ac
    iget-object v2, v0, Lyb1;->a:[Lkx3;

    array-length v3, v2

    if-ge v8, v3, :cond_11f

    aget-object v2, v2, v8

    invoke-virtual {v2}, Lkx3;->c()I

    move-result v2

    iget-object v3, v0, Lyb1;->a:[Lkx3;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Lkx3;->j()Z

    move-result v3

    aput-boolean v3, v1, v8

    iget-object v3, v0, Lyb1;->a:[Lkx3;

    aget-object v3, v3, v8

    iget-object v4, v13, Lwz2;->c:[Lw34;

    aget-object v4, v4, v8

    iget-object v5, v0, Lyb1;->m:Lsv0;

    iget-wide v6, v0, Lyb1;->W:J

    aget-boolean v9, v18, v8

    iget-object v11, v3, Lkx3;->e:Ljava/lang/Object;

    check-cast v11, Lls;

    invoke-static {v11}, Lkx3;->k(Lls;)Z

    move-result v12

    if-eqz v12, :cond_e6

    iget-object v12, v11, Lls;->i:Lw34;

    if-eq v4, v12, :cond_e1

    invoke-virtual {v3, v11, v5}, Lkx3;->a(Lls;Lsv0;)V

    goto :goto_e6

    :cond_e1
    if-eqz v9, :cond_e6

    invoke-virtual {v11, v6, v7, v14, v10}, Lls;->y(JZZ)V

    :cond_e6
    :goto_e6
    iget-object v11, v3, Lkx3;->f:Ljava/lang/Object;

    check-cast v11, Lls;

    if-eqz v11, :cond_ff

    invoke-static {v11}, Lkx3;->k(Lls;)Z

    move-result v12

    if-eqz v12, :cond_ff

    iget-object v12, v11, Lls;->i:Lw34;

    if-eq v4, v12, :cond_fa

    invoke-virtual {v3, v11, v5}, Lkx3;->a(Lls;Lsv0;)V

    goto :goto_ff

    :cond_fa
    if-eqz v9, :cond_ff

    invoke-virtual {v11, v6, v7, v14, v10}, Lls;->y(JZZ)V

    :cond_ff
    :goto_ff
    iget-object v3, v0, Lyb1;->a:[Lkx3;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Lkx3;->c()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_10e

    invoke-virtual {v0, v8, v14}, Lyb1;->G(IZ)V

    :cond_10e
    iget v3, v0, Lyb1;->U:I

    iget-object v4, v0, Lyb1;->a:[Lkx3;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Lkx3;->c()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Lyb1;->U:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_ac

    :cond_11f
    iget-wide v2, v0, Lyb1;->W:J

    invoke-virtual {v0, v1, v2, v3}, Lyb1;->k([ZJ)V

    invoke-virtual {v0, v13}, Lyb1;->a0(Lwz2;)V

    :cond_127
    move v4, v15

    goto :goto_170

    :cond_129
    move v15, v2

    move v14, v8

    invoke-virtual {v1, v11}, Lyz2;->s(Lwz2;)I

    iget-boolean v1, v11, Lwz2;->e:Z

    if-eqz v1, :cond_127

    iget-object v1, v11, Lwz2;->g:Lxz2;

    iget-wide v1, v1, Lxz2;->b:J

    iget-wide v3, v0, Lyb1;->W:J

    iget-wide v5, v11, Lwz2;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v3, v0, Lyb1;->y:Z

    if-eqz v3, :cond_163

    move v8, v14

    :goto_144
    iget-object v3, v0, Lyb1;->a:[Lkx3;

    array-length v4, v3

    if-ge v8, v4, :cond_163

    iget-object v4, v0, Lyb1;->q:Lyz2;

    iget-object v4, v4, Lyz2;->q:Ljava/lang/Object;

    check-cast v4, [Lwz2;

    aget-object v4, v4, v8

    if-eq v4, v11, :cond_154

    goto :goto_160

    :cond_154
    aget-object v3, v3, v8

    invoke-virtual {v3, v11}, Lkx3;->h(Lwz2;)Z

    move-result v3

    if-eqz v3, :cond_160

    invoke-virtual {v0}, Lyb1;->g()V

    goto :goto_163

    :cond_160
    :goto_160
    add-int/lit8 v8, v8, 0x1

    goto :goto_144

    :cond_163
    :goto_163
    iget-object v3, v11, Lwz2;->j:[Lls;

    array-length v3, v3

    new-array v3, v3, [Z

    move v4, v15

    const/4 v15, 0x0

    move-wide v13, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lwz2;->a(Lmw4;JZ[Z)J

    :goto_170
    invoke-virtual {v0, v10}, Lyb1;->t(Z)V

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget v1, v1, Lxj3;->e:I

    if-eq v1, v4, :cond_199

    invoke-virtual {v0}, Lyb1;->C()V

    invoke-virtual {v0}, Lyb1;->B0()V

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lzm4;->g(I)V

    return-void

    :cond_186
    move-object v7, v12

    move-object v12, v14

    move v14, v8

    add-int/lit8 v6, v6, 0x1

    move-object v14, v12

    move-object v12, v7

    goto/16 :goto_44

    :cond_18f
    move-object v12, v14

    move v14, v8

    if-ne v11, v2, :cond_194

    move v3, v14

    :cond_194
    iget-object v11, v11, Lwz2;->m:Lwz2;

    move-object v4, v12

    goto/16 :goto_18

    :cond_199
    :goto_199
    return-void
.end method

.method public final O(ZZZZ)V
    .registers 40

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lyb1;->g:Lzm4;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lzm4;->f(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lyb1;->E:Z

    iget-object v0, v1, Lyb1;->F:Lxb1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lyb1;->I:Lvb1;

    invoke-virtual {v0, v5}, Lvb1;->a(I)V

    iput-object v4, v1, Lyb1;->F:Lxb1;

    :cond_1a
    iput-object v4, v1, Lyb1;->a0:Lbb1;

    invoke-virtual {v1, v3, v5}, Lyb1;->D0(ZZ)V

    iget-object v0, v1, Lyb1;->m:Lsv0;

    iput-boolean v3, v0, Lsv0;->b:Z

    iget-object v0, v0, Lsv0;->c:Ljava/lang/Object;

    check-cast v0, Lrf4;

    iget-boolean v6, v0, Lrf4;->b:Z

    if-eqz v6, :cond_34

    invoke-virtual {v0}, Lrf4;->getPositionUs()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lrf4;->b(J)V

    iput-boolean v3, v0, Lrf4;->b:Z

    :cond_34
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lyb1;->W:J

    move v0, v3

    :goto_3c
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_41
    iget-object v8, v1, Lyb1;->a:[Lkx3;

    array-length v8, v8

    if-ge v0, v8, :cond_50

    invoke-virtual {v1, v0}, Lyb1;->h(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :catch_4c
    move-exception v0

    goto :goto_53

    :catch_4e
    move-exception v0

    goto :goto_53

    :cond_50
    iput-wide v6, v1, Lyb1;->d0:J
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_52} :catch_4e
    .catch Lbb1; {:try_start_41 .. :try_end_52} :catch_4c

    goto :goto_58

    :goto_53
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_58
    if-eqz p1, :cond_6f

    iget-object v8, v1, Lyb1;->a:[Lkx3;

    array-length v9, v8

    move v10, v3

    :goto_5e
    if-ge v10, v9, :cond_6f

    aget-object v0, v8, v10

    :try_start_62
    invoke-virtual {v0}, Lkx3;->n()V
    :try_end_65
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_65} :catch_66

    goto :goto_6c

    :catch_66
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6c
    add-int/lit8 v10, v10, 0x1

    goto :goto_5e

    :cond_6f
    iput v3, v1, Lyb1;->U:I

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v2, v0, Lxj3;->b:Lb03;

    iget-wide v8, v0, Lxj3;->s:J

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->b:Lb03;

    invoke-virtual {v0}, Lb03;->c()Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v10, v1, Lyb1;->k:Lgr4;

    iget-object v11, v0, Lxj3;->b:Lb03;

    iget-object v0, v0, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v12

    if-nez v12, :cond_9f

    iget-object v11, v11, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v0

    iget-boolean v0, v0, Lgr4;->f:Z

    if-eqz v0, :cond_9a

    goto :goto_9f

    :cond_9a
    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-wide v10, v0, Lxj3;->s:J

    goto :goto_a3

    :cond_9f
    :goto_9f
    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-wide v10, v0, Lxj3;->c:J

    :goto_a3
    if-eqz p2, :cond_ca

    iput-object v4, v1, Lyb1;->V:Lxb1;

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    invoke-virtual {v1, v0}, Lyb1;->m(Lir4;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lb03;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->b:Lb03;

    invoke-virtual {v2, v0}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8

    :goto_c5
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_d0

    :cond_c8
    move v5, v3

    goto :goto_c5

    :cond_ca
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v3

    :goto_d0
    iget-object v0, v1, Lyb1;->q:Lyz2;

    invoke-virtual {v0}, Lyz2;->b()V

    iput-boolean v3, v1, Lyb1;->O:Z

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    if-eqz p3, :cond_12f

    instance-of v6, v0, Lml3;

    if-eqz v6, :cond_12f

    check-cast v0, Lml3;

    iget-object v6, v1, Lyb1;->r:Lo03;

    iget-object v6, v6, Lo03;->l:Ljava/lang/Object;

    check-cast v6, Lob4;

    iget-object v7, v0, Lml3;->h:[Lir4;

    array-length v8, v7

    new-array v8, v8, [Lir4;

    move v13, v3

    :goto_ef
    array-length v14, v7

    if-ge v13, v14, :cond_fe

    new-instance v14, Lll3;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, Lll3;-><init>(Lir4;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_ef

    :cond_fe
    new-instance v7, Lml3;

    iget-object v0, v0, Lml3;->i:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Lml3;-><init>([Lir4;[Ljava/lang/Object;Lob4;)V

    iget v0, v2, Lb03;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_12d

    iget-object v0, v2, Lb03;->a:Ljava/lang/Object;

    iget-object v6, v1, Lyb1;->k:Lgr4;

    invoke-virtual {v7, v0, v6}, Lml3;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-object v0, v1, Lyb1;->k:Lgr4;

    iget v0, v0, Lgr4;->c:I

    iget-object v6, v1, Lyb1;->j:Lhr4;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Lml3;->m(ILhr4;J)Lhr4;

    invoke-virtual {v6}, Lhr4;->a()Z

    move-result v0

    if-eqz v0, :cond_12d

    new-instance v0, Lb03;

    iget-object v6, v2, Lb03;->a:Ljava/lang/Object;

    iget-wide v13, v2, Lb03;->d:J

    invoke-direct {v0, v6, v13, v14}, Lb03;-><init>(Ljava/lang/Object;J)V

    move-object v8, v0

    goto :goto_131

    :cond_12d
    :goto_12d
    move-object v8, v2

    goto :goto_131

    :cond_12f
    move-object v7, v0

    goto :goto_12d

    :goto_131
    new-instance v6, Lxj3;

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget v13, v0, Lxj3;->e:I

    if-eqz p4, :cond_13b

    move-object v14, v4

    goto :goto_13e

    :cond_13b
    iget-object v2, v0, Lxj3;->f:Lbb1;

    move-object v14, v2

    :goto_13e
    if-eqz v5, :cond_145

    sget-object v2, Ldw4;->d:Ldw4;

    :goto_142
    move-object/from16 v16, v2

    goto :goto_148

    :cond_145
    iget-object v2, v0, Lxj3;->h:Ldw4;

    goto :goto_142

    :goto_148
    if-eqz v5, :cond_14f

    iget-object v2, v1, Lyb1;->e:Lmw4;

    :goto_14c
    move-object/from16 v17, v2

    goto :goto_152

    :cond_14f
    iget-object v2, v0, Lxj3;->i:Lmw4;

    goto :goto_14c

    :goto_152
    if-eqz v5, :cond_15b

    sget-object v2, Lfd2;->b:Ldd2;

    sget-object v2, Lhw3;->e:Lhw3;

    :goto_158
    move-object/from16 v18, v2

    goto :goto_15e

    :cond_15b
    iget-object v2, v0, Lxj3;->j:Ljava/util/List;

    goto :goto_158

    :goto_15e
    iget-boolean v2, v0, Lxj3;->l:Z

    iget v5, v0, Lxj3;->m:I

    iget v15, v0, Lxj3;->n:I

    iget-object v0, v0, Lxj3;->o:Lzj3;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Lxj3;-><init>(Lir4;Lb03;JJILbb1;ZLdw4;Lmw4;Ljava/util/List;Lb03;ZIILzj3;JJJJZ)V

    iput-object v6, v1, Lyb1;->H:Lxj3;

    if-eqz p3, :cond_1f4

    iget-object v0, v1, Lyb1;->q:Lyz2;

    iget-object v2, v0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1af

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_192
    iget-object v6, v0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1a8

    iget-object v6, v0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwz2;

    invoke-virtual {v6}, Lwz2;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_192

    :cond_1a8
    iput-object v2, v0, Lyz2;->g:Ljava/util/ArrayList;

    iput-object v4, v0, Lyz2;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Lyz2;->p()V

    :cond_1af
    iget-object v1, v1, Lyb1;->r:Lo03;

    iget-object v0, v1, Lo03;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1be
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lm03;

    :try_start_1cb
    iget-object v0, v5, Lm03;->a:Lis;

    iget-object v6, v5, Lm03;->b:Lsi0;

    invoke-virtual {v0, v6}, Lis;->n(Lsi0;)V
    :try_end_1d2
    .catch Ljava/lang/RuntimeException; {:try_start_1cb .. :try_end_1d2} :catch_1d3

    goto :goto_1db

    :catch_1d3
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1db
    iget-object v0, v5, Lm03;->a:Lis;

    iget-object v6, v5, Lm03;->c:Ll03;

    invoke-virtual {v0, v6}, Lis;->q(Lg03;)V

    iget-object v0, v5, Lm03;->a:Lis;

    invoke-virtual {v0, v6}, Lis;->p(Lb41;)V

    goto :goto_1be

    :cond_1e8
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lo03;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Lo03;->a:Z

    :cond_1f4
    return-void
.end method

.method public final P()V
    .registers 2

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwz2;->g:Lxz2;

    iget-boolean v0, v0, Lxz2;->h:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lyb1;->K:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, p0, Lyb1;->L:Z

    return-void
.end method

.method public final Q(JZ)V
    .registers 11

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v1, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    if-nez v1, :cond_f

    const-wide v2, 0xe8d4a51000L

    :goto_d
    add-long/2addr p1, v2

    goto :goto_12

    :cond_f
    iget-wide v2, v1, Lwz2;->p:J

    goto :goto_d

    :goto_12
    iput-wide p1, p0, Lyb1;->W:J

    iget-object v2, p0, Lyb1;->m:Lsv0;

    iget-object v2, v2, Lsv0;->c:Ljava/lang/Object;

    check-cast v2, Lrf4;

    invoke-virtual {v2, p1, p2}, Lrf4;->b(J)V

    iget-object p1, p0, Lyb1;->a:[Lkx3;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_22
    if-ge v3, p2, :cond_34

    aget-object v4, p1, v3

    iget-wide v5, p0, Lyb1;->W:J

    invoke-virtual {v4, v1}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4, v5, v6, v2, p3}, Lls;->y(JZZ)V

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_34
    iget-object p0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast p0, Lwz2;

    :goto_38
    if-eqz p0, :cond_4c

    iget-object p1, p0, Lwz2;->o:Lmw4;

    iget-object p1, p1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p1, [Lca;

    array-length p2, p1

    move p3, v2

    :goto_42
    if-ge p3, p2, :cond_49

    aget-object v0, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_42

    :cond_49
    iget-object p0, p0, Lwz2;->m:Lwz2;

    goto :goto_38

    :cond_4c
    return-void
.end method

.method public final R(Lir4;Lir4;)V
    .registers 3

    invoke-virtual {p1}, Lir4;->p()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lir4;->p()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Lyb1;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1b

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U(J)V
    .registers 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyb1;->v:Z

    const/4 v2, 0x0

    if-nez v1, :cond_13

    iget-boolean v1, v0, Lyb1;->D:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lyb1;->C:Lz44;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_11
    move v1, v2

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    iget-object v3, v0, Lyb1;->H:Lxj3;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x3

    sget-wide v7, Lyb1;->g0:J

    if-eqz v1, :cond_93

    iget v1, v3, Lxj3;->e:I

    if-ne v1, v6, :cond_22

    goto :goto_23

    :cond_22
    move-wide v4, v7

    :goto_23
    iget-object v1, v0, Lyb1;->a:[Lkx3;

    array-length v3, v1

    :goto_26
    if-ge v2, v3, :cond_5f

    aget-object v6, v1, v2

    iget-wide v9, v0, Lyb1;->W:J

    iget-wide v11, v0, Lyb1;->X:J

    iget-object v13, v6, Lkx3;->f:Ljava/lang/Object;

    check-cast v13, Lls;

    iget-object v6, v6, Lkx3;->e:Ljava/lang/Object;

    check-cast v6, Lls;

    invoke-static {v6}, Lkx3;->k(Lls;)Z

    move-result v14

    if-eqz v14, :cond_41

    invoke-virtual {v6, v9, v10, v11, v12}, Lls;->f(JJ)J

    move-result-wide v14

    goto :goto_46

    :cond_41
    const-wide v14, 0x7fffffffffffffffL

    :goto_46
    if-eqz v13, :cond_54

    iget-byte v6, v13, Lls;->h:B

    if-eqz v6, :cond_54

    invoke-virtual {v13, v9, v10, v11, v12}, Lls;->f(JJ)J

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_54
    invoke-static {v14, v15}, Lx35;->N(J)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_5f
    iget-object v1, v0, Lyb1;->H:Lxj3;

    invoke-virtual {v1}, Lxj3;->m()Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    if-eqz v1, :cond_72

    iget-object v1, v1, Lwz2;->m:Lwz2;

    goto :goto_73

    :cond_72
    const/4 v1, 0x0

    :goto_73
    if-eqz v1, :cond_9f

    iget-wide v2, v0, Lyb1;->W:J

    long-to-float v2, v2

    invoke-static {v4, v5}, Lx35;->D(J)J

    move-result-wide v9

    long-to-float v3, v9

    iget-object v6, v0, Lyb1;->H:Lxj3;

    iget-object v6, v6, Lxj3;->o:Lzj3;

    iget v6, v6, Lzj3;->a:F

    mul-float/2addr v3, v6

    add-float/2addr v3, v2

    invoke-virtual {v1}, Lwz2;->e()J

    move-result-wide v1

    long-to-float v1, v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_9f

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_9f

    :cond_93
    iget v1, v3, Lxj3;->e:I

    if-ne v1, v6, :cond_9e

    invoke-virtual {v0}, Lyb1;->s0()Z

    move-result v1

    if-nez v1, :cond_9e

    goto :goto_9f

    :cond_9e
    move-wide v4, v7

    :cond_9f
    :goto_9f
    add-long v1, p1, v4

    iget-object v0, v0, Lyb1;->g:Lzm4;

    iget-object v0, v0, Lzm4;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final V(Z)V
    .registers 13

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    iget-object v0, v0, Lwz2;->g:Lxz2;

    iget-object v2, v0, Lxz2;->a:Lb03;

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-wide v3, v0, Lxj3;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lyb1;->X(Lb03;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lyb1;->H:Lxj3;

    iget-wide v5, p0, Lxj3;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2b

    iget-object p0, v1, Lyb1;->H:Lxj3;

    iget-wide v5, p0, Lxj3;->c:J

    iget-wide v7, p0, Lxj3;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object p0

    iput-object p0, v1, Lyb1;->H:Lxj3;

    :cond_2b
    return-void
.end method

.method public final W(Lxb1;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Lyb1;->E:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lyb1;->F:Lxb1;

    if-eqz v0, :cond_17

    iget v0, v1, Lyb1;->G:I

    add-int/2addr v0, v9

    iput v0, v1, Lyb1;->G:I

    iget-object v0, v1, Lyb1;->I:Lvb1;

    invoke-virtual {v0, v9}, Lvb1;->a(I)V

    :cond_17
    iput-object v3, v1, Lyb1;->F:Lxb1;

    return-void

    :cond_1a
    iget-object v0, v1, Lyb1;->I:Lvb1;

    invoke-virtual {v0, v9}, Lvb1;->a(I)V

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v2, v0, Lxj3;->a:Lir4;

    iget v5, v1, Lyb1;->P:I

    iget-boolean v6, v1, Lyb1;->Q:Z

    iget-object v7, v1, Lyb1;->j:Lhr4;

    iget-object v8, v1, Lyb1;->k:Lgr4;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Lyb1;->S(Lir4;Lxb1;ZIZLhr4;Lgr4;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5a

    iget-object v2, v1, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    invoke-virtual {v1, v2}, Lyb1;->m(Lir4;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lb03;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v1, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    invoke-virtual {v2}, Lir4;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v14, v10

    goto/16 :goto_c8

    :cond_5a
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-wide v12, v3, Lxb1;->c:J

    cmp-long v6, v12, v10

    if-nez v6, :cond_6c

    move-wide v12, v10

    goto :goto_6e

    :cond_6c
    move-wide/from16 v12, v18

    :goto_6e
    iget-object v14, v1, Lyb1;->q:Lyz2;

    iget-object v15, v1, Lyb1;->H:Lxj3;

    iget-object v6, v15, Lxj3;->a:Lir4;

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v21}, Lyz2;->u(Lxj3;Lir4;Ljava/lang/Object;JZZ)Lb03;

    move-result-object v6

    invoke-virtual {v6}, Lb03;->c()Z

    move-result v2

    if-eqz v2, :cond_bc

    iget-object v2, v1, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    iget-object v8, v6, Lb03;->a:Ljava/lang/Object;

    iget-object v14, v1, Lyb1;->k:Lgr4;

    invoke-virtual {v2, v8, v14}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-object v2, v1, Lyb1;->k:Lgr4;

    iget v8, v6, Lb03;->b:I

    invoke-virtual {v2, v8}, Lgr4;->e(I)I

    move-result v2

    iget v8, v6, Lb03;->c:I

    if-ne v2, v8, :cond_a4

    iget-object v2, v1, Lyb1;->k:Lgr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln9;->c:Ln9;

    :cond_a4
    iget-object v2, v1, Lyb1;->k:Lgr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln9;->c:Ln9;

    iget v8, v6, Lb03;->b:I

    invoke-virtual {v2, v8}, Ln9;->a(I)Ll9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move v2, v9

    move-wide v14, v12

    move-wide v12, v4

    goto :goto_c8

    :cond_bc
    iget-wide v14, v3, Lxb1;->c:J

    cmp-long v2, v14, v10

    if-nez v2, :cond_c4

    move v2, v9

    goto :goto_c5

    :cond_c4
    move v2, v7

    :goto_c5
    move-wide v14, v12

    move-wide/from16 v12, v18

    :goto_c8
    :try_start_c8
    iget-object v8, v1, Lyb1;->H:Lxj3;

    iget-object v8, v8, Lxj3;->a:Lir4;

    invoke-virtual {v8}, Lir4;->p()Z

    move-result v8
    :try_end_d0
    .catchall {:try_start_c8 .. :try_end_d0} :catchall_19f

    if-eqz v8, :cond_dc

    :try_start_d2
    iput-object v3, v1, Lyb1;->V:Lxb1;
    :try_end_d4
    .catchall {:try_start_d2 .. :try_end_d4} :catchall_d5

    goto :goto_eb

    :catchall_d5
    move-exception v0

    move v9, v2

    move-object v2, v6

    move-wide v3, v12

    move-wide v5, v14

    goto/16 :goto_1a4

    :cond_dc
    iget-object v3, v1, Lyb1;->H:Lxj3;

    const/4 v8, 0x4

    if-nez v0, :cond_f1

    :try_start_e1
    iget v0, v3, Lxj3;->e:I

    if-eq v0, v9, :cond_e8

    invoke-virtual {v1, v8}, Lyb1;->o0(I)V

    :cond_e8
    invoke-virtual {v1, v7, v9, v7, v9}, Lyb1;->O(ZZZZ)V
    :try_end_eb
    .catchall {:try_start_e1 .. :try_end_eb} :catchall_d5

    :goto_eb
    move v9, v2

    move-object v2, v6

    move-wide v3, v12

    move-wide v5, v14

    goto/16 :goto_18b

    :cond_f1
    :try_start_f1
    iget-object v0, v3, Lxj3;->b:Lb03;

    invoke-virtual {v6, v0}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f7
    .catchall {:try_start_f1 .. :try_end_f7} :catchall_19f

    if-eqz v0, :cond_15b

    :try_start_f9
    iget-object v0, v1, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;
    :try_end_ff
    .catchall {:try_start_f9 .. :try_end_ff} :catchall_153

    if-eqz v0, :cond_123

    :try_start_101
    iget-boolean v3, v0, Lwz2;->e:Z

    if-eqz v3, :cond_123

    cmp-long v3, v12, v4

    if-eqz v3, :cond_123

    iget-object v0, v0, Lwz2;->a:Lex2;

    iget-object v3, v1, Lyb1;->j:Lhr4;

    iget-wide v3, v3, Lhr4;->k:J

    iget-boolean v5, v1, Lyb1;->D:Z

    if-eqz v5, :cond_11c

    cmp-long v3, v3, v10

    if-eqz v3, :cond_11c

    iget-object v3, v1, Lyb1;->C:Lz44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11c
    iget-object v3, v1, Lyb1;->B:La64;

    invoke-virtual {v0, v12, v13, v3}, Lex2;->a(JLa64;)J

    move-result-wide v3
    :try_end_122
    .catchall {:try_start_101 .. :try_end_122} :catchall_d5

    goto :goto_124

    :cond_123
    move-wide v3, v12

    :goto_124
    :try_start_124
    invoke-static {v3, v4}, Lx35;->N(J)J

    move-result-wide v10

    iget-object v0, v1, Lyb1;->H:Lxj3;

    move-wide/from16 v17, v10

    iget-wide v9, v0, Lxj3;->s:J

    invoke-static {v9, v10}, Lx35;->N(J)J

    move-result-wide v9

    cmp-long v0, v17, v9

    if-nez v0, :cond_141

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget v5, v0, Lxj3;->e:I

    const/4 v9, 0x2

    if-eq v5, v9, :cond_145

    const/4 v9, 0x3

    if-ne v5, v9, :cond_141

    goto :goto_145

    :cond_141
    move v9, v2

    move-object v2, v6

    move-wide v10, v14

    goto :goto_15f

    :cond_145
    :goto_145
    iget-wide v3, v0, Lxj3;->s:J
    :try_end_147
    .catchall {:try_start_124 .. :try_end_147} :catchall_153

    const/4 v10, 0x2

    move-wide v7, v3

    move v9, v2

    move-object v2, v6

    move-wide v5, v14

    :goto_14c
    invoke-virtual/range {v1 .. v10}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v0

    iput-object v0, v1, Lyb1;->H:Lxj3;

    return-void

    :catchall_153
    move-exception v0

    move v9, v2

    move-object v2, v6

    move-wide v10, v14

    :goto_157
    move-wide v5, v10

    :goto_158
    move-wide v3, v12

    goto/16 :goto_1a4

    :cond_15b
    move v9, v2

    move-object v2, v6

    move-wide v10, v14

    move-wide v3, v12

    :goto_15f
    :try_start_15f
    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget v0, v0, Lxj3;->e:I
    :try_end_163
    .catchall {:try_start_15f .. :try_end_163} :catchall_19d

    if-ne v0, v8, :cond_167

    const/4 v6, 0x1

    goto :goto_168

    :cond_167
    move v6, v7

    :goto_168
    :try_start_168
    invoke-virtual {v1}, Lyb1;->z()Z

    move-result v5

    invoke-virtual/range {v1 .. v6}, Lyb1;->X(Lb03;JZZ)J

    move-result-wide v14
    :try_end_170
    .catchall {:try_start_168 .. :try_end_170} :catchall_19b

    cmp-long v0, v12, v14

    if-eqz v0, :cond_177

    const/16 v16, 0x1

    goto :goto_179

    :cond_177
    move/from16 v16, v7

    :goto_179
    or-int v9, v9, v16

    :try_start_17b
    iget-object v0, v1, Lyb1;->H:Lxj3;
    :try_end_17d
    .catchall {:try_start_17b .. :try_end_17d} :catchall_199

    move-object v3, v2

    :try_start_17e
    iget-object v2, v0, Lxj3;->a:Lir4;

    iget-object v5, v0, Lxj3;->b:Lb03;
    :try_end_182
    .catchall {:try_start_17e .. :try_end_182} :catchall_195

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v10

    :try_start_185
    invoke-virtual/range {v1 .. v8}, Lyb1;->C0(Lir4;Lb03;Lir4;Lb03;JZ)V
    :try_end_188
    .catchall {:try_start_185 .. :try_end_188} :catchall_190

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v14

    :goto_18b
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_14c

    :catchall_190
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_193
    move-wide v3, v14

    goto :goto_1a4

    :catchall_195
    move-exception v0

    move-object v2, v3

    :goto_197
    move-wide v5, v10

    goto :goto_193

    :catchall_199
    move-exception v0

    goto :goto_197

    :catchall_19b
    move-exception v0

    goto :goto_157

    :catchall_19d
    move-exception v0

    goto :goto_157

    :catchall_19f
    move-exception v0

    move v9, v2

    move-object v2, v6

    move-wide v5, v14

    goto :goto_158

    :goto_1a4
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v2

    iput-object v2, v1, Lyb1;->H:Lxj3;

    throw v0
.end method

.method public final X(Lb03;JZZ)J
    .registers 15

    invoke-virtual {p0}, Lyb1;->w0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyb1;->D0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_12

    iget-object p5, p0, Lyb1;->H:Lxj3;

    iget p5, p5, Lxj3;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_15

    :cond_12
    invoke-virtual {p0, v2}, Lyb1;->o0(I)V

    :cond_15
    iget-object p5, p0, Lyb1;->q:Lyz2;

    iget-object p5, p5, Lyz2;->m:Ljava/lang/Object;

    check-cast p5, Lwz2;

    move-object v3, p5

    :goto_1c
    if-eqz v3, :cond_2c

    iget-object v4, v3, Lwz2;->g:Lxz2;

    iget-object v4, v4, Lxz2;->a:Lb03;

    invoke-virtual {p1, v4}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_2c

    :cond_29
    iget-object v3, v3, Lwz2;->m:Lwz2;

    goto :goto_1c

    :cond_2c
    :goto_2c
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_40

    if-ne p5, v3, :cond_40

    if-eqz v3, :cond_83

    iget-wide p4, v3, Lwz2;->p:J

    add-long/2addr p4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, p4, v6

    if-gez p1, :cond_83

    :cond_40
    move p1, v0

    :goto_41
    iget-object p4, p0, Lyb1;->a:[Lkx3;

    array-length p4, p4

    if-ge p1, p4, :cond_4c

    invoke-virtual {p0, p1}, Lyb1;->h(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_41

    :cond_4c
    iput-wide v4, p0, Lyb1;->d0:J

    if-eqz v3, :cond_83

    :goto_50
    iget-object p1, p0, Lyb1;->q:Lyz2;

    iget-object p4, p1, Lyz2;->m:Ljava/lang/Object;

    check-cast p4, Lwz2;

    if-eq p4, v3, :cond_5c

    invoke-virtual {p1}, Lyz2;->a()Lwz2;

    goto :goto_50

    :cond_5c
    invoke-virtual {p1, v3}, Lyz2;->s(Lwz2;)I

    const-wide p4, 0xe8d4a51000L

    iput-wide p4, v3, Lwz2;->p:J

    invoke-virtual {p0}, Lyb1;->z()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljo5;->s(Z)V

    iget-object p1, p0, Lyb1;->a:[Lkx3;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p0, Lyb1;->q:Lyz2;

    invoke-virtual {p4}, Lyz2;->d()Lwz2;

    move-result-object p4

    invoke-virtual {p4}, Lwz2;->e()J

    move-result-wide p4

    invoke-virtual {p0, p1, p4, p5}, Lyb1;->k([ZJ)V

    invoke-virtual {p0, v3}, Lyb1;->a0(Lwz2;)V

    :cond_83
    invoke-virtual {p0}, Lyb1;->g()V

    iget-boolean p1, p0, Lyb1;->D:Z

    if-eqz p1, :cond_a9

    iget-object p1, p0, Lyb1;->a:[Lkx3;

    array-length p4, p1

    move p5, v0

    :goto_8e
    if-ge p5, p4, :cond_a9

    aget-object v6, p1, p5

    invoke-virtual {v6}, Lkx3;->j()Z

    move-result v7

    if-eqz v7, :cond_a6

    iget-object v6, v6, Lkx3;->e:Ljava/lang/Object;

    check-cast v6, Lls;

    iget-byte v6, v6, Lls;->b:B

    if-eq v6, v2, :cond_a3

    const/4 v7, 0x4

    if-ne v6, v7, :cond_a6

    :cond_a3
    iput-boolean v1, p0, Lyb1;->E:Z

    goto :goto_a9

    :cond_a6
    add-int/lit8 p5, p5, 0x1

    goto :goto_8e

    :cond_a9
    :goto_a9
    iget-object p1, p0, Lyb1;->q:Lyz2;

    if-eqz v3, :cond_13a

    invoke-virtual {p1, v3}, Lyz2;->s(Lwz2;)I

    iget-boolean p1, v3, Lwz2;->e:Z

    if-nez p1, :cond_be

    iget-object p1, v3, Lwz2;->g:Lxz2;

    invoke-virtual {p1, p2, p3, v4, v5}, Lxz2;->b(JJ)Lxz2;

    move-result-object p1

    iput-object p1, v3, Lwz2;->g:Lxz2;

    goto/16 :goto_133

    :cond_be
    iget-boolean p1, v3, Lwz2;->f:Z

    if-eqz p1, :cond_133

    iget-boolean p1, p0, Lyb1;->D:Z

    if-eqz p1, :cond_124

    iget-object p1, p0, Lyb1;->C:Lz44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget-object p1, p1, Lxj3;->a:Lir4;

    invoke-virtual {p1}, Lir4;->p()Z

    move-result p1

    if-nez p1, :cond_124

    iget-object p1, v3, Lwz2;->g:Lxz2;

    iget-object p1, p1, Lxz2;->a:Lb03;

    iget-object p4, p0, Lyb1;->H:Lxj3;

    iget-object p4, p4, Lxj3;->b:Lb03;

    invoke-virtual {p1, p4}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e4

    goto :goto_124

    :cond_e4
    iget-wide p4, v3, Lwz2;->p:J

    add-long/2addr p4, p2

    iget-object p1, p0, Lyb1;->a:[Lkx3;

    array-length v4, p1

    move v5, v0

    move v6, v1

    :goto_ec
    if-ge v5, v4, :cond_109

    aget-object v7, p1, v5

    invoke-virtual {v7}, Lkx3;->j()Z

    move-result v8

    if-eqz v8, :cond_106

    invoke-virtual {v7, v3}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v7

    if-eqz v7, :cond_104

    invoke-virtual {v7, p4, p5}, Lls;->C(J)Z

    move-result v7

    if-eqz v7, :cond_104

    move v7, v1

    goto :goto_105

    :cond_104
    move v7, v0

    :goto_105
    and-int/2addr v6, v7

    :cond_106
    add-int/lit8 v5, v5, 0x1

    goto :goto_ec

    :cond_109
    if-nez v6, :cond_10c

    goto :goto_124

    :cond_10c
    iget-object p1, v3, Lwz2;->a:Lex2;

    iget-object p4, p0, Lyb1;->H:Lxj3;

    iget-wide p4, p4, Lxj3;->s:J

    sget-object v4, La64;->c:La64;

    invoke-virtual {p1, p4, p5, v4}, Lex2;->a(JLa64;)J

    move-result-wide p4

    iget-object p1, v3, Lwz2;->a:Lex2;

    invoke-virtual {p1, p2, p3, v4}, Lex2;->a(JLa64;)J

    move-result-wide v4

    cmp-long p1, p4, v4

    if-nez p1, :cond_124

    move v1, v0

    goto :goto_133

    :cond_124
    :goto_124
    iget-object p1, v3, Lwz2;->a:Lex2;

    invoke-virtual {p1, p2, p3}, Lex2;->seekToUs(J)J

    move-result-wide p2

    iget-object p1, v3, Lwz2;->a:Lex2;

    iget-wide p4, p0, Lyb1;->l:J

    sub-long p4, p2, p4

    invoke-virtual {p1, p4, p5}, Lex2;->f(J)V

    :cond_133
    :goto_133
    invoke-virtual {p0, p2, p3, v1}, Lyb1;->Q(JZ)V

    invoke-virtual {p0}, Lyb1;->C()V

    goto :goto_140

    :cond_13a
    invoke-virtual {p1}, Lyz2;->b()V

    invoke-virtual {p0, p2, p3, v1}, Lyb1;->Q(JZ)V

    :goto_140
    invoke-virtual {p0, v0}, Lyb1;->t(Z)V

    iget-object p0, p0, Lyb1;->g:Lzm4;

    invoke-virtual {p0, v2}, Lzm4;->g(I)V

    return-wide p2
.end method

.method public final Y(Lgl3;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyb1;->g:Lzm4;

    iget-object v1, p1, Lgl3;->e:Landroid/os/Looper;

    iget-object v2, p0, Lyb1;->i:Landroid/os/Looper;

    if-ne v1, v2, :cond_2f

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_e
    iget-object v2, p1, Lgl3;->a:Lfl3;

    iget-short v3, p1, Lgl3;->c:S

    iget-object v4, p1, Lgl3;->d:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lfl3;->handleMessage(ILjava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_2a

    invoke-virtual {p1, v1}, Lgl3;->a(Z)V

    iget-object p0, p0, Lyb1;->H:Lxj3;

    iget p0, p0, Lxj3;->e:I

    const/4 p1, 0x3

    const/4 v1, 0x2

    if-eq p0, p1, :cond_26

    if-ne p0, v1, :cond_25

    goto :goto_26

    :cond_25
    return-void

    :cond_26
    :goto_26
    invoke-virtual {v0, v1}, Lzm4;->g(I)V

    return-void

    :catchall_2a
    move-exception p0

    invoke-virtual {p1, v1}, Lgl3;->a(Z)V

    throw p0

    :cond_2f
    const/16 p0, 0xf

    invoke-virtual {v0, p0, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    return-void
.end method

.method public final Z(Lgl3;)V
    .registers 5

    iget-object v0, p1, Lgl3;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_18

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgl3;->a(Z)V

    return-void

    :cond_18
    const/4 v1, 0x0

    iget-object v2, p0, Lyb1;->o:Lpm4;

    invoke-virtual {v2, v0, v1}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object v0

    new-instance v1, Lmx0;

    invoke-direct {v1, p0, p1}, Lmx0;-><init>(Lyb1;Lgl3;)V

    invoke-virtual {v0, v1}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(JJLpl1;Landroid/media/MediaFormat;)V
    .registers 7

    iget-boolean p1, p0, Lyb1;->E:Z

    if-eqz p1, :cond_f

    iget-object p0, p0, Lyb1;->g:Lzm4;

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Lzm4;->a(I)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    :cond_f
    return-void
.end method

.method public final a0(Lwz2;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyb1;->a:[Lkx3;

    array-length v1, v1

    if-ge v0, v1, :cond_e

    iget-object v1, p1, Lwz2;->h:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final b(Lvz2;)V
    .registers 3

    iget-object p0, p0, Lyb1;->g:Lzm4;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    return-void
.end method

.method public final b0(Lbl;Z)V
    .registers 7

    iget-object v0, p0, Lyb1;->d:Lex0;

    iget-object v1, v0, Lex0;->i:Lbl;

    invoke-virtual {v1, p1}, Lbl;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_31

    :cond_c
    iput-object p1, v0, Lex0;->i:Lbl;

    iget-object v1, v0, Lex0;->f:Lzw0;

    iget-boolean v1, v1, Lzw0;->B:Z

    if-eqz v1, :cond_31

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_31

    iget-object v1, v0, Lex0;->h:Lch1;

    if-eqz v1, :cond_31

    iget-boolean v1, v1, Lch1;->b:Z

    if-eqz v1, :cond_31

    iget-object v0, v0, Lex0;->a:Lyb1;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v0

    invoke-virtual {v0}, Lym4;->b()V

    :cond_31
    :goto_31
    if-eqz p2, :cond_34

    goto :goto_35

    :cond_34
    move-object p1, v2

    :goto_35
    iget-object p2, p0, Lyb1;->z:Lkl;

    iget-object v0, p2, Lkl;->g:Ljava/lang/Object;

    check-cast v0, Lbl;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iput-object p1, p2, Lkl;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_49

    move p1, v0

    goto :goto_4a

    :cond_49
    move p1, v1

    :goto_4a
    iput p1, p2, Lkl;->c:I

    if-eq p1, v1, :cond_50

    if-nez p1, :cond_51

    :cond_50
    move v0, v1

    :cond_51
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {p1, v0}, Ljo5;->j(Ljava/lang/String;Z)V

    :cond_56
    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget-boolean v0, p1, Lxj3;->l:Z

    iget v1, p1, Lxj3;->n:I

    iget v2, p1, Lxj3;->m:I

    iget p1, p1, Lxj3;->e:I

    invoke-virtual {p2, p1, v0}, Lkl;->c(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2, v0}, Lyb1;->A0(IIIZ)V

    return-void
.end method

.method public final c(Lvz2;)V
    .registers 3

    iget-object p0, p0, Lyb1;->g:Lzm4;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    return-void
.end method

.method public final c0(I)V
    .registers 8

    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_2e

    aget-object v2, p0, v1

    iget-object v3, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    iget-byte v4, v3, Lls;->b:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    const/4 v5, 0x2

    if-eq v4, v5, :cond_15

    goto :goto_2b

    :cond_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-interface {v3, v5, v4}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    iget-object v2, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lls;

    if-eqz v2, :cond_2b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :cond_2b
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2e
    return-void
.end method

.method public final d(Lub1;I)V
    .registers 5

    iget-object v0, p0, Lyb1;->I:Lvb1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvb1;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lyb1;->r:Lo03;

    if-ne p2, v0, :cond_13

    iget-object p2, v1, Lo03;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_13
    iget-object v0, p1, Lub1;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lub1;->b:Lob4;

    invoke-virtual {v1, p2, v0, p1}, Lo03;->a(ILjava/util/ArrayList;Lob4;)Lir4;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lyb1;->u(Lir4;Z)V

    return-void
.end method

.method public final d0(ZLmj0;)V
    .registers 5

    iget-boolean v0, p0, Lyb1;->R:Z

    if-eq v0, p1, :cond_16

    iput-boolean p1, p0, Lyb1;->R:Z

    if-nez p1, :cond_16

    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_c
    if-ge v0, p1, :cond_16

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lkx3;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_16
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lmj0;->c()Z

    :cond_1b
    return-void
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, Lyb1;->a:[Lkx3;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_25

    aget-object v3, v0, v2

    iget-boolean v4, p0, Lyb1;->D:Z

    if-eqz v4, :cond_f

    iget-object v4, p0, Lyb1;->C:Lz44;

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    :goto_10
    iget-object v5, v3, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lls;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    iget-object v3, v3, Lkx3;->f:Ljava/lang/Object;

    check-cast v3, Lls;

    if-eqz v3, :cond_22

    invoke-interface {v3, v6, v4}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_25
    return-void
.end method

.method public final e0(Lsb1;)V
    .registers 8

    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_23

    aget-object v2, p0, v1

    iget-object v3, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    iget-byte v4, v3, Lls;->b:B

    const/4 v5, 0x4

    if-eq v4, v5, :cond_12

    goto :goto_20

    :cond_12
    const/16 v4, 0x17

    invoke-interface {v3, v4, p1}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    iget-object v2, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lls;

    if-eqz v2, :cond_20

    invoke-interface {v2, v4, p1}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :cond_20
    :goto_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_23
    return-void
.end method

.method public final f()Z
    .registers 5

    iget-boolean v0, p0, Lyb1;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length v0, p0

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_19

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lkx3;->g()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_19
    return v1
.end method

.method public final f0(Lub1;)V
    .registers 9

    iget-object v0, p0, Lyb1;->I:Lvb1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvb1;->a(I)V

    iget v0, p1, Lub1;->c:I

    iget-object v1, p1, Lub1;->b:Lob4;

    iget-object v2, p1, Lub1;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1f

    new-instance v0, Lxb1;

    new-instance v3, Lml3;

    invoke-direct {v3, v2, v1}, Lml3;-><init>(Ljava/util/ArrayList;Lob4;)V

    iget v4, p1, Lub1;->c:I

    iget-wide v5, p1, Lub1;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Lxb1;-><init>(Lir4;IJ)V

    iput-object v0, p0, Lyb1;->V:Lxb1;

    :cond_1f
    iget-object p1, p0, Lyb1;->r:Lo03;

    iget-object v0, p1, Lo03;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lo03;->f(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Lo03;->a(ILjava/util/ArrayList;Lob4;)Lir4;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lyb1;->u(Lir4;Z)V

    return-void
.end method

.method public final g()V
    .registers 12

    iget-boolean v0, p0, Lyb1;->y:Z

    if-eqz v0, :cond_70

    invoke-virtual {p0}, Lyb1;->f()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_70

    :cond_c
    iget-object v0, p0, Lyb1;->a:[Lkx3;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    if-ge v3, v1, :cond_69

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lkx3;->c()I

    move-result v5

    iget-object v6, p0, Lyb1;->m:Lsv0;

    invoke-virtual {v4}, Lkx3;->g()Z

    move-result v7

    if-nez v7, :cond_22

    goto :goto_5c

    :cond_22
    iget v7, v4, Lkx3;->d:I

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v7, v9, :cond_2e

    const/4 v10, 0x2

    if-ne v7, v10, :cond_2c

    goto :goto_2e

    :cond_2c
    move v10, v2

    goto :goto_2f

    :cond_2e
    :goto_2e
    move v10, v8

    :goto_2f
    if-eq v7, v9, :cond_36

    const/4 v9, 0x3

    if-ne v7, v9, :cond_35

    goto :goto_36

    :cond_35
    move v8, v2

    :cond_36
    :goto_36
    const-string v7, "RendererHolder"

    if-eqz v10, :cond_3f

    :try_start_3a
    iget-object v9, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v9, Lls;

    goto :goto_46

    :cond_3f
    iget-object v9, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v9, Lls;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_46
    invoke-virtual {v4, v9, v6}, Lkx3;->a(Lls;Lsv0;)V
    :try_end_49
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_49} :catch_4a

    goto :goto_50

    :catch_4a
    move-exception v6

    const-string v9, "Disable prewarming failed."

    invoke-static {v7, v9, v6}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_50
    :try_start_50
    invoke-virtual {v4, v10}, Lkx3;->l(Z)V
    :try_end_53
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_5a

    :catch_54
    move-exception v6

    const-string v9, "Reset prewarming failed."

    invoke-static {v7, v9, v6}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5a
    iput v8, v4, Lkx3;->d:I

    :goto_5c
    iget v6, p0, Lyb1;->U:I

    invoke-virtual {v4}, Lkx3;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lyb1;->U:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_69
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyb1;->d0:J

    :cond_70
    :goto_70
    return-void
.end method

.method public final g0(Z)V
    .registers 2

    iput-boolean p1, p0, Lyb1;->K:Z

    invoke-virtual {p0}, Lyb1;->P()V

    iget-boolean p1, p0, Lyb1;->L:Z

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lyb1;->z()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyb1;->V(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyb1;->t(Z)V

    :cond_17
    return-void
.end method

.method public final h(I)V
    .registers 10

    iget-object v0, p0, Lyb1;->a:[Lkx3;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lkx3;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lkx3;->e:Ljava/lang/Object;

    check-cast v2, Lls;

    iget-object v3, p0, Lyb1;->m:Lsv0;

    invoke-virtual {v0, v2, v3}, Lkx3;->a(Lls;Lsv0;)V

    iget-object v2, v0, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lls;

    const/4 v4, 0x0

    if-eqz v2, :cond_3b

    iget v5, v0, Lkx3;->d:I

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v5, v6, :cond_27

    if-eq v5, v7, :cond_27

    const/4 v6, 0x3

    if-ne v5, v6, :cond_26

    goto :goto_27

    :cond_26
    move v7, v4

    :cond_27
    :goto_27
    invoke-virtual {v0, v2, v3}, Lkx3;->a(Lls;Lsv0;)V

    invoke-virtual {v0, v4}, Lkx3;->l(Z)V

    if-eqz v7, :cond_3b

    iget-object v3, v0, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    invoke-interface {v2, v5, v3}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :cond_3b
    iput v4, v0, Lkx3;->d:I

    invoke-virtual {p0, p1, v4}, Lyb1;->G(IZ)V

    iget p1, p0, Lyb1;->U:I

    sub-int/2addr p1, v1

    iput p1, p0, Lyb1;->U:I

    return-void
.end method

.method public final h0(Lzj3;)V
    .registers 4

    iget-object v0, p0, Lyb1;->g:Lzm4;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lzm4;->f(I)V

    iget-object v0, p0, Lyb1;->m:Lsv0;

    invoke-virtual {v0, p1}, Lsv0;->c(Lzj3;)V

    invoke-virtual {v0}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Lzj3;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Lyb1;->w(Lzj3;FZZ)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    const-string v12, "Playback error"

    const-string v13, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_e
    iget v0, v11, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_322

    return v14

    :pswitch_15
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lyb1;->c0(I)V

    goto/16 :goto_31b

    :catch_1c
    move-exception v0

    goto/16 :goto_1c2

    :catch_1f
    move-exception v0

    goto/16 :goto_1e1

    :catch_22
    move-exception v0

    goto/16 :goto_1e8

    :catch_25
    move-exception v0

    goto/16 :goto_1ef

    :catch_28
    move-exception v0

    goto/16 :goto_20d

    :catch_2b
    move-exception v0

    goto/16 :goto_214

    :pswitch_2e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lsb1;

    invoke-virtual {v1, v0}, Lyb1;->e0(Lsb1;)V

    goto/16 :goto_31b

    :pswitch_37
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lz44;

    invoke-virtual {v1, v0}, Lyb1;->l0(Lz44;)V

    goto/16 :goto_31b

    :pswitch_40
    iput-boolean v14, v1, Lyb1;->E:Z

    iget-object v0, v1, Lyb1;->F:Lxb1;

    if-eqz v0, :cond_31b

    invoke-virtual {v1, v0}, Lyb1;->W(Lxb1;)V

    iput-object v5, v1, Lyb1;->F:Lxb1;

    goto/16 :goto_31b

    :pswitch_4d
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lyb1;->k0(Z)V

    goto/16 :goto_31b

    :pswitch_5a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lg65;

    invoke-virtual {v1, v0}, Lyb1;->p0(Lg65;)V

    goto/16 :goto_31b

    :pswitch_63
    invoke-virtual {v1}, Lyb1;->q()V

    goto/16 :goto_31b

    :pswitch_68
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lyb1;->p(I)V

    goto/16 :goto_31b

    :pswitch_6f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lyb1;->r0(F)V

    goto/16 :goto_31b

    :pswitch_7c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lbl;

    iget v5, v11, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_86

    move v5, v15

    goto :goto_87

    :cond_86
    move v5, v14

    :goto_87
    invoke-virtual {v1, v0, v5}, Lyb1;->b0(Lbl;Z)V

    goto/16 :goto_31b

    :pswitch_8c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmj0;

    invoke-virtual {v1, v5, v0}, Lyb1;->q0(Ljava/lang/Object;Lmj0;)V

    goto/16 :goto_31b

    :pswitch_9b
    invoke-virtual {v1}, Lyb1;->J()V

    goto/16 :goto_31b

    :pswitch_a0
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Leb1;

    invoke-virtual {v1, v0}, Lyb1;->i0(Leb1;)V

    goto/16 :goto_31b

    :pswitch_a9
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1, v0, v5, v6}, Lyb1;->z0(IILjava/util/List;)V

    goto/16 :goto_31b

    :pswitch_b6
    invoke-virtual {v1}, Lyb1;->N()V

    invoke-virtual {v1, v15}, Lyb1;->V(Z)V

    goto/16 :goto_31b

    :pswitch_be
    invoke-virtual {v1}, Lyb1;->N()V

    invoke-virtual {v1, v15}, Lyb1;->V(Z)V

    goto/16 :goto_31b

    :pswitch_c6
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_cc

    move v0, v15

    goto :goto_cd

    :cond_cc
    move v0, v14

    :goto_cd
    iput-boolean v0, v1, Lyb1;->A:Z

    goto/16 :goto_31b

    :pswitch_d1
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_d7

    move v0, v15

    goto :goto_d8

    :cond_d7
    move v0, v14

    :goto_d8
    invoke-virtual {v1, v0}, Lyb1;->g0(Z)V

    goto/16 :goto_31b

    :pswitch_dd
    invoke-virtual {v1}, Lyb1;->H()V

    goto/16 :goto_31b

    :pswitch_e2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lob4;

    invoke-virtual {v1, v0}, Lyb1;->n0(Lob4;)V

    goto/16 :goto_31b

    :pswitch_eb
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lob4;

    invoke-virtual {v1, v0, v5, v6}, Lyb1;->M(IILob4;)V

    goto/16 :goto_31b

    :pswitch_f8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lyk4;->w(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyb1;->I()V

    throw v5

    :pswitch_101
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lub1;

    iget v5, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0, v5}, Lyb1;->d(Lub1;I)V

    goto/16 :goto_31b

    :pswitch_10c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lub1;

    invoke-virtual {v1, v0}, Lyb1;->f0(Lub1;)V

    goto/16 :goto_31b

    :pswitch_115
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lzj3;

    iget v5, v0, Lzj3;->a:F

    invoke-virtual {v1, v0, v5, v15, v14}, Lyb1;->w(Lzj3;FZZ)V

    goto/16 :goto_31b

    :pswitch_120
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lgl3;

    invoke-virtual {v1, v0}, Lyb1;->Z(Lgl3;)V

    goto/16 :goto_31b

    :pswitch_129
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lgl3;

    invoke-virtual {v1, v0}, Lyb1;->Y(Lgl3;)V

    goto/16 :goto_31b

    :pswitch_132
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_138

    move v0, v15

    goto :goto_139

    :cond_138
    move v0, v14

    :goto_139
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lmj0;

    invoke-virtual {v1, v0, v5}, Lyb1;->d0(ZLmj0;)V

    goto/16 :goto_31b

    :pswitch_142
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_148

    move v0, v15

    goto :goto_149

    :cond_148
    move v0, v14

    :goto_149
    invoke-virtual {v1, v0}, Lyb1;->m0(Z)V

    goto/16 :goto_31b

    :pswitch_14e
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lyb1;->j0(I)V

    goto/16 :goto_31b

    :pswitch_155
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Llw4;

    iget-object v5, v1, Lyb1;->d:Lex0;

    invoke-virtual {v5, v0}, Lex0;->i(Llw4;)V

    invoke-virtual {v1}, Lyb1;->N()V

    goto/16 :goto_31b

    :pswitch_163
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lvz2;

    invoke-virtual {v1, v0}, Lyb1;->r(Lvz2;)V

    goto/16 :goto_31b

    :pswitch_16c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lvz2;

    invoke-virtual {v1, v0}, Lyb1;->v(Lvz2;)V

    goto/16 :goto_31b

    :pswitch_175
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmj0;

    invoke-virtual {v1, v0}, Lyb1;->K(Lmj0;)V

    return v15

    :pswitch_17d
    invoke-virtual {v1, v14, v15}, Lyb1;->v0(ZZ)V

    goto/16 :goto_31b

    :pswitch_182
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, La64;

    iput-object v0, v1, Lyb1;->B:La64;

    goto/16 :goto_31b

    :pswitch_18a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lzj3;

    invoke-virtual {v1, v0}, Lyb1;->h0(Lzj3;)V

    goto/16 :goto_31b

    :pswitch_193
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lxb1;

    invoke-virtual {v1, v0}, Lyb1;->W(Lxb1;)V

    goto/16 :goto_31b

    :pswitch_19c
    invoke-virtual {v1}, Lyb1;->i()V

    goto/16 :goto_31b

    :pswitch_1a1
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1a7

    move v0, v15

    goto :goto_1a8

    :cond_1a7
    move v0, v14

    :goto_1a8
    iget v5, v11, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    iget-object v7, v1, Lyb1;->I:Lvb1;

    invoke-virtual {v7, v15}, Lvb1;->a(I)V

    iget-object v7, v1, Lyb1;->z:Lkl;

    iget-object v8, v1, Lyb1;->H:Lxj3;

    iget v8, v8, Lxj3;->e:I

    invoke-virtual {v7, v8, v0}, Lkl;->c(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v5, v0}, Lyb1;->A0(IIIZ)V
    :try_end_1c0
    .catch Lbb1; {:try_start_e .. :try_end_1c0} :catch_2b
    .catch Ly31; {:try_start_e .. :try_end_1c0} :catch_28
    .catch Lji3; {:try_start_e .. :try_end_1c0} :catch_25
    .catch Lqr0; {:try_start_e .. :try_end_1c0} :catch_22
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1c0} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_1c0} :catch_1c

    goto/16 :goto_31b

    :goto_1c2
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_1ca

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_1cc

    :cond_1ca
    const/16 v3, 0x3ec

    :cond_1cc
    new-instance v4, Lbb1;

    invoke-direct {v4, v2, v0, v3}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v13, v12, v4}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v15, v14}, Lyb1;->v0(ZZ)V

    iget-object v0, v1, Lyb1;->H:Lxj3;

    invoke-virtual {v0, v4}, Lxj3;->f(Lbb1;)Lxj3;

    move-result-object v0

    iput-object v0, v1, Lyb1;->H:Lxj3;

    goto/16 :goto_31b

    :goto_1e1
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lyb1;->s(ILjava/io/IOException;)V

    goto/16 :goto_31b

    :goto_1e8
    iget v2, v0, Lqr0;->a:I

    invoke-virtual {v1, v2, v0}, Lyb1;->s(ILjava/io/IOException;)V

    goto/16 :goto_31b

    :goto_1ef
    iget-boolean v2, v0, Lji3;->a:Z

    iget-boolean v5, v0, Lji3;->b:Z

    if-ne v5, v15, :cond_1fe

    if-eqz v2, :cond_1fb

    const/16 v2, 0xbb9

    :goto_1f9
    move v3, v2

    goto :goto_208

    :cond_1fb
    const/16 v2, 0xbbb

    goto :goto_1f9

    :cond_1fe
    if-ne v5, v4, :cond_208

    if-eqz v2, :cond_205

    const/16 v2, 0xbba

    goto :goto_1f9

    :cond_205
    const/16 v2, 0xbbc

    goto :goto_1f9

    :cond_208
    :goto_208
    invoke-virtual {v1, v3, v0}, Lyb1;->s(ILjava/io/IOException;)V

    goto/16 :goto_31b

    :goto_20d
    iget v2, v0, Ly31;->a:I

    invoke-virtual {v1, v2, v0}, Lyb1;->s(ILjava/io/IOException;)V

    goto/16 :goto_31b

    :goto_214
    iget-byte v3, v0, Lbb1;->c:B

    iget-object v5, v1, Lyb1;->q:Lyz2;

    if-ne v3, v15, :cond_243

    iget-object v3, v0, Lbb1;->h:Lb03;

    if-nez v3, :cond_243

    iget-object v3, v1, Lyb1;->a:[Lkx3;

    iget v6, v0, Lbb1;->e:I

    aget-object v3, v3, v6

    iget-object v6, v5, Lyz2;->m:Ljava/lang/Object;

    check-cast v6, Lwz2;

    :goto_228
    if-eqz v6, :cond_233

    invoke-virtual {v3, v6}, Lkx3;->i(Lwz2;)Z

    move-result v7

    if-nez v7, :cond_233

    iget-object v6, v6, Lwz2;->m:Lwz2;

    goto :goto_228

    :cond_233
    if-nez v6, :cond_239

    invoke-virtual {v5}, Lyz2;->d()Lwz2;

    move-result-object v6

    :cond_239
    if-eqz v6, :cond_243

    iget-object v3, v6, Lwz2;->g:Lxz2;

    iget-object v3, v3, Lxz2;->a:Lb03;

    invoke-virtual {v0, v3}, Lbb1;->a(Lb03;)Lbb1;

    move-result-object v0

    :cond_243
    iget v3, v0, Lbb1;->e:I

    iget-byte v6, v0, Lbb1;->c:B

    iget-object v7, v1, Lyb1;->g:Lzm4;

    if-ne v6, v15, :cond_27d

    iget-object v6, v0, Lbb1;->h:Lb03;

    if-eqz v6, :cond_27d

    invoke-virtual {v1, v3, v6}, Lyb1;->A(ILb03;)Z

    move-result v6

    if-eqz v6, :cond_27d

    iput-boolean v15, v1, Lyb1;->e0:Z

    invoke-virtual {v1}, Lyb1;->g()V

    invoke-virtual {v5, v3}, Lyz2;->k(I)Lwz2;

    move-result-object v0

    iget-object v3, v5, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    if-eq v3, v0, :cond_26c

    :goto_264
    if-eqz v3, :cond_26c

    iget-object v6, v3, Lwz2;->m:Lwz2;

    if-eq v6, v0, :cond_26c

    move-object v3, v6

    goto :goto_264

    :cond_26c
    invoke-virtual {v5, v3}, Lyz2;->s(Lwz2;)I

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget v0, v0, Lxj3;->e:I

    if-eq v0, v4, :cond_31b

    invoke-virtual {v1}, Lyb1;->C()V

    invoke-virtual {v7, v2}, Lzm4;->g(I)V

    goto/16 :goto_31b

    :cond_27d
    iget-object v2, v1, Lyb1;->a0:Lbb1;

    if-eqz v2, :cond_286

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lyb1;->a0:Lbb1;

    :cond_286
    iget-byte v2, v0, Lbb1;->c:B

    if-ne v2, v15, :cond_2da

    iget-object v2, v5, Lyz2;->m:Ljava/lang/Object;

    check-cast v2, Lwz2;

    invoke-virtual {v5}, Lyz2;->f()Lwz2;

    move-result-object v3

    if-eq v2, v3, :cond_2da

    iget-object v2, v5, Lyz2;->m:Ljava/lang/Object;

    check-cast v2, Lwz2;

    :goto_298
    if-eqz v2, :cond_2a9

    iget-object v3, v2, Lwz2;->g:Lxz2;

    iget-object v3, v3, Lxz2;->a:Lb03;

    iget-object v4, v0, Lbb1;->h:Lb03;

    invoke-virtual {v3, v4}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a9

    iget-object v2, v2, Lwz2;->m:Lwz2;

    goto :goto_298

    :cond_2a9
    if-nez v2, :cond_2af

    invoke-virtual {v5}, Lyz2;->d()Lwz2;

    move-result-object v2

    :cond_2af
    :goto_2af
    iget-object v3, v5, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    if-eq v3, v2, :cond_2b9

    invoke-virtual {v5}, Lyz2;->a()Lwz2;

    goto :goto_2af

    :cond_2b9
    invoke-static {v3}, Ljo5;->n(Ljava/lang/Object;)V

    iget v2, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Lyb1;->E(I)V

    iget-object v2, v3, Lwz2;->g:Lxz2;

    iget-object v3, v2, Lxz2;->a:Lb03;

    move-object v5, v3

    iget-wide v3, v2, Lxz2;->b:J

    iget-wide v8, v2, Lxz2;->d:J

    move-object v2, v5

    move-wide v5, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v16, v7

    move-wide v7, v3

    move-object/from16 v14, v16

    invoke-virtual/range {v1 .. v10}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v2

    iput-object v2, v1, Lyb1;->H:Lxj3;

    goto :goto_2db

    :cond_2da
    move-object v14, v7

    :goto_2db
    iget-boolean v2, v0, Lbb1;->i:Z

    if-eqz v2, :cond_30c

    iget-object v2, v1, Lyb1;->a0:Lbb1;

    if-eqz v2, :cond_2ed

    iget v2, v0, Lbb1;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_2ed

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_30c

    :cond_2ed
    const-string v2, "Recoverable renderer error"

    invoke-static {v13, v2, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lyb1;->a0:Lbb1;

    if-nez v2, :cond_2f8

    iput-object v0, v1, Lyb1;->a0:Lbb1;

    :cond_2f8
    const/16 v2, 0x19

    invoke-virtual {v14, v2, v0}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v0

    iget-object v2, v14, Lzm4;->a:Landroid/os/Handler;

    iget-object v3, v0, Lym4;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lym4;->a()V

    goto :goto_31b

    :cond_30c
    invoke-static {v13, v12, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v15, v2}, Lyb1;->v0(ZZ)V

    iget-object v2, v1, Lyb1;->H:Lxj3;

    invoke-virtual {v2, v0}, Lxj3;->f(Lbb1;)Lxj3;

    move-result-object v0

    iput-object v0, v1, Lyb1;->H:Lxj3;

    :cond_31b
    :goto_31b
    iget v0, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Lyb1;->E(I)V

    return v15

    nop

    :pswitch_data_322
    .packed-switch 0x1
        :pswitch_1a1
        :pswitch_19c
        :pswitch_193
        :pswitch_18a
        :pswitch_182
        :pswitch_17d
        :pswitch_175
        :pswitch_16c
        :pswitch_163
        :pswitch_155
        :pswitch_14e
        :pswitch_142
        :pswitch_132
        :pswitch_129
        :pswitch_120
        :pswitch_115
        :pswitch_10c
        :pswitch_101
        :pswitch_f8
        :pswitch_eb
        :pswitch_e2
        :pswitch_dd
        :pswitch_d1
        :pswitch_c6
        :pswitch_be
        :pswitch_b6
        :pswitch_a9
        :pswitch_a0
        :pswitch_9b
        :pswitch_8c
        :pswitch_7c
        :pswitch_6f
        :pswitch_68
        :pswitch_63
        :pswitch_5a
        :pswitch_4d
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_15
    .end packed-switch
.end method

.method public final i()V
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lyb1;->o:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lyb1;->g:Lzm4;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lzm4;->f(I)V

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget v2, v1, Lxj3;->e:I

    const/4 v13, 0x1

    if-eq v2, v13, :cond_a76

    const/4 v14, 0x4

    if-ne v2, v14, :cond_1d

    goto/16 :goto_a76

    :cond_1d
    iget-object v1, v1, Lxj3;->a:Lir4;

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v1

    const/4 v15, 0x0

    const/4 v8, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    if-nez v1, :cond_33

    iget-object v1, v0, Lyb1;->r:Lo03;

    iget-boolean v1, v1, Lo03;->a:Z

    if-nez v1, :cond_39

    :cond_33
    move-wide/from16 v27, v10

    const/4 v14, 0x3

    move v11, v8

    goto/16 :goto_6d9

    :cond_39
    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-wide v3, v0, Lyb1;->W:J

    invoke-virtual {v1, v3, v4}, Lyz2;->r(J)V

    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v3, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v3, Lwz2;

    if-eqz v3, :cond_6d

    iget-object v4, v3, Lwz2;->g:Lxz2;

    iget-boolean v4, v4, Lxz2;->i:Z

    if-nez v4, :cond_67

    invoke-virtual {v3}, Lwz2;->g()Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v3, Lwz2;

    iget-object v3, v3, Lwz2;->g:Lxz2;

    iget-wide v3, v3, Lxz2;->e:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_67

    iget v1, v1, Lyz2;->d:I

    const/16 v3, 0x64

    if-ge v1, v3, :cond_67

    goto :goto_6d

    :cond_67
    move-wide/from16 v25, v6

    move-wide/from16 v27, v10

    goto/16 :goto_199

    :cond_6d
    :goto_6d
    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-wide v3, v0, Lyb1;->W:J

    iget-object v5, v0, Lyb1;->H:Lxj3;

    move-wide/from16 v25, v6

    iget-object v6, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v6, Lwz2;

    if-nez v6, :cond_99

    iget-object v3, v5, Lxj3;->a:Lir4;

    iget-object v4, v5, Lxj3;->b:Lb03;

    iget-wide v6, v5, Lxj3;->c:J

    move-wide/from16 v27, v10

    iget-wide v9, v5, Lxj3;->s:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-wide/from16 v21, v9

    invoke-virtual/range {v16 .. v24}, Lyz2;->h(Lir4;Lb03;JJJ)Lxz2;

    move-result-object v1

    goto :goto_a1

    :cond_99
    move-wide/from16 v27, v10

    iget-object v5, v5, Lxj3;->a:Lir4;

    invoke-virtual {v1, v5, v6, v3, v4}, Lyz2;->e(Lir4;Lwz2;J)Lxz2;

    move-result-object v1

    :goto_a1
    if-eqz v1, :cond_199

    iget-object v3, v0, Lyb1;->q:Lyz2;

    iget-object v4, v3, Lyz2;->n:Ljava/lang/Object;

    check-cast v4, Lwz2;

    if-nez v4, :cond_b3

    const-wide v4, 0xe8d4a51000L

    :goto_b0
    move-wide/from16 v18, v4

    goto :goto_bf

    :cond_b3
    iget-wide v5, v4, Lwz2;->p:J

    iget-object v4, v4, Lwz2;->g:Lxz2;

    iget-wide v9, v4, Lxz2;->e:J

    add-long/2addr v5, v9

    iget-wide v9, v1, Lxz2;->b:J

    sub-long v4, v5, v9

    goto :goto_b0

    :goto_bf
    move v4, v2

    :goto_c0
    iget-object v5, v3, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_fc

    iget-object v5, v3, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwz2;

    iget-object v5, v5, Lwz2;->g:Lxz2;

    iget-wide v6, v5, Lxz2;->e:J

    iget-wide v9, v1, Lxz2;->e:J

    cmp-long v16, v6, v25

    if-eqz v16, :cond_de

    cmp-long v6, v6, v9

    if-nez v6, :cond_f9

    :cond_de
    iget-wide v6, v5, Lxz2;->b:J

    iget-wide v9, v1, Lxz2;->b:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_f9

    iget-object v5, v5, Lxz2;->a:Lb03;

    iget-object v6, v1, Lxz2;->a:Lb03;

    invoke-virtual {v5, v6}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f9

    iget-object v5, v3, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwz2;

    goto :goto_fd

    :cond_f9
    add-int/lit8 v4, v4, 0x1

    goto :goto_c0

    :cond_fc
    move-object v4, v15

    :goto_fd
    if-nez v4, :cond_134

    iget-object v4, v3, Lyz2;->l:Ljava/lang/Object;

    check-cast v4, Ld9;

    iget-object v4, v4, Ld9;->b:Ljava/lang/Object;

    check-cast v4, Lyb1;

    new-instance v16, Lwz2;

    iget-object v5, v4, Lyb1;->b:[Lls;

    iget-object v6, v4, Lyb1;->d:Lex0;

    iget-object v7, v4, Lyb1;->f:Lrv0;

    iget-object v9, v4, Lyb1;->u:Lel3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx29;

    invoke-direct {v10, v7, v9}, Lx29;-><init>(Lrv0;Lel3;)V

    iget-object v7, v4, Lyb1;->r:Lo03;

    iget-object v9, v4, Lyb1;->e:Lmw4;

    iget-object v4, v4, Lyb1;->c0:Leb1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v24}, Lwz2;-><init>([Lls;JLex0;Lx29;Lo03;Lxz2;Lmw4;)V

    move-object/from16 v4, v16

    goto :goto_13a

    :cond_134
    move-wide/from16 v5, v18

    iput-object v1, v4, Lwz2;->g:Lxz2;

    iput-wide v5, v4, Lwz2;->p:J

    :goto_13a
    iget-object v5, v3, Lyz2;->n:Ljava/lang/Object;

    check-cast v5, Lwz2;

    if-eqz v5, :cond_14e

    iget-object v6, v5, Lwz2;->m:Lwz2;

    if-ne v4, v6, :cond_145

    goto :goto_15e

    :cond_145
    invoke-virtual {v5}, Lwz2;->b()V

    iput-object v4, v5, Lwz2;->m:Lwz2;

    invoke-virtual {v5}, Lwz2;->c()V

    goto :goto_15e

    :cond_14e
    iput-object v4, v3, Lyz2;->m:Ljava/lang/Object;

    iget-object v5, v3, Lyz2;->p:Ljava/lang/Object;

    check-cast v5, [Lwz2;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, Lyz2;->q:Ljava/lang/Object;

    check-cast v5, [Lwz2;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15e
    iput-object v15, v3, Lyz2;->e:Ljava/lang/Object;

    iput-object v4, v3, Lyz2;->n:Ljava/lang/Object;

    iget v5, v3, Lyz2;->d:I

    add-int/2addr v5, v13

    iput v5, v3, Lyz2;->d:I

    invoke-virtual {v3}, Lyz2;->q()V

    iget-boolean v3, v4, Lwz2;->d:Z

    if-nez v3, :cond_178

    iget-wide v5, v1, Lxz2;->b:J

    iput-boolean v13, v4, Lwz2;->d:Z

    iget-object v3, v4, Lwz2;->a:Lex2;

    invoke-virtual {v3, v0, v5, v6}, Lex2;->g(Luz2;J)V

    goto :goto_189

    :cond_178
    iget-boolean v3, v4, Lwz2;->e:Z

    if-eqz v3, :cond_189

    iget-object v3, v0, Lyb1;->g:Lzm4;

    const/16 v5, 0x8

    iget-object v6, v4, Lwz2;->a:Lex2;

    invoke-virtual {v3, v5, v6}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v3

    invoke-virtual {v3}, Lym4;->b()V

    :cond_189
    :goto_189
    iget-object v3, v0, Lyb1;->q:Lyz2;

    iget-object v3, v3, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    if-ne v3, v4, :cond_196

    iget-wide v3, v1, Lxz2;->b:J

    invoke-virtual {v0, v3, v4, v13}, Lyb1;->Q(JZ)V

    :cond_196
    invoke-virtual {v0, v2}, Lyb1;->t(Z)V

    :cond_199
    :goto_199
    iget-boolean v1, v0, Lyb1;->O:Z

    if-eqz v1, :cond_1ad

    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    invoke-static {v1}, Lyb1;->y(Lwz2;)Z

    move-result v1

    iput-boolean v1, v0, Lyb1;->O:Z

    invoke-virtual {v0}, Lyb1;->x0()V

    goto :goto_1b0

    :cond_1ad
    invoke-virtual {v0}, Lyb1;->C()V

    :goto_1b0
    iget-object v6, v0, Lyb1;->q:Lyz2;

    iget-boolean v1, v0, Lyb1;->L:Z

    const-wide/32 v9, 0x989680

    if-nez v1, :cond_1d4

    iget-boolean v1, v0, Lyb1;->y:Z

    if-eqz v1, :cond_1d4

    iget-boolean v1, v0, Lyb1;->e0:Z

    if-nez v1, :cond_1d4

    invoke-virtual {v0}, Lyb1;->f()Z

    move-result v1

    if-eqz v1, :cond_1c8

    goto :goto_1d4

    :cond_1c8
    invoke-virtual {v6}, Lyz2;->c()Lwz2;

    move-result-object v1

    if-eqz v1, :cond_1d4

    invoke-virtual {v6}, Lyz2;->d()Lwz2;

    move-result-object v3

    if-eq v1, v3, :cond_1d9

    :cond_1d4
    :goto_1d4
    move-wide/from16 v18, v9

    move v10, v2

    goto/16 :goto_2af

    :cond_1d9
    iget-object v1, v1, Lwz2;->m:Lwz2;

    if-eqz v1, :cond_1d4

    iget-boolean v3, v1, Lwz2;->e:Z

    if-nez v3, :cond_1e2

    goto :goto_1d4

    :cond_1e2
    invoke-static {v3}, Ljo5;->s(Z)V

    invoke-virtual {v1}, Lwz2;->e()J

    move-result-wide v3

    move-wide/from16 v16, v3

    iget-wide v2, v0, Lyb1;->W:J

    sub-long v3, v16, v2

    long-to-float v2, v3

    iget-object v3, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v3}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v3

    iget v3, v3, Lzj3;->a:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    cmp-long v2, v2, v9

    if-lez v2, :cond_203

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto/16 :goto_2af

    :cond_203
    const/4 v2, 0x0

    :goto_204
    iget-object v3, v6, Lyz2;->q:Ljava/lang/Object;

    check-cast v3, [Lwz2;

    array-length v4, v3

    if-ge v2, v4, :cond_21a

    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lwz2;->m:Lwz2;

    aput-object v4, v3, v2

    invoke-virtual {v6}, Lyz2;->q()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_204

    :cond_21a
    iget-object v7, v0, Lyb1;->a:[Lkx3;

    const/4 v2, 0x0

    invoke-virtual {v6}, Lyz2;->c()Lwz2;

    move-result-object v1

    if-nez v1, :cond_224

    goto :goto_1d4

    :cond_224
    iget-object v3, v1, Lwz2;->o:Lmw4;

    move v4, v2

    :goto_227
    array-length v5, v7

    if-ge v2, v5, :cond_28f

    invoke-virtual {v3, v2}, Lmw4;->h(I)Z

    move-result v5

    if-eqz v5, :cond_282

    aget-object v5, v7, v2

    iget-object v4, v5, Lkx3;->f:Ljava/lang/Object;

    check-cast v4, Lls;

    if-eqz v4, :cond_27c

    invoke-virtual {v5}, Lkx3;->g()Z

    move-result v4

    if-nez v4, :cond_27c

    aget-object v4, v7, v2

    invoke-virtual {v4}, Lkx3;->g()Z

    move-result v5

    xor-int/2addr v5, v13

    invoke-static {v5}, Ljo5;->s(Z)V

    iget-object v5, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lls;

    invoke-static {v5}, Lkx3;->k(Lls;)Z

    move-result v5

    if-eqz v5, :cond_256

    iput v14, v4, Lkx3;->d:I

    :goto_254
    move-object v4, v3

    goto :goto_26e

    :cond_256
    iget-object v5, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lls;

    if-eqz v5, :cond_263

    iget-byte v5, v5, Lls;->h:B

    if-eqz v5, :cond_263

    iput v8, v4, Lkx3;->d:I

    goto :goto_254

    :cond_263
    iget v5, v4, Lkx3;->d:I

    if-nez v5, :cond_26a

    iput v12, v4, Lkx3;->d:I

    goto :goto_254

    :cond_26a
    const/4 v11, 0x3

    iput v11, v4, Lkx3;->d:I

    goto :goto_254

    :goto_26e
    const/4 v3, 0x0

    move-object/from16 v17, v4

    invoke-virtual {v1}, Lwz2;->e()J

    move-result-wide v4

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Lyb1;->j(Lwz2;IZJ)V

    goto :goto_287

    :cond_27c
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto :goto_287

    :cond_282
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    move v10, v4

    :goto_287
    add-int/lit8 v2, v2, 0x1

    move v4, v10

    move-object/from16 v3, v17

    move-wide/from16 v9, v18

    goto :goto_227

    :cond_28f
    move-wide/from16 v18, v9

    move v10, v4

    invoke-virtual {v0}, Lyb1;->f()Z

    move-result v2

    if-eqz v2, :cond_2af

    iget-object v2, v1, Lwz2;->a:Lex2;

    invoke-virtual {v2}, Lex2;->readDiscontinuity()J

    move-result-wide v2

    iput-wide v2, v0, Lyb1;->d0:J

    invoke-virtual {v1}, Lwz2;->g()Z

    move-result v2

    if-nez v2, :cond_2af

    invoke-virtual {v6, v1}, Lyz2;->s(Lwz2;)I

    invoke-virtual {v0, v10}, Lyb1;->t(Z)V

    invoke-virtual {v0}, Lyb1;->C()V

    :cond_2af
    :goto_2af
    iget-boolean v9, v0, Lyb1;->y:Z

    iget-object v1, v0, Lyb1;->a:[Lkx3;

    iget-object v2, v0, Lyb1;->q:Lyz2;

    invoke-virtual {v2}, Lyz2;->d()Lwz2;

    move-result-object v3

    if-nez v3, :cond_2bd

    goto/16 :goto_4fa

    :cond_2bd
    iget-object v4, v3, Lwz2;->m:Lwz2;

    if-eqz v4, :cond_2c5

    iget-boolean v4, v0, Lyb1;->L:Z

    if-eqz v4, :cond_2c8

    :cond_2c5
    move-object v13, v1

    goto/16 :goto_4b4

    :cond_2c8
    invoke-virtual {v2}, Lyz2;->d()Lwz2;

    move-result-object v4

    iget-boolean v5, v4, Lwz2;->e:Z

    if-nez v5, :cond_2d2

    goto/16 :goto_4fa

    :cond_2d2
    iget-object v5, v0, Lyb1;->a:[Lkx3;

    array-length v6, v5

    move v7, v10

    :goto_2d6
    if-ge v7, v6, :cond_2f2

    aget-object v11, v5, v7

    iget-object v15, v11, Lkx3;->e:Ljava/lang/Object;

    check-cast v15, Lls;

    invoke-virtual {v11, v4, v15}, Lkx3;->e(Lwz2;Lls;)Z

    move-result v15

    if-eqz v15, :cond_4fa

    iget-object v15, v11, Lkx3;->f:Ljava/lang/Object;

    check-cast v15, Lls;

    invoke-virtual {v11, v4, v15}, Lkx3;->e(Lwz2;Lls;)Z

    move-result v11

    if-eqz v11, :cond_4fa

    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x0

    goto :goto_2d6

    :cond_2f2
    invoke-virtual {v0}, Lyb1;->f()Z

    move-result v4

    if-eqz v4, :cond_302

    invoke-virtual {v2}, Lyz2;->c()Lwz2;

    move-result-object v4

    invoke-virtual {v2}, Lyz2;->d()Lwz2;

    move-result-object v5

    if-eq v4, v5, :cond_4fa

    :cond_302
    iget-object v4, v3, Lwz2;->m:Lwz2;

    iget-boolean v5, v4, Lwz2;->e:Z

    if-nez v5, :cond_314

    iget-wide v5, v0, Lyb1;->W:J

    invoke-virtual {v4}, Lwz2;->e()J

    move-result-wide v20

    cmp-long v4, v5, v20

    if-gez v4, :cond_314

    goto/16 :goto_4fa

    :cond_314
    iget-object v4, v3, Lwz2;->m:Lwz2;

    iget-boolean v5, v4, Lwz2;->e:Z

    if-eqz v5, :cond_335

    invoke-static {v5}, Ljo5;->s(Z)V

    invoke-virtual {v4}, Lwz2;->e()J

    move-result-wide v4

    iget-wide v6, v0, Lyb1;->W:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    iget-object v5, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v5}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v5

    iget v5, v5, Lzj3;->a:F

    div-float/2addr v4, v5

    float-to-long v4, v4

    cmp-long v4, v4, v18

    if-lez v4, :cond_335

    goto/16 :goto_4fa

    :cond_335
    iget-object v15, v3, Lwz2;->o:Lmw4;

    move v4, v10

    :goto_338
    iget-object v5, v2, Lyz2;->p:Ljava/lang/Object;

    check-cast v5, [Lwz2;

    array-length v6, v5

    if-ge v4, v6, :cond_365

    iget-object v6, v2, Lyz2;->q:Ljava/lang/Object;

    check-cast v6, [Lwz2;

    aget-object v7, v6, v4

    aget-object v11, v5, v4

    if-eq v7, v11, :cond_34a

    goto :goto_351

    :cond_34a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v11, Lwz2;->m:Lwz2;

    aput-object v7, v6, v4

    :goto_351
    aget-object v6, v5, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lwz2;->m:Lwz2;

    aput-object v6, v5, v4

    invoke-virtual {v2}, Lyz2;->q()V

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_338

    :cond_365
    aget-object v11, v5, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lwz2;->o:Lmw4;

    iget-object v5, v0, Lyb1;->H:Lxj3;

    iget-object v5, v5, Lxj3;->a:Lir4;

    iget-object v6, v11, Lwz2;->g:Lxz2;

    iget-object v6, v6, Lxz2;->a:Lb03;

    iget-object v3, v3, Lwz2;->g:Lxz2;

    iget-object v3, v3, Lxz2;->a:Lb03;

    move-object v7, v1

    move-object/from16 v18, v2

    move-object v1, v5

    move-object v2, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object v3, v1

    move/from16 v22, v9

    move/from16 v21, v10

    move-object/from16 v29, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-wide/from16 v9, v25

    invoke-virtual/range {v0 .. v7}, Lyb1;->C0(Lir4;Lb03;Lir4;Lb03;JZ)V

    iget-boolean v1, v11, Lwz2;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_449

    if-eqz v22, :cond_3a5

    iget-wide v3, v0, Lyb1;->d0:J

    cmp-long v1, v3, v9

    if-nez v1, :cond_3af

    :cond_3a5
    iget-object v1, v11, Lwz2;->a:Lex2;

    invoke-virtual {v1}, Lex2;->readDiscontinuity()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-eqz v1, :cond_449

    :cond_3af
    iput-wide v9, v0, Lyb1;->d0:J

    if-eqz v22, :cond_3b9

    iget-boolean v1, v0, Lyb1;->e0:Z

    if-nez v1, :cond_3b9

    const/4 v1, 0x1

    goto :goto_3bb

    :cond_3b9
    move/from16 v1, v21

    :goto_3bb
    if-eqz v1, :cond_3f5

    move/from16 v3, v21

    :goto_3bf
    array-length v4, v13

    if-ge v3, v4, :cond_3f5

    invoke-virtual {v14, v3}, Lmw4;->h(I)Z

    move-result v4

    iget-object v5, v14, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v5, [Lca;

    if-eqz v4, :cond_3f2

    aget-object v4, v13, v3

    iget-object v4, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v4, Lls;

    iget-byte v4, v4, Lls;->b:B

    if-ne v4, v2, :cond_3d7

    goto :goto_3f2

    :cond_3d7
    aget-object v4, v5, v3

    iget-object v4, v4, Lca;->d:[Lpl1;

    aget-object v4, v4, v21

    iget-object v5, v4, Lpl1;->p:Ljava/lang/String;

    iget-object v4, v4, Lpl1;->l:Ljava/lang/String;

    invoke-static {v5, v4}, Ll33;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3f2

    aget-object v4, v13, v3

    invoke-virtual {v4}, Lkx3;->g()Z

    move-result v4

    if-nez v4, :cond_3f2

    move/from16 v1, v21

    goto :goto_3f5

    :cond_3f2
    :goto_3f2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3bf

    :cond_3f5
    :goto_3f5
    if-nez v1, :cond_449

    invoke-virtual {v11}, Lwz2;->e()J

    move-result-wide v1

    array-length v3, v13

    move/from16 v4, v21

    :goto_3fe
    if-ge v4, v3, :cond_431

    aget-object v5, v13, v4

    iget-object v6, v5, Lkx3;->f:Ljava/lang/Object;

    check-cast v6, Lls;

    iget-object v7, v5, Lkx3;->e:Ljava/lang/Object;

    check-cast v7, Lls;

    invoke-static {v7}, Lkx3;->k(Lls;)Z

    move-result v14

    if-eqz v14, :cond_419

    iget v14, v5, Lkx3;->d:I

    if-eq v14, v8, :cond_419

    if-eq v14, v12, :cond_419

    invoke-static {v7, v1, v2}, Lkx3;->o(Lls;J)V

    :cond_419
    if-eqz v6, :cond_42c

    iget-byte v7, v6, Lls;->h:B

    if-eqz v7, :cond_42c

    iget v5, v5, Lkx3;->d:I

    const/4 v7, 0x4

    if-eq v5, v7, :cond_42c

    const/4 v7, 0x3

    if-eq v5, v7, :cond_42c

    move-object v5, v11

    invoke-static {v6, v1, v2}, Lkx3;->o(Lls;J)V

    goto :goto_42d

    :cond_42c
    move-object v5, v11

    :goto_42d
    add-int/lit8 v4, v4, 0x1

    move-object v11, v5

    goto :goto_3fe

    :cond_431
    move-object v5, v11

    invoke-virtual {v5}, Lwz2;->g()Z

    move-result v1

    if-nez v1, :cond_445

    move-object/from16 v1, v29

    invoke-virtual {v1, v5}, Lyz2;->s(Lwz2;)I

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Lyb1;->t(Z)V

    invoke-virtual {v0}, Lyb1;->C()V

    :cond_445
    move-wide/from16 v25, v9

    goto/16 :goto_4fa

    :cond_449
    move-object v5, v11

    array-length v1, v13

    const/4 v3, 0x0

    :goto_44c
    if-ge v3, v1, :cond_445

    aget-object v4, v13, v3

    invoke-virtual {v5}, Lwz2;->e()J

    move-result-wide v6

    iget-object v8, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v8, Lls;

    move-wide/from16 v25, v9

    iget v9, v4, Lkx3;->c:I

    invoke-virtual {v15, v9}, Lmw4;->h(I)Z

    move-result v10

    invoke-virtual {v14, v9}, Lmw4;->h(I)Z

    move-result v20

    iget-object v11, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v11, Lls;

    if-eqz v11, :cond_47b

    iget v12, v4, Lkx3;->d:I

    const/4 v2, 0x4

    if-eq v12, v2, :cond_47b

    const/4 v2, 0x3

    if-eq v12, v2, :cond_47c

    if-nez v12, :cond_47d

    invoke-static {v8}, Lkx3;->k(Lls;)Z

    move-result v12

    if-eqz v12, :cond_47d

    goto :goto_47c

    :cond_47b
    const/4 v2, 0x3

    :cond_47c
    :goto_47c
    move-object v11, v8

    :cond_47d
    if-eqz v10, :cond_4ab

    iget-boolean v10, v11, Lls;->n:Z

    if-nez v10, :cond_4ab

    iget-byte v8, v8, Lls;->b:B

    const/4 v10, -0x2

    if-ne v8, v10, :cond_48a

    const/4 v8, 0x1

    goto :goto_48b

    :cond_48a
    const/4 v8, 0x0

    :goto_48b
    iget-object v12, v15, Lmw4;->c:Ljava/lang/Object;

    check-cast v12, [Ljx3;

    aget-object v12, v12, v9

    iget-object v2, v14, Lmw4;->c:Ljava/lang/Object;

    check-cast v2, [Ljx3;

    aget-object v2, v2, v9

    if-eqz v20, :cond_4a7

    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a7

    if-nez v8, :cond_4a7

    invoke-virtual {v4}, Lkx3;->g()Z

    move-result v2

    if-eqz v2, :cond_4ac

    :cond_4a7
    invoke-static {v11, v6, v7}, Lkx3;->o(Lls;J)V

    goto :goto_4ac

    :cond_4ab
    const/4 v10, -0x2

    :cond_4ac
    :goto_4ac
    add-int/lit8 v3, v3, 0x1

    move v2, v10

    move-wide/from16 v9, v25

    const/4 v8, 0x5

    const/4 v12, 0x2

    goto :goto_44c

    :goto_4b4
    iget-object v1, v3, Lwz2;->g:Lxz2;

    iget-boolean v1, v1, Lxz2;->i:Z

    if-nez v1, :cond_4be

    iget-boolean v1, v0, Lyb1;->L:Z

    if-eqz v1, :cond_4fa

    :cond_4be
    array-length v1, v13

    const/4 v2, 0x0

    :goto_4c0
    if-ge v2, v1, :cond_4fa

    aget-object v4, v13, v2

    invoke-virtual {v4, v3}, Lkx3;->i(Lwz2;)Z

    move-result v5

    if-nez v5, :cond_4cb

    goto :goto_4f7

    :cond_4cb
    invoke-virtual {v4, v3}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lls;->i()Z

    move-result v5

    if-eqz v5, :cond_4f7

    iget-object v5, v3, Lwz2;->g:Lxz2;

    iget-wide v5, v5, Lxz2;->e:J

    cmp-long v7, v5, v25

    if-eqz v7, :cond_4eb

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_4eb

    iget-wide v7, v3, Lwz2;->p:J

    add-long v6, v7, v5

    goto :goto_4ed

    :cond_4eb
    move-wide/from16 v6, v25

    :goto_4ed
    invoke-virtual {v4, v3}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7}, Lkx3;->o(Lls;J)V

    :cond_4f7
    :goto_4f7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4c0

    :cond_4fa
    :goto_4fa
    iget-object v6, v0, Lyb1;->q:Lyz2;

    invoke-virtual {v6}, Lyz2;->d()Lwz2;

    move-result-object v1

    if-eqz v1, :cond_59e

    iget-object v2, v6, Lyz2;->m:Ljava/lang/Object;

    check-cast v2, Lwz2;

    if-eq v2, v1, :cond_59e

    const/4 v2, 0x0

    :goto_509
    iget-object v3, v0, Lyb1;->a:[Lkx3;

    array-length v3, v3

    if-ge v2, v3, :cond_59e

    iget-object v3, v1, Lwz2;->h:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_599

    invoke-virtual {v6}, Lyz2;->d()Lwz2;

    move-result-object v1

    iget-object v7, v1, Lwz2;->o:Lmw4;

    iget-object v8, v0, Lyb1;->a:[Lkx3;

    array-length v2, v8

    const/4 v3, 0x0

    const/4 v9, 0x1

    :goto_51f
    if-ge v3, v2, :cond_56c

    aget-object v4, v8, v3

    invoke-virtual {v4}, Lkx3;->c()I

    move-result v5

    iget-object v10, v0, Lyb1;->m:Lsv0;

    iget-object v11, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v11, Lls;

    invoke-virtual {v4, v11, v1, v7, v10}, Lkx3;->m(Lls;Lwz2;Lmw4;Lsv0;)I

    move-result v11

    iget-object v12, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v12, Lls;

    invoke-virtual {v4, v12, v1, v7, v10}, Lkx3;->m(Lls;Lwz2;Lmw4;Lsv0;)I

    move-result v10

    const/4 v12, 0x1

    if-ne v11, v12, :cond_53d

    move v11, v10

    :cond_53d
    and-int/lit8 v10, v11, 0x2

    if-eqz v10, :cond_557

    iget-boolean v10, v0, Lyb1;->T:Z

    if-eqz v10, :cond_557

    if-nez v10, :cond_548

    goto :goto_557

    :cond_548
    const/4 v10, 0x0

    iput-boolean v10, v0, Lyb1;->T:Z

    iget-object v10, v0, Lyb1;->H:Lxj3;

    iget-boolean v10, v10, Lxj3;->p:Z

    if-eqz v10, :cond_557

    iget-object v10, v0, Lyb1;->g:Lzm4;

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Lzm4;->g(I)V

    :cond_557
    :goto_557
    iget v10, v0, Lyb1;->U:I

    invoke-virtual {v4}, Lkx3;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v10, v5

    iput v10, v0, Lyb1;->U:I

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_567

    const/4 v4, 0x1

    goto :goto_568

    :cond_567
    const/4 v4, 0x0

    :goto_568
    and-int/2addr v9, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_51f

    :cond_56c
    if-eqz v9, :cond_58e

    const/4 v2, 0x0

    :goto_56f
    array-length v3, v8

    if-ge v2, v3, :cond_58e

    invoke-virtual {v7, v2}, Lmw4;->h(I)Z

    move-result v3

    if-eqz v3, :cond_58a

    aget-object v3, v8, v2

    invoke-virtual {v3, v1}, Lkx3;->i(Lwz2;)Z

    move-result v3

    if-nez v3, :cond_58a

    const/4 v3, 0x0

    invoke-virtual {v1}, Lwz2;->e()J

    move-result-wide v4

    const/4 v11, 0x3

    invoke-virtual/range {v0 .. v5}, Lyb1;->j(Lwz2;IZJ)V

    goto :goto_58b

    :cond_58a
    const/4 v11, 0x3

    :goto_58b
    add-int/lit8 v2, v2, 0x1

    goto :goto_56f

    :cond_58e
    const/4 v11, 0x3

    if-eqz v9, :cond_59f

    invoke-virtual {v6}, Lyz2;->d()Lwz2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyb1;->a0(Lwz2;)V

    goto :goto_59f

    :cond_599
    const/4 v11, 0x3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_509

    :cond_59e
    const/4 v11, 0x3

    :cond_59f
    :goto_59f
    iget-object v10, v0, Lyb1;->a:[Lkx3;

    iget-object v12, v0, Lyb1;->q:Lyz2;

    const/4 v2, 0x0

    :goto_5a4
    invoke-virtual {v0}, Lyb1;->s0()Z

    move-result v1

    if-nez v1, :cond_5ae

    :cond_5aa
    :goto_5aa
    move v14, v11

    const/4 v11, 0x5

    goto/16 :goto_6d4

    :cond_5ae
    iget-boolean v1, v0, Lyb1;->L:Z

    if-eqz v1, :cond_5b3

    goto :goto_5aa

    :cond_5b3
    iget-object v1, v12, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    if-nez v1, :cond_5ba

    goto :goto_5aa

    :cond_5ba
    iget-object v1, v1, Lwz2;->m:Lwz2;

    if-eqz v1, :cond_5aa

    iget-wide v3, v0, Lyb1;->W:J

    invoke-virtual {v1}, Lwz2;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_5aa

    const/4 v3, 0x0

    :goto_5c9
    iget-object v4, v0, Lyb1;->a:[Lkx3;

    array-length v4, v4

    if-ge v3, v4, :cond_5d8

    iget-object v4, v1, Lwz2;->h:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_5d5

    goto :goto_5aa

    :cond_5d5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c9

    :cond_5d8
    const/4 v1, -0x1

    if-eqz v2, :cond_5de

    invoke-virtual {v0, v1}, Lyb1;->E(I)V

    :cond_5de
    const/4 v2, 0x0

    iput-boolean v2, v0, Lyb1;->e0:Z

    invoke-virtual {v12}, Lyz2;->a()Lwz2;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->b:Lb03;

    iget-object v2, v2, Lb03;->a:Ljava/lang/Object;

    iget-object v3, v13, Lwz2;->g:Lxz2;

    iget-object v3, v3, Lxz2;->a:Lb03;

    iget-object v3, v3, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_612

    iget-object v2, v0, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->b:Lb03;

    iget v3, v2, Lb03;->b:I

    if-ne v3, v1, :cond_612

    iget-object v3, v13, Lwz2;->g:Lxz2;

    iget-object v3, v3, Lxz2;->a:Lb03;

    iget v4, v3, Lb03;->b:I

    if-ne v4, v1, :cond_612

    iget v1, v2, Lb03;->e:I

    iget v2, v3, Lb03;->e:I

    if-eq v1, v2, :cond_612

    const/4 v2, 0x1

    goto :goto_613

    :cond_612
    const/4 v2, 0x0

    :goto_613
    iget-object v1, v13, Lwz2;->g:Lxz2;

    iget-object v3, v1, Lxz2;->a:Lb03;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lxz2;->b:J

    iget-wide v6, v1, Lxz2;->d:J

    const/16 v18, 0x1

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move v14, v11

    const/4 v11, 0x5

    invoke-virtual/range {v0 .. v9}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v1

    iput-object v1, v0, Lyb1;->H:Lxj3;

    invoke-virtual {v0}, Lyb1;->P()V

    invoke-virtual {v0}, Lyb1;->B0()V

    const/4 v2, 0x0

    :goto_634
    array-length v1, v10

    if-ge v2, v1, :cond_691

    iget-boolean v1, v0, Lyb1;->y:Z

    if-nez v1, :cond_63d

    const/4 v1, 0x0

    goto :goto_645

    :cond_63d
    iget-object v1, v0, Lyb1;->a:[Lkx3;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lkx3;->g()Z

    move-result v1

    :goto_645
    if-eqz v1, :cond_68e

    iget-object v1, v12, Lyz2;->q:Ljava/lang/Object;

    check-cast v1, [Lwz2;

    aget-object v1, v1, v2

    if-eq v13, v1, :cond_650

    goto :goto_68e

    :cond_650
    aget-object v1, v10, v2

    iget v3, v1, Lkx3;->d:I

    const/4 v7, 0x4

    if-eq v3, v7, :cond_667

    if-ne v3, v11, :cond_65a

    goto :goto_667

    :cond_65a
    const/4 v4, 0x2

    if-ne v3, v4, :cond_661

    const/4 v4, 0x0

    iput v4, v1, Lkx3;->d:I

    goto :goto_68e

    :cond_661
    if-ne v3, v14, :cond_68e

    const/4 v3, 0x1

    iput v3, v1, Lkx3;->d:I

    goto :goto_68e

    :cond_667
    :goto_667
    if-ne v3, v11, :cond_66b

    const/4 v3, 0x1

    goto :goto_66c

    :cond_66b
    const/4 v3, 0x0

    :goto_66c
    iget-object v4, v1, Lkx3;->e:Ljava/lang/Object;

    check-cast v4, Lls;

    iget-object v5, v1, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lls;

    const/16 v6, 0x11

    if-eqz v3, :cond_67f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v4}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    goto :goto_685

    :cond_67f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v5}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :goto_685
    iget v3, v1, Lkx3;->d:I

    if-ne v3, v11, :cond_68b

    const/4 v3, 0x0

    goto :goto_68c

    :cond_68b
    const/4 v3, 0x1

    :goto_68c
    iput v3, v1, Lkx3;->d:I

    :cond_68e
    :goto_68e
    add-int/lit8 v2, v2, 0x1

    goto :goto_634

    :cond_691
    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget v1, v1, Lxj3;->e:I

    if-ne v1, v14, :cond_69a

    invoke-virtual {v0}, Lyb1;->u0()V

    :cond_69a
    iget-object v1, v12, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v1, v1, Lwz2;->o:Lmw4;

    const/4 v2, 0x0

    :goto_6a1
    array-length v3, v10

    if-ge v2, v3, :cond_6cb

    invoke-virtual {v1, v2}, Lmw4;->h(I)Z

    move-result v3

    if-nez v3, :cond_6ab

    goto :goto_6c8

    :cond_6ab
    aget-object v3, v10, v2

    iget-object v4, v3, Lkx3;->f:Ljava/lang/Object;

    check-cast v4, Lls;

    iget-object v3, v3, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    invoke-static {v3}, Lkx3;->k(Lls;)Z

    move-result v5

    if-eqz v5, :cond_6bf

    invoke-virtual {v3}, Lls;->e()V

    goto :goto_6c8

    :cond_6bf
    if-eqz v4, :cond_6c8

    iget-byte v3, v4, Lls;->h:B

    if-eqz v3, :cond_6c8

    invoke-virtual {v4}, Lls;->e()V

    :cond_6c8
    :goto_6c8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6a1

    :cond_6cb
    move v11, v14

    const/4 v2, 0x1

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5a4

    :goto_6d4
    iget-object v1, v0, Lyb1;->c0:Leb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6d9
    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->m:Ljava/lang/Object;

    check-cast v1, Lwz2;

    if-nez v1, :cond_6e7

    move-wide/from16 v2, v27

    invoke-virtual {v0, v2, v3}, Lyb1;->U(J)V

    return-void

    :cond_6e7
    move-wide/from16 v2, v27

    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyb1;->B0()V

    iget-boolean v4, v1, Lwz2;->e:Z

    if-eqz v4, :cond_7bd

    iget-object v4, v0, Lyb1;->o:Lpm4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lx35;->D(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyb1;->X:J

    iget-object v4, v1, Lwz2;->a:Lex2;

    iget-object v5, v0, Lyb1;->H:Lxj3;

    iget-wide v5, v5, Lxj3;->s:J

    iget-wide v7, v0, Lyb1;->l:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lex2;->f(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x1

    :goto_714
    iget-object v7, v0, Lyb1;->a:[Lkx3;

    array-length v8, v7

    if-ge v4, v8, :cond_7a1

    aget-object v7, v7, v4

    invoke-virtual {v7}, Lkx3;->c()I

    move-result v8

    if-nez v8, :cond_727

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Lyb1;->G(IZ)V

    goto/16 :goto_79c

    :cond_727
    iget-wide v8, v0, Lyb1;->W:J

    iget-wide v14, v0, Lyb1;->X:J

    iget-object v10, v7, Lkx3;->f:Ljava/lang/Object;

    check-cast v10, Lls;

    iget-object v13, v7, Lkx3;->e:Ljava/lang/Object;

    check-cast v13, Lls;

    invoke-static {v13}, Lkx3;->k(Lls;)Z

    move-result v20

    if-eqz v20, :cond_73c

    invoke-virtual {v13, v8, v9, v14, v15}, Lls;->w(JJ)V

    :cond_73c
    if-eqz v10, :cond_745

    iget-byte v13, v10, Lls;->h:B

    if-eqz v13, :cond_745

    invoke-virtual {v10, v8, v9, v14, v15}, Lls;->w(JJ)V

    :cond_745
    if-eqz v12, :cond_74f

    invoke-virtual {v7}, Lkx3;->f()Z

    move-result v8

    if-eqz v8, :cond_74f

    const/4 v8, 0x1

    goto :goto_750

    :cond_74f
    const/4 v8, 0x0

    :goto_750
    iget-boolean v9, v0, Lyb1;->E:Z

    if-eqz v9, :cond_76e

    invoke-virtual {v7}, Lkx3;->j()Z

    move-result v9

    if-eqz v9, :cond_76e

    iget-object v9, v7, Lkx3;->e:Ljava/lang/Object;

    check-cast v9, Lls;

    iget-byte v9, v9, Lls;->b:B

    const/4 v12, 0x2

    if-eq v9, v12, :cond_766

    const/4 v10, 0x4

    if-ne v9, v10, :cond_76e

    :cond_766
    invoke-virtual {v7}, Lkx3;->f()Z

    move-result v9

    if-nez v9, :cond_76e

    const/4 v12, 0x1

    goto :goto_76f

    :cond_76e
    move v12, v5

    :goto_76f
    invoke-virtual {v7, v1}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v5

    if-eqz v5, :cond_78a

    invoke-virtual {v5}, Lls;->i()Z

    move-result v7

    if-nez v7, :cond_78a

    invoke-virtual {v5}, Lls;->l()Z

    move-result v7

    if-nez v7, :cond_78a

    invoke-virtual {v5}, Lls;->j()Z

    move-result v5

    if-eqz v5, :cond_788

    goto :goto_78a

    :cond_788
    const/4 v5, 0x0

    goto :goto_78b

    :cond_78a
    :goto_78a
    const/4 v5, 0x1

    :goto_78b
    invoke-virtual {v0, v4, v5}, Lyb1;->G(IZ)V

    if-eqz v6, :cond_794

    if-eqz v5, :cond_794

    const/4 v6, 0x1

    goto :goto_795

    :cond_794
    const/4 v6, 0x0

    :goto_795
    if-nez v5, :cond_79a

    invoke-virtual {v0, v4}, Lyb1;->F(I)V

    :cond_79a
    move v5, v12

    move v12, v8

    :goto_79c
    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x3

    goto/16 :goto_714

    :cond_7a1
    iget-boolean v4, v0, Lyb1;->E:Z

    if-eqz v4, :cond_7c4

    if-nez v5, :cond_7c4

    iget-object v4, v0, Lyb1;->g:Lzm4;

    iget-object v4, v4, Lzm4;->a:Landroid/os/Handler;

    const/16 v5, 0x25

    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_7c4

    iget-object v4, v0, Lyb1;->g:Lzm4;

    invoke-virtual {v4, v5}, Lzm4;->a(I)Lym4;

    move-result-object v4

    invoke-virtual {v4}, Lym4;->b()V

    goto :goto_7c4

    :cond_7bd
    iget-object v4, v1, Lwz2;->a:Lex2;

    invoke-virtual {v4}, Lex2;->maybeThrowPrepareError()V

    const/4 v6, 0x1

    const/4 v12, 0x1

    :cond_7c4
    :goto_7c4
    iget-object v4, v1, Lwz2;->g:Lxz2;

    iget-wide v4, v4, Lxz2;->e:J

    if-eqz v12, :cond_7e1

    iget-boolean v7, v1, Lwz2;->e:Z

    if-eqz v7, :cond_7e1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v9

    if-eqz v7, :cond_7df

    iget-object v7, v0, Lyb1;->H:Lxj3;

    iget-wide v7, v7, Lxj3;->s:J

    cmp-long v4, v4, v7

    if-gtz v4, :cond_7e6

    :cond_7df
    const/4 v4, 0x1

    goto :goto_7e7

    :cond_7e1
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_7e6
    const/4 v4, 0x0

    :goto_7e7
    if-eqz v4, :cond_806

    iget-boolean v5, v0, Lyb1;->L:Z

    if-eqz v5, :cond_806

    const/4 v5, 0x0

    iput-boolean v5, v0, Lyb1;->L:Z

    iget-object v7, v0, Lyb1;->H:Lxj3;

    iget v7, v7, Lxj3;->n:I

    iget-object v8, v0, Lyb1;->I:Lvb1;

    invoke-virtual {v8, v5}, Lvb1;->a(I)V

    iget-object v8, v0, Lyb1;->z:Lkl;

    iget-object v12, v0, Lyb1;->H:Lxj3;

    iget v12, v12, Lxj3;->e:I

    invoke-virtual {v8, v12, v5}, Lkl;->c(IZ)I

    move-result v8

    invoke-virtual {v0, v8, v7, v11, v5}, Lyb1;->A0(IIIZ)V

    :cond_806
    if-eqz v4, :cond_818

    iget-object v4, v1, Lwz2;->g:Lxz2;

    iget-boolean v4, v4, Lxz2;->i:Z

    if-eqz v4, :cond_818

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lyb1;->o0(I)V

    invoke-virtual {v0}, Lyb1;->w0()V

    :cond_815
    const/4 v12, 0x1

    goto/16 :goto_9bc

    :cond_818
    iget-object v4, v0, Lyb1;->H:Lxj3;

    iget v5, v4, Lxj3;->e:I

    const/4 v12, 0x2

    if-ne v5, v12, :cond_95a

    iget-object v5, v0, Lyb1;->q:Lyz2;

    iget v7, v0, Lyb1;->U:I

    if-nez v7, :cond_82d

    invoke-virtual {v0}, Lyb1;->B()Z

    move-result v4

    move-wide/from16 v25, v9

    goto/16 :goto_935

    :cond_82d
    if-nez v6, :cond_834

    move-wide/from16 v25, v9

    :cond_831
    const/4 v4, 0x0

    goto/16 :goto_935

    :cond_834
    iget-boolean v7, v4, Lxj3;->g:Z

    if-nez v7, :cond_83d

    :cond_838
    :goto_838
    move-wide/from16 v25, v9

    :cond_83a
    :goto_83a
    const/4 v4, 0x1

    goto/16 :goto_935

    :cond_83d
    iget-object v7, v5, Lyz2;->m:Ljava/lang/Object;

    check-cast v7, Lwz2;

    iget-object v4, v4, Lxj3;->a:Lir4;

    iget-object v8, v7, Lwz2;->g:Lxz2;

    iget-object v8, v8, Lxz2;->a:Lb03;

    invoke-virtual {v0, v4, v8}, Lyb1;->t0(Lir4;Lb03;)Z

    move-result v4

    if-eqz v4, :cond_852

    iget-object v4, v0, Lyb1;->s:Lpv0;

    iget-wide v11, v4, Lpv0;->h:J

    goto :goto_853

    :cond_852
    move-wide v11, v9

    :goto_853
    iget-object v4, v5, Lyz2;->n:Ljava/lang/Object;

    check-cast v4, Lwz2;

    invoke-virtual {v4}, Lwz2;->g()Z

    move-result v5

    if-eqz v5, :cond_865

    iget-object v5, v4, Lwz2;->g:Lxz2;

    iget-boolean v5, v5, Lxz2;->i:Z

    if-eqz v5, :cond_865

    const/4 v5, 0x1

    goto :goto_866

    :cond_865
    const/4 v5, 0x0

    :goto_866
    iget-object v8, v4, Lwz2;->g:Lxz2;

    iget-object v8, v8, Lxz2;->a:Lb03;

    invoke-virtual {v8}, Lb03;->c()Z

    move-result v8

    if-eqz v8, :cond_876

    iget-boolean v8, v4, Lwz2;->e:Z

    if-nez v8, :cond_876

    const/4 v8, 0x1

    goto :goto_877

    :cond_876
    const/4 v8, 0x0

    :goto_877
    if-nez v5, :cond_838

    if-eqz v8, :cond_87c

    goto :goto_838

    :cond_87c
    invoke-virtual {v4}, Lwz2;->d()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lyb1;->o(J)J

    move-result-wide v4

    iget-object v8, v0, Lyb1;->f:Lrv0;

    iget-object v13, v0, Lyb1;->u:Lel3;

    iget-object v14, v0, Lyb1;->H:Lxj3;

    iget-object v14, v14, Lxj3;->a:Lir4;

    iget-object v7, v7, Lwz2;->g:Lxz2;

    iget-object v7, v7, Lxz2;->a:Lb03;

    iget-object v15, v0, Lyb1;->m:Lsv0;

    invoke-virtual {v15}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v15

    iget v15, v15, Lzj3;->a:F

    move-wide/from16 v25, v9

    iget-object v9, v0, Lyb1;->H:Lxj3;

    iget-boolean v9, v9, Lxj3;->l:Z

    iget-boolean v9, v0, Lyb1;->M:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lb03;->a:Ljava/lang/Object;

    iget-object v10, v8, Lrv0;->b:Lgr4;

    invoke-virtual {v14, v7, v10}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v7

    iget v7, v7, Lgr4;->c:I

    iget-object v10, v8, Lrv0;->a:Lhr4;

    move-wide/from16 v27, v11

    const-wide/16 v11, 0x0

    invoke-virtual {v14, v7, v10, v11, v12}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v7

    iget-object v7, v7, Lhr4;->b:Lmz2;

    iget-object v7, v7, Lmz2;->b:Ljz2;

    if-nez v7, :cond_8bf

    :cond_8bd
    const/4 v7, 0x0

    goto :goto_8d4

    :cond_8bf
    iget-object v7, v7, Ljz2;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8d3

    sget-object v10, Lrv0;->q:Lhw3;

    invoke-virtual {v10, v7}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8bd

    :cond_8d3
    const/4 v7, 0x1

    :goto_8d4
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v15, v10

    if-nez v10, :cond_8db

    goto :goto_8e2

    :cond_8db
    long-to-double v4, v4

    float-to-double v14, v15

    div-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :goto_8e2
    if-eqz v9, :cond_8ec

    if-eqz v7, :cond_8e9

    iget-wide v9, v8, Lrv0;->k:J

    goto :goto_8f3

    :cond_8e9
    iget-wide v9, v8, Lrv0;->j:J

    goto :goto_8f3

    :cond_8ec
    if-eqz v7, :cond_8f1

    iget-wide v9, v8, Lrv0;->i:J

    goto :goto_8f3

    :cond_8f1
    iget-wide v9, v8, Lrv0;->h:J

    :goto_8f3
    cmp-long v14, v27, v25

    if-eqz v14, :cond_8ff

    const-wide/16 v14, 0x2

    div-long v14, v27, v14

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_8ff
    cmp-long v11, v9, v11

    if-lez v11, :cond_83a

    cmp-long v4, v4, v9

    if-gez v4, :cond_83a

    if-eqz v7, :cond_90b

    const/4 v12, 0x1

    goto :goto_90d

    :cond_90b
    iget-boolean v12, v8, Lrv0;->l:Z

    :goto_90d
    if-nez v12, :cond_831

    iget-object v4, v8, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_91b
    iget v5, v4, Lqv0;->d:I
    :try_end_91d
    .catchall {:try_start_91b .. :try_end_91d} :catchall_932

    monitor-exit v4

    const/high16 v4, 0x10000

    mul-int/2addr v5, v4

    iget-object v4, v8, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lqv0;->c:I

    if-lt v5, v4, :cond_831

    goto/16 :goto_83a

    :catchall_932
    move-exception v0

    :try_start_933
    monitor-exit v4
    :try_end_934
    .catchall {:try_start_933 .. :try_end_934} :catchall_932

    throw v0

    :goto_935
    if-eqz v4, :cond_958

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Lyb1;->o0(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lyb1;->a0:Lbb1;

    invoke-virtual {v0}, Lyb1;->s0()Z

    move-result v4

    if-eqz v4, :cond_815

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10}, Lyb1;->D0(ZZ)V

    iget-object v4, v0, Lyb1;->m:Lsv0;

    const/4 v12, 0x1

    iput-boolean v12, v4, Lsv0;->b:Z

    iget-object v4, v4, Lsv0;->c:Ljava/lang/Object;

    check-cast v4, Lrf4;

    invoke-virtual {v4}, Lrf4;->d()V

    invoke-virtual {v0}, Lyb1;->u0()V

    goto :goto_9bc

    :cond_958
    :goto_958
    const/4 v12, 0x1

    goto :goto_95d

    :cond_95a
    move-wide/from16 v25, v9

    goto :goto_958

    :goto_95d
    iget-object v4, v0, Lyb1;->H:Lxj3;

    iget v4, v4, Lxj3;->e:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_9bc

    iget v4, v0, Lyb1;->U:I

    if-nez v4, :cond_96f

    invoke-virtual {v0}, Lyb1;->B()Z

    move-result v4

    if-eqz v4, :cond_971

    goto :goto_9bc

    :cond_96f
    if-nez v6, :cond_9bc

    :cond_971
    invoke-virtual {v0}, Lyb1;->s0()Z

    move-result v4

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Lyb1;->D0(ZZ)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lyb1;->o0(I)V

    iget-boolean v4, v0, Lyb1;->M:Z

    if-eqz v4, :cond_9b9

    iget-object v4, v0, Lyb1;->q:Lyz2;

    iget-object v4, v4, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, Lwz2;

    :goto_987
    if-eqz v4, :cond_99b

    iget-object v5, v4, Lwz2;->o:Lmw4;

    iget-object v5, v5, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v5, [Lca;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_991
    if-ge v7, v6, :cond_998

    aget-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_991

    :cond_998
    iget-object v4, v4, Lwz2;->m:Lwz2;

    goto :goto_987

    :cond_99b
    iget-object v4, v0, Lyb1;->s:Lpv0;

    iget-wide v5, v4, Lpv0;->h:J

    cmp-long v7, v5, v25

    if-nez v7, :cond_9a4

    goto :goto_9b9

    :cond_9a4
    iget-wide v7, v4, Lpv0;->b:J

    add-long/2addr v5, v7

    iput-wide v5, v4, Lpv0;->h:J

    iget-wide v7, v4, Lpv0;->g:J

    cmp-long v9, v7, v25

    if-eqz v9, :cond_9b5

    cmp-long v5, v5, v7

    if-lez v5, :cond_9b5

    iput-wide v7, v4, Lpv0;->h:J

    :cond_9b5
    move-wide/from16 v9, v25

    iput-wide v9, v4, Lpv0;->l:J

    :cond_9b9
    :goto_9b9
    invoke-virtual {v0}, Lyb1;->w0()V

    :cond_9bc
    :goto_9bc
    iget-object v4, v0, Lyb1;->H:Lxj3;

    iget v4, v4, Lxj3;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a29

    const/4 v4, 0x0

    :goto_9c4
    iget-object v5, v0, Lyb1;->a:[Lkx3;

    array-length v6, v5

    if-ge v4, v6, :cond_9d7

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Lkx3;->i(Lwz2;)Z

    move-result v5

    if-eqz v5, :cond_9d4

    invoke-virtual {v0, v4}, Lyb1;->F(I)V

    :cond_9d4
    add-int/lit8 v4, v4, 0x1

    goto :goto_9c4

    :cond_9d7
    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget-boolean v4, v1, Lxj3;->g:Z

    if-nez v4, :cond_a29

    iget-wide v4, v1, Lxj3;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v1, v4, v6

    if-gez v1, :cond_a29

    iget-object v1, v0, Lyb1;->q:Lyz2;

    iget-object v1, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    invoke-static {v1}, Lyb1;->y(Lwz2;)Z

    move-result v1

    if-eqz v1, :cond_a29

    invoke-virtual {v0}, Lyb1;->s0()Z

    move-result v1

    if-eqz v1, :cond_a29

    iget-wide v4, v0, Lyb1;->b0:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v25

    iget-object v4, v0, Lyb1;->o:Lpm4;

    if-nez v1, :cond_a0f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lyb1;->b0:J

    goto :goto_a30

    :cond_a0f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lyb1;->b0:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v4, v6

    if-gez v1, :cond_a20

    goto :goto_a30

    :cond_a20
    new-instance v0, Lsi4;

    const/16 v1, 0xfa0

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1}, Lsi4;-><init>(II)V

    throw v0

    :cond_a29
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lyb1;->b0:J

    :goto_a30
    invoke-virtual {v0}, Lyb1;->s0()Z

    move-result v1

    if-eqz v1, :cond_a3f

    iget-object v1, v0, Lyb1;->H:Lxj3;

    iget v1, v1, Lxj3;->e:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_a3f

    move v1, v12

    goto :goto_a40

    :cond_a3f
    const/4 v1, 0x0

    :goto_a40
    iget-boolean v4, v0, Lyb1;->T:Z

    if-eqz v4, :cond_a4c

    iget-boolean v4, v0, Lyb1;->S:Z

    if-eqz v4, :cond_a4c

    if-eqz v1, :cond_a4c

    move v13, v12

    goto :goto_a4d

    :cond_a4c
    const/4 v13, 0x0

    :goto_a4d
    iget-object v4, v0, Lyb1;->H:Lxj3;

    iget-boolean v5, v4, Lxj3;->p:Z

    if-eq v5, v13, :cond_a59

    invoke-virtual {v4, v13}, Lxj3;->i(Z)Lxj3;

    move-result-object v4

    iput-object v4, v0, Lyb1;->H:Lxj3;

    :cond_a59
    const/4 v10, 0x0

    iput-boolean v10, v0, Lyb1;->S:Z

    if-nez v13, :cond_a73

    iget v4, v4, Lxj3;->e:I

    const/4 v7, 0x4

    if-ne v4, v7, :cond_a64

    goto :goto_a73

    :cond_a64
    if-nez v1, :cond_a70

    const/4 v12, 0x2

    if-eq v4, v12, :cond_a70

    const/4 v11, 0x3

    if-ne v4, v11, :cond_a73

    iget v1, v0, Lyb1;->U:I

    if-eqz v1, :cond_a73

    :cond_a70
    invoke-virtual {v0, v2, v3}, Lyb1;->U(J)V

    :cond_a73
    :goto_a73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_a76
    :goto_a76
    return-void
.end method

.method public final i0(Leb1;)V
    .registers 4

    iput-object p1, p0, Lyb1;->c0:Leb1;

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    iget-object p0, p0, Lyb1;->q:Lyz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_1c
    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_32

    iget-object v1, p0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwz2;

    invoke-virtual {v1}, Lwz2;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_32
    iput-object p1, p0, Lyz2;->g:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lyz2;->o:Ljava/lang/Object;

    invoke-virtual {p0}, Lyz2;->p()V

    :cond_3a
    return-void
.end method

.method public final j(Lwz2;IZJ)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyb1;->a:[Lkx3;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lkx3;->j()Z

    move-result v2

    iget-object v3, v10, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    if-eqz v2, :cond_14

    goto/16 :goto_f3

    :cond_14
    iget-object v2, v0, Lyb1;->q:Lyz2;

    iget-object v2, v2, Lyz2;->m:Ljava/lang/Object;

    check-cast v2, Lwz2;

    const/4 v11, 0x1

    if-ne v1, v2, :cond_1f

    move v12, v11

    goto :goto_20

    :cond_1f
    const/4 v12, 0x0

    :goto_20
    iget-object v2, v1, Lwz2;->o:Lmw4;

    iget-object v5, v2, Lmw4;->c:Ljava/lang/Object;

    check-cast v5, [Ljx3;

    aget-object v5, v5, p2

    iget-object v2, v2, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v2, [Lca;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Lyb1;->s0()Z

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v6, v0, Lyb1;->H:Lxj3;

    iget v6, v6, Lxj3;->e:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3d

    move v13, v11

    goto :goto_3e

    :cond_3d
    const/4 v13, 0x0

    :goto_3e
    if-nez p3, :cond_44

    if-eqz v13, :cond_44

    move v14, v11

    goto :goto_45

    :cond_44
    const/4 v14, 0x0

    :goto_45
    iget v6, v0, Lyb1;->U:I

    add-int/2addr v6, v11

    iput v6, v0, Lyb1;->U:I

    iget-object v6, v1, Lwz2;->c:[Lw34;

    aget-object v6, v6, p2

    iget-wide v7, v1, Lwz2;->p:J

    iget-object v9, v1, Lwz2;->g:Lxz2;

    iget-object v9, v9, Lxz2;->a:Lb03;

    iget-object v15, v10, Lkx3;->f:Ljava/lang/Object;

    check-cast v15, Lls;

    if-eqz v2, :cond_60

    iget-object v4, v2, Lca;->c:[I

    array-length v4, v4

    :goto_5d
    move-object/from16 v17, v3

    goto :goto_62

    :cond_60
    const/4 v4, 0x0

    goto :goto_5d

    :goto_62
    new-array v3, v4, [Lpl1;

    const/4 v11, 0x0

    :goto_65
    if-ge v11, v4, :cond_77

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v3

    iget-object v3, v2, Lca;->d:[Lpl1;

    aget-object v3, v3, v11

    aput-object v3, p2, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p2

    goto :goto_65

    :cond_77
    move-object/from16 p2, v3

    iget v2, v10, Lkx3;->d:I

    iget-object v11, v0, Lyb1;->m:Lsv0;

    if-eqz v2, :cond_85

    const/4 v3, 0x2

    if-eq v2, v3, :cond_85

    const/4 v3, 0x5

    if-ne v2, v3, :cond_8a

    :cond_85
    move-object/from16 v3, p2

    move-object v4, v6

    const/4 v15, 0x1

    goto :goto_b7

    :cond_8a
    const/4 v2, 0x1

    iput-boolean v2, v10, Lkx3;->b:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, v15, Lls;->h:B

    if-nez v3, :cond_96

    move v4, v2

    goto :goto_97

    :cond_96
    const/4 v4, 0x0

    :goto_97
    invoke-static {v4}, Ljo5;->s(Z)V

    iput-object v5, v15, Lls;->d:Ljx3;

    iput-object v9, v15, Lls;->q:Lb03;

    iput-byte v2, v15, Lls;->h:B

    invoke-virtual {v15, v14, v12}, Lls;->n(ZZ)V

    move-object v3, v15

    move v15, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object v4, v6

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lls;->x([Lpl1;Lw34;JJLb03;)V

    move-object v4, v2

    move-wide v2, v5

    invoke-virtual {v4, v2, v3, v14, v15}, Lls;->y(JZZ)V

    invoke-virtual {v11, v4}, Lsv0;->f(Lls;)V

    goto :goto_db

    :goto_b7
    iput-boolean v15, v10, Lkx3;->a:Z

    move-object/from16 v2, v17

    iget-byte v6, v2, Lls;->h:B

    if-nez v6, :cond_c2

    move/from16 v16, v15

    goto :goto_c4

    :cond_c2
    const/16 v16, 0x0

    :goto_c4
    invoke-static/range {v16 .. v16}, Ljo5;->s(Z)V

    iput-object v5, v2, Lls;->d:Ljx3;

    iput-object v9, v2, Lls;->q:Lb03;

    iput-byte v15, v2, Lls;->h:B

    invoke-virtual {v2, v14, v12}, Lls;->n(ZZ)V

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lls;->x([Lpl1;Lw34;JJLb03;)V

    invoke-virtual {v2, v5, v6, v14, v15}, Lls;->y(JZZ)V

    invoke-virtual {v11, v2}, Lsv0;->f(Lls;)V

    :goto_db
    new-instance v2, Ltb1;

    invoke-direct {v2, v0}, Ltb1;-><init>(Lyb1;)V

    invoke-virtual {v10, v1}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    if-eqz v13, :cond_f3

    if-eqz v12, :cond_f3

    invoke-virtual {v10}, Lkx3;->p()V

    :cond_f3
    :goto_f3
    return-void
.end method

.method public final j0(I)V
    .registers 4

    iput p1, p0, Lyb1;->P:I

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    iget-object v1, p0, Lyb1;->q:Lyz2;

    iput p1, v1, Lyz2;->b:I

    invoke-virtual {v1, v0}, Lyz2;->w(Lir4;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyb1;->V(Z)V

    goto :goto_1e

    :cond_17
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Lyb1;->g()V

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyb1;->t(Z)V

    return-void
.end method

.method public final k([ZJ)V
    .registers 12

    invoke-virtual {p0}, Lyb1;->z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p0, Lyb1;->q:Lyz2;

    invoke-virtual {v0}, Lyz2;->d()Lwz2;

    move-result-object v2

    iget-object v0, v2, Lwz2;->o:Lmw4;

    const/4 v1, 0x0

    move v3, v1

    :goto_13
    iget-object v7, p0, Lyb1;->a:[Lkx3;

    array-length v4, v7

    if-ge v3, v4, :cond_26

    invoke-virtual {v0, v3}, Lmw4;->h(I)Z

    move-result v4

    if-nez v4, :cond_23

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lkx3;->n()V

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_26
    move v3, v1

    :goto_27
    array-length v1, v7

    if-ge v3, v1, :cond_47

    invoke-virtual {v0, v3}, Lmw4;->h(I)Z

    move-result v1

    if-eqz v1, :cond_40

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Lkx3;->i(Lwz2;)Z

    move-result v1

    if-nez v1, :cond_40

    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lyb1;->j(Lwz2;IZJ)V

    goto :goto_42

    :cond_40
    move-object v1, p0

    move-wide v5, p2

    :goto_42
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_27

    :cond_47
    return-void
.end method

.method public final k0(Z)V
    .registers 6

    if-nez p1, :cond_3e

    iget-object v0, p0, Lyb1;->F:Lxb1;

    const/16 v1, 0x25

    iget-object v2, p0, Lyb1;->g:Lzm4;

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lyb1;->E:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1c

    iget v0, p0, Lyb1;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyb1;->G:I

    :cond_1c
    iget v0, p0, Lyb1;->G:I

    if-lez v0, :cond_2a

    new-instance v3, Lmx0;

    invoke-direct {v3, p0, v0}, Lmx0;-><init>(Lyb1;I)V

    iget-object v0, p0, Lyb1;->x:Lzm4;

    invoke-virtual {v0, v3}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_2a
    const/4 v0, 0x0

    iput v0, p0, Lyb1;->G:I

    iput-boolean v0, p0, Lyb1;->E:Z

    invoke-virtual {v2, v1}, Lzm4;->f(I)V

    iget-object v1, p0, Lyb1;->F:Lxb1;

    if-eqz v1, :cond_3e

    invoke-virtual {p0, v1}, Lyb1;->W(Lxb1;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lyb1;->F:Lxb1;

    iput-boolean v0, p0, Lyb1;->E:Z

    :cond_3e
    iput-boolean p1, p0, Lyb1;->D:Z

    invoke-virtual {p0}, Lyb1;->e()V

    return-void
.end method

.method public final l(Lir4;Ljava/lang/Object;J)J
    .registers 8

    iget-object v0, p0, Lyb1;->k:Lgr4;

    invoke-virtual {p1, p2, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p2

    iget p2, p2, Lgr4;->c:I

    iget-object p0, p0, Lyb1;->j:Lhr4;

    invoke-virtual {p1, p2, p0}, Lir4;->n(ILhr4;)V

    iget-wide p1, p0, Lhr4;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_3f

    invoke-virtual {p0}, Lhr4;->a()Z

    move-result p1

    if-eqz p1, :cond_3f

    iget-boolean p1, p0, Lhr4;->g:Z

    if-nez p1, :cond_23

    goto :goto_3f

    :cond_23
    iget-wide p1, p0, Lhr4;->e:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_33

    :cond_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_33
    iget-wide v1, p0, Lhr4;->d:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lx35;->D(J)J

    move-result-wide p0

    iget-wide v0, v0, Lgr4;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_3f
    :goto_3f
    return-wide v1
.end method

.method public final l0(Lz44;)V
    .registers 2

    iput-object p1, p0, Lyb1;->C:Lz44;

    invoke-virtual {p0}, Lyb1;->e()V

    return-void
.end method

.method public final m(Lir4;)Landroid/util/Pair;
    .registers 13

    invoke-virtual {p1}, Lir4;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_13

    sget-object p0, Lxj3;->u:Lb03;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_13
    iget-boolean v0, p0, Lyb1;->Q:Z

    invoke-virtual {p1, v0}, Lir4;->a(Z)I

    move-result v6

    iget-object v5, p0, Lyb1;->k:Lgr4;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lyb1;->j:Lhr4;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v4, p0, Lyb1;->H:Lxj3;

    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v3

    iget-object v3, p0, Lyb1;->q:Lyz2;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v3 .. v10}, Lyz2;->u(Lxj3;Lir4;Ljava/lang/Object;JZZ)Lb03;

    move-result-object v0

    move-object v3, v5

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lb03;->c()Z

    move-result p1

    if-eqz p1, :cond_59

    iget-object p1, v0, Lb03;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyb1;->k:Lgr4;

    invoke-virtual {v3, p1, p0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget p1, v0, Lb03;->c:I

    iget v3, v0, Lb03;->b:I

    invoke-virtual {p0, v3}, Lgr4;->e(I)I

    move-result p0

    if-ne p1, p0, :cond_5a

    sget-object p0, Ln9;->c:Ln9;

    goto :goto_5a

    :cond_59
    move-wide v1, v4

    :cond_5a
    :goto_5a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Z)V
    .registers 4

    iput-boolean p1, p0, Lyb1;->Q:Z

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    iget-object v1, p0, Lyb1;->q:Lyz2;

    iput-boolean p1, v1, Lyz2;->c:Z

    invoke-virtual {v1, v0}, Lyz2;->w(Lir4;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyb1;->V(Z)V

    goto :goto_1e

    :cond_17
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Lyb1;->g()V

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyb1;->t(Z)V

    return-void
.end method

.method public final n(Lwz2;I)J
    .registers 4

    if-nez p1, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    iget-boolean v0, p1, Lwz2;->e:Z

    if-eqz v0, :cond_20

    iget-object p0, p0, Lyb1;->a:[Lkx3;

    aget-object v0, p0, p2

    invoke-virtual {v0, p1}, Lkx3;->i(Lwz2;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_20

    :cond_14
    aget-object p0, p0, p2

    invoke-virtual {p0, p1}, Lkx3;->d(Lwz2;)Lls;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, Lls;->m:J

    return-wide p0

    :cond_20
    :goto_20
    iget-wide p0, p1, Lwz2;->p:J

    return-wide p0
.end method

.method public final n0(Lob4;)V
    .registers 8

    iget-object v0, p0, Lyb1;->I:Lvb1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvb1;->a(I)V

    iget-object v0, p0, Lyb1;->r:Lo03;

    iget-object v1, v0, Lo03;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lob4;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_29

    new-instance v2, Lob4;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, Lob4;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, Lob4;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, Lob4;->a(I)Lob4;

    move-result-object p1

    :cond_29
    iput-object p1, v0, Lo03;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Lo03;->b()Lir4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyb1;->u(Lir4;Z)V

    return-void
.end method

.method public final o(J)J
    .registers 10

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->n:Ljava/lang/Object;

    check-cast v0, Lwz2;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_b

    return-wide v1

    :cond_b
    iget-wide v3, p0, Lyb1;->W:J

    iget-wide v5, v0, Lwz2;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o0(I)V
    .registers 5

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget v1, v0, Lxj3;->e:I

    if-eq v1, p1, :cond_24

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyb1;->b0:J

    :cond_10
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1e

    iget-boolean v1, v0, Lxj3;->p:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxj3;->i(Z)Lxj3;

    move-result-object v0

    iput-object v0, p0, Lyb1;->H:Lxj3;

    :cond_1e
    invoke-virtual {v0, p1}, Lxj3;->h(I)Lxj3;

    move-result-object p1

    iput-object p1, p0, Lyb1;->H:Lxj3;

    :cond_24
    return-void
.end method

.method public final p(I)V
    .registers 5

    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-boolean v1, v0, Lxj3;->l:Z

    iget v2, v0, Lxj3;->n:I

    iget v0, v0, Lxj3;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Lyb1;->A0(IIIZ)V

    return-void
.end method

.method public final p0(Lg65;)V
    .registers 8

    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_25

    aget-object v2, p0, v1

    iget-object v3, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    iget-byte v4, v3, Lls;->b:B

    const/4 v5, 0x2

    if-eq v4, v5, :cond_15

    const/4 v5, 0x4

    if-eq v4, v5, :cond_15

    goto :goto_22

    :cond_15
    const/4 v4, 0x7

    invoke-interface {v3, v4, p1}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    iget-object v2, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lls;

    if-eqz v2, :cond_22

    invoke-interface {v2, v4, p1}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :cond_22
    :goto_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_25
    return-void
.end method

.method public final q()V
    .registers 2

    iget v0, p0, Lyb1;->f0:F

    invoke-virtual {p0, v0}, Lyb1;->r0(F)V

    return-void
.end method

.method public final q0(Ljava/lang/Object;Lmj0;)V
    .registers 12

    iget-object v0, p0, Lyb1;->a:[Lkx3;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ge v2, v1, :cond_2f

    aget-object v5, v0, v2

    iget-object v6, v5, Lkx3;->e:Ljava/lang/Object;

    check-cast v6, Lls;

    iget-byte v7, v6, Lls;->b:B

    if-eq v7, v4, :cond_13

    goto :goto_2c

    :cond_13
    iget v4, v5, Lkx3;->d:I

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v4, v7, :cond_22

    if-eq v4, v3, :cond_22

    if-ne v4, v8, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-interface {v6, v8, p1}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    goto :goto_2c

    :cond_22
    :goto_22
    iget-object v3, v5, Lkx3;->f:Ljava/lang/Object;

    check-cast v3, Lls;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v8, p1}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2f
    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget p1, p1, Lxj3;->e:I

    if-eq p1, v3, :cond_37

    if-ne p1, v4, :cond_3c

    :cond_37
    iget-object p0, p0, Lyb1;->g:Lzm4;

    invoke-virtual {p0, v4}, Lzm4;->g(I)V

    :cond_3c
    if-eqz p2, :cond_41

    invoke-virtual {p2}, Lmj0;->c()Z

    :cond_41
    return-void
.end method

.method public final r(Lvz2;)V
    .registers 5

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v1, v0, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lwz2;->a:Lex2;

    if-ne v1, p1, :cond_15

    iget-wide v1, p0, Lyb1;->W:J

    invoke-virtual {v0, v1, v2}, Lyz2;->r(J)V

    invoke-virtual {p0}, Lyb1;->C()V

    return-void

    :cond_15
    iget-object v0, v0, Lyz2;->o:Ljava/lang/Object;

    check-cast v0, Lwz2;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lwz2;->a:Lex2;

    if-ne v0, p1, :cond_22

    invoke-virtual {p0}, Lyb1;->D()V

    :cond_22
    return-void
.end method

.method public final r0(F)V
    .registers 8

    iput p1, p0, Lyb1;->f0:F

    iget-object v0, p0, Lyb1;->z:Lkl;

    iget v0, v0, Lkl;->d:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_31

    aget-object v2, p0, v1

    iget-object v3, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lls;

    iget-byte v4, v3, Lls;->b:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_19

    goto :goto_2e

    :cond_19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5, v4}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    iget-object v2, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lls;

    if-eqz v2, :cond_2e

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lfl3;->handleMessage(ILjava/lang/Object;)V

    :cond_2e
    :goto_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_31
    return-void
.end method

.method public final s(ILjava/io/IOException;)V
    .registers 5

    new-instance v0, Lbb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lyb1;->q:Lyz2;

    iget-object p1, p1, Lyz2;->m:Ljava/lang/Object;

    check-cast p1, Lwz2;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lwz2;->g:Lxz2;

    iget-object p1, p1, Lxz2;->a:Lb03;

    invoke-virtual {v0, p1}, Lbb1;->a(Lb03;)Lbb1;

    move-result-object v0

    :cond_16
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lyb1;->v0(ZZ)V

    iget-object p1, p0, Lyb1;->H:Lxj3;

    invoke-virtual {p1, v0}, Lxj3;->f(Lbb1;)Lxj3;

    move-result-object p1

    iput-object p1, p0, Lyb1;->H:Lxj3;

    return-void
.end method

.method public final s0()Z
    .registers 2

    iget-object p0, p0, Lyb1;->H:Lxj3;

    iget-boolean v0, p0, Lxj3;->l:Z

    if-eqz v0, :cond_c

    iget p0, p0, Lxj3;->n:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Z)V
    .registers 7

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->n:Ljava/lang/Object;

    check-cast v0, Lwz2;

    if-nez v0, :cond_d

    iget-object v1, p0, Lyb1;->H:Lxj3;

    iget-object v1, v1, Lxj3;->b:Lb03;

    goto :goto_11

    :cond_d
    iget-object v1, v0, Lwz2;->g:Lxz2;

    iget-object v1, v1, Lxz2;->a:Lb03;

    :goto_11
    iget-object v2, p0, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->k:Lb03;

    invoke-virtual {v2, v1}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v3, p0, Lyb1;->H:Lxj3;

    invoke-virtual {v3, v1}, Lxj3;->c(Lb03;)Lxj3;

    move-result-object v1

    iput-object v1, p0, Lyb1;->H:Lxj3;

    :cond_23
    iget-object v1, p0, Lyb1;->H:Lxj3;

    if-nez v0, :cond_2a

    iget-wide v3, v1, Lxj3;->s:J

    goto :goto_2e

    :cond_2a
    invoke-virtual {v0}, Lwz2;->d()J

    move-result-wide v3

    :goto_2e
    iput-wide v3, v1, Lxj3;->q:J

    iget-object v1, p0, Lyb1;->H:Lxj3;

    iget-wide v3, v1, Lxj3;->q:J

    invoke-virtual {p0, v3, v4}, Lyb1;->o(J)J

    move-result-wide v3

    iput-wide v3, v1, Lxj3;->r:J

    if-eqz v2, :cond_3e

    if-eqz p1, :cond_4d

    :cond_3e
    if-eqz v0, :cond_4d

    iget-boolean p1, v0, Lwz2;->e:Z

    if-eqz p1, :cond_4d

    iget-object p1, v0, Lwz2;->g:Lxz2;

    iget-object p1, p1, Lxz2;->a:Lb03;

    iget-object v0, v0, Lwz2;->o:Lmw4;

    invoke-virtual {p0, p1, v0}, Lyb1;->y0(Lb03;Lmw4;)V

    :cond_4d
    return-void
.end method

.method public final t0(Lir4;Lb03;)Z
    .registers 5

    invoke-virtual {p2}, Lb03;->c()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p1}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_33

    :cond_d
    iget-object p2, p2, Lb03;->a:Ljava/lang/Object;

    iget-object v0, p0, Lyb1;->k:Lgr4;

    invoke-virtual {p1, p2, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p2

    iget p2, p2, Lgr4;->c:I

    iget-object p0, p0, Lyb1;->j:Lhr4;

    invoke-virtual {p1, p2, p0}, Lir4;->n(ILhr4;)V

    invoke-virtual {p0}, Lhr4;->a()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-boolean p1, p0, Lhr4;->g:Z

    if-eqz p1, :cond_33

    iget-wide p0, p0, Lhr4;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lir4;Z)V
    .registers 47

    move-object/from16 v1, p0

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v3, v1, Lyb1;->V:Lxb1;

    iget-object v9, v1, Lyb1;->q:Lyz2;

    iget v4, v1, Lyb1;->P:I

    iget-boolean v5, v1, Lyb1;->Q:Z

    iget-object v2, v1, Lyb1;->j:Lhr4;

    iget-object v8, v1, Lyb1;->k:Lgr4;

    iget-boolean v10, v1, Lyb1;->A:Z

    invoke-virtual/range {p1 .. p1}, Lir4;->p()Z

    move-result v6

    const/4 v12, 0x4

    const-wide/16 v13, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_71

    sget-object v2, Lxj3;->u:Lb03;

    iget-object v3, v0, Lxj3;->b:Lb03;

    invoke-virtual {v2, v3}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-wide v3, v0, Lxj3;->s:J

    cmp-long v3, v3, v13

    if-eqz v3, :cond_31

    goto :goto_34

    :cond_31
    const/16 v27, 0x0

    goto :goto_36

    :cond_34
    :goto_34
    const/16 v27, 0x1

    :goto_36
    if-eqz v27, :cond_53

    if-eqz p2, :cond_53

    iget-object v3, v0, Lxj3;->a:Lir4;

    invoke-virtual {v3}, Lir4;->p()Z

    move-result v3

    if-nez v3, :cond_53

    iget-object v3, v0, Lxj3;->a:Lir4;

    iget-object v0, v0, Lxj3;->b:Lb03;

    iget-object v0, v0, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0, v8}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v0

    iget-boolean v0, v0, Lgr4;->f:Z

    if-nez v0, :cond_53

    const/16 v28, 0x1

    goto :goto_55

    :cond_53
    const/16 v28, 0x0

    :goto_55
    new-instance v18, Lwb1;

    const/16 v26, 0x0

    const/16 v29, 0x4

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v29}, Lwb1;-><init>(Lb03;JJZZZZZI)V

    move-object/from16 v3, p1

    move-object/from16 v9, v18

    goto/16 :goto_33b

    :cond_71
    iget-object v6, v0, Lxj3;->b:Lb03;

    iget-object v15, v6, Lb03;->a:Ljava/lang/Object;

    iget-object v7, v0, Lxj3;->a:Lir4;

    invoke-virtual {v7}, Lir4;->p()Z

    move-result v19

    if-nez v19, :cond_8b

    iget-object v11, v6, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v7, v11, v8}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v7

    iget-boolean v7, v7, Lgr4;->f:Z

    if-eqz v7, :cond_88

    goto :goto_8b

    :cond_88
    move-object v11, v9

    const/4 v9, 0x0

    goto :goto_8d

    :cond_8b
    :goto_8b
    move-object v11, v9

    const/4 v9, 0x1

    :goto_8d
    iget-object v7, v0, Lxj3;->b:Lb03;

    invoke-virtual {v7}, Lb03;->c()Z

    move-result v7

    if-nez v7, :cond_9d

    if-eqz v9, :cond_98

    goto :goto_9d

    :cond_98
    iget-wide v13, v0, Lxj3;->s:J

    :goto_9a
    move-wide/from16 v22, v13

    goto :goto_a0

    :cond_9d
    :goto_9d
    iget-wide v13, v0, Lxj3;->c:J

    goto :goto_9a

    :goto_a0
    const/4 v7, -0x1

    if-eqz v3, :cond_f9

    move-object/from16 v24, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move v14, v7

    move-object/from16 v13, v24

    const-wide/16 v28, 0x1

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lyb1;->S(Lir4;Lxb1;ZIZLhr4;Lgr4;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_c2

    invoke-virtual {v2, v6}, Lir4;->a(Z)I

    move-result v3

    move v5, v3

    move-wide/from16 v3, v22

    const/4 v6, 0x1

    const/4 v14, 0x0

    const/16 v24, 0x0

    goto :goto_eb

    :cond_c2
    iget-wide v5, v3, Lxb1;->c:J

    cmp-long v3, v5, v16

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_d5

    invoke-virtual {v2, v5, v8}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v3

    iget v3, v3, Lgr4;->c:I

    move v5, v3

    move-wide/from16 v3, v22

    const/4 v6, 0x0

    goto :goto_e0

    :cond_d5
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v15, v5

    move v5, v14

    const/4 v6, 0x1

    :goto_e0
    iget v14, v0, Lxj3;->e:I

    if-ne v14, v12, :cond_e6

    const/4 v14, 0x1

    goto :goto_e7

    :cond_e6
    const/4 v14, 0x0

    :goto_e7
    move/from16 v24, v14

    move v14, v6

    const/4 v6, 0x0

    :goto_eb
    move/from16 v37, v6

    move/from16 v38, v14

    move/from16 v36, v24

    const/4 v14, -0x1

    move-wide/from16 v42, v3

    move-object v3, v7

    move-wide/from16 v6, v42

    goto/16 :goto_1c0

    :cond_f9
    move-object v7, v2

    move-object v13, v6

    const-wide/16 v28, 0x1

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lxj3;->a:Lir4;

    invoke-virtual {v3}, Lir4;->p()Z

    move-result v3

    if-eqz v3, :cond_11a

    invoke-virtual {v2, v6}, Lir4;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    :goto_10f
    move-wide/from16 v6, v22

    :goto_111
    const/4 v14, -0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_116
    const/16 v38, 0x0

    goto/16 :goto_1c0

    :cond_11a
    invoke-virtual {v2, v15}, Lir4;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v14, -0x1

    if-ne v3, v14, :cond_14a

    move-object v3, v7

    iget-object v7, v0, Lxj3;->a:Lir4;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Lyb1;->T(Lhr4;Lgr4;IZLjava/lang/Object;Lir4;Lir4;)I

    move-result v4

    move-object/from16 v42, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v42

    if-ne v4, v14, :cond_13e

    invoke-virtual {v2, v5}, Lir4;->a(Z)I

    move-result v4

    move v7, v4

    const/4 v4, 0x1

    goto :goto_140

    :cond_13e
    move v7, v4

    const/4 v4, 0x0

    :goto_140
    move/from16 v37, v4

    move-object v15, v6

    move v5, v7

    move-wide/from16 v6, v22

    const/4 v14, -0x1

    const/16 v36, 0x0

    goto :goto_116

    :cond_14a
    move-object v3, v7

    move-object v6, v15

    cmp-long v4, v22, v16

    if-nez v4, :cond_159

    invoke-virtual {v2, v6, v8}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v4

    iget v7, v4, Lgr4;->c:I

    move-object v15, v6

    move v5, v7

    goto :goto_10f

    :cond_159
    if-eqz v9, :cond_1ba

    iget-object v4, v0, Lxj3;->a:Lir4;

    iget-object v5, v13, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-object v4, v0, Lxj3;->a:Lir4;

    iget v5, v8, Lgr4;->c:I

    const-wide/16 v14, 0x0

    invoke-virtual {v4, v5, v3, v14, v15}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v4

    iget v4, v4, Lhr4;->l:I

    iget-object v5, v0, Lxj3;->a:Lir4;

    iget-object v7, v13, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lir4;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_197

    iget-wide v4, v8, Lgr4;->e:J

    add-long v4, v22, v4

    invoke-virtual {v2, v6, v8}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v6

    iget v6, v6, Lgr4;->c:I

    move-wide/from16 v42, v4

    move v5, v6

    move-wide/from16 v6, v42

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1b0

    :cond_197
    invoke-virtual {v2, v6, v8}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v4

    iget-wide v4, v4, Lgr4;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_1ad

    iget-wide v4, v8, Lgr4;->d:J

    sub-long v26, v4, v28

    const-wide/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lx35;->h(JJJ)J

    move-result-wide v4

    move-object v15, v6

    goto :goto_1b0

    :cond_1ad
    move-object v15, v6

    move-wide/from16 v4, v22

    :goto_1b0
    move-wide v6, v4

    const/4 v5, -0x1

    const/4 v14, -0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    goto :goto_1c0

    :cond_1ba
    move-object v15, v6

    move-wide/from16 v6, v22

    const/4 v5, -0x1

    goto/16 :goto_111

    :goto_1c0
    if-eq v5, v14, :cond_1e0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v3, v0

    move-object v0, v8

    move v8, v10

    move-object v2, v11

    move-wide/from16 v10, v16

    :goto_1dc
    move-object/from16 v4, p1

    move-object v5, v15

    goto :goto_1e6

    :cond_1e0
    move-object v3, v0

    move-object v0, v8

    move v8, v10

    move-object v2, v11

    move-wide v10, v6

    goto :goto_1dc

    :goto_1e6
    invoke-virtual/range {v2 .. v9}, Lyz2;->u(Lxj3;Lir4;Ljava/lang/Object;JZZ)Lb03;

    move-result-object v2

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    move-object v15, v5

    iget v5, v2, Lb03;->e:I

    if-eq v5, v14, :cond_1fb

    iget v8, v13, Lb03;->e:I

    if-eq v8, v14, :cond_1f9

    if-lt v5, v8, :cond_1f9

    goto :goto_1fb

    :cond_1f9
    const/4 v5, 0x0

    goto :goto_1fc

    :cond_1fb
    :goto_1fb
    const/4 v5, 0x1

    :goto_1fc
    iget-object v8, v13, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_214

    invoke-virtual {v13}, Lb03;->c()Z

    move-result v14

    if-nez v14, :cond_214

    invoke-virtual {v2}, Lb03;->c()Z

    move-result v14

    if-nez v14, :cond_214

    if-eqz v5, :cond_214

    const/4 v5, 0x1

    goto :goto_215

    :cond_214
    const/4 v5, 0x0

    :goto_215
    if-nez v9, :cond_241

    cmp-long v9, v22, v10

    if-nez v9, :cond_241

    iget-object v9, v13, Lb03;->a:Ljava/lang/Object;

    iget v14, v13, Lb03;->b:I

    iget-object v12, v2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_228

    goto :goto_241

    :cond_228
    iget-object v9, v2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v3, v9, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v13}, Lb03;->c()Z

    move-result v9

    if-eqz v9, :cond_236

    invoke-virtual {v0, v14}, Lgr4;->g(I)Z

    :cond_236
    invoke-virtual {v2}, Lb03;->c()Z

    move-result v9

    if-eqz v9, :cond_241

    iget v9, v2, Lb03;->b:I

    invoke-virtual {v0, v9}, Lgr4;->g(I)Z

    :cond_241
    :goto_241
    if-nez v5, :cond_244

    goto :goto_245

    :cond_244
    move-object v2, v13

    :goto_245
    invoke-virtual {v2}, Lb03;->c()Z

    move-result v5

    if-eqz v5, :cond_26f

    invoke-virtual {v2, v13}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_259

    iget-wide v13, v4, Lxj3;->s:J

    move-wide/from16 v34, v10

    move-wide/from16 v32, v13

    goto/16 :goto_2bf

    :cond_259
    iget-object v5, v2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget v5, v2, Lb03;->c:I

    iget v6, v2, Lb03;->b:I

    invoke-virtual {v0, v6}, Lgr4;->e(I)I

    move-result v6

    if-ne v5, v6, :cond_26a

    sget-object v5, Ln9;->c:Ln9;

    :cond_26a
    move-wide/from16 v34, v10

    const-wide/16 v32, 0x0

    goto :goto_2bf

    :cond_26f
    if-eqz v8, :cond_2bb

    invoke-virtual {v13}, Lb03;->c()Z

    move-result v5

    if-eqz v5, :cond_2bb

    invoke-virtual {v3, v15, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ln9;->c:Ln9;

    iget v8, v13, Lb03;->b:I

    invoke-virtual {v5, v8}, Ln9;->a(I)Ll9;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v4, Lxj3;->c:J

    cmp-long v12, v8, v16

    if-eqz v12, :cond_296

    const-wide/16 v20, 0x0

    cmp-long v8, v20, v8

    if-gtz v8, :cond_296

    goto :goto_2bb

    :cond_296
    iget v8, v5, Ll9;->a:I

    iget v9, v13, Lb03;->c:I

    if-le v8, v9, :cond_2bb

    iget-object v5, v5, Ll9;->d:[I

    aget v5, v5, v9

    const/4 v8, 0x2

    if-ne v5, v8, :cond_2bb

    invoke-virtual {v3, v15, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v5

    iget-wide v8, v5, Lgr4;->d:J

    cmp-long v5, v8, v16

    if-eqz v5, :cond_2b5

    sub-long v8, v8, v28

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v13, v5

    goto :goto_2b6

    :cond_2b5
    move-wide v13, v6

    :goto_2b6
    move-wide/from16 v32, v13

    move-wide/from16 v34, v32

    goto :goto_2bf

    :cond_2bb
    :goto_2bb
    move-wide/from16 v32, v6

    move-wide/from16 v34, v10

    :goto_2bf
    iget-object v5, v4, Lxj3;->b:Lb03;

    invoke-virtual {v2, v5}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d1

    iget-wide v5, v4, Lxj3;->s:J

    cmp-long v5, v32, v5

    if-eqz v5, :cond_2ce

    goto :goto_2d1

    :cond_2ce
    const/16 v39, 0x0

    goto :goto_2d3

    :cond_2d1
    :goto_2d1
    const/16 v39, 0x1

    :goto_2d3
    iget-object v5, v4, Lxj3;->b:Lb03;

    iget-object v5, v5, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lir4;->b(Ljava/lang/Object;)I

    move-result v5

    const/4 v14, -0x1

    if-ne v5, v14, :cond_2e0

    const/4 v5, 0x4

    goto :goto_2e1

    :cond_2e0
    const/4 v5, 0x3

    :goto_2e1
    iget-object v6, v2, Lb03;->a:Ljava/lang/Object;

    iget-object v7, v4, Lxj3;->b:Lb03;

    iget-object v7, v7, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_311

    iget v6, v2, Lb03;->b:I

    if-eq v6, v14, :cond_311

    iget-object v6, v2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v3, v6, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ln9;->c:Ln9;

    iget v7, v2, Lb03;->b:I

    invoke-virtual {v6, v7}, Ln9;->a(I)Ll9;

    move-result-object v6

    iget v7, v2, Lb03;->c:I

    iget-object v6, v6, Ll9;->d:[I

    array-length v8, v6

    if-ge v7, v8, :cond_30e

    aget v6, v6, v7

    const/4 v8, 0x2

    if-eq v6, v8, :cond_311

    :cond_30e
    const/16 v41, 0x0

    goto :goto_313

    :cond_311
    move/from16 v41, v5

    :goto_313
    if-eqz v39, :cond_330

    if-eqz p2, :cond_330

    iget-object v5, v4, Lxj3;->a:Lir4;

    invoke-virtual {v5}, Lir4;->p()Z

    move-result v5

    if-nez v5, :cond_330

    iget-object v5, v4, Lxj3;->a:Lir4;

    iget-object v4, v4, Lxj3;->b:Lb03;

    iget-object v4, v4, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v0

    iget-boolean v0, v0, Lgr4;->f:Z

    if-nez v0, :cond_330

    const/16 v40, 0x1

    goto :goto_332

    :cond_330
    const/16 v40, 0x0

    :goto_332
    new-instance v30, Lwb1;

    move-object/from16 v31, v2

    invoke-direct/range {v30 .. v41}, Lwb1;-><init>(Lb03;JJZZZZZI)V

    move-object/from16 v9, v30

    :goto_33b
    iget-object v8, v9, Lwb1;->a:Lb03;

    iget-wide v10, v9, Lwb1;->b:J

    const/4 v12, 0x0

    :try_start_340
    iget-boolean v0, v9, Lwb1;->e:Z

    if-eqz v0, :cond_359

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget v0, v0, Lxj3;->e:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_34f

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lyb1;->o0(I)V

    :cond_34f
    const/4 v4, 0x0

    goto :goto_356

    :catchall_351
    move-exception v0

    move-object v13, v3

    :goto_353
    move-object v2, v8

    goto/16 :goto_488

    :goto_356
    invoke-virtual {v1, v4, v4, v4, v2}, Lyb1;->O(ZZZZ)V

    :cond_359
    iget-object v0, v1, Lyb1;->a:[Lkx3;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_35d
    if-ge v4, v2, :cond_38e

    aget-object v5, v0, v4

    iget-object v6, v5, Lkx3;->e:Ljava/lang/Object;

    check-cast v6, Lls;

    iget-object v7, v6, Lls;->p:Lir4;

    invoke-virtual {v7, v3}, Lir4;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_375

    iput-object v3, v6, Lls;->p:Lir4;

    invoke-virtual {v6}, Lls;->D()V

    invoke-virtual {v6}, Lls;->u()V

    :cond_375
    iget-object v5, v5, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lls;

    if-eqz v5, :cond_38b

    iget-object v6, v5, Lls;->p:Lir4;

    invoke-virtual {v6, v3}, Lir4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38b

    iput-object v3, v5, Lls;->p:Lir4;

    invoke-virtual {v5}, Lls;->D()V

    invoke-virtual {v5}, Lls;->u()V

    :cond_38b
    add-int/lit8 v4, v4, 0x1

    goto :goto_35d

    :cond_38e
    iget-boolean v0, v9, Lwb1;->g:Z
    :try_end_390
    .catchall {:try_start_340 .. :try_end_390} :catchall_351

    if-nez v0, :cond_3eb

    :try_start_392
    iget-object v0, v1, Lyb1;->a:[Lkx3;

    array-length v0, v0

    new-array v6, v0, [J

    const/4 v0, 0x0

    :goto_398
    iget-object v2, v1, Lyb1;->a:[Lkx3;

    array-length v4, v2
    :try_end_39b
    .catchall {:try_start_392 .. :try_end_39b} :catchall_3e8

    if-ge v0, v4, :cond_3ae

    :try_start_39d
    iget-object v2, v1, Lyb1;->q:Lyz2;

    iget-object v2, v2, Lyz2;->p:Ljava/lang/Object;

    check-cast v2, [Lwz2;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2, v0}, Lyb1;->n(Lwz2;I)J

    move-result-wide v4

    aput-wide v4, v6, v0
    :try_end_3ab
    .catchall {:try_start_39d .. :try_end_3ab} :catchall_351

    add-int/lit8 v0, v0, 0x1

    goto :goto_398

    :cond_3ae
    :try_start_3ae
    array-length v0, v2

    new-array v7, v0, [J

    const/4 v0, 0x0

    :goto_3b2
    iget-object v2, v1, Lyb1;->a:[Lkx3;

    array-length v2, v2
    :try_end_3b5
    .catchall {:try_start_3ae .. :try_end_3b5} :catchall_3e8

    iget-object v4, v1, Lyb1;->q:Lyz2;

    if-ge v0, v2, :cond_3c8

    :try_start_3b9
    iget-object v2, v4, Lyz2;->q:Ljava/lang/Object;

    check-cast v2, [Lwz2;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2, v0}, Lyb1;->n(Lwz2;I)J

    move-result-wide v4

    aput-wide v4, v7, v0
    :try_end_3c5
    .catchall {:try_start_3b9 .. :try_end_3c5} :catchall_351

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b2

    :cond_3c8
    move-object v2, v4

    :try_start_3c9
    iget-wide v4, v1, Lyb1;->W:J

    invoke-virtual/range {v2 .. v7}, Lyz2;->x(Lir4;J[J[J)I

    move-result v0
    :try_end_3cf
    .catchall {:try_start_3c9 .. :try_end_3cf} :catchall_3e8

    move-object v7, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_3dd

    const/4 v4, 0x0

    :try_start_3d5
    invoke-virtual {v1, v4}, Lyb1;->V(Z)V

    goto :goto_3e6

    :catchall_3d9
    move-exception v0

    :goto_3da
    move-object v13, v7

    goto/16 :goto_353

    :cond_3dd
    const/16 v19, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3e6

    invoke-virtual {v1}, Lyb1;->g()V

    :cond_3e6
    :goto_3e6
    move-object v2, v8

    goto :goto_426

    :catchall_3e8
    move-exception v0

    move-object v7, v3

    goto :goto_3da

    :cond_3eb
    move-object v7, v3

    invoke-virtual {v7}, Lir4;->p()Z

    move-result v0
    :try_end_3f0
    .catchall {:try_start_3d5 .. :try_end_3f0} :catchall_3d9

    if-nez v0, :cond_3e6

    :try_start_3f2
    iget-object v0, v1, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;
    :try_end_3f8
    .catchall {:try_start_3f2 .. :try_end_3f8} :catchall_423

    :goto_3f8
    if-eqz v0, :cond_411

    :try_start_3fa
    iget-object v2, v0, Lwz2;->g:Lxz2;

    iget-object v2, v2, Lxz2;->a:Lb03;

    invoke-virtual {v2, v8}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40e

    iget-object v2, v1, Lyb1;->q:Lyz2;

    iget-object v3, v0, Lwz2;->g:Lxz2;

    invoke-virtual {v2, v7, v3}, Lyz2;->l(Lir4;Lxz2;)Lxz2;

    move-result-object v2

    iput-object v2, v0, Lwz2;->g:Lxz2;

    :cond_40e
    iget-object v0, v0, Lwz2;->m:Lwz2;
    :try_end_410
    .catchall {:try_start_3fa .. :try_end_410} :catchall_3d9

    goto :goto_3f8

    :cond_411
    :try_start_411
    iget-boolean v6, v9, Lwb1;->d:Z

    invoke-virtual {v1}, Lyb1;->z()Z

    move-result v5
    :try_end_417
    .catchall {:try_start_411 .. :try_end_417} :catchall_423

    move-object v2, v8

    move-wide v3, v10

    :try_start_419
    invoke-virtual/range {v1 .. v6}, Lyb1;->X(Lb03;JZZ)J

    move-result-wide v10
    :try_end_41d
    .catchall {:try_start_419 .. :try_end_41d} :catchall_41e

    goto :goto_426

    :catchall_41e
    move-exception v0

    move-wide v10, v3

    :goto_420
    move-object v13, v7

    goto/16 :goto_488

    :catchall_423
    move-exception v0

    move-object v2, v8

    goto :goto_420

    :goto_426
    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v4, v0, Lxj3;->a:Lir4;

    iget-object v5, v0, Lxj3;->b:Lb03;

    iget-boolean v0, v9, Lwb1;->f:Z

    if-eqz v0, :cond_432

    move-wide v6, v10

    goto :goto_434

    :cond_432
    move-wide/from16 v6, v16

    :goto_434
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lyb1;->C0(Lir4;Lb03;Lir4;Lb03;JZ)V

    move-object v13, v2

    move-object v2, v3

    iget-boolean v0, v9, Lwb1;->g:Z

    if-nez v0, :cond_44b

    iget-wide v3, v9, Lwb1;->c:J

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-wide v5, v0, Lxj3;->c:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_463

    :cond_44b
    iget-wide v5, v9, Lwb1;->c:J

    iget-boolean v0, v9, Lwb1;->h:Z

    if-eqz v0, :cond_454

    move-wide v3, v10

    move-wide v7, v3

    goto :goto_45a

    :cond_454
    iget-object v3, v1, Lyb1;->H:Lxj3;

    iget-wide v3, v3, Lxj3;->d:J

    move-wide v7, v3

    move-wide v3, v10

    :goto_45a
    iget v10, v9, Lwb1;->i:I

    move v9, v0

    invoke-virtual/range {v1 .. v10}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v0

    iput-object v0, v1, Lyb1;->H:Lxj3;

    :cond_463
    invoke-virtual {v1}, Lyb1;->P()V

    iget-object v0, v1, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    invoke-virtual {v1, v13, v0}, Lyb1;->R(Lir4;Lir4;)V

    iget-object v0, v1, Lyb1;->H:Lxj3;

    invoke-virtual {v0, v13}, Lxj3;->j(Lir4;)Lxj3;

    move-result-object v0

    iput-object v0, v1, Lyb1;->H:Lxj3;

    invoke-virtual {v13}, Lir4;->p()Z

    move-result v0

    if-nez v0, :cond_47d

    iput-object v12, v1, Lyb1;->V:Lxb1;

    :cond_47d
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lyb1;->t(Z)V

    iget-object v0, v1, Lyb1;->g:Lzm4;

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Lzm4;->g(I)V

    return-void

    :goto_488
    iget-object v3, v1, Lyb1;->H:Lxj3;

    iget-object v4, v3, Lxj3;->a:Lir4;

    iget-object v5, v3, Lxj3;->b:Lb03;

    iget-boolean v3, v9, Lwb1;->f:Z

    if-eqz v3, :cond_494

    move-wide v6, v10

    goto :goto_496

    :cond_494
    move-wide/from16 v6, v16

    :goto_496
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v13

    invoke-virtual/range {v1 .. v8}, Lyb1;->C0(Lir4;Lb03;Lir4;Lb03;JZ)V

    move-object v2, v3

    iget-boolean v3, v9, Lwb1;->g:Z

    if-nez v3, :cond_4ab

    iget-wide v3, v9, Lwb1;->c:J

    iget-object v5, v1, Lyb1;->H:Lxj3;

    iget-wide v5, v5, Lxj3;->c:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4c5

    :cond_4ab
    iget-wide v5, v9, Lwb1;->c:J

    iget-boolean v3, v9, Lwb1;->h:Z

    if-eqz v3, :cond_4b3

    move-wide v7, v10

    goto :goto_4b7

    :cond_4b3
    iget-object v4, v1, Lyb1;->H:Lxj3;

    iget-wide v7, v4, Lxj3;->d:J

    :goto_4b7
    iget v4, v9, Lwb1;->i:I

    move v9, v3

    move-wide/from16 v42, v10

    move v10, v4

    move-wide/from16 v3, v42

    invoke-virtual/range {v1 .. v10}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object v2

    iput-object v2, v1, Lyb1;->H:Lxj3;

    :cond_4c5
    invoke-virtual {v1}, Lyb1;->P()V

    iget-object v2, v1, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    invoke-virtual {v1, v13, v2}, Lyb1;->R(Lir4;Lir4;)V

    iget-object v2, v1, Lyb1;->H:Lxj3;

    invoke-virtual {v2, v13}, Lxj3;->j(Lir4;)Lxj3;

    move-result-object v2

    iput-object v2, v1, Lyb1;->H:Lxj3;

    invoke-virtual {v13}, Lir4;->p()Z

    move-result v2

    if-nez v2, :cond_4df

    iput-object v12, v1, Lyb1;->V:Lxb1;

    :cond_4df
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lyb1;->t(Z)V

    iget-object v1, v1, Lyb1;->g:Lzm4;

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Lzm4;->g(I)V

    throw v0
.end method

.method public final u0()V
    .registers 5

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, Lwz2;

    if-nez v0, :cond_9

    goto :goto_20

    :cond_9
    iget-object v0, v0, Lwz2;->o:Lmw4;

    const/4 v1, 0x0

    :goto_c
    iget-object v2, p0, Lyb1;->a:[Lkx3;

    array-length v3, v2

    if-ge v1, v3, :cond_20

    invoke-virtual {v0, v1}, Lmw4;->h(I)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_1d

    :cond_18
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lkx3;->p()V

    :goto_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    :goto_20
    return-void
.end method

.method public final v(Lvz2;)V
    .registers 14

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v1, v0, Lyz2;->n:Ljava/lang/Object;

    check-cast v1, Lwz2;

    iget-object v2, p0, Lyb1;->m:Lsv0;

    const/4 v3, 0x1

    if-eqz v1, :cond_6f

    iget-object v4, v1, Lwz2;->a:Lex2;

    if-ne v4, p1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lwz2;->e:Z

    if-nez p1, :cond_23

    invoke-virtual {v2}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object p1

    iget p1, p1, Lzj3;->a:F

    iget-object v2, p0, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    invoke-virtual {v1, p1, v2}, Lwz2;->f(FLir4;)V

    :cond_23
    iget-object p1, v1, Lwz2;->g:Lxz2;

    iget-object p1, p1, Lxz2;->a:Lb03;

    iget-object v2, v1, Lwz2;->o:Lmw4;

    invoke-virtual {p0, p1, v2}, Lyb1;->y0(Lb03;Lmw4;)V

    iget-object p1, v0, Lyz2;->m:Ljava/lang/Object;

    check-cast p1, Lwz2;

    if-ne v1, p1, :cond_6a

    iget-object p1, v1, Lwz2;->g:Lxz2;

    iget-wide v4, p1, Lxz2;->b:J

    invoke-virtual {p0, v4, v5, v3}, Lyb1;->Q(JZ)V

    invoke-virtual {p0}, Lyb1;->z()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljo5;->s(Z)V

    iget-object p1, p0, Lyb1;->a:[Lkx3;

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {v0}, Lyz2;->d()Lwz2;

    move-result-object v0

    invoke-virtual {v0}, Lwz2;->e()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lyb1;->k([ZJ)V

    invoke-virtual {p0, v1}, Lyb1;->a0(Lwz2;)V

    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget-object v3, p1, Lxj3;->b:Lb03;

    iget-object v0, v1, Lwz2;->g:Lxz2;

    iget-wide v4, v0, Lxz2;->b:J

    iget-wide v6, p1, Lxj3;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lyb1;->x(Lb03;JJJZI)Lxj3;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, Lyb1;->H:Lxj3;

    goto :goto_6b

    :cond_6a
    move-object v1, p0

    :goto_6b
    invoke-virtual {v1}, Lyb1;->C()V

    return-void

    :cond_6f
    move-object v1, p0

    const/4 p0, 0x0

    :goto_71
    iget-object v4, v0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_89

    iget-object v4, v0, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwz2;

    iget-object v5, v4, Lwz2;->a:Lex2;

    if-ne v5, p1, :cond_86

    goto :goto_8a

    :cond_86
    add-int/lit8 p0, p0, 0x1

    goto :goto_71

    :cond_89
    const/4 v4, 0x0

    :goto_8a
    if-eqz v4, :cond_ac

    iget-boolean p0, v4, Lwz2;->e:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljo5;->s(Z)V

    invoke-virtual {v2}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object p0

    iget p0, p0, Lzj3;->a:F

    iget-object v2, v1, Lyb1;->H:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    invoke-virtual {v4, p0, v2}, Lwz2;->f(FLir4;)V

    iget-object p0, v0, Lyz2;->o:Ljava/lang/Object;

    check-cast p0, Lwz2;

    if-eqz p0, :cond_ac

    iget-object p0, p0, Lwz2;->a:Lex2;

    if-ne p0, p1, :cond_ac

    invoke-virtual {v1}, Lyb1;->D()V

    :cond_ac
    return-void
.end method

.method public final v0(ZZ)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lyb1;->R:Z

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    move p1, v0

    goto :goto_c

    :cond_b
    :goto_b
    move p1, v1

    :goto_c
    invoke-virtual {p0, p1, v0, v1, v0}, Lyb1;->O(ZZZZ)V

    iget-object p1, p0, Lyb1;->I:Lvb1;

    invoke-virtual {p1, p2}, Lvb1;->a(I)V

    iget-object p1, p0, Lyb1;->f:Lrv0;

    iget-object p2, p1, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lyb1;->u:Lel3;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv0;

    if-eqz v2, :cond_2f

    iget v3, v2, Lqv0;->a:I

    sub-int/2addr v3, v1

    iput v3, v2, Lqv0;->a:I

    if-nez v3, :cond_2f

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lrv0;->c()V

    :cond_2f
    iget-object p1, p0, Lyb1;->H:Lxj3;

    iget-boolean p1, p1, Lxj3;->l:Z

    iget-object p2, p0, Lyb1;->z:Lkl;

    invoke-virtual {p2, v1, p1}, Lkl;->c(IZ)I

    invoke-virtual {p0, v1}, Lyb1;->o0(I)V

    return-void
.end method

.method public final w(Lzj3;FZZ)V
    .registers 8

    if-eqz p3, :cond_12

    if-eqz p4, :cond_a

    iget-object p3, p0, Lyb1;->I:Lvb1;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lvb1;->a(I)V

    :cond_a
    iget-object p3, p0, Lyb1;->H:Lxj3;

    invoke-virtual {p3, p1}, Lxj3;->g(Lzj3;)Lxj3;

    move-result-object p3

    iput-object p3, p0, Lyb1;->H:Lxj3;

    :cond_12
    iget p3, p1, Lzj3;->a:F

    iget-object p3, p0, Lyb1;->q:Lyz2;

    iget-object p3, p3, Lyz2;->m:Ljava/lang/Object;

    check-cast p3, Lwz2;

    :goto_1a
    const/4 p4, 0x0

    if-eqz p3, :cond_2e

    iget-object v0, p3, Lwz2;->o:Lmw4;

    iget-object v0, v0, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v0, [Lca;

    array-length v1, v0

    :goto_24
    if-ge p4, v1, :cond_2b

    aget-object v2, v0, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_24

    :cond_2b
    iget-object p3, p3, Lwz2;->m:Lwz2;

    goto :goto_1a

    :cond_2e
    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length p3, p0

    :goto_31
    if-ge p4, p3, :cond_4a

    aget-object v0, p0, p4

    iget v1, p1, Lzj3;->a:F

    iget-object v2, v0, Lkx3;->e:Ljava/lang/Object;

    check-cast v2, Lls;

    invoke-virtual {v2, p2, v1}, Lls;->z(FF)V

    iget-object v0, v0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lls;

    if-eqz v0, :cond_47

    invoke-virtual {v0, p2, v1}, Lls;->z(FF)V

    :cond_47
    add-int/lit8 p4, p4, 0x1

    goto :goto_31

    :cond_4a
    return-void
.end method

.method public final w0()V
    .registers 6

    iget-object v0, p0, Lyb1;->m:Lsv0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsv0;->b:Z

    iget-object v0, v0, Lsv0;->c:Ljava/lang/Object;

    check-cast v0, Lrf4;

    iget-boolean v2, v0, Lrf4;->b:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lrf4;->getPositionUs()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lrf4;->b(J)V

    iput-boolean v1, v0, Lrf4;->b:Z

    :cond_16
    iget-object p0, p0, Lyb1;->a:[Lkx3;

    array-length v0, p0

    :goto_19
    if-ge v1, v0, :cond_3a

    aget-object v2, p0, v1

    iget-object v3, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v3, Lls;

    iget-object v2, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v2, Lls;

    invoke-static {v2}, Lkx3;->k(Lls;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v2}, Lkx3;->b(Lls;)V

    :cond_2e
    if-eqz v3, :cond_37

    iget-byte v2, v3, Lls;->h:B

    if-eqz v2, :cond_37

    invoke-static {v3}, Lkx3;->b(Lls;)V

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3a
    return-void
.end method

.method public final x(Lb03;JJJZI)Lxj3;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lyb1;->Z:Z

    const/4 v7, 0x0

    if-nez v3, :cond_22

    iget-object v3, v0, Lyb1;->H:Lxj3;

    iget-wide v8, v3, Lxj3;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_22

    iget-object v3, v0, Lyb1;->H:Lxj3;

    iget-object v3, v3, Lxj3;->b:Lb03;

    invoke-virtual {v1, v3}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_22

    :cond_20
    move v3, v7

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v3, 0x1

    :goto_23
    iput-boolean v3, v0, Lyb1;->Z:Z

    invoke-virtual {v0}, Lyb1;->P()V

    iget-object v3, v0, Lyb1;->H:Lxj3;

    iget-object v8, v3, Lxj3;->h:Ldw4;

    iget-object v9, v3, Lxj3;->i:Lmw4;

    iget-object v10, v3, Lxj3;->j:Ljava/util/List;

    iget-object v11, v0, Lyb1;->r:Lo03;

    iget-boolean v11, v11, Lo03;->a:Z

    if-eqz v11, :cond_ee

    iget-object v3, v0, Lyb1;->q:Lyz2;

    iget-object v3, v3, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    if-nez v3, :cond_41

    sget-object v8, Ldw4;->d:Ldw4;

    goto :goto_43

    :cond_41
    iget-object v8, v3, Lwz2;->n:Ldw4;

    :goto_43
    if-nez v3, :cond_48

    iget-object v9, v0, Lyb1;->e:Lmw4;

    goto :goto_4a

    :cond_48
    iget-object v9, v3, Lwz2;->o:Lmw4;

    :goto_4a
    iget-object v10, v9, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v10, [Lca;

    new-instance v11, Lcd2;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lyc2;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_57
    if-ge v13, v12, :cond_77

    aget-object v15, v10, v13

    if-eqz v15, :cond_74

    iget-object v15, v15, Lca;->d:[Lpl1;

    aget-object v15, v15, v7

    iget-object v15, v15, Lpl1;->m:Lu23;

    if-nez v15, :cond_70

    new-instance v15, Lu23;

    new-array v6, v7, [Lt23;

    invoke-direct {v15, v6}, Lu23;-><init>([Lt23;)V

    invoke-virtual {v11, v15}, Lyc2;->b(Ljava/lang/Object;)V

    goto :goto_74

    :cond_70
    invoke-virtual {v11, v15}, Lyc2;->b(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_74
    :goto_74
    add-int/lit8 v13, v13, 0x1

    goto :goto_57

    :cond_77
    if-eqz v14, :cond_7f

    invoke-virtual {v11}, Lcd2;->g()Lhw3;

    move-result-object v6

    :goto_7d
    move-object v10, v6

    goto :goto_84

    :cond_7f
    sget-object v6, Lfd2;->b:Ldd2;

    sget-object v6, Lhw3;->e:Lhw3;

    goto :goto_7d

    :goto_84
    if-eqz v3, :cond_94

    iget-object v6, v3, Lwz2;->g:Lxz2;

    iget-wide v11, v6, Lxz2;->d:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_94

    invoke-virtual {v6, v4, v5}, Lxz2;->a(J)Lxz2;

    move-result-object v6

    iput-object v6, v3, Lwz2;->g:Lxz2;

    :cond_94
    iget-object v3, v0, Lyb1;->a:[Lkx3;

    invoke-virtual {v0}, Lyb1;->z()Z

    move-result v6

    if-eqz v6, :cond_9d

    goto :goto_ea

    :cond_9d
    iget-object v6, v0, Lyb1;->q:Lyz2;

    iget-object v6, v6, Lyz2;->m:Ljava/lang/Object;

    check-cast v6, Lwz2;

    if-eqz v6, :cond_ea

    iget-object v6, v6, Lwz2;->o:Lmw4;

    move v11, v7

    move v12, v11

    :goto_a9
    array-length v13, v3

    if-ge v11, v13, :cond_cd

    invoke-virtual {v6, v11}, Lmw4;->h(I)Z

    move-result v13

    if-eqz v13, :cond_ca

    aget-object v13, v3, v11

    iget-object v13, v13, Lkx3;->e:Ljava/lang/Object;

    check-cast v13, Lls;

    iget-byte v13, v13, Lls;->b:B

    const/4 v14, 0x1

    if-eq v13, v14, :cond_bf

    move v14, v7

    goto :goto_ce

    :cond_bf
    iget-object v13, v6, Lmw4;->c:Ljava/lang/Object;

    check-cast v13, [Ljx3;

    aget-object v13, v13, v11

    iget-byte v13, v13, Ljx3;->a:B

    if-eqz v13, :cond_ca

    const/4 v12, 0x1

    :cond_ca
    add-int/lit8 v11, v11, 0x1

    goto :goto_a9

    :cond_cd
    const/4 v14, 0x1

    :goto_ce
    if-eqz v12, :cond_d4

    if-eqz v14, :cond_d4

    const/4 v14, 0x1

    goto :goto_d5

    :cond_d4
    move v14, v7

    :goto_d5
    iget-boolean v3, v0, Lyb1;->T:Z

    if-ne v14, v3, :cond_da

    goto :goto_ea

    :cond_da
    iput-boolean v14, v0, Lyb1;->T:Z

    if-nez v14, :cond_ea

    iget-object v3, v0, Lyb1;->H:Lxj3;

    iget-boolean v3, v3, Lxj3;->p:Z

    if-eqz v3, :cond_ea

    iget-object v3, v0, Lyb1;->g:Lzm4;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Lzm4;->g(I)V

    :cond_ea
    :goto_ea
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_ff

    :cond_ee
    iget-object v3, v3, Lxj3;->b:Lb03;

    invoke-virtual {v1, v3}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ea

    sget-object v8, Ldw4;->d:Ldw4;

    iget-object v9, v0, Lyb1;->e:Lmw4;

    sget-object v3, Lfd2;->b:Ldd2;

    sget-object v10, Lhw3;->e:Lhw3;

    goto :goto_ea

    :goto_ff
    if-eqz p8, :cond_11c

    iget-object v3, v0, Lyb1;->I:Lvb1;

    iget-boolean v6, v3, Lvb1;->c:Z

    if-eqz v6, :cond_115

    iget v6, v3, Lvb1;->d:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_115

    if-ne v2, v8, :cond_110

    const/4 v6, 0x1

    goto :goto_111

    :cond_110
    move v6, v7

    :goto_111
    invoke-static {v6}, Ljo5;->k(Z)V

    goto :goto_11c

    :cond_115
    const/4 v14, 0x1

    iput-boolean v14, v3, Lvb1;->a:Z

    iput-boolean v14, v3, Lvb1;->c:Z

    iput v2, v3, Lvb1;->d:I

    :cond_11c
    :goto_11c
    iget-object v2, v0, Lyb1;->H:Lxj3;

    iget-wide v6, v2, Lxj3;->q:J

    invoke-virtual {v0, v6, v7}, Lyb1;->o(J)J

    move-result-wide v8

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Lxj3;->d(Lb03;JJJJLdw4;Lmw4;Ljava/util/List;)Lxj3;

    move-result-object v0

    return-object v0
.end method

.method public final x0()V
    .registers 4

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->n:Ljava/lang/Object;

    check-cast v0, Lwz2;

    iget-boolean v1, p0, Lyb1;->O:Z

    if-nez v1, :cond_17

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwz2;->a:Lex2;

    invoke-virtual {v0}, Lex2;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    iget-object v1, p0, Lyb1;->H:Lxj3;

    iget-boolean v2, v1, Lxj3;->g:Z

    if-eq v0, v2, :cond_24

    invoke-virtual {v1, v0}, Lxj3;->b(Z)Lxj3;

    move-result-object v0

    iput-object v0, p0, Lyb1;->H:Lxj3;

    :cond_24
    return-void
.end method

.method public final y0(Lb03;Lmw4;)V
    .registers 11

    iget-object v0, p0, Lyb1;->q:Lyz2;

    iget-object v0, v0, Lyz2;->n:Ljava/lang/Object;

    check-cast v0, Lwz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwz2;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lyb1;->o(J)J

    iget-object v1, p0, Lyb1;->H:Lxj3;

    iget-object v1, v1, Lxj3;->a:Lir4;

    iget-object v0, v0, Lwz2;->g:Lxz2;

    iget-object v0, v0, Lxz2;->a:Lb03;

    invoke-virtual {p0, v1, v0}, Lyb1;->t0(Lir4;Lb03;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lyb1;->s:Lpv0;

    iget-wide v0, v0, Lpv0;->h:J

    :cond_22
    iget-object v0, p0, Lyb1;->H:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    iget-object v1, p0, Lyb1;->m:Lsv0;

    invoke-virtual {v1}, Lsv0;->getPlaybackParameters()Lzj3;

    move-result-object v1

    iget v1, v1, Lzj3;->a:F

    iget-object v1, p0, Lyb1;->H:Lxj3;

    iget-boolean v1, v1, Lxj3;->l:Z

    iget-object p2, p2, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p2, [Lca;

    iget-object v1, p0, Lyb1;->f:Lrv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrv0;->n:Lmw3;

    iget-object p0, p0, Lyb1;->u:Lel3;

    iget-object v3, p0, Lel3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_55

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_56

    :cond_55
    move v2, v3

    :goto_56
    iget-object v4, v1, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_c6

    iget-object p1, p1, Lb03;->a:Ljava/lang/Object;

    iget-object v2, v1, Lrv0;->b:Lgr4;

    invoke-virtual {v0, p1, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p1

    iget p1, p1, Lgr4;->c:I

    iget-object v2, v1, Lrv0;->a:Lhr4;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v4}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p1

    iget-object p1, p1, Lhr4;->b:Lmz2;

    iget-object p1, p1, Lmz2;->b:Ljz2;

    const/4 v0, 0x0

    if-nez p1, :cond_7e

    :cond_7c
    move p1, v0

    goto :goto_93

    :cond_7e
    iget-object p1, p1, Ljz2;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_92

    sget-object v2, Lrv0;->q:Lhw3;

    invoke-virtual {v2, p1}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7c

    :cond_92
    const/4 p1, 0x1

    :goto_93
    array-length v2, p2

    move v3, v0

    move v4, v3

    :goto_96
    const/high16 v5, 0xc80000

    if-ge v3, v2, :cond_c0

    aget-object v6, p2, v3

    if-eqz v6, :cond_bd

    iget-object v6, v6, Lca;->a:Lcw4;

    iget v6, v6, Lcw4;->c:I

    const/high16 v7, 0x20000

    packed-switch v6, :pswitch_data_cc

    invoke-static {}, Ls53;->n()V

    return-void

    :pswitch_ab
    move v5, v7

    goto :goto_bc

    :pswitch_ad
    const/high16 v5, 0x1900000

    goto :goto_bc

    :pswitch_b0
    if-eqz p1, :cond_b5

    const/high16 v5, 0x12c0000

    goto :goto_bc

    :cond_b5
    const/high16 v5, 0x7d00000

    goto :goto_bc

    :pswitch_b8
    const/high16 v5, 0x89a0000

    goto :goto_bc

    :pswitch_bb
    move v5, v0

    :goto_bc
    :pswitch_bc
    add-int/2addr v4, v5

    :cond_bd
    add-int/lit8 v3, v3, 0x1

    goto :goto_96

    :cond_c0
    const/high16 p1, 0xc880000

    invoke-static {v4, v5, p1}, Lx35;->g(III)I

    move-result v2

    :cond_c6
    iput v2, p0, Lqv0;->c:I

    invoke-virtual {v1}, Lrv0;->c()V

    return-void

    :pswitch_data_cc
    .packed-switch -0x2
        :pswitch_bb
        :pswitch_bc
        :pswitch_b8
        :pswitch_bc
        :pswitch_b0
        :pswitch_ab
        :pswitch_ad
        :pswitch_ab
        :pswitch_ab
    .end packed-switch
.end method

.method public final z()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lyb1;->a:[Lkx3;

    array-length v2, v2

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Lyb1;->q:Lyz2;

    iget-object v3, v2, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, Lwz2;

    iget-object v2, v2, Lyz2;->p:Ljava/lang/Object;

    check-cast v2, [Lwz2;

    aget-object v2, v2, v1

    if-eq v3, v2, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    return v0
.end method

.method public final z0(IILjava/util/List;)V
    .registers 10

    iget-object v0, p0, Lyb1;->I:Lvb1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvb1;->a(I)V

    iget-object v0, p0, Lyb1;->r:Lo03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo03;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_1c

    if-gt p1, p2, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_1c

    move v4, v1

    goto :goto_1d

    :cond_1c
    move v4, v3

    :goto_1d
    invoke-static {v4}, Ljo5;->k(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_29

    goto :goto_2a

    :cond_29
    move v1, v3

    :goto_2a
    invoke-static {v1}, Ljo5;->k(Z)V

    move v1, p1

    :goto_2e
    if-ge v1, p2, :cond_46

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln03;

    iget-object v4, v4, Ln03;->a:Lhx2;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz2;

    invoke-virtual {v4, v5}, Lhx2;->r(Lmz2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_46
    invoke-virtual {v0}, Lo03;->b()Lir4;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lyb1;->u(Lir4;Z)V

    return-void
.end method
