.class public final Ly49;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Loh9;
.implements Let5;


# static fields
.field public static final b0:J


# instance fields
.field public A:Z

.field public B:Lw49;

.field public C:I

.field public D:Ls69;

.field public E:Lvb1;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Lw49;

.field public Q:J

.field public R:J

.field public S:I

.field public T:Z

.field public U:Lm09;

.field public V:J

.field public W:Lm19;

.field public X:J

.field public Y:Z

.field public Z:F

.field public final a:[Lkx3;

.field public final a0:Lyz8;

.field public final b:[Lug9;

.field public final c:[Z

.field public final d:Lpr5;

.field public final e:Lmw4;

.field public final f:Lg59;

.field public final g:Lsp7;

.field public final h:Lyj3;

.field public final i:Landroid/os/Looper;

.field public final j:Lo86;

.field public final k:La86;

.field public final l:J

.field public final m:Lsv0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lf76;

.field public final p:Lyz2;

.field public final q:Lo03;

.field public final r:Lfc9;

.field public final s:Lgb9;

.field public final t:Lsp7;

.field public final u:Z

.field public final v:Lkl;

.field public w:Z

.field public x:Lr79;

.field public y:Lp79;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v0

    sput-wide v0, Ly49;->b0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lug9;[Lug9;Lpr5;Lmw4;Lg59;Lds5;Lgb9;Lyz8;Landroid/os/Looper;Lf76;Lfc9;)V
    .registers 26

    move-object/from16 v1, p4

    move-object/from16 v2, p8

    move-object/from16 v4, p12

    sget-object v3, Lr79;->c:Lr79;

    sget-object v5, Lm19;->a:Lm19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, p0, Ly49;->X:J

    move-object/from16 v8, p11

    iput-object v8, p0, Ly49;->o:Lf76;

    iput-object v1, p0, Ly49;->d:Lpr5;

    move-object/from16 v8, p5

    iput-object v8, p0, Ly49;->e:Lmw4;

    move-object/from16 v9, p6

    iput-object v9, p0, Ly49;->f:Lg59;

    const/4 v10, 0x0

    iput v10, p0, Ly49;->L:I

    iput-boolean v10, p0, Ly49;->M:Z

    iput-object v3, p0, Ly49;->x:Lr79;

    move-object/from16 v3, p9

    iput-object v3, p0, Ly49;->a0:Lyz8;

    iput-boolean v10, p0, Ly49;->G:Z

    iput-object v4, p0, Ly49;->r:Lfc9;

    iput-object v5, p0, Ly49;->W:Lm19;

    iput-object v2, p0, Ly49;->s:Lgb9;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Ly49;->Z:F

    sget-object v3, Lp79;->b:Lp79;

    iput-object v3, p0, Ly49;->y:Lp79;

    const/4 v11, 0x1

    iput-boolean v11, p0, Ly49;->w:Z

    iput-wide v6, p0, Ly49;->V:J

    iput-wide v6, p0, Ly49;->J:J

    invoke-interface {v9}, Lg59;->zzf()J

    move-result-wide v5

    iput-wide v5, p0, Ly49;->l:J

    sget-object v3, Ld96;->a:Ll76;

    invoke-static {v8}, Ls69;->a(Lmw4;)Ls69;

    move-result-object v3

    iput-object v3, p0, Ly49;->D:Ls69;

    new-instance v5, Lvb1;

    invoke-direct {v5, v3}, Lvb1;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Ly49;->E:Lvb1;

    array-length v3, p2

    const/4 v3, 0x2

    new-array v5, v3, [Lug9;

    iput-object v5, p0, Ly49;->b:[Lug9;

    new-array v5, v3, [Z

    iput-object v5, p0, Ly49;->c:[Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v3, [Lkx3;

    iput-object v5, p0, Ly49;->a:[Lkx3;

    move v5, v10

    move v6, v5

    :goto_6c
    if-ge v5, v3, :cond_a1

    aget-object v7, p2, v5

    sget-object v8, Lnq0;->l:Lnq0;

    iput v5, v7, Lug9;->e:I

    iput-object v4, v7, Lug9;->f:Lfc9;

    iput-object v8, v7, Lug9;->g:Lnq0;

    iget-object v9, p0, Ly49;->b:[Lug9;

    aput-object v7, v9, v5

    iget-object v7, p0, Ly49;->b:[Lug9;

    aget-object v7, v7, v5

    iget-object v7, v7, Lug9;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_83
    monitor-exit v7
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_9d

    aget-object v7, p3, v5

    if-eqz v7, :cond_8f

    iput v5, v7, Lug9;->e:I

    iput-object v4, v7, Lug9;->f:Lfc9;

    iput-object v8, v7, Lug9;->g:Lnq0;

    move v6, v11

    :cond_8f
    iget-object v8, p0, Ly49;->a:[Lkx3;

    new-instance v9, Lkx3;

    aget-object v12, p2, v5

    invoke-direct {v9, v5, v12, v7}, Lkx3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6c

    :catchall_9d
    move-exception v0

    move-object p0, v0

    :try_start_9f
    monitor-exit v7
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_9d

    throw p0

    :cond_a1
    iput-boolean v6, p0, Ly49;->u:Z

    new-instance v0, Lsv0;

    invoke-direct {v0, p0}, Lsv0;-><init>(Ly49;)V

    iput-object v0, p0, Ly49;->m:Lsv0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly49;->n:Ljava/util/ArrayList;

    new-instance v0, Lo86;

    invoke-direct {v0}, Lo86;-><init>()V

    iput-object v0, p0, Ly49;->j:Lo86;

    new-instance v0, La86;

    invoke-direct {v0}, La86;-><init>()V

    iput-object v0, p0, Ly49;->k:La86;

    iget-object v0, v1, Lpr5;->a:Ly49;

    if-nez v0, :cond_c5

    move v0, v11

    goto :goto_c6

    :cond_c5
    move v0, v10

    :goto_c6
    invoke-static {v0}, Luv3;->k0(Z)V

    iput-object p0, v1, Lpr5;->a:Ly49;

    move-object/from16 v5, p7

    iput-object v5, v1, Lpr5;->b:Lds5;

    iget-object v0, v1, Lpr5;->d:Lgr5;

    iput-object v0, v1, Lpr5;->e:Lgr5;

    iput-boolean v11, p0, Ly49;->T:Z

    new-instance v3, Lsp7;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    move-object/from16 v6, p10

    invoke-direct {v0, v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v3, v0}, Lsp7;-><init>(Landroid/os/Handler;)V

    iput-object v3, p0, Ly49;->t:Lsp7;

    new-instance v0, Lyz2;

    new-instance v1, Lgu1;

    const/16 v6, 0x18

    invoke-direct {v1, p0, v6}, Lgu1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v2, v3, v1}, Lyz2;-><init>(Lgb9;Lsp7;Lgu1;)V

    iput-object v0, p0, Ly49;->p:Lyz2;

    new-instance v0, Lo03;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lo03;-><init>(Ly49;Lgb9;Lsp7;Lfc9;Lds5;)V

    iput-object v0, p0, Ly49;->q:Lo03;

    new-instance v0, Lyj3;

    invoke-direct {v0, v11}, Lyj3;-><init>(B)V

    iput-object v0, p0, Ly49;->h:Lyj3;

    iget-object v2, v0, Lyj3;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_104
    iget-object v3, v0, Lyj3;->b:Landroid/os/Looper;

    if-nez v3, :cond_12e

    iget v3, v0, Lyj3;->d:I

    if-nez v3, :cond_115

    iget-object v3, v0, Lyj3;->c:Landroid/os/HandlerThread;

    if-nez v3, :cond_115

    move v10, v11

    goto :goto_115

    :catchall_112
    move-exception v0

    move-object p0, v0

    goto :goto_166

    :cond_115
    :goto_115
    invoke-static {v10}, Luv3;->k0(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lyj3;->c:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, v0, Lyj3;->c:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v0, Lyj3;->b:Landroid/os/Looper;

    :cond_12e
    iget v4, v0, Lyj3;->d:I

    add-int/2addr v4, v11

    iput v4, v0, Lyj3;->d:I

    monitor-exit v2
    :try_end_134
    .catchall {:try_start_104 .. :try_end_134} :catchall_112

    iput-object v3, p0, Ly49;->i:Landroid/os/Looper;

    new-instance v0, Lsp7;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v2}, Lsp7;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Ly49;->g:Lsp7;

    new-instance v2, Lkl;

    invoke-direct {v2, p1, v3, p0}, Lkl;-><init>(Landroid/content/Context;Landroid/os/Looper;Ly49;)V

    iput-object v2, p0, Ly49;->v:Lkl;

    new-instance p1, Ly39;

    invoke-direct {p1, p0}, Ly39;-><init>(Ly49;)V

    const/16 p0, 0x23

    invoke-virtual {v0, p0, p1}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lmp7;->a()V

    new-instance p0, Lb49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x27

    invoke-virtual {v0, p1, p0}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lmp7;->a()V

    return-void

    :goto_166
    :try_start_166
    monitor-exit v2
    :try_end_167
    .catchall {:try_start_166 .. :try_end_167} :catchall_112

    throw p0
.end method

.method public static B(Ld96;Lw49;IZLo86;La86;)Landroid/util/Pair;
    .registers 16

    iget-object v0, p1, Lw49;->a:Ld96;

    invoke-virtual {p0}, Ld96;->g()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_76

    :cond_a
    const/4 v1, 0x1

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v2

    if-ne v1, v2, :cond_13

    move-object v3, p0

    goto :goto_14

    :cond_13
    move-object v3, v0

    :goto_14
    :try_start_14
    iget v6, p1, Lw49;->b:I

    iget-wide v7, p1, Lw49;->c:J

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v3 .. v8}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object p4
    :try_end_1e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_14 .. :try_end_1e} :catch_76

    move-object v6, v5

    move-object v5, v4

    invoke-virtual {p0, v3}, Ld96;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_27

    goto :goto_5c

    :cond_27
    iget-object p5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p5}, Ld96;->e(Ljava/lang/Object;)I

    move-result p5

    iget-object v7, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v0, -0x1

    if-eq p5, v0, :cond_5d

    invoke-virtual {v3, v7, v6}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object p2

    iget-boolean p2, p2, La86;->e:Z

    if-eqz p2, :cond_5c

    iget p2, v6, La86;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p2, v5, v0, v1}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p2

    iget p2, p2, Lo86;->k:I

    iget-object p3, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p3}, Ld96;->e(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_5c

    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v6}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object p2

    iget v7, p2, La86;->c:I

    iget-wide v8, p1, Lw49;->c:J

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5c
    :goto_5c
    return-object p4

    :cond_5d
    move-object v9, p0

    move-object v8, v3

    move-object v3, v5

    move-object v4, v6

    move v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, Ly49;->Z(Lo86;La86;IZLjava/lang/Object;Ld96;Ld96;)I

    move-result v7

    move-object v5, v3

    move-object v6, v4

    move-object v4, v9

    if-eq v7, v0, :cond_76

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_76
    :cond_76
    :goto_76
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Ln59;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    :try_start_3
    iget-object v1, p0, Ln59;->a:Lkh9;

    iget-boolean v2, p0, Ln59;->e:Z

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lkh9;->zzm()V

    goto :goto_1d

    :cond_d
    iget-object v2, p0, Ln59;->c:[Lli9;

    move v3, v0

    :goto_10
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1d

    aget-object v4, v2, v3

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lli9;->zzd()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_1a} :catch_30

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1d
    :goto_1d
    iget-boolean p0, p0, Ln59;->e:Z

    if-nez p0, :cond_24

    const-wide/16 v1, 0x0

    goto :goto_28

    :cond_24
    invoke-virtual {v1}, Lkh9;->zzc()J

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

.method public static final D(Ln59;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_c

    iget-object v1, p0, Ln59;->h:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    return-void
.end method

.method public static Z(Lo86;La86;IZLjava/lang/Object;Ld96;Ld96;)I
    .registers 19

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v4

    iget v4, v4, La86;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v4

    iget-object v4, v4, Lo86;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_18
    invoke-virtual {v6}, Ld96;->a()I

    move-result v10

    if-ge v5, v10, :cond_2e

    invoke-virtual {v6, v5, p0, v7, v8}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v10

    iget-object v10, v10, Lo86;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    return v5

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2e
    invoke-virtual {v1, v0}, Ld96;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Ld96;->c()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_39
    if-ge v10, v7, :cond_59

    if-ne v11, v8, :cond_59

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Ld96;->l(ILa86;Lo86;IZ)I

    move-result v1

    if-ne v1, v8, :cond_4a

    move v11, v8

    goto :goto_59

    :cond_4a
    invoke-virtual {v0, v1}, Ld96;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ld96;->e(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_39

    :cond_59
    :goto_59
    if-ne v11, v8, :cond_5c

    return v8

    :cond_5c
    invoke-virtual {v6, v11, p1, v9}, Ld96;->d(ILa86;Z)La86;

    move-result-object v0

    iget v0, v0, La86;->c:I

    return v0
.end method


# virtual methods
.method public final A(ZZ)V
    .registers 5

    iput-boolean p1, p0, Ly49;->I:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_f
    iput-wide v0, p0, Ly49;->J:J

    return-void
.end method

.method public final E(Ld96;Ld96;)V
    .registers 3

    invoke-virtual {p1}, Ld96;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Ld96;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Ly49;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1b

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void
.end method

.method public final F()V
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_4c

    iget-object v2, p0, Ly49;->a:[Lkx3;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lkx3;->E()I

    move-result v3

    aget-object v2, v2, v1

    iget-object v4, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v4, Lug9;

    iget-object v5, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lug9;

    iget-object v6, p0, Ly49;->m:Lsv0;

    invoke-virtual {v2, v4, v6}, Lkx3;->x(Lug9;Lsv0;)V

    if-eqz v5, :cond_3f

    iget v4, v2, Lkx3;->d:I

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v4, v7, :cond_2b

    if-eq v4, v8, :cond_2b

    const/4 v7, 0x3

    if-ne v4, v7, :cond_2a

    goto :goto_2b

    :cond_2a
    move v8, v0

    :cond_2b
    :goto_2b
    invoke-virtual {v2, v5, v6}, Lkx3;->x(Lug9;Lsv0;)V

    invoke-virtual {v2, v0}, Lkx3;->y(Z)V

    if-eqz v8, :cond_3f

    iget-object v4, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v4, Lug9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x11

    invoke-interface {v5, v6, v4}, Lv69;->a(ILjava/lang/Object;)V

    :cond_3f
    iput v0, v2, Lkx3;->d:I

    invoke-virtual {p0, v1, v0}, Ly49;->n(IZ)V

    iget v2, p0, Ly49;->O:I

    sub-int/2addr v2, v3

    iput v2, p0, Ly49;->O:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ly49;->X:J

    return-void
.end method

.method public final G()V
    .registers 10

    iget-boolean v0, p0, Ly49;->u:Z

    if-eqz v0, :cond_74

    invoke-virtual {p0}, Ly49;->z()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_74

    :cond_c
    const/4 v0, 0x0

    move v1, v0

    :goto_e
    const/4 v2, 0x2

    if-ge v1, v2, :cond_6d

    iget-object v3, p0, Ly49;->a:[Lkx3;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lkx3;->E()I

    move-result v4

    iget-object v5, p0, Ly49;->m:Lsv0;

    invoke-virtual {v3}, Lkx3;->D()Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_60

    :cond_22
    iget v6, v3, Lkx3;->d:I

    const/4 v7, 0x1

    const/4 v8, 0x5

    if-eq v6, v8, :cond_2f

    if-ne v6, v2, :cond_2c

    :goto_2a
    move v6, v7

    goto :goto_31

    :cond_2c
    move v2, v6

    move v6, v0

    goto :goto_31

    :cond_2f
    move v2, v6

    goto :goto_2a

    :goto_31
    if-eq v2, v8, :cond_38

    const/4 v8, 0x3

    if-ne v2, v8, :cond_37

    goto :goto_38

    :cond_37
    move v7, v0

    :cond_38
    :goto_38
    const-string v2, "RendererHolder"

    if-eqz v6, :cond_41

    :try_start_3c
    iget-object v8, v3, Lkx3;->e:Ljava/lang/Object;

    check-cast v8, Lug9;

    goto :goto_47

    :cond_41
    iget-object v8, v3, Lkx3;->f:Ljava/lang/Object;

    check-cast v8, Lug9;

    if-eqz v8, :cond_4d

    :goto_47
    invoke-virtual {v3, v8, v5}, Lkx3;->x(Lug9;Lsv0;)V

    goto :goto_54

    :catch_4b
    move-exception v5

    goto :goto_4f

    :cond_4d
    const/4 v5, 0x0

    throw v5
    :try_end_4f
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_4f} :catch_4b

    :goto_4f
    const-string v8, "Disable prewarming failed."

    invoke-static {v2, v8, v5}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_54
    :try_start_54
    invoke-virtual {v3, v6}, Lkx3;->y(Z)V
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_57} :catch_58

    goto :goto_5e

    :catch_58
    move-exception v5

    const-string v6, "Reset prewarming failed."

    invoke-static {v2, v6, v5}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5e
    iput v7, v3, Lkx3;->d:I

    :goto_60
    iget v2, p0, Ly49;->O:I

    invoke-virtual {v3}, Lkx3;->E()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Ly49;->O:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_6d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ly49;->X:J

    :cond_74
    :goto_74
    return-void
.end method

.method public final H()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v10, v0, Ly49;->m:Lsv0;

    invoke-virtual {v10}, Lsv0;->zzj()Lw26;

    move-result-object v1

    iget v1, v1, Lw26;->a:F

    iget-object v1, v0, Ly49;->p:Lyz2;

    iget-object v2, v1, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    iget-object v3, v1, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, [Ln59;

    const/4 v11, 0x0

    aget-object v4, v3, v11

    move-object v5, v2

    :goto_18
    const/4 v12, 0x2

    if-eqz v5, :cond_29

    move v6, v11

    :goto_1c
    if-ge v6, v12, :cond_26

    aget-object v7, v3, v6

    if-eq v5, v7, :cond_25

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_25
    move-object v4, v5

    :cond_26
    iget-object v5, v5, Ln59;->m:Ln59;

    goto :goto_18

    :cond_29
    const/4 v3, 0x0

    const/4 v13, 0x1

    move-object v14, v2

    move v2, v13

    :goto_2d
    if-eqz v14, :cond_193

    iget-boolean v5, v14, Ln59;->e:Z

    if-nez v5, :cond_35

    goto/16 :goto_193

    :cond_35
    iget-object v5, v0, Ly49;->D:Ls69;

    iget-object v5, v5, Ls69;->a:Ld96;

    invoke-virtual {v14, v5}, Ln59;->f(Ld96;)Lmw4;

    move-result-object v15

    iget-object v5, v1, Lyz2;->l:Ljava/lang/Object;

    check-cast v5, Ln59;

    if-ne v14, v5, :cond_46

    move-object/from16 v17, v15

    goto :goto_48

    :cond_46
    move-object/from16 v17, v3

    :goto_48
    iget-object v3, v14, Ln59;->o:Lmw4;

    iget-object v5, v15, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v5, [Lrr5;

    iget-object v6, v3, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v6, [Lrr5;

    array-length v6, v6

    array-length v7, v5

    if-eq v6, v7, :cond_57

    goto :goto_64

    :cond_57
    move v6, v11

    :goto_58
    array-length v7, v5

    if-ge v6, v7, :cond_185

    invoke-virtual {v15, v3, v6}, Lmw4;->j(Lmw4;I)Z

    move-result v7

    if-eqz v7, :cond_64

    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    :cond_64
    :goto_64
    const/4 v3, 0x4

    if-eqz v2, :cond_130

    iget-object v2, v1, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    invoke-virtual {v1, v2}, Lyz2;->T(Ln59;)I

    move-result v1

    and-int/2addr v1, v13

    iget-object v14, v0, Ly49;->a:[Lkx3;

    new-array v4, v12, [Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v13, v1, :cond_7c

    move/from16 v20, v11

    goto :goto_7e

    :cond_7c
    move/from16 v20, v13

    :goto_7e
    iget-object v1, v0, Ly49;->D:Ls69;

    iget-wide v5, v1, Ls69;->s:J

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move-wide/from16 v18, v5

    invoke-virtual/range {v16 .. v21}, Ln59;->g(Lmw4;JZ[Z)J

    move-result-wide v1

    move-object/from16 v15, v16

    iget-object v4, v0, Ly49;->D:Ls69;

    iget v5, v4, Ls69;->e:I

    if-eq v5, v3, :cond_9c

    iget-wide v4, v4, Ls69;->s:J

    cmp-long v4, v1, v4

    if-eqz v4, :cond_9c

    move v8, v13

    goto :goto_9d

    :cond_9c
    move v8, v11

    :goto_9d
    iget-object v4, v0, Ly49;->D:Ls69;

    move v5, v3

    move-wide v2, v1

    iget-object v1, v4, Ls69;->b:Lqh9;

    iget-wide v6, v4, Ls69;->c:J

    move-wide/from16 v16, v6

    iget-wide v5, v4, Ls69;->d:J

    const/4 v4, 0x4

    const/4 v9, 0x5

    move-wide v6, v5

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v9}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v1

    iput-object v1, v0, Ly49;->D:Ls69;

    if-eqz v8, :cond_b9

    invoke-virtual {v0, v2, v3, v13}, Ly49;->t(JZ)V

    :cond_b9
    invoke-virtual {v0}, Ly49;->G()V

    new-array v1, v12, [Z

    move v2, v11

    :goto_bf
    if-ge v2, v12, :cond_126

    aget-object v3, v14, v2

    invoke-virtual {v3}, Lkx3;->E()I

    move-result v3

    aget-object v4, v14, v2

    invoke-virtual {v4}, Lkx3;->v()Z

    move-result v4

    aput-boolean v4, v1, v2

    aget-object v4, v14, v2

    iget-object v5, v15, Ln59;->c:[Lli9;

    aget-object v5, v5, v2

    iget-wide v6, v0, Ly49;->Q:J

    aget-boolean v8, v21, v2

    iget-object v9, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v9, Lug9;

    invoke-static {v9}, Lkx3;->A(Lug9;)Z

    move-result v16

    if-eqz v16, :cond_f0

    iget-object v12, v9, Lug9;->i:Lli9;

    if-eq v5, v12, :cond_eb

    invoke-virtual {v4, v9, v10}, Lkx3;->x(Lug9;Lsv0;)V

    goto :goto_f0

    :cond_eb
    if-eqz v8, :cond_f0

    invoke-virtual {v9, v6, v7, v11, v13}, Lug9;->J(JZZ)V

    :cond_f0
    :goto_f0
    iget-object v9, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v9, Lug9;

    if-eqz v9, :cond_109

    invoke-static {v9}, Lkx3;->A(Lug9;)Z

    move-result v12

    if-eqz v12, :cond_109

    iget-object v12, v9, Lug9;->i:Lli9;

    if-eq v5, v12, :cond_104

    invoke-virtual {v4, v9, v10}, Lkx3;->x(Lug9;Lsv0;)V

    goto :goto_109

    :cond_104
    if-eqz v8, :cond_109

    invoke-virtual {v9, v6, v7, v11, v13}, Lug9;->J(JZZ)V

    :cond_109
    :goto_109
    aget-object v4, v14, v2

    invoke-virtual {v4}, Lkx3;->E()I

    move-result v4

    sub-int v4, v3, v4

    if-lez v4, :cond_116

    invoke-virtual {v0, v2, v11}, Ly49;->n(IZ)V

    :cond_116
    iget v4, v0, Ly49;->O:I

    aget-object v5, v14, v2

    invoke-virtual {v5}, Lkx3;->E()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Ly49;->O:I

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x2

    goto :goto_bf

    :cond_126
    iget-wide v2, v0, Ly49;->Q:J

    invoke-virtual {v0, v1, v2, v3}, Ly49;->T([ZJ)V

    invoke-static {v15}, Ly49;->D(Ln59;)V

    :cond_12e
    const/4 v3, 0x2

    goto :goto_16f

    :cond_130
    invoke-virtual {v1, v14}, Lyz2;->T(Ln59;)I

    iget-boolean v2, v14, Ln59;->e:Z

    if-eqz v2, :cond_12e

    iget-object v2, v14, Ln59;->g:Lp59;

    iget-wide v2, v2, Lp59;->b:J

    iget-wide v4, v0, Ly49;->Q:J

    iget-wide v6, v14, Ln59;->p:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-boolean v2, v0, Ly49;->u:Z

    if-eqz v2, :cond_165

    :goto_148
    iget-object v2, v0, Ly49;->a:[Lkx3;

    const/4 v3, 0x2

    if-ge v11, v3, :cond_165

    iget-object v3, v1, Lyz2;->n:Ljava/lang/Object;

    check-cast v3, [Ln59;

    aget-object v3, v3, v11

    if-eq v3, v14, :cond_156

    goto :goto_162

    :cond_156
    aget-object v2, v2, v11

    invoke-virtual {v2, v14}, Lkx3;->H(Ln59;)Z

    move-result v2

    if-eqz v2, :cond_162

    invoke-virtual {v0}, Ly49;->G()V

    goto :goto_165

    :cond_162
    :goto_162
    add-int/lit8 v11, v11, 0x1

    goto :goto_148

    :cond_165
    :goto_165
    const/16 v18, 0x0

    const/4 v3, 0x2

    new-array v1, v3, [Z

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Ln59;->g(Lmw4;JZ[Z)J

    :goto_16f
    invoke-virtual {v0, v13}, Ly49;->V(Z)V

    iget-object v1, v0, Ly49;->D:Ls69;

    iget v1, v1, Ls69;->e:I

    const/4 v4, 0x4

    if-eq v1, v4, :cond_193

    invoke-virtual {v0}, Ly49;->Q()V

    invoke-virtual {v0}, Ly49;->l()V

    iget-object v0, v0, Ly49;->g:Lsp7;

    invoke-virtual {v0, v3}, Lsp7;->e(I)V

    return-void

    :cond_185
    move v3, v12

    if-ne v14, v4, :cond_18a

    move v5, v11

    goto :goto_18b

    :cond_18a
    move v5, v13

    :goto_18b
    and-int/2addr v2, v5

    iget-object v14, v14, Ln59;->m:Ln59;

    move v12, v3

    move-object/from16 v3, v17

    goto/16 :goto_2d

    :cond_193
    :goto_193
    return-void
.end method

.method public final I()Z
    .registers 6

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    iget-object v1, v0, Ln59;->g:Lp59;

    iget-wide v1, v1, Lp59;->e:J

    iget-boolean v0, v0, Ln59;->e:Z

    if-eqz v0, :cond_28

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_26

    iget-object v0, p0, Ly49;->D:Ls69;

    iget-wide v3, v0, Ls69;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_26

    invoke-virtual {p0}, Ly49;->Y()Z

    move-result p0

    if-eqz p0, :cond_26

    goto :goto_28

    :cond_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Ld96;Z)V
    .registers 39

    move-object/from16 v1, p0

    iget-object v0, v1, Ly49;->p:Lyz2;

    iget-object v9, v1, Ly49;->D:Ls69;

    iget-object v3, v1, Ly49;->P:Lw49;

    iget-object v4, v1, Ly49;->k:La86;

    iget v2, v1, Ly49;->L:I

    iget-boolean v5, v1, Ly49;->M:Z

    iget-boolean v10, v1, Ly49;->w:Z

    invoke-virtual/range {p1 .. p1}, Ld96;->g()Z

    move-result v6

    const/4 v11, 0x4

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_5d

    sget-object v2, Ls69;->v:Lqh9;

    iget-object v3, v9, Ls69;->b:Lqh9;

    invoke-virtual {v2, v3}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-wide v5, v9, Ls69;->s:J

    cmp-long v5, v5, v12

    if-eqz v5, :cond_2b

    :cond_29
    const/4 v5, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v5, 0x0

    :goto_2c
    if-eqz v5, :cond_44

    if-eqz p2, :cond_44

    iget-object v6, v9, Ls69;->a:Ld96;

    invoke-virtual {v6}, Ld96;->g()Z

    move-result v9

    if-nez v9, :cond_44

    iget-object v3, v3, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v6, v3, v4}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v3

    iget-boolean v3, v3, La86;->e:Z

    if-nez v3, :cond_44

    const/4 v3, 0x1

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    move-object v8, v2

    move v9, v3

    move v10, v5

    move-wide v13, v12

    const/4 v6, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v25, 0x1

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move-object v3, v0

    move v12, v11

    const/4 v11, 0x0

    goto/16 :goto_363

    :cond_5d
    iget-object v6, v9, Ls69;->b:Lqh9;

    iget-object v8, v6, Lqh9;->a:Ljava/lang/Object;

    iget-object v7, v9, Ls69;->a:Ld96;

    invoke-virtual {v7}, Ld96;->g()Z

    move-result v18

    if-nez v18, :cond_7b

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v15, v6, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v7, v15, v4}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v7

    iget-boolean v7, v7, La86;->e:Z

    if-eqz v7, :cond_79

    goto :goto_80

    :cond_79
    const/4 v15, 0x0

    goto :goto_81

    :cond_7b
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_80
    const/4 v15, 0x1

    :goto_81
    invoke-virtual {v6}, Lqh9;->b()Z

    move-result v7

    if-nez v7, :cond_89

    if-eqz v15, :cond_8c

    :cond_89
    move/from16 v20, v15

    goto :goto_92

    :cond_8c
    move/from16 v20, v15

    iget-wide v14, v9, Ls69;->s:J

    :goto_90
    move-object v7, v6

    goto :goto_95

    :goto_92
    iget-wide v14, v9, Ls69;->c:J

    goto :goto_90

    :goto_95
    iget-object v6, v1, Ly49;->j:Lo86;

    const-wide/16 v21, -0x1

    if-eqz v3, :cond_ee

    move-object v13, v7

    move-object v7, v4

    move v4, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ly49;->B(Ld96;Lw49;IZLo86;La86;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_b6

    invoke-virtual {v2, v5}, Ld96;->k(Z)I

    move-result v3

    move-object/from16 v26, v0

    move v5, v3

    move-object/from16 v27, v8

    move-object/from16 v25, v13

    move-wide v3, v14

    const/4 v0, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_e3

    :cond_b6
    move-object/from16 v25, v13

    iget-wide v12, v3, Lw49;->c:J

    cmp-long v3, v12, v18

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_cd

    invoke-virtual {v2, v5, v7}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v3

    iget v3, v3, La86;->c:I

    move v5, v3

    move-object v12, v8

    move-wide v3, v14

    const/4 v13, 0x0

    :goto_ca
    move-object/from16 v26, v0

    goto :goto_d9

    :cond_cd
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v12, v5

    const/4 v5, -0x1

    const/4 v13, 0x1

    goto :goto_ca

    :goto_d9
    iget v0, v9, Ls69;->e:I

    if-ne v0, v11, :cond_df

    const/4 v0, 0x1

    goto :goto_e0

    :cond_df
    const/4 v0, 0x0

    :goto_e0
    move-object/from16 v27, v12

    const/4 v12, 0x0

    :goto_e3
    move-object v11, v7

    move v7, v5

    move-wide v4, v3

    move-object v3, v11

    move v11, v0

    move/from16 v17, v13

    const/4 v0, -0x1

    const/4 v13, 0x1

    goto/16 :goto_1ac

    :cond_ee
    move-object/from16 v26, v0

    move-object v3, v4

    move-object/from16 v25, v7

    move v4, v2

    move-object/from16 v2, p1

    iget-object v7, v9, Ls69;->a:Ld96;

    invoke-virtual {v7}, Ld96;->g()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-virtual {v2, v5}, Ld96;->k(Z)I

    move-result v0

    move v7, v0

    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_10a
    const/16 v17, 0x0

    goto/16 :goto_1ac

    :cond_10e
    invoke-virtual {v2, v8}, Ld96;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_137

    move-object v13, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v13

    const/4 v13, 0x1

    invoke-static/range {v2 .. v8}, Ly49;->Z(Lo86;La86;IZLjava/lang/Object;Ld96;Ld96;)I

    move-result v0

    move-object/from16 v34, v6

    move-object v6, v2

    move-object v2, v8

    move-object/from16 v8, v34

    if-ne v0, v12, :cond_12d

    invoke-virtual {v2, v5}, Ld96;->k(Z)I

    move-result v0

    move v4, v0

    move v0, v13

    goto :goto_12f

    :cond_12d
    move v4, v0

    const/4 v0, 0x0

    :goto_12f
    move v12, v0

    move v7, v4

    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    const/4 v11, 0x0

    goto :goto_10a

    :cond_137
    const/4 v13, 0x1

    cmp-long v0, v14, v18

    if-nez v0, :cond_14a

    invoke-virtual {v2, v8, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget v0, v0, La86;->c:I

    move v7, v0

    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    :goto_147
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_10a

    :cond_14a
    if-eqz v20, :cond_1a6

    invoke-virtual {v7, v8, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget v0, v3, La86;->c:I

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v0, v6, v4, v5}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v0

    iget v0, v0, Lo86;->k:I

    invoke-virtual {v7, v8}, Ld96;->e(Ljava/lang/Object;)I

    move-result v4

    if-ne v0, v4, :cond_179

    invoke-virtual {v2, v8, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget v5, v0, La86;->c:I

    move-object v4, v3

    move-object v3, v6

    move-wide v6, v14

    invoke-virtual/range {v2 .. v7}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object v0

    move-object v6, v3

    move-object v3, v4

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    goto :goto_19a

    :cond_179
    invoke-virtual {v2, v8, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget-wide v4, v0, La86;->d:J

    cmp-long v0, v4, v18

    if-eqz v0, :cond_197

    iget-wide v4, v3, La86;->d:J

    add-long v4, v4, v21

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide/from16 v27, v4

    move-object v4, v8

    goto :goto_19a

    :cond_197
    move-object v4, v8

    move-wide/from16 v27, v14

    :goto_19a
    move-wide/from16 v11, v27

    move-object/from16 v27, v4

    move-wide v4, v11

    move/from16 v17, v13

    const/4 v0, -0x1

    const/4 v7, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_1ac

    :cond_1a6
    move-object/from16 v27, v8

    move-wide v4, v14

    const/4 v0, -0x1

    const/4 v7, -0x1

    goto :goto_147

    :goto_1ac
    if-eq v7, v0, :cond_1d5

    move-object v4, v3

    move-object v3, v6

    move v5, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v2 .. v7}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v13, v4

    move-object v3, v9

    move-wide/from16 v34, v5

    move-object v5, v2

    move v6, v10

    move-object/from16 v2, v26

    move-wide/from16 v9, v34

    move-wide/from16 v26, v18

    move/from16 v7, v20

    move-object/from16 v4, p1

    goto :goto_1e5

    :cond_1d5
    move-wide v6, v4

    move-object v13, v3

    move-object v3, v9

    move-object/from16 v2, v26

    move-object/from16 v5, v27

    move-wide/from16 v26, v6

    move v6, v10

    move-wide/from16 v9, v26

    move-object/from16 v4, p1

    move/from16 v7, v20

    :goto_1e5
    invoke-virtual/range {v2 .. v7}, Lyz2;->z(Ls69;Ld96;Ljava/lang/Object;ZZ)Lqh9;

    move-result-object v6

    move-object/from16 v29, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v29

    move/from16 v29, v7

    iget v7, v6, Lqh9;->e:I

    if-eq v7, v0, :cond_205

    move/from16 v30, v11

    move-object/from16 v11, v25

    move/from16 v25, v12

    iget v12, v11, Lqh9;->e:I

    if-eq v12, v0, :cond_203

    if-lt v7, v12, :cond_203

    :goto_201
    const/4 v7, 0x1

    goto :goto_20c

    :cond_203
    const/4 v7, 0x0

    goto :goto_20c

    :cond_205
    move/from16 v30, v11

    move-object/from16 v11, v25

    move/from16 v25, v12

    goto :goto_201

    :goto_20c
    invoke-virtual {v2, v5, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v12

    move/from16 v31, v7

    iget v7, v11, Lqh9;->e:I

    if-ne v7, v0, :cond_21a

    move-wide/from16 v32, v14

    :cond_218
    :goto_218
    const/4 v0, 0x1

    goto :goto_23b

    :cond_21a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqo6;->b:Lqo6;

    if-ltz v7, :cond_225

    move-wide/from16 v32, v14

    :cond_223
    const/4 v0, 0x0

    goto :goto_23b

    :cond_225
    invoke-virtual {v0, v7}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v32, v14

    iget-wide v14, v12, La86;->d:J

    const-wide/16 v23, 0x0

    cmp-long v0, v14, v23

    if-gez v0, :cond_218

    cmp-long v0, v14, v18

    if-nez v0, :cond_223

    goto :goto_218

    :goto_23b
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_253

    invoke-virtual {v11}, Lqh9;->b()Z

    move-result v12

    if-nez v12, :cond_253

    invoke-virtual {v6}, Lqh9;->b()Z

    move-result v12

    if-nez v12, :cond_253

    if-eqz v0, :cond_253

    if-eqz v31, :cond_253

    const/4 v0, 0x1

    goto :goto_254

    :cond_253
    const/4 v0, 0x0

    :goto_254
    invoke-virtual {v2, v5, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v12

    if-nez v29, :cond_266

    cmp-long v14, v32, v26

    if-nez v14, :cond_266

    iget-object v14, v6, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_268

    :cond_266
    :goto_266
    const/4 v12, 0x1

    goto :goto_27f

    :cond_268
    invoke-virtual {v11}, Lqh9;->b()Z

    move-result v14

    if-eqz v14, :cond_273

    iget v14, v11, Lqh9;->b:I

    invoke-virtual {v12, v14}, La86;->c(I)V

    :cond_273
    invoke-virtual {v6}, Lqh9;->b()Z

    move-result v14

    if-eqz v14, :cond_266

    iget v14, v6, Lqh9;->b:I

    invoke-virtual {v12, v14}, La86;->c(I)V

    goto :goto_266

    :goto_27f
    if-eq v12, v0, :cond_282

    goto :goto_283

    :cond_282
    move-object v6, v11

    :goto_283
    invoke-virtual {v6}, Lqh9;->b()Z

    move-result v0

    if-eqz v0, :cond_2bd

    invoke-virtual {v6, v11}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_293

    iget-wide v9, v4, Ls69;->s:J

    goto/16 :goto_303

    :cond_293
    iget-object v0, v6, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget v0, v6, Lqh9;->c:I

    iget v5, v6, Lqh9;->b:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lqo6;->b:Lqo6;

    invoke-virtual {v7, v5}, Lqo6;->a(I)Lrq5;

    move-result-object v5

    const/4 v7, 0x0

    :goto_2a6
    iget-object v9, v5, Lrq5;->d:[I

    array-length v10, v9

    if-ge v7, v10, :cond_2b6

    aget v9, v9, v7

    if-eqz v9, :cond_2b6

    const/4 v12, 0x1

    if-ne v9, v12, :cond_2b3

    goto :goto_2b6

    :cond_2b3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a6

    :cond_2b6
    :goto_2b6
    if-ne v0, v7, :cond_2ba

    sget-object v0, Lqo6;->b:Lqo6;

    :cond_2ba
    const-wide/16 v9, 0x0

    goto :goto_303

    :cond_2bd
    if-eqz v7, :cond_303

    invoke-virtual {v11}, Lqh9;->b()Z

    move-result v0

    if-eqz v0, :cond_303

    invoke-virtual {v2, v5, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqo6;->b:Lqo6;

    iget v7, v11, Lqh9;->b:I

    invoke-virtual {v0, v7}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v4, Ls69;->c:J

    cmp-long v7, v14, v18

    if-eqz v7, :cond_2e4

    const-wide/16 v23, 0x0

    cmp-long v7, v14, v23

    if-ltz v7, :cond_2e4

    goto :goto_303

    :cond_2e4
    iget v7, v0, Lrq5;->a:I

    iget v12, v11, Lqh9;->c:I

    if-le v7, v12, :cond_303

    iget-object v0, v0, Lrq5;->d:[I

    aget v0, v0, v12

    const/4 v7, 0x2

    if-ne v0, v7, :cond_303

    invoke-virtual {v2, v5, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget-wide v14, v0, La86;->d:J

    cmp-long v0, v14, v18

    if-eqz v0, :cond_301

    add-long v14, v14, v21

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_301
    move-wide/from16 v26, v9

    :cond_303
    :goto_303
    invoke-virtual {v6, v11}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30f

    iget-wide v11, v4, Ls69;->s:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_311

    :cond_30f
    const/4 v0, 0x1

    goto :goto_312

    :cond_311
    const/4 v0, 0x0

    :goto_312
    invoke-virtual {v2, v8}, Ld96;->e(Ljava/lang/Object;)I

    move-result v5

    const/4 v12, -0x1

    if-ne v5, v12, :cond_31b

    const/4 v7, 0x4

    goto :goto_31d

    :cond_31b
    const/4 v5, 0x3

    move v7, v5

    :goto_31d
    iget-object v5, v6, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_343

    iget v11, v6, Lqh9;->b:I

    if-eq v11, v12, :cond_343

    invoke-virtual {v2, v5, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqo6;->b:Lqo6;

    invoke-virtual {v5, v11}, Lqo6;->a(I)Lrq5;

    move-result-object v5

    iget v11, v6, Lqh9;->c:I

    iget-object v5, v5, Lrq5;->d:[I

    array-length v12, v5

    if-ge v11, v12, :cond_342

    aget v5, v5, v11

    const/4 v11, 0x2

    if-eq v5, v11, :cond_343

    :cond_342
    const/4 v7, 0x0

    :cond_343
    if-eqz v0, :cond_359

    if-eqz p2, :cond_359

    iget-object v4, v4, Ls69;->a:Ld96;

    invoke-virtual {v4}, Ld96;->g()Z

    move-result v5

    if-nez v5, :cond_359

    invoke-virtual {v4, v8, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v4

    iget-boolean v4, v4, La86;->e:Z

    if-nez v4, :cond_359

    const/4 v8, 0x1

    goto :goto_35a

    :cond_359
    const/4 v8, 0x0

    :goto_35a
    move v12, v7

    move-wide v13, v9

    move/from16 v11, v17

    move v10, v0

    move v9, v8

    move-object v8, v6

    move/from16 v6, v30

    :goto_363
    if-eqz v25, :cond_37d

    :try_start_365
    iget-object v0, v1, Ly49;->D:Ls69;

    iget v0, v0, Ls69;->e:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_370

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ly49;->d(I)V

    :cond_370
    const/4 v5, 0x0

    goto :goto_37a

    :catchall_372
    move-exception v0

    move v15, v12

    move v12, v10

    move v10, v15

    move-object v15, v2

    :goto_377
    move-object v2, v8

    goto/16 :goto_4b9

    :goto_37a
    invoke-virtual {v1, v5, v5, v5, v4}, Ly49;->w(ZZZZ)V

    :cond_37d
    iget-object v0, v1, Ly49;->a:[Lkx3;

    const/4 v7, 0x0

    :goto_380
    const/4 v4, 0x2

    if-ge v7, v4, :cond_3c6

    aget-object v4, v0, v7

    iget-object v5, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    iget-object v15, v5, Lug9;->p:Ld96;

    invoke-virtual {v15, v2}, Ld96;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3a1

    iput-object v2, v5, Lug9;->p:Ld96;

    invoke-virtual {v5}, Lug9;->L()V

    invoke-virtual {v5}, Lug9;->k0()Ltg9;

    move-result-object v15

    move/from16 v17, v6

    iget-wide v5, v5, Lug9;->r:J

    iput-wide v5, v15, Ltg9;->e:J

    goto :goto_3a3

    :cond_3a1
    move/from16 v17, v6

    :goto_3a3
    iget-object v4, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v4, Lug9;

    if-eqz v4, :cond_3c0

    iget-object v5, v4, Lug9;->p:Ld96;

    invoke-virtual {v5, v2}, Ld96;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c0

    iput-object v2, v4, Lug9;->p:Ld96;

    invoke-virtual {v4}, Lug9;->L()V

    invoke-virtual {v4}, Lug9;->k0()Ltg9;

    move-result-object v5

    move v15, v7

    iget-wide v6, v4, Lug9;->r:J

    iput-wide v6, v5, Ltg9;->e:J
    :try_end_3bf
    .catchall {:try_start_365 .. :try_end_3bf} :catchall_372

    goto :goto_3c1

    :cond_3c0
    move v15, v7

    :goto_3c1
    add-int/lit8 v7, v15, 0x1

    move/from16 v6, v17

    goto :goto_380

    :cond_3c6
    move/from16 v17, v6

    if-nez v10, :cond_423

    const/4 v4, 0x2

    :try_start_3cb
    new-array v6, v4, [J
    :try_end_3cd
    .catchall {:try_start_3cb .. :try_end_3cd} :catchall_420

    const/4 v7, 0x0

    :goto_3ce
    if-ge v7, v4, :cond_3e0

    :try_start_3d0
    iget-object v0, v3, Lyz2;->m:Ljava/lang/Object;

    check-cast v0, [Ln59;

    aget-object v0, v0, v7

    invoke-virtual {v1, v0, v7}, Ly49;->L(Ln59;I)J

    move-result-wide v4

    aput-wide v4, v6, v7
    :try_end_3dc
    .catchall {:try_start_3d0 .. :try_end_3dc} :catchall_372

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    goto :goto_3ce

    :cond_3e0
    :try_start_3e0
    new-array v7, v4, [J
    :try_end_3e2
    .catchall {:try_start_3e0 .. :try_end_3e2} :catchall_420

    const/4 v0, 0x0

    :goto_3e3
    if-ge v0, v4, :cond_3f5

    :try_start_3e5
    iget-object v4, v3, Lyz2;->n:Ljava/lang/Object;

    check-cast v4, [Ln59;

    aget-object v4, v4, v0

    invoke-virtual {v1, v4, v0}, Ly49;->L(Ln59;I)J

    move-result-wide v4

    aput-wide v4, v7, v0
    :try_end_3f1
    .catchall {:try_start_3e5 .. :try_end_3f1} :catchall_372

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    goto :goto_3e3

    :cond_3f5
    :try_start_3f5
    iget-wide v4, v1, Ly49;->Q:J
    :try_end_3f7
    .catchall {:try_start_3f5 .. :try_end_3f7} :catchall_420

    move-object/from16 v34, v3

    move-object v3, v2

    move-object/from16 v2, v34

    :try_start_3fc
    invoke-virtual/range {v2 .. v7}, Lyz2;->X(Ld96;J[J[J)I

    move-result v0
    :try_end_400
    .catchall {:try_start_3fc .. :try_end_400} :catchall_41d

    move-object v7, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_413

    const/4 v5, 0x0

    :try_start_406
    invoke-virtual {v1, v5}, Ly49;->i(Z)V

    :cond_409
    :goto_409
    move-object v2, v8

    goto/16 :goto_45e

    :catchall_40c
    move-exception v0

    :goto_40d
    move v2, v12

    move v12, v10

    move v10, v2

    move-object v15, v7

    goto/16 :goto_377

    :cond_413
    const/16 v16, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_409

    invoke-virtual {v1}, Ly49;->G()V

    goto :goto_409

    :catchall_41d
    move-exception v0

    move-object v7, v3

    goto :goto_40d

    :catchall_420
    move-exception v0

    move-object v7, v2

    goto :goto_40d

    :cond_423
    move-object v7, v2

    move-object v2, v3

    invoke-virtual {v7}, Ld96;->g()Z

    move-result v0
    :try_end_429
    .catchall {:try_start_406 .. :try_end_429} :catchall_40c

    if-nez v0, :cond_409

    :try_start_42b
    iget-object v0, v2, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;
    :try_end_42f
    .catchall {:try_start_42b .. :try_end_42f} :catchall_45b

    :goto_42f
    if-eqz v0, :cond_446

    :try_start_431
    iget-object v3, v0, Ln59;->g:Lp59;

    iget-object v3, v3, Lp59;->a:Lqh9;

    invoke-virtual {v3, v8}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_443

    iget-object v3, v0, Ln59;->g:Lp59;

    invoke-virtual {v2, v7, v3}, Lyz2;->y(Ld96;Lp59;)Lp59;

    move-result-object v3

    iput-object v3, v0, Ln59;->g:Lp59;

    :cond_443
    iget-object v0, v0, Ln59;->m:Ln59;
    :try_end_445
    .catchall {:try_start_431 .. :try_end_445} :catchall_40c

    goto :goto_42f

    :cond_446
    :try_start_446
    invoke-virtual {v1}, Ly49;->N()Z

    move-result v5
    :try_end_44a
    .catchall {:try_start_446 .. :try_end_44a} :catchall_45b

    move-object v2, v8

    move-wide v3, v13

    move/from16 v6, v17

    :try_start_44e
    invoke-virtual/range {v1 .. v6}, Ly49;->s(Lqh9;JZZ)J

    move-result-wide v13
    :try_end_452
    .catchall {:try_start_44e .. :try_end_452} :catchall_453

    goto :goto_45e

    :catchall_453
    move-exception v0

    move-wide v13, v3

    :goto_455
    move v15, v12

    move v12, v10

    move v10, v15

    move-object v15, v7

    goto/16 :goto_4b9

    :catchall_45b
    move-exception v0

    move-object v2, v8

    goto :goto_455

    :goto_45e
    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v4, v0, Ls69;->a:Ld96;

    iget-object v5, v0, Ls69;->b:Lqh9;

    const/4 v3, 0x1

    if-eq v3, v11, :cond_46a

    move-wide/from16 v6, v18

    goto :goto_46b

    :cond_46a
    move-wide v6, v13

    :goto_46b
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Ly49;->K(Ld96;Lqh9;Ld96;Lqh9;JZ)V

    move-object v15, v2

    move-object v2, v3

    if-nez v10, :cond_47e

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-wide v3, v0, Ls69;->c:J

    cmp-long v0, v26, v3

    if-eqz v0, :cond_493

    :cond_47e
    if-eqz v9, :cond_486

    move-wide v3, v13

    move-wide v7, v3

    :goto_482
    move v10, v12

    move-wide/from16 v5, v26

    goto :goto_48d

    :cond_486
    iget-object v0, v1, Ly49;->D:Ls69;

    iget-wide v3, v0, Ls69;->d:J

    move-wide v7, v3

    move-wide v3, v13

    goto :goto_482

    :goto_48d
    invoke-virtual/range {v1 .. v10}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v0

    iput-object v0, v1, Ly49;->D:Ls69;

    :cond_493
    invoke-virtual {v1}, Ly49;->O()V

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v1, v15, v0}, Ly49;->E(Ld96;Ld96;)V

    iget-object v0, v1, Ly49;->D:Ls69;

    invoke-virtual {v0, v15}, Ls69;->c(Ld96;)Ls69;

    move-result-object v0

    iput-object v0, v1, Ly49;->D:Ls69;

    invoke-virtual {v15}, Ld96;->g()Z

    move-result v0

    if-nez v0, :cond_4ae

    const/4 v2, 0x0

    iput-object v2, v1, Ly49;->P:Lw49;

    :cond_4ae
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ly49;->V(Z)V

    iget-object v0, v1, Ly49;->g:Lsp7;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lsp7;->e(I)V

    return-void

    :goto_4b9
    iget-object v3, v1, Ly49;->D:Ls69;

    iget-object v4, v3, Ls69;->a:Ld96;

    iget-object v5, v3, Ls69;->b:Lqh9;

    const/4 v3, 0x1

    if-eq v3, v11, :cond_4c5

    move-wide/from16 v6, v18

    goto :goto_4c6

    :cond_4c5
    move-wide v6, v13

    :goto_4c6
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v15

    invoke-virtual/range {v1 .. v8}, Ly49;->K(Ld96;Lqh9;Ld96;Lqh9;JZ)V

    move-object v2, v3

    if-nez v12, :cond_4d7

    iget-object v3, v1, Ly49;->D:Ls69;

    iget-wide v3, v3, Ls69;->c:J

    cmp-long v3, v26, v3

    if-eqz v3, :cond_4eb

    :cond_4d7
    if-eqz v9, :cond_4de

    move-wide v3, v13

    move-wide v7, v3

    :goto_4db
    move-wide/from16 v5, v26

    goto :goto_4e5

    :cond_4de
    iget-object v3, v1, Ly49;->D:Ls69;

    iget-wide v3, v3, Ls69;->d:J

    move-wide v7, v3

    move-wide v3, v13

    goto :goto_4db

    :goto_4e5
    invoke-virtual/range {v1 .. v10}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v2

    iput-object v2, v1, Ly49;->D:Ls69;

    :cond_4eb
    invoke-virtual {v1}, Ly49;->O()V

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v1, v15, v2}, Ly49;->E(Ld96;Ld96;)V

    iget-object v2, v1, Ly49;->D:Ls69;

    invoke-virtual {v2, v15}, Ls69;->c(Ld96;)Ls69;

    move-result-object v2

    iput-object v2, v1, Ly49;->D:Ls69;

    invoke-virtual {v15}, Ld96;->g()Z

    move-result v2

    if-nez v2, :cond_506

    const/4 v2, 0x0

    iput-object v2, v1, Ly49;->P:Lw49;

    :cond_506
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ly49;->V(Z)V

    iget-object v1, v1, Ly49;->g:Lsp7;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lsp7;->e(I)V

    throw v0
.end method

.method public final K(Ld96;Lqh9;Ld96;Lqh9;JZ)V
    .registers 22

    move-object/from16 v1, p3

    move-wide/from16 v2, p5

    invoke-virtual/range {p0 .. p2}, Ly49;->p(Ld96;Lqh9;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual/range {p2 .. p2}, Lqh9;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lw26;->d:Lw26;

    goto :goto_17

    :cond_13
    iget-object v0, p0, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->o:Lw26;

    :goto_17
    iget-object v1, p0, Ly49;->m:Lsv0;

    invoke-virtual {v1}, Lsv0;->zzj()Lw26;

    move-result-object v2

    invoke-virtual {v2, v0}, Lw26;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    iget-object v2, p0, Ly49;->g:Lsp7;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Lsp7;->f(I)V

    invoke-virtual {v1, v0}, Lsv0;->b(Lw26;)V

    iget-object v1, p0, Ly49;->D:Ls69;

    iget-object v1, v1, Ls69;->o:Lw26;

    iget v0, v0, Lw26;->a:F

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Ly49;->P(Lw26;FZZ)V

    return-void

    :cond_38
    move-object/from16 v4, p2

    iget-object v4, v4, Lqh9;->a:Ljava/lang/Object;

    iget-object v5, p0, Ly49;->k:La86;

    invoke-virtual {p1, v4, v5}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v6

    iget v6, v6, La86;->c:I

    iget-object v7, p0, Ly49;->j:Lo86;

    const-wide/16 v8, 0x0

    invoke-virtual {p1, v6, v7, v8, v9}, Ld96;->b(ILo86;J)Lo86;

    iget-object v6, v7, Lo86;->h:Lkt5;

    sget-object v10, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v10, v11}, Lur7;->u(J)J

    move-result-wide v12

    iget-object v6, p0, Ly49;->a0:Lyz8;

    iput-wide v12, v6, Lyz8;->c:J

    iput-wide v12, v6, Lyz8;->f:J

    iput-wide v12, v6, Lyz8;->g:J

    invoke-virtual {v6}, Lyz8;->a()V

    cmp-long v12, v2, v10

    if-eqz v12, :cond_74

    invoke-virtual {p0, p1, v4, v2, v3}, Ly49;->o(Ld96;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v6, Lyz8;->d:J

    invoke-virtual {v6}, Lyz8;->a()V

    return-void

    :cond_74
    iget-object p0, v7, Lo86;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ld96;->g()Z

    move-result v0

    if-nez v0, :cond_8d

    move-object/from16 v0, p4

    iget-object v0, v0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget v0, v0, La86;->c:I

    invoke-virtual {v1, v0, v7, v8, v9}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v0

    iget-object v0, v0, Lo86;->a:Ljava/lang/Object;

    goto :goto_8e

    :cond_8d
    const/4 v0, 0x0

    :goto_8e
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_98

    if-eqz p7, :cond_97

    goto :goto_98

    :cond_97
    return-void

    :cond_98
    :goto_98
    iput-wide v10, v6, Lyz8;->d:J

    invoke-virtual {v6}, Lyz8;->a()V

    return-void
.end method

.method public final L(Ln59;I)J
    .registers 4

    if-nez p1, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    iget-boolean v0, p1, Ln59;->e:Z

    if-eqz v0, :cond_20

    iget-object p0, p0, Ly49;->a:[Lkx3;

    aget-object v0, p0, p2

    invoke-virtual {v0, p1}, Lkx3;->G(Ln59;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_20

    :cond_14
    aget-object p0, p0, p2

    invoke-virtual {p0, p1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, Lug9;->m:J

    return-wide p0

    :cond_20
    :goto_20
    iget-wide p0, p1, Ln59;->p:J

    return-wide p0
.end method

.method public final M()V
    .registers 10

    iget-object v0, p0, Ly49;->p:Lyz2;

    invoke-virtual {v0}, Lyz2;->U()V

    iget-object v0, v0, Lyz2;->p:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-eqz v0, :cond_95

    iget-object v1, v0, Ln59;->a:Lkh9;

    iget-boolean v2, v0, Ln59;->d:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Ln59;->e:Z

    if-eqz v2, :cond_95

    :cond_15
    invoke-virtual {v1}, Lkh9;->zze()Z

    move-result v2

    if-nez v2, :cond_95

    iget-object v2, p0, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    iget-boolean v2, v0, Ln59;->e:Z

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lkh9;->zzb()J

    :cond_26
    iget-object v2, p0, Ly49;->f:Lg59;

    invoke-interface {v2}, Lg59;->zzj()Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_95

    :cond_30
    iget-boolean v2, v0, Ln59;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3f

    iget-object v2, v0, Ln59;->g:Lp59;

    iget-wide v4, v2, Lp59;->b:J

    iput-boolean v3, v0, Ln59;->d:Z

    invoke-virtual {v1, p0, v4, v5}, Lkh9;->e(Loh9;J)V

    return-void

    :cond_3f
    new-instance v2, Lwr2;

    invoke-direct {v2}, Lwr2;-><init>()V

    iget-wide v4, p0, Ly49;->Q:J

    iget-wide v6, v0, Ln59;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lwr2;->a:J

    iget-object v4, p0, Ly49;->m:Lsv0;

    invoke-virtual {v4}, Lsv0;->zzj()Lw26;

    move-result-object v4

    iget v4, v4, Lw26;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_60

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_62

    :cond_60
    move v5, v3

    goto :goto_63

    :cond_62
    move v5, v6

    :goto_63
    invoke-static {v5}, Luv3;->a0(Z)V

    iput v4, v2, Lwr2;->b:F

    iget-wide v4, p0, Ly49;->J:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_7e

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_7c

    move p0, v3

    move-wide v4, v7

    goto :goto_7f

    :cond_7c
    move p0, v6

    goto :goto_7f

    :cond_7e
    move p0, v3

    :goto_7f
    invoke-static {p0}, Luv3;->a0(Z)V

    iput-wide v4, v2, Lwr2;->c:J

    new-instance p0, Lj59;

    invoke-direct {p0, v2}, Lj59;-><init>(Lwr2;)V

    iget-object v0, v0, Ln59;->m:Ln59;

    if-nez v0, :cond_8e

    goto :goto_8f

    :cond_8e
    move v3, v6

    :goto_8f
    invoke-static {v3}, Luv3;->k0(Z)V

    invoke-virtual {v1, p0}, Lkh9;->h(Lj59;)Z

    :cond_95
    :goto_95
    return-void
.end method

.method public final N()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Ly49;->p:Lyz2;

    iget-object v3, v2, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    iget-object v2, v2, Lyz2;->m:Ljava/lang/Object;

    check-cast v2, [Ln59;

    aget-object v2, v2, v1

    if-eq v3, v2, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    return v0
.end method

.method public final O()V
    .registers 3

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, Ln59;->g:Lp59;

    iget-boolean v0, v0, Lp59;->g:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ly49;->G:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    iput-boolean v1, p0, Ly49;->H:Z

    return-void
.end method

.method public final P(Lw26;FZZ)V
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p3, :cond_67

    if-eqz p4, :cond_e

    iget-object v2, v0, Ly49;->E:Lvb1;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lvb1;->b(I)V

    :cond_e
    iget-object v2, v0, Ly49;->D:Ls69;

    iget-boolean v3, v2, Ls69;->p:Z

    if-eqz v3, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ls69;->i(J)Ls69;

    move-result-object v2

    iput-object v2, v0, Ly49;->D:Ls69;

    :cond_1e
    iget-object v4, v2, Ls69;->a:Ld96;

    iget-object v5, v2, Ls69;->b:Lqh9;

    iget-wide v6, v2, Ls69;->c:J

    iget-wide v8, v2, Ls69;->d:J

    iget v10, v2, Ls69;->e:I

    iget-object v11, v2, Ls69;->f:Lm09;

    iget-boolean v12, v2, Ls69;->g:Z

    iget-object v13, v2, Ls69;->h:Lsi9;

    iget-object v14, v2, Ls69;->i:Lmw4;

    iget-object v15, v2, Ls69;->j:Ljava/util/List;

    iget-object v3, v2, Ls69;->k:Lqh9;

    move-object/from16 v16, v3

    iget-boolean v3, v2, Ls69;->l:Z

    move/from16 v17, v3

    iget v3, v2, Ls69;->m:I

    move/from16 v18, v3

    iget v3, v2, Ls69;->n:I

    move/from16 v19, v3

    new-instance v3, Ls69;

    move-object/from16 p3, v3

    move-object/from16 v20, v4

    iget-wide v3, v2, Ls69;->q:J

    move-wide/from16 v21, v3

    iget-wide v3, v2, Ls69;->r:J

    move-wide/from16 v23, v3

    iget-wide v3, v2, Ls69;->s:J

    move-wide/from16 v25, v3

    iget-wide v3, v2, Ls69;->t:J

    iget-boolean v2, v2, Ls69;->p:Z

    move/from16 v29, v2

    move-wide/from16 v27, v3

    move-object/from16 v4, v20

    move-object/from16 v20, p1

    move-object/from16 v3, p3

    invoke-direct/range {v3 .. v29}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    iput-object v3, v0, Ly49;->D:Ls69;

    :cond_67
    move-object/from16 v2, p1

    iget v2, v2, Lw26;->a:F

    iget-object v3, v0, Ly49;->p:Lyz2;

    iget-object v3, v3, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    :goto_71
    const/4 v4, 0x0

    if-eqz v3, :cond_85

    iget-object v5, v3, Ln59;->o:Lmw4;

    iget-object v5, v5, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v5, [Lrr5;

    array-length v6, v5

    :goto_7b
    if-ge v4, v6, :cond_82

    aget-object v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7b

    :cond_82
    iget-object v3, v3, Ln59;->m:Ln59;

    goto :goto_71

    :cond_85
    iget-object v0, v0, Ly49;->a:[Lkx3;

    :goto_87
    const/4 v3, 0x2

    if-ge v4, v3, :cond_9f

    aget-object v3, v0, v4

    iget-object v5, v3, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    invoke-virtual {v5, v1, v2}, Lug9;->n(FF)V

    iget-object v3, v3, Lkx3;->f:Ljava/lang/Object;

    check-cast v3, Lug9;

    if-eqz v3, :cond_9c

    invoke-virtual {v3, v1, v2}, Lug9;->n(FF)V

    :cond_9c
    add-int/lit8 v4, v4, 0x1

    goto :goto_87

    :cond_9f
    return-void
.end method

.method public final Q()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ly49;->p:Lyz2;

    iget-object v2, v1, Lyz2;->o:Ljava/lang/Object;

    check-cast v2, Ln59;

    invoke-static {v2}, Ly49;->C(Ln59;)Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_19

    move v8, v7

    goto/16 :goto_90

    :cond_19
    iget-object v2, v1, Lyz2;->o:Ljava/lang/Object;

    check-cast v2, Ln59;

    iget-boolean v8, v2, Ln59;->e:Z

    if-nez v8, :cond_23

    move-wide v8, v5

    goto :goto_29

    :cond_23
    iget-object v8, v2, Ln59;->a:Lkh9;

    invoke-virtual {v8}, Lkh9;->zzc()J

    move-result-wide v8

    :goto_29
    invoke-virtual {v0, v8, v9}, Ly49;->W(J)J

    move-result-wide v14

    iget-object v8, v0, Ly49;->D:Ls69;

    iget-object v8, v8, Ls69;->a:Ld96;

    iget-object v9, v2, Ln59;->g:Lp59;

    iget-object v9, v9, Lp59;->a:Lqh9;

    invoke-virtual {v0, v8, v9}, Ly49;->p(Ld96;Lqh9;)Z

    move-result v8

    if-eqz v8, :cond_42

    iget-object v8, v0, Ly49;->a0:Lyz8;

    iget-wide v8, v8, Lyz8;->h:J

    move-wide/from16 v18, v8

    goto :goto_44

    :cond_42
    move-wide/from16 v18, v3

    :goto_44
    iget-object v11, v0, Ly49;->r:Lfc9;

    new-instance v10, Le59;

    iget-object v8, v0, Ly49;->D:Ls69;

    iget-object v12, v8, Ls69;->a:Ld96;

    iget-object v2, v2, Ln59;->g:Lp59;

    iget-object v13, v2, Lp59;->a:Lqh9;

    iget-object v2, v0, Ly49;->m:Lsv0;

    invoke-virtual {v2}, Lsv0;->zzj()Lw26;

    move-result-object v2

    iget v2, v2, Lw26;->a:F

    iget-object v8, v0, Ly49;->D:Ls69;

    iget-boolean v8, v8, Ls69;->l:Z

    iget-boolean v8, v0, Ly49;->I:Z

    move/from16 v16, v2

    move/from16 v17, v8

    invoke-direct/range {v10 .. v19}, Le59;-><init>(Lfc9;Ld96;Lqh9;JFZJ)V

    iget-object v2, v0, Ly49;->f:Lg59;

    invoke-interface {v2, v10}, Lg59;->e(Le59;)Z

    move-result v8

    iget-object v9, v1, Lyz2;->l:Ljava/lang/Object;

    check-cast v9, Ln59;

    if-nez v8, :cond_90

    iget-boolean v11, v9, Ln59;->e:Z

    if-eqz v11, :cond_90

    const-wide/32 v11, 0x7a120

    cmp-long v11, v14, v11

    if-gez v11, :cond_90

    iget-wide v11, v0, Ly49;->l:J

    cmp-long v11, v11, v5

    if-gtz v11, :cond_83

    goto :goto_90

    :cond_83
    iget-object v8, v9, Ln59;->a:Lkh9;

    iget-object v9, v0, Ly49;->D:Ls69;

    iget-wide v11, v9, Ls69;->s:J

    invoke-virtual {v8, v11, v12}, Lkh9;->zzp(J)V

    invoke-interface {v2, v10}, Lg59;->e(Le59;)Z

    move-result v8

    :cond_90
    :goto_90
    iput-boolean v8, v0, Ly49;->K:Z

    if-eqz v8, :cond_ec

    iget-object v1, v1, Lyz2;->o:Ljava/lang/Object;

    check-cast v1, Ln59;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwr2;

    invoke-direct {v2}, Lwr2;-><init>()V

    iget-wide v8, v0, Ly49;->Q:J

    iget-wide v10, v1, Ln59;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v2, Lwr2;->a:J

    iget-object v8, v0, Ly49;->m:Lsv0;

    invoke-virtual {v8}, Lsv0;->zzj()Lw26;

    move-result-object v8

    iget v8, v8, Lw26;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_bc

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_be

    :cond_bc
    move v9, v10

    goto :goto_bf

    :cond_be
    move v9, v7

    :goto_bf
    invoke-static {v9}, Luv3;->a0(Z)V

    iput v8, v2, Lwr2;->b:F

    iget-wide v8, v0, Ly49;->J:J

    cmp-long v5, v8, v5

    if-gez v5, :cond_d3

    cmp-long v5, v8, v3

    if-nez v5, :cond_d0

    :goto_ce
    move v5, v10

    goto :goto_d5

    :cond_d0
    move v5, v7

    move-wide v3, v8

    goto :goto_d5

    :cond_d3
    move-wide v3, v8

    goto :goto_ce

    :goto_d5
    invoke-static {v5}, Luv3;->a0(Z)V

    iput-wide v3, v2, Lwr2;->c:J

    new-instance v3, Lj59;

    invoke-direct {v3, v2}, Lj59;-><init>(Lwr2;)V

    iget-object v2, v1, Ln59;->m:Ln59;

    if-nez v2, :cond_e4

    move v7, v10

    :cond_e4
    invoke-static {v7}, Luv3;->k0(Z)V

    iget-object v1, v1, Ln59;->a:Lkh9;

    invoke-virtual {v1, v3}, Lkh9;->h(Lj59;)Z

    :cond_ec
    invoke-virtual {v0}, Ly49;->R()V

    return-void
.end method

.method public final R()V
    .registers 4

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->o:Ljava/lang/Object;

    check-cast v0, Ln59;

    iget-boolean v1, p0, Ly49;->K:Z

    const/4 v2, 0x1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, Ln59;->a:Lkh9;

    invoke-virtual {v0}, Lkh9;->zze()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    move v2, v1

    :cond_18
    :goto_18
    iget-object v0, p0, Ly49;->D:Ls69;

    iget-boolean v1, v0, Ls69;->g:Z

    if-eq v2, v1, :cond_24

    invoke-virtual {v0, v2}, Ls69;->f(Z)Ls69;

    move-result-object v0

    iput-object v0, p0, Ly49;->D:Ls69;

    :cond_24
    return-void
.end method

.method public final S(Lqh9;JJJZI)Ls69;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p9

    iget-boolean v3, v0, Ly49;->T:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1d

    iget-object v3, v0, Ly49;->D:Ls69;

    iget-wide v6, v3, Ls69;->s:J

    cmp-long v3, p2, v6

    if-nez v3, :cond_1d

    iget-object v3, v0, Ly49;->D:Ls69;

    iget-object v3, v3, Ls69;->b:Lqh9;

    invoke-virtual {v1, v3}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1d
    const/4 v3, 0x1

    goto :goto_20

    :cond_1f
    move v3, v4

    :goto_20
    iput-boolean v3, v0, Ly49;->T:Z

    invoke-virtual {v0}, Ly49;->O()V

    iget-object v3, v0, Ly49;->D:Ls69;

    iget-object v6, v3, Ls69;->h:Lsi9;

    iget-object v7, v3, Ls69;->i:Lmw4;

    iget-object v8, v3, Ls69;->j:Ljava/util/List;

    iget-object v9, v0, Ly49;->q:Lo03;

    iget-boolean v9, v9, Lo03;->a:Z

    if-eqz v9, :cond_e5

    iget-object v3, v0, Ly49;->p:Lyz2;

    iget-object v6, v3, Lyz2;->l:Ljava/lang/Object;

    check-cast v6, Ln59;

    if-nez v6, :cond_3e

    sget-object v7, Lsi9;->d:Lsi9;

    goto :goto_40

    :cond_3e
    iget-object v7, v6, Ln59;->n:Lsi9;

    :goto_40
    if-nez v6, :cond_45

    iget-object v8, v0, Ly49;->e:Lmw4;

    goto :goto_47

    :cond_45
    iget-object v8, v6, Ln59;->o:Lmw4;

    :goto_47
    iget-object v9, v8, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v9, [Lrr5;

    new-instance v10, Ll88;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lj88;-><init>(I)V

    array-length v11, v9

    move v12, v4

    move v13, v12

    :goto_54
    if-ge v12, v11, :cond_74

    aget-object v14, v9, v12

    if-eqz v14, :cond_71

    invoke-interface {v14, v4}, Lrr5;->zzb(I)Leg9;

    move-result-object v14

    iget-object v14, v14, Leg9;->l:Lwz5;

    if-nez v14, :cond_6d

    new-instance v14, Lwz5;

    new-array v15, v4, [Lfz5;

    invoke-direct {v14, v15}, Lwz5;-><init>([Lfz5;)V

    invoke-virtual {v10, v14}, Lj88;->a(Ljava/lang/Object;)V

    goto :goto_71

    :cond_6d
    invoke-virtual {v10, v14}, Lj88;->a(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :cond_71
    :goto_71
    add-int/lit8 v12, v12, 0x1

    goto :goto_54

    :cond_74
    if-eqz v13, :cond_7b

    invoke-virtual {v10}, Ll88;->f()Lt98;

    move-result-object v9

    goto :goto_7f

    :cond_7b
    sget-object v9, Lt88;->b:Lm88;

    sget-object v9, Lt98;->e:Lt98;

    :goto_7f
    if-eqz v6, :cond_b0

    iget-object v10, v6, Ln59;->g:Lp59;

    iget-wide v11, v10, Lp59;->d:J

    cmp-long v13, v11, p4

    if-eqz v13, :cond_b0

    cmp-long v11, p4, v11

    if-nez v11, :cond_8e

    goto :goto_ae

    :cond_8e
    iget-object v13, v10, Lp59;->a:Lqh9;

    iget-wide v14, v10, Lp59;->b:J

    iget-wide v11, v10, Lp59;->c:J

    iget-wide v4, v10, Lp59;->e:J

    move-wide/from16 v20, v4

    iget-boolean v4, v10, Lp59;->f:Z

    iget-boolean v5, v10, Lp59;->g:Z

    iget-boolean v10, v10, Lp59;->h:Z

    move-wide/from16 v16, v11

    new-instance v12, Lp59;

    move-wide/from16 v18, p4

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v10

    invoke-direct/range {v12 .. v24}, Lp59;-><init>(Lqh9;JJJJZZZ)V

    move-object v10, v12

    :goto_ae
    iput-object v10, v6, Ln59;->g:Lp59;

    :cond_b0
    invoke-virtual {v0}, Ly49;->N()Z

    move-result v4

    if-nez v4, :cond_e1

    iget-object v3, v3, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    if-eqz v3, :cond_e1

    iget-object v3, v3, Ln59;->o:Lmw4;

    const/4 v4, 0x0

    :goto_bf
    iget-object v5, v0, Ly49;->a:[Lkx3;

    const/4 v6, 0x2

    if-ge v4, v6, :cond_e1

    invoke-virtual {v3, v4}, Lmw4;->i(I)Z

    move-result v6

    if-eqz v6, :cond_de

    aget-object v5, v5, v4

    iget-object v5, v5, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    iget-byte v5, v5, Lug9;->b:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_e1

    iget-object v5, v3, Lmw4;->c:Ljava/lang/Object;

    check-cast v5, [Lh79;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_de
    add-int/lit8 v4, v4, 0x1

    goto :goto_bf

    :cond_e1
    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    goto :goto_f8

    :cond_e5
    iget-object v3, v3, Ls69;->b:Lqh9;

    invoke-virtual {v1, v3}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f5

    iget-object v7, v0, Ly49;->e:Lmw4;

    sget-object v6, Lsi9;->d:Lsi9;

    sget-object v3, Lt88;->b:Lm88;

    sget-object v8, Lt98;->e:Lt98;

    :cond_f5
    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    :goto_f8
    if-eqz p8, :cond_115

    iget-object v3, v0, Ly49;->E:Lvb1;

    iget-boolean v4, v3, Lvb1;->c:Z

    if-eqz v4, :cond_10e

    iget v4, v3, Lvb1;->d:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_10e

    if-ne v2, v5, :cond_109

    const/4 v4, 0x1

    goto :goto_10a

    :cond_109
    const/4 v4, 0x0

    :goto_10a
    invoke-static {v4}, Luv3;->a0(Z)V

    goto :goto_115

    :cond_10e
    const/4 v6, 0x1

    iput-boolean v6, v3, Lvb1;->a:Z

    iput-boolean v6, v3, Lvb1;->c:Z

    iput v2, v3, Lvb1;->d:I

    :cond_115
    :goto_115
    iget-object v2, v0, Ly49;->D:Ls69;

    iget-wide v3, v2, Ls69;->q:J

    invoke-virtual {v0, v3, v4}, Ly49;->W(J)J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v14}, Ls69;->b(Lqh9;JJJJJLsi9;Lmw4;Ljava/util/List;)Ls69;

    move-result-object v0

    return-object v0
.end method

.method public final T([ZJ)V
    .registers 13

    invoke-virtual {p0}, Ly49;->N()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object v0, p0, Ly49;->p:Lyz2;

    invoke-virtual {v0}, Lyz2;->Q()Ln59;

    move-result-object v2

    iget-object v0, v2, Ln59;->o:Lmw4;

    const/4 v1, 0x0

    move v3, v1

    :goto_13
    const/4 v7, 0x2

    iget-object v8, p0, Ly49;->a:[Lkx3;

    if-ge v3, v7, :cond_26

    invoke-virtual {v0, v3}, Lmw4;->i(I)Z

    move-result v4

    if-nez v4, :cond_23

    aget-object v4, v8, v3

    invoke-virtual {v4}, Lkx3;->q()V

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_26
    move v3, v1

    :goto_27
    if-ge v3, v7, :cond_46

    invoke-virtual {v0, v3}, Lmw4;->i(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    aget-object v1, v8, v3

    invoke-virtual {v1, v2}, Lkx3;->G(Ln59;)Z

    move-result v1

    if-nez v1, :cond_3f

    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Ly49;->U(Ln59;IZJ)V

    goto :goto_41

    :cond_3f
    move-object v1, p0

    move-wide v5, p2

    :goto_41
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_27

    :cond_46
    return-void
.end method

.method public final U(Ln59;IZJ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ly49;->a:[Lkx3;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lkx3;->v()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_e6

    :cond_10
    iget-object v2, v0, Ly49;->p:Lyz2;

    iget-object v2, v2, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-ne v1, v2, :cond_1c

    move v12, v11

    goto :goto_1d

    :cond_1c
    move v12, v3

    :goto_1d
    iget-object v2, v1, Ln59;->o:Lmw4;

    iget-object v4, v2, Lmw4;->c:Ljava/lang/Object;

    check-cast v4, [Lh79;

    aget-object v4, v4, p2

    iget-object v2, v2, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v2, [Lrr5;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Ly49;->Y()Z

    move-result v5

    if-eqz v5, :cond_3a

    iget-object v5, v0, Ly49;->D:Ls69;

    iget v5, v5, Ls69;->e:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3a

    move v13, v11

    goto :goto_3b

    :cond_3a
    move v13, v3

    :goto_3b
    if-nez p3, :cond_41

    if-eqz v13, :cond_41

    move v14, v11

    goto :goto_42

    :cond_41
    move v14, v3

    :goto_42
    iget v5, v0, Ly49;->O:I

    add-int/2addr v5, v11

    iput v5, v0, Ly49;->O:I

    iget-object v5, v1, Ln59;->c:[Lli9;

    aget-object v5, v5, p2

    iget-wide v7, v1, Ln59;->p:J

    iget-object v6, v1, Ln59;->g:Lp59;

    iget-object v9, v6, Lp59;->a:Lqh9;

    if-eqz v2, :cond_59

    invoke-interface {v2}, Lrr5;->zze()I

    move-result v6

    move v15, v3

    goto :goto_5b

    :cond_59
    move v6, v3

    move v15, v6

    :goto_5b
    new-array v3, v6, [Leg9;

    :goto_5d
    if-ge v15, v6, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v15}, Lrr5;->zzb(I)Leg9;

    move-result-object v16

    aput-object v16, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_5d

    :cond_6b
    iget v2, v10, Lkx3;->d:I

    iget-object v15, v0, Ly49;->m:Lsv0;

    if-eqz v2, :cond_77

    const/4 v6, 0x2

    if-eq v2, v6, :cond_77

    const/4 v6, 0x5

    if-ne v2, v6, :cond_7b

    :cond_77
    move-object v2, v5

    move-wide/from16 v5, p4

    goto :goto_a4

    :cond_7b
    iput-boolean v11, v10, Lkx3;->b:Z

    iget-object v2, v10, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lug9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v6, v2, Lug9;->h:B

    if-nez v6, :cond_8a

    move v6, v11

    goto :goto_8b

    :cond_8a
    const/4 v6, 0x0

    :goto_8b
    invoke-static {v6}, Luv3;->k0(Z)V

    iput-object v4, v2, Lug9;->d:Lh79;

    iput-object v9, v2, Lug9;->q:Lqh9;

    iput-byte v11, v2, Lug9;->h:B

    invoke-virtual {v2, v14, v12}, Lug9;->r0(ZZ)V

    move-object v4, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lug9;->m0([Leg9;Lli9;JJLqh9;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lug9;->J(JZZ)V

    invoke-virtual {v15, v2}, Lsv0;->i(Lug9;)V

    goto :goto_ce

    :goto_a4
    iput-boolean v11, v10, Lkx3;->a:Z

    iget-object v11, v10, Lkx3;->e:Ljava/lang/Object;

    check-cast v11, Lug9;

    move-object/from16 p3, v2

    iget-byte v2, v11, Lug9;->h:B

    if-nez v2, :cond_b2

    const/4 v2, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v2, 0x0

    :goto_b3
    invoke-static {v2}, Luv3;->k0(Z)V

    iput-object v4, v11, Lug9;->d:Lh79;

    iput-object v9, v11, Lug9;->q:Lqh9;

    const/4 v2, 0x1

    iput-byte v2, v11, Lug9;->h:B

    invoke-virtual {v11, v14, v12}, Lug9;->r0(ZZ)V

    move-object v4, v11

    move v11, v2

    move-object v2, v4

    move-object/from16 v4, p3

    invoke-virtual/range {v2 .. v9}, Lug9;->m0([Leg9;Lli9;JJLqh9;)V

    invoke-virtual {v2, v5, v6, v14, v11}, Lug9;->J(JZZ)V

    invoke-virtual {v15, v2}, Lsv0;->i(Lug9;)V

    :goto_ce
    new-instance v2, Lw39;

    invoke-direct {v2, v0}, Lw39;-><init>(Ly49;)V

    invoke-virtual {v10, v1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Lv69;->a(ILjava/lang/Object;)V

    if-eqz v13, :cond_e6

    if-eqz v12, :cond_e6

    invoke-virtual {v10}, Lkx3;->I()V

    :cond_e6
    :goto_e6
    return-void
.end method

.method public final V(Z)V
    .registers 7

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->o:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-nez v0, :cond_d

    iget-object v1, p0, Ly49;->D:Ls69;

    iget-object v1, v1, Ls69;->b:Lqh9;

    goto :goto_11

    :cond_d
    iget-object v1, v0, Ln59;->g:Lp59;

    iget-object v1, v1, Lp59;->a:Lqh9;

    :goto_11
    iget-object v2, p0, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->k:Lqh9;

    invoke-virtual {v2, v1}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v3, p0, Ly49;->D:Ls69;

    invoke-virtual {v3, v1}, Ls69;->g(Lqh9;)Ls69;

    move-result-object v1

    iput-object v1, p0, Ly49;->D:Ls69;

    :cond_23
    iget-object v1, p0, Ly49;->D:Ls69;

    if-nez v0, :cond_2a

    iget-wide v3, v1, Ls69;->s:J

    goto :goto_2e

    :cond_2a
    invoke-virtual {v0}, Ln59;->d()J

    move-result-wide v3

    :goto_2e
    iput-wide v3, v1, Ls69;->q:J

    iget-object v1, p0, Ly49;->D:Ls69;

    iget-wide v3, v1, Ls69;->q:J

    invoke-virtual {p0, v3, v4}, Ly49;->W(J)J

    move-result-wide v3

    iput-wide v3, v1, Ls69;->r:J

    if-eqz v2, :cond_3e

    if-eqz p1, :cond_4f

    :cond_3e
    if-eqz v0, :cond_4f

    iget-boolean p1, v0, Ln59;->e:Z

    if-eqz p1, :cond_4f

    iget-object p1, v0, Ln59;->g:Lp59;

    iget-object p1, p1, Lp59;->a:Lqh9;

    iget-object v1, v0, Ln59;->n:Lsi9;

    iget-object v0, v0, Ln59;->o:Lmw4;

    invoke-virtual {p0, p1, v1, v0}, Ly49;->X(Lqh9;Lsi9;Lmw4;)V

    :cond_4f
    return-void
.end method

.method public final W(J)J
    .registers 10

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->o:Ljava/lang/Object;

    check-cast v0, Ln59;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_b

    return-wide v1

    :cond_b
    iget-wide v3, p0, Ly49;->Q:J

    iget-wide v5, v0, Ln59;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final X(Lqh9;Lsi9;Lmw4;)V
    .registers 16

    iget-object p2, p0, Ly49;->p:Lyz2;

    iget-object p2, p2, Lyz2;->o:Ljava/lang/Object;

    check-cast p2, Ln59;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ln59;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ly49;->W(J)J

    move-result-wide v6

    iget-object v0, p0, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    iget-object p2, p2, Ln59;->g:Lp59;

    iget-object p2, p2, Lp59;->a:Lqh9;

    invoke-virtual {p0, v0, p2}, Ly49;->p(Ld96;Lqh9;)Z

    move-result p2

    if-eqz p2, :cond_25

    iget-object p2, p0, Ly49;->a0:Lyz8;

    iget-wide v0, p2, Lyz8;->h:J

    :goto_23
    move-wide v10, v0

    goto :goto_2b

    :cond_25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_23

    :goto_2b
    new-instance v2, Le59;

    iget-object p2, p0, Ly49;->D:Ls69;

    iget-object v4, p2, Ls69;->a:Ld96;

    iget-object p2, p0, Ly49;->m:Lsv0;

    invoke-virtual {p2}, Lsv0;->zzj()Lw26;

    move-result-object p2

    iget v8, p2, Lw26;->a:F

    iget-object p2, p0, Ly49;->D:Ls69;

    iget-boolean p2, p2, Ls69;->l:Z

    iget-boolean v9, p0, Ly49;->I:Z

    iget-object v3, p0, Ly49;->r:Lfc9;

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, Le59;-><init>(Lfc9;Ld96;Lqh9;JFZJ)V

    iget-object p1, p3, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p1, [Lrr5;

    iget-object p0, p0, Ly49;->f:Lg59;

    invoke-interface {p0, v2, p1}, Lg59;->g(Le59;[Lrr5;)V

    return-void
.end method

.method public final Y()Z
    .registers 2

    iget-object p0, p0, Ly49;->D:Ls69;

    iget-boolean v0, p0, Ls69;->l:Z

    if-eqz v0, :cond_c

    iget p0, p0, Ls69;->n:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final a(ILjava/io/IOException;)V
    .registers 13

    new-instance v0, Lm09;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lm09;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILeg9;ILqh9;Z)V

    iget-object p1, p0, Ly49;->p:Lyz2;

    iget-object p1, p1, Lyz2;->l:Ljava/lang/Object;

    check-cast p1, Ln59;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Ln59;->g:Lp59;

    iget-object p1, p1, Lp59;->a:Lqh9;

    invoke-virtual {v0, p1}, Lm09;->b(Lqh9;)Lm09;

    move-result-object v0

    :cond_1e
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly49;->v(Z)V

    iget-object p1, p0, Ly49;->D:Ls69;

    invoke-virtual {p1, v0}, Ls69;->e(Lm09;)Ls69;

    move-result-object p1

    iput-object p1, p0, Ly49;->D:Ls69;

    return-void
.end method

.method public final b(JJLeg9;Landroid/media/MediaFormat;)V
    .registers 7

    iget-boolean p1, p0, Ly49;->A:Z

    if-eqz p1, :cond_f

    iget-object p0, p0, Ly49;->g:Lsp7;

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, Lsp7;->b(I)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lmp7;->a()V

    :cond_f
    return-void
.end method

.method public final c(Lph9;)V
    .registers 3

    iget-object p0, p0, Ly49;->g:Lsp7;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lmp7;->a()V

    return-void
.end method

.method public final d(I)V
    .registers 5

    iget-object v0, p0, Ly49;->D:Ls69;

    iget v1, v0, Ls69;->e:I

    if-eq v1, p1, :cond_16

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ly49;->V:J

    :cond_10
    invoke-virtual {v0, p1}, Ls69;->d(I)Ls69;

    move-result-object p1

    iput-object p1, p0, Ly49;->D:Ls69;

    :cond_16
    return-void
.end method

.method public final e(I)V
    .registers 8

    iget-object v0, p0, Ly49;->E:Lvb1;

    iget-object v1, p0, Ly49;->D:Ls69;

    iget-boolean v2, v0, Lvb1;->a:Z

    iget-object v3, v0, Lvb1;->e:Ljava/lang/Object;

    check-cast v3, Ls69;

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

    if-eqz v2, :cond_7c

    iget-object v0, v1, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, Ly49;->D:Ls69;

    iget-object v1, v0, Ls69;->a:Ld96;

    iget-object v0, v0, Ls69;->b:Lqh9;

    iget-object v0, v0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ld96;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_30

    move v4, v5

    :cond_30
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Ly49;->D:Ls69;

    iget-object v2, v1, Ls69;->b:Lqh9;

    iget-object v2, v2, Lqh9;->a:Ljava/lang/Object;

    iget-object v1, v1, Ls69;->a:Ld96;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ly49;->D:Ls69;

    iget-object v3, v3, Ls69;->a:Ld96;

    invoke-virtual {v3}, Ld96;->a()I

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

    invoke-static {p1, v4}, Luv3;->l0(Ljava/lang/String;Z)V

    :cond_5f
    iget-object p1, p0, Ly49;->E:Lvb1;

    iget-object v0, p0, Ly49;->o:Lf76;

    iget-object v0, v0, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Lv39;

    new-instance v1, Lcu6;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p1, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v0, Lv39;->j:Lsp7;

    invoke-virtual {p1, v1}, Lsp7;->g(Ljava/lang/Runnable;)V

    new-instance p1, Lvb1;

    iget-object v0, p0, Ly49;->D:Ls69;

    invoke-direct {p1, v0}, Lvb1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly49;->E:Lvb1;

    :cond_7c
    return-void
.end method

.method public final f(F)V
    .registers 8

    iput p1, p0, Ly49;->Z:F

    iget-object v0, p0, Ly49;->v:Lkl;

    iget v0, v0, Lkl;->d:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2c

    iget-object v2, p0, Ly49;->a:[Lkx3;

    aget-object v2, v2, v0

    iget-object v3, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lug9;

    iget-byte v4, v3, Lug9;->b:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_19

    goto :goto_29

    :cond_19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lv69;->a(ILjava/lang/Object;)V

    iget-object v2, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lug9;

    if-eqz v2, :cond_29

    invoke-interface {v2, v1, v4}, Lv69;->a(ILjava/lang/Object;)V

    :cond_29
    :goto_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_2c
    return-void
.end method

.method public final bridge synthetic g(Lmi9;)V
    .registers 3

    const/16 v0, 0x9

    check-cast p1, Lph9;

    iget-object p0, p0, Ly49;->g:Lsp7;

    invoke-virtual {p0, v0, p1}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object p0

    invoke-virtual {p0}, Lmp7;->a()V

    return-void
.end method

.method public final h(IIIZ)V
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_a

    if-eq p1, v0, :cond_9

    move p4, v1

    goto :goto_b

    :cond_9
    move p1, v0

    :cond_a
    move p4, v2

    :goto_b
    const/4 v3, 0x2

    if-ne p1, v0, :cond_10

    move p3, v3

    goto :goto_13

    :cond_10
    if-ne p3, v3, :cond_13

    move p3, v1

    :cond_13
    :goto_13
    iget-boolean v0, p0, Ly49;->z:Z

    if-nez p1, :cond_19

    move p2, v1

    goto :goto_20

    :cond_19
    if-ne p2, v1, :cond_20

    if-eqz v0, :cond_1f

    const/4 p2, 0x4

    goto :goto_20

    :cond_1f
    move p2, v2

    :cond_20
    :goto_20
    iget-object p1, p0, Ly49;->D:Ls69;

    iget-boolean v0, p1, Ls69;->l:Z

    if-ne v0, p4, :cond_2e

    iget v0, p1, Ls69;->n:I

    if-ne v0, p2, :cond_2e

    iget v0, p1, Ls69;->m:I

    if-eq v0, p3, :cond_91

    :cond_2e
    invoke-virtual {p1, p3, p2, p4}, Ls69;->h(IIZ)Ls69;

    move-result-object p1

    iput-object p1, p0, Ly49;->D:Ls69;

    invoke-virtual {p0, v2, v2}, Ly49;->A(ZZ)V

    iget-object p1, p0, Ly49;->p:Lyz2;

    iget-object p2, p1, Lyz2;->l:Ljava/lang/Object;

    check-cast p2, Ln59;

    :goto_3d
    if-eqz p2, :cond_51

    iget-object p3, p2, Ln59;->o:Lmw4;

    iget-object p3, p3, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p3, [Lrr5;

    array-length p4, p3

    move v0, v2

    :goto_47
    if-ge v0, p4, :cond_4e

    aget-object v4, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_4e
    iget-object p2, p2, Ln59;->m:Ln59;

    goto :goto_3d

    :cond_51
    invoke-virtual {p0}, Ly49;->Y()Z

    move-result p2

    if-nez p2, :cond_68

    invoke-virtual {p0}, Ly49;->k()V

    invoke-virtual {p0}, Ly49;->l()V

    iget-object p2, p0, Ly49;->D:Ls69;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p0, Ly49;->Q:J

    invoke-virtual {p1, p2, p3}, Lyz2;->O(J)V

    return-void

    :cond_68
    iget-object p1, p0, Ly49;->D:Ls69;

    iget p1, p1, Ls69;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Ly49;->g:Lsp7;

    if-ne p1, p2, :cond_8c

    iget-object p1, p0, Ly49;->m:Lsv0;

    iput-boolean v1, p1, Lsv0;->b:Z

    iget-object p1, p1, Lsv0;->c:Ljava/lang/Object;

    check-cast p1, Lne6;

    iget-boolean p2, p1, Lne6;->b:Z

    if-nez p2, :cond_85

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p1, Lne6;->d:J

    iput-boolean v1, p1, Lne6;->b:Z

    :cond_85
    invoke-virtual {p0}, Ly49;->j()V

    invoke-virtual {p3, v3}, Lsp7;->e(I)V

    return-void

    :cond_8c
    if-ne p1, v3, :cond_91

    invoke-virtual {p3, v3}, Lsp7;->e(I)V

    :cond_91
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget-object v2, v1, Ly49;->h:Lyj3;

    const-string v12, "ExoPlayerImplInternal"

    iget-object v0, v1, Ly49;->m:Lsv0;

    iget-object v3, v1, Ly49;->d:Lpr5;

    iget-object v13, v1, Ly49;->r:Lfc9;

    iget-object v14, v1, Ly49;->f:Lg59;

    iget-object v15, v1, Ly49;->v:Lkl;

    iget-object v4, v1, Ly49;->q:Lo03;

    iget-object v5, v1, Ly49;->p:Lyz2;

    iget-object v6, v1, Ly49;->a:[Lkx3;

    iget-object v7, v1, Ly49;->g:Lsp7;

    const/16 v16, 0x3e8

    const/4 v9, 0x2

    const/16 v17, 0x0

    :try_start_1f
    iget v8, v11, Landroid/os/Message;->what:I
    :try_end_21
    .catch Lm09; {:try_start_1f .. :try_end_21} :catch_1a2
    .catch Lag9; {:try_start_1f .. :try_end_21} :catch_19e
    .catch Lq16; {:try_start_1f .. :try_end_21} :catch_19a
    .catch Leo8; {:try_start_1f .. :try_end_21} :catch_196
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_21} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_21} :catch_18b

    const/16 v18, 0x1

    const/4 v10, 0x0

    packed-switch v8, :pswitch_data_7e2

    return v17

    :pswitch_28
    :try_start_28
    iget v0, v11, Landroid/os/Message;->arg1:I

    move/from16 v2, v17

    :goto_2c
    if-ge v2, v9, :cond_5e

    aget-object v3, v6, v2

    invoke-virtual {v3, v0}, Lkx3;->u(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :catch_36
    move-exception v0

    move-object/from16 v21, v12

    move-object v6, v13

    move/from16 v12, v18

    goto/16 :goto_62a

    :catch_3e
    move-exception v0

    move/from16 v12, v18

    goto/16 :goto_662

    :catch_43
    move-exception v0

    move/from16 v12, v18

    goto/16 :goto_669

    :catch_48
    move-exception v0

    move/from16 v12, v18

    goto/16 :goto_670

    :catch_4d
    move-exception v0

    move/from16 v12, v18

    goto/16 :goto_685

    :catch_52
    move-exception v0

    move-object/from16 v17, v6

    move-object v3, v7

    move-object v4, v12

    move-object v6, v13

    move/from16 v12, v18

    :goto_5a
    move-object v13, v5

    move v5, v9

    goto/16 :goto_68c

    :cond_5e
    :goto_5e
    move/from16 v10, v18

    goto/16 :goto_7db

    :pswitch_62
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb49;

    move/from16 v0, v17

    :goto_68
    if-ge v0, v9, :cond_5e

    aget-object v2, v6, v0

    invoke-virtual {v2}, Lkx3;->F()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_68

    :pswitch_72
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lp79;

    iput-object v0, v1, Ly49;->y:Lp79;

    invoke-virtual {v1}, Ly49;->u()V

    goto :goto_5e

    :pswitch_7c
    move/from16 v2, v17

    iput-boolean v2, v1, Ly49;->A:Z

    iget-object v0, v1, Ly49;->B:Lw49;

    if-eqz v0, :cond_5e

    invoke-virtual {v1, v0}, Ly49;->r(Lw49;)V

    iput-object v10, v1, Ly49;->B:Lw49;

    goto :goto_5e

    :pswitch_8a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_cc

    iget-object v2, v1, Ly49;->B:Lw49;

    if-eqz v2, :cond_a8

    iget-boolean v2, v1, Ly49;->A:Z

    if-eqz v2, :cond_a8

    invoke-virtual {v7}, Lsp7;->a()Z

    move-result v2

    if-nez v2, :cond_a8

    iget v2, v1, Ly49;->C:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ly49;->C:I

    :cond_a8
    iget v2, v1, Ly49;->C:I

    if-lez v2, :cond_b6

    iget-object v3, v1, Ly49;->t:Lsp7;

    new-instance v4, Lpp7;

    invoke-direct {v4, v1, v2}, Lpp7;-><init>(Ly49;I)V

    invoke-virtual {v3, v4}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_b6
    const/4 v2, 0x0

    iput v2, v1, Ly49;->C:I

    iput-boolean v2, v1, Ly49;->A:Z

    const/16 v2, 0x25

    invoke-virtual {v7, v2}, Lsp7;->f(I)V

    iget-object v2, v1, Ly49;->B:Lw49;

    if-eqz v2, :cond_cc

    invoke-virtual {v1, v2}, Ly49;->r(Lw49;)V

    iput-object v10, v1, Ly49;->B:Lw49;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ly49;->A:Z

    :cond_cc
    iput-boolean v0, v1, Ly49;->z:Z

    invoke-virtual {v1}, Ly49;->u()V

    goto :goto_5e

    :pswitch_d2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Let5;

    const/4 v2, 0x0

    :goto_d7
    if-ge v2, v9, :cond_5e

    aget-object v3, v6, v2

    invoke-virtual {v3, v0}, Lkx3;->t(Let5;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d7

    :pswitch_e1
    iget v0, v1, Ly49;->Z:F

    invoke-virtual {v1, v0}, Ly49;->f(F)V

    goto/16 :goto_5e

    :pswitch_e8
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-boolean v3, v2, Ls69;->l:Z

    iget v4, v2, Ls69;->n:I

    iget v2, v2, Ls69;->m:I

    invoke-virtual {v1, v0, v4, v2, v3}, Ly49;->h(IIIZ)V

    goto/16 :goto_5e

    :pswitch_f7
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ly49;->f(F)V

    goto/16 :goto_5e

    :pswitch_104
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ln27;

    iget v2, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v0}, Lpr5;->f(Ln27;)V

    if-nez v2, :cond_110

    goto :goto_111

    :cond_110
    move-object v10, v0

    :goto_111
    invoke-virtual {v15, v10}, Lkl;->d(Ln27;)V

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-boolean v2, v0, Ls69;->l:Z

    iget v3, v0, Ls69;->n:I

    iget v4, v0, Ls69;->m:I

    iget v0, v0, Ls69;->e:I

    iget-object v8, v1, Ly49;->v:Lkl;

    invoke-virtual {v8, v0, v2}, Lkl;->e(IZ)I

    move-result v0

    invoke-virtual {v1, v0, v3, v4, v2}, Ly49;->h(IIIZ)V

    goto/16 :goto_5e

    :pswitch_129
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lo97;

    const/4 v3, 0x0

    :goto_134
    if-ge v3, v9, :cond_13e

    aget-object v4, v6, v3

    invoke-virtual {v4, v2}, Lkx3;->s(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_134

    :cond_13e
    iget-object v2, v1, Ly49;->D:Ls69;

    iget v2, v2, Ls69;->e:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_147

    if-ne v2, v9, :cond_14a

    :cond_147
    invoke-virtual {v7, v9}, Lsp7;->e(I)V

    :cond_14a
    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lo97;->a()Z
    :try_end_14f
    .catch Lm09; {:try_start_28 .. :try_end_14f} :catch_52
    .catch Lag9; {:try_start_28 .. :try_end_14f} :catch_4d
    .catch Lq16; {:try_start_28 .. :try_end_14f} :catch_48
    .catch Leo8; {:try_start_28 .. :try_end_14f} :catch_43
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_14f} :catch_3e
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_14f} :catch_36

    goto/16 :goto_5e

    :pswitch_151
    :try_start_151
    iget-object v0, v1, Ly49;->E:Lvb1;

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Lvb1;->b(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v2}, Ly49;->w(ZZZZ)V

    invoke-interface {v14, v13}, Lg59;->d(Lfc9;)V

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    if-eq v2, v0, :cond_16b

    move v0, v9

    goto :goto_16c

    :cond_16b
    const/4 v0, 0x4

    :goto_16c
    invoke-virtual {v1, v0}, Ly49;->d(I)V

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-boolean v2, v0, Ls69;->l:Z

    iget v3, v0, Ls69;->n:I

    iget v8, v0, Ls69;->m:I

    iget v0, v0, Ls69;->e:I

    iget-object v10, v1, Ly49;->v:Lkl;

    invoke-virtual {v10, v0, v2}, Lkl;->e(IZ)I

    move-result v0

    invoke-virtual {v1, v0, v3, v8, v2}, Ly49;->h(IIIZ)V

    invoke-virtual {v4}, Lo03;->i()V

    invoke-virtual {v7, v9}, Lsp7;->e(I)V

    :cond_188
    :goto_188
    const/4 v10, 0x1

    goto/16 :goto_7db

    :catch_18b
    move-exception v0

    move-object/from16 v21, v12

    move-object v6, v13

    :goto_18f
    const/4 v12, 0x1

    goto/16 :goto_62a

    :catch_192
    move-exception v0

    const/4 v12, 0x1

    goto/16 :goto_662

    :catch_196
    move-exception v0

    const/4 v12, 0x1

    goto/16 :goto_669

    :catch_19a
    move-exception v0

    const/4 v12, 0x1

    goto/16 :goto_670

    :catch_19e
    move-exception v0

    const/4 v12, 0x1

    goto/16 :goto_685

    :catch_1a2
    move-exception v0

    move-object/from16 v17, v6

    move-object v3, v7

    move-object v4, v12

    move-object v6, v13

    const/4 v12, 0x1

    goto/16 :goto_5a

    :pswitch_1ab
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm19;

    iput-object v0, v1, Ly49;->W:Lm19;

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v5, v0}, Lyz2;->N(Lm19;)V

    goto :goto_188

    :pswitch_1b9
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v2, v11, Landroid/os/Message;->arg2:I

    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v1, Ly49;->E:Lvb1;

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lvb1;->b(I)V

    invoke-virtual {v4, v0, v2, v3}, Lo03;->g(IILjava/util/List;)Ld96;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ly49;->J(Ld96;Z)V

    goto :goto_188

    :pswitch_1d0
    invoke-virtual {v1}, Ly49;->H()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly49;->i(Z)V

    goto :goto_188

    :pswitch_1d8
    invoke-virtual {v1}, Ly49;->H()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly49;->i(Z)V

    goto :goto_188

    :pswitch_1e0
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1e6

    const/4 v0, 0x1

    goto :goto_1e7

    :cond_1e6
    const/4 v0, 0x0

    :goto_1e7
    iput-boolean v0, v1, Ly49;->w:Z

    goto :goto_188

    :pswitch_1ea
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1f0

    const/4 v0, 0x1

    goto :goto_1f1

    :cond_1f0
    const/4 v0, 0x0

    :goto_1f1
    iput-boolean v0, v1, Ly49;->G:Z

    invoke-virtual {v1}, Ly49;->O()V

    iget-boolean v0, v1, Ly49;->H:Z

    if-eqz v0, :cond_188

    invoke-virtual {v1}, Ly49;->N()Z

    move-result v0

    if-eqz v0, :cond_188

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly49;->i(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ly49;->V(Z)V

    goto/16 :goto_188

    :pswitch_20a
    invoke-virtual {v4}, Lo03;->j()Ld96;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ly49;->J(Ld96;Z)V

    goto/16 :goto_188

    :pswitch_214
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lni9;

    iget-object v2, v1, Ly49;->E:Lvb1;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lvb1;->b(I)V

    invoke-virtual {v4, v0}, Lo03;->n(Lni9;)Ld96;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ly49;->J(Ld96;Z)V

    goto/16 :goto_188

    :pswitch_228
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v2, v11, Landroid/os/Message;->arg2:I

    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lni9;

    iget-object v8, v1, Ly49;->E:Lvb1;

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lvb1;->b(I)V

    invoke-virtual {v4, v0, v2, v3}, Lo03;->m(IILni9;)Ld96;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ly49;->J(Ld96;Z)V

    goto/16 :goto_188

    :pswitch_240
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lyk4;->w(Ljava/lang/Object;)V

    iget-object v0, v1, Ly49;->E:Lvb1;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lvb1;->b(I)V
    :try_end_24b
    .catch Lm09; {:try_start_151 .. :try_end_24b} :catch_1a2
    .catch Lag9; {:try_start_151 .. :try_end_24b} :catch_19e
    .catch Lq16; {:try_start_151 .. :try_end_24b} :catch_19a
    .catch Leo8; {:try_start_151 .. :try_end_24b} :catch_196
    .catch Ljava/io/IOException; {:try_start_151 .. :try_end_24b} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_151 .. :try_end_24b} :catch_18b

    :try_start_24b
    throw v10
    :try_end_24c
    .catch Ljava/lang/RuntimeException; {:try_start_24b .. :try_end_24c} :catch_18b

    :pswitch_24c
    :try_start_24c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lk49;

    iget v2, v11, Landroid/os/Message;->arg1:I

    iget-object v3, v1, Ly49;->E:Lvb1;

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lvb1;->b(I)V

    const/4 v3, -0x1

    if-ne v2, v3, :cond_263

    iget-object v2, v4, Lo03;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_263
    iget-object v3, v0, Lk49;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lk49;->d:Lni9;

    invoke-virtual {v4, v2, v3, v0}, Lo03;->l(ILjava/util/ArrayList;Lni9;)Ld96;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ly49;->J(Ld96;Z)V
    :try_end_26f
    .catch Lm09; {:try_start_24c .. :try_end_26f} :catch_1a2
    .catch Lag9; {:try_start_24c .. :try_end_26f} :catch_19e
    .catch Lq16; {:try_start_24c .. :try_end_26f} :catch_19a
    .catch Leo8; {:try_start_24c .. :try_end_26f} :catch_196
    .catch Ljava/io/IOException; {:try_start_24c .. :try_end_26f} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_24c .. :try_end_26f} :catch_18b

    goto/16 :goto_188

    :pswitch_271
    :try_start_271
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lk49;

    iget-object v2, v1, Ly49;->E:Lvb1;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lvb1;->b(I)V

    iget v2, v0, Lk49;->b:I
    :try_end_27d
    .catch Lm09; {:try_start_271 .. :try_end_27d} :catch_2b1
    .catch Lag9; {:try_start_271 .. :try_end_27d} :catch_19e
    .catch Lq16; {:try_start_271 .. :try_end_27d} :catch_19a
    .catch Leo8; {:try_start_271 .. :try_end_27d} :catch_196
    .catch Ljava/io/IOException; {:try_start_271 .. :try_end_27d} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_271 .. :try_end_27d} :catch_2ab

    iget-object v3, v0, Lk49;->d:Lni9;

    iget-object v8, v0, Lk49;->a:Ljava/util/ArrayList;

    const/4 v10, -0x1

    if-eq v2, v10, :cond_2b7

    :try_start_284
    new-instance v2, Lw49;

    new-instance v10, Lb79;

    invoke-direct {v10, v8, v3}, Lb79;-><init>(Ljava/util/ArrayList;Lni9;)V

    iget v9, v0, Lk49;->b:I
    :try_end_28d
    .catch Lm09; {:try_start_284 .. :try_end_28d} :catch_2b1
    .catch Lag9; {:try_start_284 .. :try_end_28d} :catch_19e
    .catch Lq16; {:try_start_284 .. :try_end_28d} :catch_19a
    .catch Leo8; {:try_start_284 .. :try_end_28d} :catch_196
    .catch Ljava/io/IOException; {:try_start_284 .. :try_end_28d} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_284 .. :try_end_28d} :catch_2ab

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    :try_start_291
    iget-wide v12, v0, Lk49;->c:J

    invoke-direct {v2, v10, v9, v12, v13}, Lw49;-><init>(Ld96;IJ)V

    iput-object v2, v1, Ly49;->P:Lw49;

    goto :goto_2bb

    :catch_299
    move-exception v0

    :goto_29a
    move-object/from16 v6, v22

    goto/16 :goto_18f

    :catch_29e
    move-exception v0

    :goto_29f
    move-object v13, v5

    move-object/from16 v17, v6

    move-object v3, v7

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    const/4 v5, 0x2

    const/4 v12, 0x1

    goto/16 :goto_68c

    :catch_2ab
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    goto :goto_29a

    :catch_2b1
    move-exception v0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    goto :goto_29f

    :cond_2b7
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    :goto_2bb
    invoke-virtual {v4, v8, v3}, Lo03;->k(Ljava/util/ArrayList;Lni9;)Ld96;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ly49;->J(Ld96;Z)V

    goto/16 :goto_188

    :pswitch_2c5
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw26;

    iget v2, v0, Lw26;->a:F

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v2, v10, v3}, Ly49;->P(Lw26;FZZ)V

    goto/16 :goto_188

    :pswitch_2d6
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw69;

    iget-object v2, v0, Lw69;->e:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_2f7

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lw69;->b(Z)V

    goto/16 :goto_188

    :cond_2f7
    new-instance v3, Lsp7;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v2, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v3, v4}, Lsp7;-><init>(Landroid/os/Handler;)V

    new-instance v2, Lpp7;

    const/16 v4, 0x13

    invoke-direct {v2, v0, v4}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Lsp7;->g(Ljava/lang/Runnable;)V

    goto/16 :goto_188

    :pswitch_30d
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lw69;

    iget-object v0, v2, Lw69;->e:Landroid/os/Looper;

    iget-object v3, v1, Ly49;->i:Landroid/os/Looper;

    if-ne v0, v3, :cond_340

    monitor-enter v2

    monitor-exit v2
    :try_end_31e
    .catch Lm09; {:try_start_291 .. :try_end_31e} :catch_29e
    .catch Lag9; {:try_start_291 .. :try_end_31e} :catch_19e
    .catch Lq16; {:try_start_291 .. :try_end_31e} :catch_19a
    .catch Leo8; {:try_start_291 .. :try_end_31e} :catch_196
    .catch Ljava/io/IOException; {:try_start_291 .. :try_end_31e} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_291 .. :try_end_31e} :catch_299

    :try_start_31e
    iget-object v0, v2, Lw69;->a:Lv69;

    iget-byte v3, v2, Lw69;->c:B

    iget-object v4, v2, Lw69;->d:Ljava/lang/Object;

    invoke-interface {v0, v3, v4}, Lv69;->a(ILjava/lang/Object;)V
    :try_end_327
    .catchall {:try_start_31e .. :try_end_327} :catchall_33a

    const/4 v10, 0x1

    :try_start_328
    invoke-virtual {v2, v10}, Lw69;->b(Z)V

    iget-object v0, v1, Ly49;->D:Ls69;

    iget v0, v0, Ls69;->e:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eq v0, v3, :cond_335

    if-ne v0, v2, :cond_188

    :cond_335
    invoke-virtual {v7, v2}, Lsp7;->e(I)V

    goto/16 :goto_188

    :catchall_33a
    move-exception v0

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lw69;->b(Z)V

    throw v0

    :cond_340
    const/16 v0, 0xf

    invoke-virtual {v7, v0, v2}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lmp7;->a()V

    goto/16 :goto_188

    :pswitch_34b
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_355

    const/4 v0, 0x1

    goto :goto_356

    :cond_355
    const/4 v0, 0x0

    :goto_356
    iget-object v2, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lo97;

    iget-boolean v3, v1, Ly49;->N:Z

    if-eq v3, v0, :cond_36e

    iput-boolean v0, v1, Ly49;->N:Z

    if-nez v0, :cond_36e

    const/4 v0, 0x0

    :goto_363
    const/4 v3, 0x2

    if-ge v0, v3, :cond_36e

    aget-object v3, v6, v0

    invoke-virtual {v3}, Lkx3;->q()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_363

    :cond_36e
    if-eqz v2, :cond_188

    invoke-virtual {v2}, Lo97;->a()Z

    goto/16 :goto_188

    :pswitch_375
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_37f

    const/4 v0, 0x1

    goto :goto_380

    :cond_37f
    const/4 v0, 0x0

    :goto_380
    iput-boolean v0, v1, Ly49;->M:Z

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v5, v2, v0}, Lyz2;->M(Ld96;Z)I

    move-result v0

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_394

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Ly49;->i(Z)V

    :cond_392
    :goto_392
    const/4 v2, 0x0

    goto :goto_39e

    :cond_394
    const/16 v20, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_392

    invoke-virtual {v1}, Ly49;->G()V

    goto :goto_392

    :goto_39e
    invoke-virtual {v1, v2}, Ly49;->V(Z)V
    :try_end_3a1
    .catch Lm09; {:try_start_328 .. :try_end_3a1} :catch_29e
    .catch Lag9; {:try_start_328 .. :try_end_3a1} :catch_19e
    .catch Lq16; {:try_start_328 .. :try_end_3a1} :catch_19a
    .catch Leo8; {:try_start_328 .. :try_end_3a1} :catch_196
    .catch Ljava/io/IOException; {:try_start_328 .. :try_end_3a1} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_328 .. :try_end_3a1} :catch_299

    goto/16 :goto_188

    :pswitch_3a3
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    :try_start_3a7
    iget v0, v11, Landroid/os/Message;->arg1:I

    iput v0, v1, Ly49;->L:I

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v5, v2, v0}, Lyz2;->L(Ld96;I)I

    move-result v0
    :try_end_3b3
    .catch Lm09; {:try_start_3a7 .. :try_end_3b3} :catch_3d0
    .catch Lag9; {:try_start_3a7 .. :try_end_3b3} :catch_19e
    .catch Lq16; {:try_start_3a7 .. :try_end_3b3} :catch_19a
    .catch Leo8; {:try_start_3a7 .. :try_end_3b3} :catch_196
    .catch Ljava/io/IOException; {:try_start_3a7 .. :try_end_3b3} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_3a7 .. :try_end_3b3} :catch_3cc

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_3bd

    const/4 v10, 0x1

    :try_start_3b8
    invoke-virtual {v1, v10}, Ly49;->i(Z)V

    :cond_3bb
    :goto_3bb
    const/4 v2, 0x0

    goto :goto_3c7

    :cond_3bd
    const/16 v20, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3bb

    invoke-virtual {v1}, Ly49;->G()V

    goto :goto_3bb

    :goto_3c7
    invoke-virtual {v1, v2}, Ly49;->V(Z)V

    goto/16 :goto_188

    :catch_3cc
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_29a

    :catch_3d0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_29f

    :pswitch_3d4
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v2, v17

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lme6;

    invoke-virtual {v3, v0}, Lpr5;->d(Lme6;)V

    invoke-virtual {v1}, Ly49;->H()V

    goto/16 :goto_188

    :pswitch_3e6
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v2, v17

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lph9;

    iget-object v3, v5, Lyz2;->o:Ljava/lang/Object;

    check-cast v3, Ln59;

    if-eqz v3, :cond_3fc

    iget-object v3, v3, Ln59;->a:Lkh9;

    if-ne v3, v0, :cond_3fc

    const/4 v3, 0x1

    goto :goto_3fd

    :cond_3fc
    move v3, v2

    :goto_3fd
    if-eqz v3, :cond_409

    iget-wide v3, v1, Ly49;->Q:J

    invoke-virtual {v5, v3, v4}, Lyz2;->O(J)V

    invoke-virtual {v1}, Ly49;->Q()V

    goto/16 :goto_188

    :cond_409
    iget-object v3, v5, Lyz2;->p:Ljava/lang/Object;

    check-cast v3, Ln59;

    if-eqz v3, :cond_415

    iget-object v3, v3, Ln59;->a:Lkh9;

    if-ne v3, v0, :cond_415

    const/4 v0, 0x1

    goto :goto_416

    :cond_415
    move v0, v2

    :goto_416
    if-eqz v0, :cond_188

    invoke-virtual {v1}, Ly49;->M()V
    :try_end_41b
    .catch Lm09; {:try_start_3b8 .. :try_end_41b} :catch_29e
    .catch Lag9; {:try_start_3b8 .. :try_end_41b} :catch_19e
    .catch Lq16; {:try_start_3b8 .. :try_end_41b} :catch_19a
    .catch Leo8; {:try_start_3b8 .. :try_end_41b} :catch_196
    .catch Ljava/io/IOException; {:try_start_3b8 .. :try_end_41b} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_3b8 .. :try_end_41b} :catch_299

    goto/16 :goto_188

    :pswitch_41d
    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v2, v17

    :try_start_423
    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lph9;

    iget-object v4, v5, Lyz2;->o:Ljava/lang/Object;

    check-cast v4, Ln59;

    if-eqz v4, :cond_433

    iget-object v8, v4, Ln59;->a:Lkh9;

    if-ne v8, v3, :cond_433

    const/4 v8, 0x1

    goto :goto_434

    :cond_433
    move v8, v2

    :goto_434
    if-eqz v8, :cond_4f9

    if-eqz v4, :cond_4f2

    iget-boolean v3, v4, Ln59;->e:Z
    :try_end_43a
    .catch Lm09; {:try_start_423 .. :try_end_43a} :catch_4de
    .catch Lag9; {:try_start_423 .. :try_end_43a} :catch_19e
    .catch Lq16; {:try_start_423 .. :try_end_43a} :catch_19a
    .catch Leo8; {:try_start_423 .. :try_end_43a} :catch_196
    .catch Ljava/io/IOException; {:try_start_423 .. :try_end_43a} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_423 .. :try_end_43a} :catch_4db

    if-nez v3, :cond_449

    :try_start_43c
    invoke-virtual {v0}, Lsv0;->zzj()Lw26;

    move-result-object v0

    iget v0, v0, Lw26;->a:F

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v4, v0}, Ln59;->e(Ld96;)V
    :try_end_449
    .catch Lm09; {:try_start_43c .. :try_end_449} :catch_29e
    .catch Lag9; {:try_start_43c .. :try_end_449} :catch_19e
    .catch Lq16; {:try_start_43c .. :try_end_449} :catch_19a
    .catch Leo8; {:try_start_43c .. :try_end_449} :catch_196
    .catch Ljava/io/IOException; {:try_start_43c .. :try_end_449} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_43c .. :try_end_449} :catch_299

    :cond_449
    :try_start_449
    iget-object v0, v4, Ln59;->g:Lp59;

    iget-object v0, v0, Lp59;->a:Lqh9;

    iget-object v3, v4, Ln59;->n:Lsi9;

    iget-object v8, v4, Ln59;->o:Lmw4;

    invoke-virtual {v1, v0, v3, v8}, Ly49;->X(Lqh9;Lsi9;Lmw4;)V

    iget-object v0, v5, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-ne v4, v0, :cond_4e6

    iget-object v0, v4, Ln59;->g:Lp59;

    iget-wide v8, v0, Lp59;->b:J
    :try_end_45e
    .catch Lm09; {:try_start_449 .. :try_end_45e} :catch_4de
    .catch Lag9; {:try_start_449 .. :try_end_45e} :catch_19e
    .catch Lq16; {:try_start_449 .. :try_end_45e} :catch_19a
    .catch Leo8; {:try_start_449 .. :try_end_45e} :catch_196
    .catch Ljava/io/IOException; {:try_start_449 .. :try_end_45e} :catch_192
    .catch Ljava/lang/RuntimeException; {:try_start_449 .. :try_end_45e} :catch_4db

    const/4 v10, 0x1

    :try_start_45f
    invoke-virtual {v1, v8, v9, v10}, Ly49;->t(JZ)V

    invoke-virtual {v1}, Ly49;->N()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object v0, v1, Ly49;->p:Lyz2;

    const/4 v3, 0x2

    new-array v8, v3, [Z

    invoke-virtual {v0}, Lyz2;->Q()Ln59;

    move-result-object v0

    invoke-virtual {v0}, Ln59;->a()J

    move-result-wide v12

    invoke-virtual {v1, v8, v12, v13}, Ly49;->T([ZJ)V

    invoke-static {v4}, Ly49;->D(Ln59;)V

    iget-object v0, v1, Ly49;->D:Ls69;

    move/from16 v17, v2

    iget-object v2, v0, Ls69;->b:Lqh9;

    iget-object v4, v4, Ln59;->g:Lp59;

    iget-wide v8, v4, Lp59;->b:J

    iget-wide v12, v0, Ls69;->c:J
    :try_end_489
    .catch Lm09; {:try_start_45f .. :try_end_489} :catch_4d3
    .catch Lag9; {:try_start_45f .. :try_end_489} :catch_4cf
    .catch Lq16; {:try_start_45f .. :try_end_489} :catch_4cb
    .catch Leo8; {:try_start_45f .. :try_end_489} :catch_4c7
    .catch Ljava/io/IOException; {:try_start_45f .. :try_end_489} :catch_4c3
    .catch Ljava/lang/RuntimeException; {:try_start_45f .. :try_end_489} :catch_4c0

    move/from16 v20, v3

    move-wide v3, v8

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x5

    move-object/from16 v19, v7

    move-wide v7, v3

    move-object/from16 v17, v6

    move-object/from16 v23, v19

    move-wide/from16 v25, v12

    move-object v13, v5

    move-wide/from16 v5, v25

    move/from16 v12, v18

    :try_start_49e
    invoke-virtual/range {v1 .. v10}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v0

    iput-object v0, v1, Ly49;->D:Ls69;

    goto :goto_4ec

    :catch_4a5
    move-exception v0

    :goto_4a6
    move-object/from16 v6, v22

    goto/16 :goto_62a

    :catch_4aa
    move-exception v0

    goto/16 :goto_662

    :catch_4ad
    move-exception v0

    goto/16 :goto_669

    :catch_4b0
    move-exception v0

    goto/16 :goto_670

    :catch_4b3
    move-exception v0

    goto/16 :goto_685

    :catch_4b6
    move-exception v0

    :goto_4b7
    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    const/4 v5, 0x2

    goto/16 :goto_68c

    :catch_4c0
    move-exception v0

    move v12, v10

    goto :goto_4a6

    :catch_4c3
    move-exception v0

    move v12, v10

    goto/16 :goto_662

    :catch_4c7
    move-exception v0

    move v12, v10

    goto/16 :goto_669

    :catch_4cb
    move-exception v0

    move v12, v10

    goto/16 :goto_670

    :catch_4cf
    move-exception v0

    move v12, v10

    goto/16 :goto_685

    :catch_4d3
    move-exception v0

    move-object v13, v5

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    move v12, v10

    goto :goto_4b7

    :catch_4db
    move-exception v0

    const/4 v12, 0x1

    goto :goto_4a6

    :catch_4de
    move-exception v0

    move-object v13, v5

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    const/4 v12, 0x1

    goto :goto_4b7

    :cond_4e6
    move-object v13, v5

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    const/4 v12, 0x1

    :goto_4ec
    invoke-virtual {v1}, Ly49;->Q()V

    :cond_4ef
    :goto_4ef
    move v10, v12

    goto/16 :goto_7db

    :cond_4f2
    move-object v13, v5

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    const/4 v12, 0x1

    throw v10

    :cond_4f9
    move-object v13, v5

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    const/4 v12, 0x1

    invoke-virtual {v13, v3}, Lyz2;->V(Lph9;)Ln59;

    move-result-object v2

    if-eqz v2, :cond_4ef

    iget-boolean v4, v2, Ln59;->e:Z

    xor-int/2addr v4, v12

    invoke-static {v4}, Luv3;->k0(Z)V

    invoke-virtual {v0}, Lsv0;->zzj()Lw26;

    move-result-object v0

    iget v0, v0, Lw26;->a:F

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v2, v0}, Ln59;->e(Ld96;)V

    iget-object v0, v13, Lyz2;->p:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-eqz v0, :cond_524

    iget-object v0, v0, Ln59;->a:Lkh9;

    if-ne v0, v3, :cond_524

    move v10, v12

    goto :goto_525

    :cond_524
    const/4 v10, 0x0

    :goto_525
    if-eqz v10, :cond_4ef

    invoke-virtual {v1}, Ly49;->M()V
    :try_end_52a
    .catch Lm09; {:try_start_49e .. :try_end_52a} :catch_4b6
    .catch Lag9; {:try_start_49e .. :try_end_52a} :catch_4b3
    .catch Lq16; {:try_start_49e .. :try_end_52a} :catch_4b0
    .catch Leo8; {:try_start_49e .. :try_end_52a} :catch_4ad
    .catch Ljava/io/IOException; {:try_start_49e .. :try_end_52a} :catch_4aa
    .catch Ljava/lang/RuntimeException; {:try_start_49e .. :try_end_52a} :catch_4a5

    goto :goto_4ef

    :pswitch_52b
    move-object/from16 v17, v6

    move-object/from16 v23, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v12, v18

    move-object v13, v5

    :try_start_536
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lo97;
    :try_end_53b
    .catch Lm09; {:try_start_536 .. :try_end_53b} :catch_590
    .catch Lag9; {:try_start_536 .. :try_end_53b} :catch_4b3
    .catch Lq16; {:try_start_536 .. :try_end_53b} :catch_4b0
    .catch Leo8; {:try_start_536 .. :try_end_53b} :catch_4ad
    .catch Ljava/io/IOException; {:try_start_536 .. :try_end_53b} :catch_4aa
    .catch Ljava/lang/RuntimeException; {:try_start_536 .. :try_end_53b} :catch_4a5

    const/4 v5, 0x0

    :try_start_53c
    invoke-virtual {v1, v12, v5, v12, v5}, Ly49;->w(ZZZZ)V
    :try_end_53f
    .catchall {:try_start_53c .. :try_end_53f} :catchall_57e

    const/4 v0, 0x0

    const/4 v5, 0x2

    :goto_541
    if-ge v0, v5, :cond_558

    :try_start_543
    iget-object v6, v1, Ly49;->b:[Lug9;

    aget-object v6, v6, v0

    invoke-virtual {v6}, Lug9;->q0()V

    aget-object v6, v17, v0

    invoke-virtual {v6}, Lkx3;->r()V
    :try_end_54f
    .catchall {:try_start_543 .. :try_end_54f} :catchall_552

    add-int/lit8 v0, v0, 0x1

    goto :goto_541

    :catchall_552
    move-exception v0

    move-object/from16 v6, v22

    :goto_555
    move-object/from16 v3, v23

    goto :goto_584

    :cond_558
    move-object/from16 v6, v22

    :try_start_55a
    invoke-interface {v14, v6}, Lg59;->a(Lfc9;)V

    invoke-virtual {v15}, Lkl;->f()V

    invoke-virtual {v3}, Lpr5;->e()V

    invoke-virtual {v1, v12}, Ly49;->d(I)V
    :try_end_566
    .catchall {:try_start_55a .. :try_end_566} :catchall_57c

    move-object/from16 v3, v23

    :try_start_568
    iget-object v0, v3, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyj3;->b()V

    invoke-virtual {v4}, Lo97;->a()Z

    return v12

    :catch_574
    move-exception v0

    goto/16 :goto_62a

    :catch_577
    move-exception v0

    :goto_578
    move-object/from16 v4, v21

    goto/16 :goto_68c

    :catchall_57c
    move-exception v0

    goto :goto_555

    :catchall_57e
    move-exception v0

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    const/4 v5, 0x2

    :goto_584
    iget-object v7, v3, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v7, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyj3;->b()V

    invoke-virtual {v4}, Lo97;->a()Z

    throw v0

    :catch_590
    move-exception v0

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    const/4 v5, 0x2

    goto :goto_578

    :pswitch_597
    move-object/from16 v17, v6

    move-object v3, v7

    move-object/from16 v21, v12

    move-object v6, v13

    move/from16 v12, v18

    move-object v13, v5

    move v5, v9

    invoke-virtual {v1, v12}, Ly49;->v(Z)V

    goto/16 :goto_4ef

    :pswitch_5a6
    move-object/from16 v17, v6

    move-object v3, v7

    move-object/from16 v21, v12

    move-object v6, v13

    move/from16 v12, v18

    move-object v13, v5

    move v5, v9

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lr79;

    iput-object v0, v1, Ly49;->x:Lr79;

    goto/16 :goto_4ef

    :pswitch_5b8
    move-object/from16 v17, v6

    move-object v3, v7

    move-object/from16 v21, v12

    move-object v6, v13

    move/from16 v12, v18

    move-object v13, v5

    move v5, v9

    iget-object v2, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lw26;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lsp7;->f(I)V

    iget-object v4, v1, Ly49;->m:Lsv0;

    invoke-virtual {v4, v2}, Lsv0;->b(Lw26;)V

    invoke-virtual {v0}, Lsv0;->zzj()Lw26;

    move-result-object v0

    iget v2, v0, Lw26;->a:F

    invoke-virtual {v1, v0, v2, v12, v12}, Ly49;->P(Lw26;FZZ)V

    goto/16 :goto_4ef

    :pswitch_5db
    move-object/from16 v17, v6

    move-object v3, v7

    move-object/from16 v21, v12

    move-object v6, v13

    move/from16 v12, v18

    move-object v13, v5

    move v5, v9

    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw49;

    invoke-virtual {v1, v0}, Ly49;->r(Lw49;)V

    goto/16 :goto_4ef

    :pswitch_5ee
    move-object/from16 v17, v6

    move-object v3, v7

    move-object/from16 v21, v12

    move-object v6, v13

    move/from16 v12, v18

    move-object v13, v5

    move v5, v9

    invoke-virtual {v1}, Ly49;->m()V

    goto/16 :goto_4ef

    :pswitch_5fd
    move-object/from16 v17, v6

    move-object v3, v7

    move-object/from16 v21, v12

    move-object v6, v13

    move/from16 v12, v18

    move-object v13, v5

    move v5, v9

    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_60d

    move v10, v12

    goto :goto_60e

    :cond_60d
    const/4 v10, 0x0

    :goto_60e
    iget v0, v11, Landroid/os/Message;->arg2:I

    shr-int/lit8 v2, v0, 0x4

    const/16 v19, 0xf

    and-int/lit8 v0, v0, 0xf

    iget-object v4, v1, Ly49;->E:Lvb1;

    invoke-virtual {v4, v12}, Lvb1;->b(I)V

    iget-object v4, v1, Ly49;->D:Ls69;

    iget v4, v4, Ls69;->e:I

    iget-object v7, v1, Ly49;->v:Lkl;

    invoke-virtual {v7, v4, v10}, Lkl;->e(IZ)I

    move-result v4

    invoke-virtual {v1, v4, v2, v0, v10}, Ly49;->h(IIIZ)V
    :try_end_628
    .catch Lm09; {:try_start_568 .. :try_end_628} :catch_577
    .catch Lag9; {:try_start_568 .. :try_end_628} :catch_4b3
    .catch Lq16; {:try_start_568 .. :try_end_628} :catch_4b0
    .catch Leo8; {:try_start_568 .. :try_end_628} :catch_4ad
    .catch Ljava/io/IOException; {:try_start_568 .. :try_end_628} :catch_4aa
    .catch Ljava/lang/RuntimeException; {:try_start_568 .. :try_end_628} :catch_574

    goto/16 :goto_4ef

    :goto_62a
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_637

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_635

    goto :goto_637

    :cond_635
    move/from16 v3, v16

    :cond_637
    :goto_637
    invoke-static {v0, v3}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object v0

    const-string v2, "Playback error"

    move-object/from16 v4, v21

    invoke-static {v4, v2, v0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v12, v2, v12, v2}, Ly49;->w(ZZZZ)V

    iget-object v3, v1, Ly49;->E:Lvb1;

    invoke-virtual {v3, v2}, Lvb1;->b(I)V

    invoke-interface {v14, v6}, Lg59;->c(Lfc9;)V

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-boolean v2, v2, Ls69;->l:Z

    invoke-virtual {v15, v12, v2}, Lkl;->e(IZ)I

    invoke-virtual {v1, v12}, Ly49;->d(I)V

    iget-object v2, v1, Ly49;->D:Ls69;

    invoke-virtual {v2, v0}, Ls69;->e(Lm09;)Ls69;

    move-result-object v0

    iput-object v0, v1, Ly49;->D:Ls69;

    goto/16 :goto_4ef

    :goto_662
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Ly49;->a(ILjava/io/IOException;)V

    goto/16 :goto_4ef

    :goto_669
    iget v2, v0, Leo8;->a:I

    invoke-virtual {v1, v2, v0}, Ly49;->a(ILjava/io/IOException;)V

    goto/16 :goto_4ef

    :goto_670
    iget-boolean v2, v0, Lq16;->b:Z

    if-ne v2, v12, :cond_67a

    iget-boolean v2, v0, Lq16;->a:Z

    if-eq v12, v2, :cond_67d

    const/16 v16, 0xbbb

    :cond_67a
    :goto_67a
    move/from16 v2, v16

    goto :goto_680

    :cond_67d
    const/16 v16, 0xbb9

    goto :goto_67a

    :goto_680
    invoke-virtual {v1, v2, v0}, Ly49;->a(ILjava/io/IOException;)V

    goto/16 :goto_4ef

    :goto_685
    const/16 v2, 0x1771

    invoke-virtual {v1, v2, v0}, Ly49;->a(ILjava/io/IOException;)V

    goto/16 :goto_4ef

    :goto_68c
    iget-byte v2, v0, Lm09;->c:B

    if-ne v2, v12, :cond_6b7

    iget-object v2, v0, Lm09;->h:Lqh9;

    if-nez v2, :cond_6b7

    iget v2, v0, Lm09;->e:I

    aget-object v2, v17, v2

    iget-object v7, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v7, Ln59;

    :goto_69c
    if-eqz v7, :cond_6a7

    invoke-virtual {v2, v7}, Lkx3;->G(Ln59;)Z

    move-result v8

    if-nez v8, :cond_6a7

    iget-object v7, v7, Ln59;->m:Ln59;

    goto :goto_69c

    :cond_6a7
    if-nez v7, :cond_6ad

    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v7

    :cond_6ad
    if-eqz v7, :cond_6b7

    iget-object v2, v7, Ln59;->g:Lp59;

    iget-object v2, v2, Lp59;->a:Lqh9;

    invoke-virtual {v0, v2}, Lm09;->b(Lqh9;)Lm09;

    move-result-object v0

    :cond_6b7
    iget-byte v2, v0, Lm09;->c:B

    if-ne v2, v12, :cond_70e

    iget-object v2, v0, Lm09;->h:Lqh9;

    if-eqz v2, :cond_70e

    iget v7, v0, Lm09;->e:I

    iget-object v8, v13, Lyz2;->n:Ljava/lang/Object;

    check-cast v8, [Ln59;

    aget-object v8, v8, v7

    if-eqz v8, :cond_70e

    iget-object v8, v8, Ln59;->g:Lp59;

    iget-object v8, v8, Lp59;->a:Lqh9;

    invoke-virtual {v8, v2}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d4

    goto :goto_70e

    :cond_6d4
    aget-object v2, v17, v7

    iget-object v8, v13, Lyz2;->n:Ljava/lang/Object;

    check-cast v8, [Ln59;

    aget-object v8, v8, v7

    invoke-virtual {v2, v8}, Lkx3;->H(Ln59;)Z

    move-result v2

    if-eqz v2, :cond_70e

    iput-boolean v12, v1, Ly49;->Y:Z

    invoke-virtual {v1}, Ly49;->G()V

    iget-object v0, v13, Lyz2;->n:Ljava/lang/Object;

    check-cast v0, [Ln59;

    aget-object v0, v0, v7

    iget-object v2, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    if-ne v2, v0, :cond_6f4

    goto :goto_6fc

    :cond_6f4
    :goto_6f4
    if-eqz v2, :cond_6fc

    iget-object v4, v2, Ln59;->m:Ln59;

    if-eq v4, v0, :cond_6fc

    move-object v2, v4

    goto :goto_6f4

    :cond_6fc
    :goto_6fc
    invoke-virtual {v13, v2}, Lyz2;->T(Ln59;)I

    iget-object v0, v1, Ly49;->D:Ls69;

    iget v0, v0, Ls69;->e:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4ef

    invoke-virtual {v1}, Ly49;->Q()V

    invoke-virtual {v3, v5}, Lsp7;->e(I)V

    goto/16 :goto_4ef

    :cond_70e
    :goto_70e
    iget-object v2, v1, Ly49;->U:Lm09;

    if-eqz v2, :cond_717

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Ly49;->U:Lm09;

    :cond_717
    iget-byte v2, v0, Lm09;->c:B

    if-ne v2, v12, :cond_789

    iget-object v2, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    iget-object v7, v13, Lyz2;->m:Ljava/lang/Object;

    check-cast v7, [Ln59;

    const/16 v17, 0x0

    aget-object v8, v7, v17

    move-object v9, v2

    :goto_728
    if-eqz v9, :cond_73a

    const/4 v10, 0x0

    :goto_72b
    if-ge v10, v5, :cond_736

    aget-object v5, v7, v10

    if-eq v9, v5, :cond_735

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x2

    goto :goto_72b

    :cond_735
    move-object v8, v9

    :cond_736
    iget-object v9, v9, Ln59;->m:Ln59;

    const/4 v5, 0x2

    goto :goto_728

    :cond_73a
    if-eq v2, v8, :cond_789

    iget-object v2, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    :goto_740
    if-eqz v2, :cond_751

    iget-object v5, v2, Ln59;->g:Lp59;

    iget-object v5, v5, Lp59;->a:Lqh9;

    iget-object v7, v0, Lm09;->h:Lqh9;

    invoke-virtual {v5, v7}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_751

    iget-object v2, v2, Ln59;->m:Ln59;

    goto :goto_740

    :cond_751
    if-nez v2, :cond_757

    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v2

    :cond_757
    :goto_757
    iget-object v5, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v5, Ln59;

    if-eq v5, v2, :cond_761

    invoke-virtual {v13}, Lyz2;->S()Ln59;

    goto :goto_757

    :cond_761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ly49;->e(I)V

    iget-object v2, v5, Ln59;->g:Lp59;

    iget-object v5, v2, Lp59;->a:Lqh9;

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    iget-wide v3, v2, Lp59;->b:J

    iget-wide v7, v2, Lp59;->d:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-object/from16 v22, v6

    move-wide v5, v7

    move-wide v7, v3

    move-object/from16 v12, v19

    move-object/from16 v13, v21

    move-object/from16 v24, v22

    invoke-virtual/range {v1 .. v10}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v2

    iput-object v2, v1, Ly49;->D:Ls69;

    goto :goto_78d

    :cond_789
    move-object v12, v3

    move-object v13, v4

    move-object/from16 v24, v6

    :goto_78d
    iget-boolean v2, v0, Lm09;->i:Z

    if-eqz v2, :cond_7b5

    iget-object v2, v1, Ly49;->U:Lm09;

    if-eqz v2, :cond_79f

    iget v2, v0, Lm09;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_79f

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_7b5

    :cond_79f
    const-string v2, "Recoverable renderer error"

    invoke-static {v13, v2, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Ly49;->U:Lm09;

    if-nez v2, :cond_7aa

    iput-object v0, v1, Ly49;->U:Lm09;

    :cond_7aa
    const/16 v2, 0x19

    invoke-virtual {v12, v2, v0}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v0

    invoke-virtual {v12, v0}, Lsp7;->d(Lmp7;)V

    goto/16 :goto_188

    :cond_7b5
    const-string v2, "Playback error"

    invoke-static {v13, v2, v0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v10, v2, v10, v2}, Ly49;->w(ZZZZ)V

    iget-object v3, v1, Ly49;->E:Lvb1;

    invoke-virtual {v3, v2}, Lvb1;->b(I)V

    move-object/from16 v6, v24

    invoke-interface {v14, v6}, Lg59;->c(Lfc9;)V

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-boolean v2, v2, Ls69;->l:Z

    invoke-virtual {v15, v10, v2}, Lkl;->e(IZ)I

    invoke-virtual {v1, v10}, Ly49;->d(I)V

    iget-object v2, v1, Ly49;->D:Ls69;

    invoke-virtual {v2, v0}, Ls69;->e(Lm09;)Ls69;

    move-result-object v0

    iput-object v0, v1, Ly49;->D:Ls69;

    :goto_7db
    iget v0, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ly49;->e(I)V

    return v10

    nop

    :pswitch_data_7e2
    .packed-switch 0x1
        :pswitch_5fd
        :pswitch_5ee
        :pswitch_5db
        :pswitch_5b8
        :pswitch_5a6
        :pswitch_597
        :pswitch_52b
        :pswitch_41d
        :pswitch_3e6
        :pswitch_3d4
        :pswitch_3a3
        :pswitch_375
        :pswitch_34b
        :pswitch_30d
        :pswitch_2d6
        :pswitch_2c5
        :pswitch_271
        :pswitch_24c
        :pswitch_240
        :pswitch_228
        :pswitch_214
        :pswitch_20a
        :pswitch_1ea
        :pswitch_1e0
        :pswitch_1d8
        :pswitch_1d0
        :pswitch_1b9
        :pswitch_1ab
        :pswitch_151
        :pswitch_129
        :pswitch_104
        :pswitch_f7
        :pswitch_e8
        :pswitch_e1
        :pswitch_d2
        :pswitch_8a
        :pswitch_7c
        :pswitch_72
        :pswitch_62
        :pswitch_28
    .end packed-switch
.end method

.method public final i(Z)V
    .registers 13

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    iget-object v0, v0, Ln59;->g:Lp59;

    iget-object v2, v0, Lp59;->a:Lqh9;

    iget-object v0, p0, Ly49;->D:Ls69;

    iget-wide v3, v0, Ls69;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ly49;->s(Lqh9;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Ly49;->D:Ls69;

    iget-wide v5, p0, Ls69;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2b

    iget-object p0, v1, Ly49;->D:Ls69;

    iget-wide v5, p0, Ls69;->c:J

    iget-wide v7, p0, Ls69;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object p0

    iput-object p0, v1, Ly49;->D:Ls69;

    :cond_2b
    return-void
.end method

.method public final j()V
    .registers 4

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-nez v0, :cond_9

    goto :goto_1f

    :cond_9
    iget-object v0, v0, Ln59;->o:Lmw4;

    const/4 v1, 0x0

    :goto_c
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1f

    invoke-virtual {v0, v1}, Lmw4;->i(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, p0, Ly49;->a:[Lkx3;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lkx3;->I()V

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final k()V
    .registers 5

    iget-object v0, p0, Ly49;->m:Lsv0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsv0;->b:Z

    iget-object v0, v0, Lsv0;->c:Ljava/lang/Object;

    check-cast v0, Lne6;

    iget-boolean v2, v0, Lne6;->b:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lne6;->zzg()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lne6;->a(J)V

    iput-boolean v1, v0, Lne6;->b:Z

    :cond_16
    :goto_16
    const/4 v0, 0x2

    if-ge v1, v0, :cond_3a

    iget-object v0, p0, Ly49;->a:[Lkx3;

    aget-object v0, v0, v1

    iget-object v2, v0, Lkx3;->e:Ljava/lang/Object;

    check-cast v2, Lug9;

    invoke-static {v2}, Lkx3;->A(Lug9;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v2}, Lkx3;->C(Lug9;)V

    :cond_2a
    iget-object v0, v0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lug9;

    if-eqz v0, :cond_37

    iget-byte v2, v0, Lug9;->h:B

    if-eqz v2, :cond_37

    invoke-static {v0}, Lkx3;->C(Lug9;)V

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_3a
    return-void
.end method

.method public final l()V
    .registers 24

    move-object/from16 v0, p0

    iget-object v10, v0, Ly49;->p:Lyz2;

    iget-object v1, v10, Lyz2;->l:Ljava/lang/Object;

    check-cast v1, Ln59;

    if-nez v1, :cond_c

    goto/16 :goto_309

    :cond_c
    iget-boolean v2, v1, Ln59;->e:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1c

    iget-object v2, v1, Ln59;->a:Lkh9;

    invoke-virtual {v2}, Lkh9;->zzs()J

    move-result-wide v2

    goto :goto_1d

    :cond_1c
    move-wide v2, v11

    :goto_1d
    cmp-long v4, v2, v11

    const/4 v13, 0x2

    const/16 v14, 0x10

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_61

    invoke-virtual {v1}, Ln59;->b()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v10, v1}, Lyz2;->T(Ln59;)I

    invoke-virtual {v0}, Ly49;->G()V

    invoke-virtual {v0, v5}, Ly49;->V(Z)V

    invoke-virtual {v0}, Ly49;->Q()V

    :cond_38
    invoke-virtual {v0, v2, v3, v15}, Ly49;->t(JZ)V

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-wide v6, v1, Ls69;->s:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_5c

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-object v4, v1, Ls69;->b:Lqh9;

    iget-wide v6, v1, Ls69;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move/from16 v16, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v17, v11

    move/from16 v11, v16

    invoke-virtual/range {v0 .. v9}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v1

    iput-object v1, v0, Ly49;->D:Ls69;

    goto/16 :goto_198

    :cond_5c
    move-wide/from16 v17, v11

    move v11, v5

    goto/16 :goto_198

    :cond_61
    move-wide/from16 v17, v11

    move v11, v5

    iget-object v2, v0, Ly49;->m:Lsv0;

    invoke-virtual {v0}, Ly49;->N()Z

    move-result v3

    iget-object v4, v2, Lsv0;->c:Ljava/lang/Object;

    check-cast v4, Lne6;

    iget-object v5, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    if-eqz v5, :cond_f4

    invoke-virtual {v5}, Lug9;->F()Z

    move-result v5

    if-nez v5, :cond_f4

    if-eqz v3, :cond_84

    iget-object v5, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    iget-byte v5, v5, Lug9;->h:B

    if-ne v5, v13, :cond_f4

    :cond_84
    iget-object v5, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    invoke-virtual {v5}, Lug9;->E()Z

    move-result v5

    if-nez v5, :cond_9b

    if-nez v3, :cond_f4

    iget-object v3, v2, Lsv0;->e:Ljava/lang/Object;

    check-cast v3, Lug9;

    invoke-virtual {v3}, Lug9;->o0()Z

    move-result v3

    if-eqz v3, :cond_9b

    goto :goto_f4

    :cond_9b
    iget-object v3, v2, Lsv0;->f:Ljava/lang/Object;

    check-cast v3, Ll59;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ll59;->zzg()J

    move-result-wide v5

    iget-boolean v7, v2, Lsv0;->a:Z

    if-eqz v7, :cond_d2

    invoke-virtual {v4}, Lne6;->zzg()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_c0

    iget-boolean v3, v4, Lne6;->b:Z

    if-eqz v3, :cond_106

    invoke-virtual {v4}, Lne6;->zzg()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lne6;->a(J)V

    iput-boolean v11, v4, Lne6;->b:Z

    goto :goto_106

    :cond_c0
    iput-boolean v11, v2, Lsv0;->a:Z

    iget-boolean v7, v2, Lsv0;->b:Z

    if-eqz v7, :cond_d2

    iget-boolean v7, v4, Lne6;->b:Z

    if-nez v7, :cond_d2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v4, Lne6;->d:J

    iput-boolean v15, v4, Lne6;->b:Z

    :cond_d2
    invoke-virtual {v4, v5, v6}, Lne6;->a(J)V

    invoke-interface {v3}, Ll59;->zzj()Lw26;

    move-result-object v3

    iget-object v5, v4, Lne6;->e:Ljava/lang/Object;

    check-cast v5, Lw26;

    invoke-virtual {v3, v5}, Lw26;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_106

    invoke-virtual {v4, v3}, Lne6;->b(Lw26;)V

    iget-object v4, v2, Lsv0;->d:Ljava/lang/Object;

    check-cast v4, Ly49;

    iget-object v4, v4, Ly49;->g:Lsp7;

    invoke-virtual {v4, v14, v3}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v3

    invoke-virtual {v3}, Lmp7;->a()V

    goto :goto_106

    :cond_f4
    :goto_f4
    iput-boolean v15, v2, Lsv0;->a:Z

    iget-boolean v3, v2, Lsv0;->b:Z

    if-eqz v3, :cond_106

    iget-boolean v3, v4, Lne6;->b:Z

    if-nez v3, :cond_106

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lne6;->d:J

    iput-boolean v15, v4, Lne6;->b:Z

    :cond_106
    :goto_106
    invoke-virtual {v2}, Lsv0;->zzg()J

    move-result-wide v3

    iput-wide v3, v0, Ly49;->Q:J

    iget-wide v5, v1, Ln59;->p:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-wide v5, v1, Ls69;->s:J

    iget-object v1, v0, Ly49;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_163

    iget-object v5, v0, Ly49;->D:Ls69;

    iget-object v5, v5, Ls69;->b:Lqh9;

    invoke-virtual {v5}, Lqh9;->b()Z

    move-result v5

    if-eqz v5, :cond_126

    goto :goto_163

    :cond_126
    iget-boolean v5, v0, Ly49;->T:Z

    if-eqz v5, :cond_12c

    iput-boolean v11, v0, Ly49;->T:Z

    :cond_12c
    iget-object v5, v0, Ly49;->D:Ls69;

    iget-object v6, v5, Ls69;->a:Ld96;

    iget-object v5, v5, Ls69;->b:Lqh9;

    iget-object v5, v5, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ld96;->e(Ljava/lang/Object;)I

    iget v5, v0, Ly49;->S:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_150

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_14c

    goto :goto_150

    :cond_14c
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_150
    :goto_150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_161

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15d

    goto :goto_161

    :cond_15d
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_161
    :goto_161
    iput v5, v0, Ly49;->S:I

    :cond_163
    :goto_163
    invoke-virtual {v2}, Lsv0;->zzh()Z

    move-result v1

    if-eqz v1, :cond_181

    iget-object v1, v0, Ly49;->E:Lvb1;

    iget-boolean v1, v1, Lvb1;->c:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-object v2, v1, Ls69;->b:Lqh9;

    iget-wide v5, v1, Ls69;->c:J

    const/4 v9, 0x6

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v1

    iput-object v1, v0, Ly49;->D:Ls69;

    goto :goto_198

    :cond_181
    move-wide v2, v3

    iget-object v1, v0, Ly49;->D:Ls69;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Ls69;->u:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v1, Ls69;->u:J

    iput-wide v2, v1, Ls69;->s:J

    iput-wide v4, v1, Ls69;->t:J

    iget-wide v2, v1, Ls69;->u:J

    add-long/2addr v2, v8

    iput-wide v2, v1, Ls69;->u:J

    :goto_198
    iget-object v1, v10, Lyz2;->o:Ljava/lang/Object;

    check-cast v1, Ln59;

    iget-object v2, v0, Ly49;->D:Ls69;

    invoke-virtual {v1}, Ln59;->d()J

    move-result-wide v3

    iput-wide v3, v2, Ls69;->q:J

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-wide v2, v1, Ls69;->q:J

    invoke-virtual {v0, v2, v3}, Ly49;->W(J)J

    move-result-wide v2

    iput-wide v2, v1, Ls69;->r:J

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-boolean v2, v1, Ls69;->l:Z

    if-eqz v2, :cond_309

    iget v2, v1, Ls69;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_309

    iget-object v2, v1, Ls69;->a:Ld96;

    iget-object v1, v1, Ls69;->b:Lqh9;

    invoke-virtual {v0, v2, v1}, Ly49;->p(Ld96;Lqh9;)Z

    move-result v1

    if-eqz v1, :cond_309

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-object v2, v1, Ls69;->o:Lw26;

    iget v2, v2, Lw26;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_309

    iget-object v2, v0, Ly49;->a0:Lyz8;

    iget-object v5, v1, Ls69;->a:Ld96;

    iget-object v6, v1, Ls69;->b:Lqh9;

    iget-object v6, v6, Lqh9;->a:Ljava/lang/Object;

    iget-wide v7, v1, Ls69;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Ly49;->o(Ld96;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Ly49;->D:Ls69;

    iget-wide v7, v1, Ls69;->r:J

    iget-wide v9, v2, Lyz8;->c:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_2d8

    sub-long v7, v5, v7

    iget-wide v9, v2, Lyz8;->k:J

    cmp-long v1, v9, v17

    if-nez v1, :cond_1f7

    iput-wide v7, v2, Lyz8;->k:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lyz8;->l:J

    move v1, v13

    goto :goto_21c

    :cond_1f7
    long-to-float v1, v9

    long-to-float v9, v7

    const v10, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v10

    const v12, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v12

    add-float/2addr v9, v1

    move/from16 v16, v12

    move v1, v13

    float-to-long v12, v9

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v2, Lyz8;->k:J

    sub-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v12, v2, Lyz8;->l:J

    long-to-float v9, v12

    long-to-float v7, v7

    mul-float/2addr v9, v10

    mul-float v7, v7, v16

    add-float/2addr v7, v9

    float-to-long v7, v7

    iput-wide v7, v2, Lyz8;->l:J

    :goto_21c
    iget-wide v7, v2, Lyz8;->j:J

    cmp-long v7, v7, v17

    if-eqz v7, :cond_233

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v19, 0x3e8

    iget-wide v8, v2, Lyz8;->j:J

    sub-long/2addr v12, v8

    cmp-long v7, v12, v19

    if-gez v7, :cond_235

    iget v4, v2, Lyz8;->i:F

    goto/16 :goto_2d9

    :cond_233
    const-wide/16 v19, 0x3e8

    :cond_235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lyz8;->j:J

    iget-wide v7, v2, Lyz8;->k:J

    iget-wide v9, v2, Lyz8;->l:J

    const-wide/16 v12, 0x3

    mul-long/2addr v9, v12

    add-long/2addr v9, v7

    iget-wide v7, v2, Lyz8;->h:J

    cmp-long v7, v7, v9

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v7, :cond_285

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static/range {v19 .. v20}, Lur7;->u(J)J

    move-result-wide v12

    move/from16 v16, v1

    iget v1, v2, Lyz8;->i:F

    add-float/2addr v1, v7

    move/from16 v20, v15

    iget-wide v14, v2, Lyz8;->e:J

    move-wide/from16 v21, v5

    iget-wide v4, v2, Lyz8;->h:J

    long-to-float v6, v12

    const v7, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v7, v6

    mul-float/2addr v1, v6

    float-to-long v12, v1

    float-to-long v6, v7

    add-long/2addr v12, v6

    sub-long/2addr v4, v12

    new-array v1, v3, [J

    aput-wide v9, v1, v11

    aput-wide v14, v1, v20

    aput-wide v4, v1, v16

    aget-wide v4, v1, v11

    move/from16 v15, v20

    :goto_275
    if-ge v15, v3, :cond_282

    aget-wide v6, v1, v15

    cmp-long v9, v6, v4

    if-gtz v9, :cond_27e

    goto :goto_27f

    :cond_27e
    move-wide v4, v6

    :goto_27f
    add-int/lit8 v15, v15, 0x1

    goto :goto_275

    :cond_282
    iput-wide v4, v2, Lyz8;->h:J

    goto :goto_2b0

    :cond_285
    move-wide/from16 v21, v5

    const/high16 v7, -0x40800000    # -1.0f

    iget v1, v2, Lyz8;->i:F

    add-float/2addr v1, v7

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    float-to-long v3, v1

    sub-long v5, v21, v3

    iget-wide v3, v2, Lyz8;->h:J

    sget-object v1, Lur7;->a:Ljava/lang/String;

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v2, Lyz8;->h:J

    iget-wide v6, v2, Lyz8;->g:J

    cmp-long v1, v6, v17

    if-eqz v1, :cond_2b0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2b0

    iput-wide v6, v2, Lyz8;->h:J

    move-wide v4, v6

    :cond_2b0
    :goto_2b0
    sub-long v5, v21, v4

    iget-wide v3, v2, Lyz8;->a:J

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v1, v9, v3

    if-gez v1, :cond_2c2

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, Lyz8;->i:F

    move v4, v1

    goto :goto_2d9

    :cond_2c2
    const/high16 v1, 0x3f800000    # 1.0f

    long-to-float v3, v5

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    const v1, 0x3f83d70a    # 1.03f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3f7851ec    # 0.97f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v2, Lyz8;->i:F

    goto :goto_2d9

    :cond_2d8
    move v1, v4

    :goto_2d9
    iget-object v1, v0, Ly49;->m:Lsv0;

    invoke-virtual {v1}, Lsv0;->zzj()Lw26;

    move-result-object v2

    iget v2, v2, Lw26;->a:F

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_309

    iget-object v2, v0, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->o:Lw26;

    iget v2, v2, Lw26;->b:F

    new-instance v3, Lw26;

    invoke-direct {v3, v4, v2}, Lw26;-><init>(FF)V

    iget-object v2, v0, Ly49;->g:Lsp7;

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Lsp7;->f(I)V

    iget-object v2, v0, Ly49;->m:Lsv0;

    invoke-virtual {v2, v3}, Lsv0;->b(Lw26;)V

    iget-object v2, v0, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->o:Lw26;

    invoke-virtual {v1}, Lsv0;->zzj()Lw26;

    move-result-object v1

    iget v1, v1, Lw26;->a:F

    invoke-virtual {v0, v2, v1, v11, v11}, Ly49;->P(Lw26;FZZ)V

    :cond_309
    :goto_309
    return-void
.end method

.method public final m()V
    .registers 34

    move-object/from16 v0, p0

    iget-object v10, v0, Ly49;->g:Lsp7;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x2

    invoke-virtual {v10, v13}, Lsp7;->f(I)V

    iget-object v1, v0, Ly49;->D:Ls69;

    iget v2, v1, Ls69;->e:I

    const/4 v14, 0x1

    if-eq v2, v14, :cond_97e

    const/4 v15, 0x4

    if-ne v2, v15, :cond_18

    goto/16 :goto_97e

    :cond_18
    iget-object v1, v1, Ls69;->a:Ld96;

    invoke-virtual {v1}, Ld96;->g()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_27

    iget-object v1, v0, Ly49;->q:Lo03;

    iget-boolean v1, v1, Lo03;->a:Z

    if-nez v1, :cond_30

    :cond_27
    const/4 v3, 0x0

    const/4 v14, 0x5

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_67d

    :cond_30
    iget-object v1, v0, Ly49;->p:Lyz2;

    iget-wide v4, v0, Ly49;->Q:J

    invoke-virtual {v1, v4, v5}, Lyz2;->O(J)V

    iget-object v4, v1, Lyz2;->o:Ljava/lang/Object;

    check-cast v4, Ln59;

    if-eqz v4, :cond_69

    iget-object v5, v4, Ln59;->g:Lp59;

    iget-boolean v5, v5, Lp59;->h:Z

    if-nez v5, :cond_61

    invoke-virtual {v4}, Ln59;->b()Z

    move-result v4

    if-eqz v4, :cond_61

    iget-object v4, v1, Lyz2;->o:Ljava/lang/Object;

    check-cast v4, Ln59;

    iget-object v5, v4, Ln59;->g:Lp59;

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, v5, Lp59;->e:J

    cmp-long v2, v2, v27

    if-eqz v2, :cond_66

    iget v2, v1, Lyz2;->d:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_66

    goto :goto_6e

    :cond_61
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    :cond_66
    move-object v13, v1

    goto/16 :goto_1b8

    :cond_69
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6e
    iget-wide v2, v0, Ly49;->Q:J

    iget-object v5, v0, Ly49;->D:Ls69;

    if-nez v4, :cond_c4

    iget-object v2, v5, Ls69;->a:Ld96;

    iget-object v3, v5, Ls69;->b:Lqh9;

    iget-wide v6, v5, Ls69;->c:J

    iget-wide v4, v5, Ls69;->s:J

    iget-object v15, v3, Lqh9;->a:Ljava/lang/Object;

    iget-object v9, v1, Lyz2;->h:Ljava/lang/Object;

    check-cast v9, La86;

    invoke-virtual {v2, v15, v9}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-virtual {v3}, Lqh9;->b()Z

    move-result v9

    if-eqz v9, :cond_a8

    iget v4, v3, Lqh9;->b:I

    iget v5, v3, Lqh9;->c:I

    move/from16 v30, v14

    iget-wide v13, v3, Lqh9;->d:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    move-wide/from16 v21, v6

    move-wide/from16 v23, v13

    move-object/from16 v18, v15

    invoke-virtual/range {v16 .. v24}, Lyz2;->F(Ld96;Ljava/lang/Object;IIJJ)Lp59;

    move-result-object v1

    :goto_a5
    move-object/from16 v13, v16

    goto :goto_cd

    :cond_a8
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-wide/from16 v21, v6

    move/from16 v30, v14

    move-object/from16 v18, v15

    iget-wide v1, v3, Lqh9;->d:J

    move-wide/from16 v23, v21

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v25, v1

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v26}, Lyz2;->G(Ld96;Ljava/lang/Object;JJJJ)Lp59;

    move-result-object v1

    goto :goto_a5

    :cond_c4
    move-object v13, v1

    move/from16 v30, v14

    iget-object v1, v5, Ls69;->a:Ld96;

    invoke-virtual {v13, v1, v4, v2, v3}, Lyz2;->E(Ld96;Ln59;J)Lp59;

    move-result-object v1

    :goto_cd
    if-eqz v1, :cond_1b8

    iget-object v2, v13, Lyz2;->o:Ljava/lang/Object;

    check-cast v2, Ln59;

    if-nez v2, :cond_dd

    const-wide v2, 0xe8d4a51000L

    :goto_da
    move-wide/from16 v16, v2

    goto :goto_e9

    :cond_dd
    iget-wide v3, v2, Ln59;->p:J

    iget-object v2, v2, Ln59;->g:Lp59;

    iget-wide v5, v2, Lp59;->e:J

    add-long/2addr v3, v5

    iget-wide v5, v1, Lp59;->b:J

    sub-long v2, v3, v5

    goto :goto_da

    :goto_e9
    const/4 v2, 0x0

    :goto_ea
    iget-object v3, v13, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_126

    iget-object v3, v13, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln59;

    iget-object v3, v3, Ln59;->g:Lp59;

    iget-wide v4, v3, Lp59;->e:J

    iget-wide v6, v1, Lp59;->e:J

    cmp-long v9, v4, v27

    if-eqz v9, :cond_108

    cmp-long v4, v4, v6

    if-nez v4, :cond_123

    :cond_108
    iget-wide v4, v3, Lp59;->b:J

    iget-wide v6, v1, Lp59;->b:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_123

    iget-object v3, v3, Lp59;->a:Lqh9;

    iget-object v4, v1, Lp59;->a:Lqh9;

    invoke-virtual {v3, v4}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_123

    iget-object v3, v13, Lyz2;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln59;

    goto :goto_127

    :cond_123
    add-int/lit8 v2, v2, 0x1

    goto :goto_ea

    :cond_126
    move-object v2, v8

    :goto_127
    if-nez v2, :cond_155

    iget-object v2, v13, Lyz2;->q:Ljava/lang/Object;

    check-cast v2, Lgu1;

    iget-object v2, v2, Lgu1;->b:Ljava/lang/Object;

    check-cast v2, Ly49;

    iget-object v3, v2, Ly49;->f:Lg59;

    iget-object v4, v2, Ly49;->r:Lfc9;

    new-instance v14, Ln59;

    invoke-interface {v3, v4}, Lg59;->b(Lfc9;)Lur5;

    move-result-object v19

    iget-object v3, v2, Ly49;->W:Lm19;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ly49;->e:Lmw4;

    iget-object v4, v2, Ly49;->q:Lo03;

    iget-object v5, v2, Ly49;->d:Lpr5;

    iget-object v15, v2, Ly49;->b:[Lug9;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v22}, Ln59;-><init>([Lug9;JLpr5;Lur5;Lo03;Lp59;Lmw4;)V

    move-object v2, v14

    goto :goto_15b

    :cond_155
    move-wide/from16 v3, v16

    iput-object v1, v2, Ln59;->g:Lp59;

    iput-wide v3, v2, Ln59;->p:J

    :goto_15b
    iget-object v3, v13, Lyz2;->o:Ljava/lang/Object;

    check-cast v3, Ln59;

    if-eqz v3, :cond_16c

    iget-object v4, v3, Ln59;->m:Ln59;

    if-ne v2, v4, :cond_166

    goto :goto_17c

    :cond_166
    invoke-virtual {v3}, Ln59;->i()V

    iput-object v2, v3, Ln59;->m:Ln59;

    goto :goto_17c

    :cond_16c
    iput-object v2, v13, Lyz2;->l:Ljava/lang/Object;

    iget-object v3, v13, Lyz2;->m:Ljava/lang/Object;

    check-cast v3, [Ln59;

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v13, Lyz2;->n:Ljava/lang/Object;

    check-cast v3, [Ln59;

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17c
    iput-object v8, v13, Lyz2;->e:Ljava/lang/Object;

    iput-object v2, v13, Lyz2;->o:Ljava/lang/Object;

    iget v3, v13, Lyz2;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v13, Lyz2;->d:I

    invoke-virtual {v13}, Lyz2;->B()V

    iget-boolean v3, v2, Ln59;->d:Z

    if-nez v3, :cond_199

    iget-wide v3, v1, Lp59;->b:J

    move/from16 v5, v30

    iput-boolean v5, v2, Ln59;->d:Z

    iget-object v5, v2, Ln59;->a:Lkh9;

    invoke-virtual {v5, v0, v3, v4}, Lkh9;->e(Loh9;J)V

    goto :goto_1a8

    :cond_199
    iget-boolean v3, v2, Ln59;->e:Z

    if-eqz v3, :cond_1a8

    const/16 v3, 0x8

    iget-object v4, v2, Ln59;->a:Lkh9;

    invoke-virtual {v10, v3, v4}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v3

    invoke-virtual {v3}, Lmp7;->a()V

    :cond_1a8
    :goto_1a8
    iget-object v3, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    if-ne v3, v2, :cond_1b4

    iget-wide v1, v1, Lp59;->b:J

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2, v5}, Ly49;->t(JZ)V

    :cond_1b4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly49;->V(Z)V

    :cond_1b8
    :goto_1b8
    iget-boolean v1, v0, Ly49;->K:Z

    if-eqz v1, :cond_1ca

    iget-object v1, v13, Lyz2;->o:Ljava/lang/Object;

    check-cast v1, Ln59;

    invoke-static {v1}, Ly49;->C(Ln59;)Z

    move-result v1

    iput-boolean v1, v0, Ly49;->K:Z

    invoke-virtual {v0}, Ly49;->R()V

    goto :goto_1cd

    :cond_1ca
    invoke-virtual {v0}, Ly49;->Q()V

    :goto_1cd
    iget-boolean v1, v0, Ly49;->H:Z

    const-wide/32 v6, 0x989680

    if-nez v1, :cond_1e2

    iget-boolean v1, v0, Ly49;->u:Z

    if-eqz v1, :cond_1e2

    iget-boolean v1, v0, Ly49;->Y:Z

    if-nez v1, :cond_1e2

    invoke-virtual {v0}, Ly49;->z()Z

    move-result v1

    if-eqz v1, :cond_1e6

    :cond_1e2
    :goto_1e2
    move-wide/from16 v14, v27

    goto/16 :goto_2ad

    :cond_1e6
    invoke-virtual {v13}, Lyz2;->R()Ln59;

    move-result-object v1

    if-eqz v1, :cond_1e2

    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v2

    if-eq v1, v2, :cond_1f3

    goto :goto_1e2

    :cond_1f3
    iget-object v1, v1, Ln59;->m:Ln59;

    if-eqz v1, :cond_1e2

    iget-boolean v2, v1, Ln59;->e:Z

    if-eqz v2, :cond_1e2

    invoke-static {v2}, Luv3;->k0(Z)V

    invoke-virtual {v1}, Ln59;->a()J

    move-result-wide v1

    iget-wide v3, v0, Ly49;->Q:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Ly49;->m:Lsv0;

    invoke-virtual {v3}, Lsv0;->zzj()Lw26;

    move-result-object v3

    iget v3, v3, Lw26;->a:F

    long-to-float v1, v1

    div-float/2addr v1, v3

    float-to-long v1, v1

    cmp-long v1, v1, v6

    if-gtz v1, :cond_1e2

    const/4 v1, 0x0

    :goto_215
    iget-object v2, v13, Lyz2;->n:Ljava/lang/Object;

    check-cast v2, [Ln59;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_22b

    aget-object v3, v2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ln59;->m:Ln59;

    aput-object v3, v2, v1

    invoke-virtual {v13}, Lyz2;->B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_215

    :cond_22b
    invoke-virtual {v13}, Lyz2;->R()Ln59;

    move-result-object v1

    if-eqz v1, :cond_1e2

    iget-object v9, v1, Ln59;->o:Lmw4;

    const/4 v2, 0x0

    :goto_234
    iget-object v3, v0, Ly49;->a:[Lkx3;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_28d

    invoke-virtual {v9, v2}, Lmw4;->i(I)Z

    move-result v4

    if-eqz v4, :cond_286

    aget-object v4, v3, v2

    iget-object v5, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lug9;

    if-eqz v5, :cond_286

    invoke-virtual {v4}, Lkx3;->D()Z

    move-result v4

    if-nez v4, :cond_286

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lkx3;->D()Z

    move-result v4

    const/16 v30, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Luv3;->k0(Z)V

    iget-object v4, v3, Lkx3;->e:Ljava/lang/Object;

    check-cast v4, Lug9;

    invoke-static {v4}, Lkx3;->A(Lug9;)Z

    move-result v4

    if-eqz v4, :cond_266

    const/4 v4, 0x4

    goto :goto_279

    :cond_266
    iget-object v4, v3, Lkx3;->f:Ljava/lang/Object;

    check-cast v4, Lug9;

    if-eqz v4, :cond_272

    iget-byte v4, v4, Lug9;->h:B

    if-eqz v4, :cond_272

    const/4 v4, 0x5

    goto :goto_279

    :cond_272
    iget v4, v3, Lkx3;->d:I

    if-nez v4, :cond_278

    const/4 v4, 0x2

    goto :goto_279

    :cond_278
    const/4 v4, 0x3

    :goto_279
    iput v4, v3, Lkx3;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1}, Ln59;->a()J

    move-result-wide v4

    move-wide/from16 v14, v27

    invoke-virtual/range {v0 .. v5}, Ly49;->U(Ln59;IZJ)V

    goto :goto_288

    :cond_286
    move-wide/from16 v14, v27

    :goto_288
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v27, v14

    goto :goto_234

    :cond_28d
    move-wide/from16 v14, v27

    invoke-virtual {v0}, Ly49;->z()Z

    move-result v2

    if-eqz v2, :cond_2ad

    iget-object v2, v1, Ln59;->a:Lkh9;

    invoke-virtual {v2}, Lkh9;->zzs()J

    move-result-wide v2

    iput-wide v2, v0, Ly49;->X:J

    invoke-virtual {v1}, Ln59;->b()Z

    move-result v2

    if-nez v2, :cond_2ad

    invoke-virtual {v13, v1}, Lyz2;->T(Ln59;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly49;->V(Z)V

    invoke-virtual {v0}, Ly49;->Q()V

    :cond_2ad
    :goto_2ad
    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v1

    if-nez v1, :cond_2b8

    :cond_2b3
    move-wide/from16 v27, v14

    const/4 v3, 0x3

    goto/16 :goto_4c9

    :cond_2b8
    iget-object v2, v1, Ln59;->m:Ln59;

    if-eqz v2, :cond_2c0

    iget-boolean v2, v0, Ly49;->H:Z

    if-eqz v2, :cond_2c5

    :cond_2c0
    move-wide/from16 v27, v14

    const/4 v3, 0x3

    goto/16 :goto_496

    :cond_2c5
    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v2

    iget-boolean v3, v2, Ln59;->e:Z

    if-eqz v3, :cond_2b3

    iget-object v9, v0, Ly49;->a:[Lkx3;

    const/4 v3, 0x0

    :goto_2d0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2ec

    aget-object v4, v9, v3

    iget-object v5, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    invoke-virtual {v4, v2, v5}, Lkx3;->w(Ln59;Lug9;)Z

    move-result v5

    if-eqz v5, :cond_2b3

    iget-object v5, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lug9;

    invoke-virtual {v4, v2, v5}, Lkx3;->w(Ln59;Lug9;)Z

    move-result v4

    if-eqz v4, :cond_2b3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d0

    :cond_2ec
    invoke-virtual {v0}, Ly49;->z()Z

    move-result v2

    if-eqz v2, :cond_2fc

    invoke-virtual {v13}, Lyz2;->R()Ln59;

    move-result-object v2

    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v3

    if-eq v2, v3, :cond_2b3

    :cond_2fc
    iget-object v2, v1, Ln59;->m:Ln59;

    iget-boolean v3, v2, Ln59;->e:Z

    if-nez v3, :cond_30c

    iget-wide v3, v0, Ly49;->Q:J

    invoke-virtual {v2}, Ln59;->a()J

    move-result-wide v16

    cmp-long v2, v3, v16

    if-ltz v2, :cond_2b3

    :cond_30c
    iget-object v2, v1, Ln59;->m:Ln59;

    iget-boolean v3, v2, Ln59;->e:Z

    if-eqz v3, :cond_32b

    invoke-static {v3}, Luv3;->k0(Z)V

    invoke-virtual {v2}, Ln59;->a()J

    move-result-wide v2

    iget-wide v4, v0, Ly49;->Q:J

    sub-long/2addr v2, v4

    iget-object v4, v0, Ly49;->m:Lsv0;

    invoke-virtual {v4}, Lsv0;->zzj()Lw26;

    move-result-object v4

    iget v4, v4, Lw26;->a:F

    long-to-float v2, v2

    div-float/2addr v2, v4

    float-to-long v2, v2

    cmp-long v2, v2, v6

    if-gtz v2, :cond_2b3

    :cond_32b
    iget-object v2, v1, Ln59;->o:Lmw4;

    const/4 v3, 0x0

    :goto_32e
    iget-object v4, v13, Lyz2;->m:Ljava/lang/Object;

    check-cast v4, [Ln59;

    const/4 v5, 0x2

    if-ge v3, v5, :cond_35b

    iget-object v5, v13, Lyz2;->n:Ljava/lang/Object;

    check-cast v5, [Ln59;

    aget-object v6, v5, v3

    aget-object v7, v4, v3

    if-eq v6, v7, :cond_340

    goto :goto_347

    :cond_340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, Ln59;->m:Ln59;

    aput-object v6, v5, v3

    :goto_347
    aget-object v5, v4, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Ln59;->m:Ln59;

    aput-object v5, v4, v3

    invoke-virtual {v13}, Lyz2;->B()V

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_32e

    :cond_35b
    const/16 v29, 0x0

    aget-object v3, v4, v29

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ln59;->o:Lmw4;

    iget-object v5, v0, Ly49;->D:Ls69;

    iget-object v5, v5, Ls69;->a:Ld96;

    iget-object v6, v3, Ln59;->g:Lp59;

    iget-object v6, v6, Lp59;->a:Lqh9;

    iget-object v1, v1, Ln59;->g:Lp59;

    iget-object v1, v1, Lp59;->a:Lqh9;

    move-object v7, v2

    move-object/from16 v16, v4

    move-object v2, v6

    move-object v4, v1

    move-object v1, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v19, v9

    move-object/from16 v31, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-virtual/range {v0 .. v7}, Ly49;->K(Ld96;Lqh9;Ld96;Lqh9;JZ)V

    iget-boolean v1, v9, Ln59;->e:Z

    if-eqz v1, :cond_43a

    iget-boolean v1, v0, Ly49;->u:Z

    if-eqz v1, :cond_39a

    iget-wide v2, v0, Ly49;->X:J

    cmp-long v2, v2, v14

    if-nez v2, :cond_3a4

    :cond_39a
    iget-object v2, v9, Ln59;->a:Lkh9;

    invoke-virtual {v2}, Lkh9;->zzs()J

    move-result-wide v2

    cmp-long v2, v2, v14

    if-eqz v2, :cond_43a

    :cond_3a4
    iput-wide v14, v0, Ly49;->X:J

    if-eqz v1, :cond_3ee

    iget-boolean v1, v0, Ly49;->Y:Z

    if-nez v1, :cond_3ee

    const/4 v7, 0x0

    :goto_3ad
    const/4 v4, 0x2

    if-ge v7, v4, :cond_3e8

    move-object/from16 v1, v31

    invoke-virtual {v1, v7}, Lmw4;->i(I)Z

    move-result v2

    if-eqz v2, :cond_3e3

    aget-object v2, v19, v7

    iget-object v2, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v2, Lug9;

    iget-byte v2, v2, Lug9;->b:B

    iget-object v2, v1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v2, [Lrr5;

    aget-object v3, v2, v7

    invoke-interface {v3}, Lrr5;->zzc()Leg9;

    move-result-object v3

    iget-object v3, v3, Leg9;->o:Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lrr5;->zzc()Leg9;

    move-result-object v2

    iget-object v2, v2, Leg9;->k:Ljava/lang/String;

    invoke-static {v3, v2}, Lh16;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3e3

    aget-object v2, v19, v7

    invoke-virtual {v2}, Lkx3;->D()Z

    move-result v2

    if-nez v2, :cond_3e3

    goto :goto_3ee

    :cond_3e3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v31, v1

    goto :goto_3ad

    :cond_3e8
    move-object/from16 v1, v31

    const/4 v3, 0x3

    const/4 v6, 0x5

    :goto_3ec
    const/4 v7, 0x0

    goto :goto_440

    :cond_3ee
    :goto_3ee
    const/4 v7, 0x0

    :goto_3ef
    const/4 v4, 0x2

    if-ge v7, v4, :cond_424

    aget-object v1, v19, v7

    iget-object v2, v1, Lkx3;->e:Ljava/lang/Object;

    check-cast v2, Lug9;

    invoke-static {v2}, Lkx3;->A(Lug9;)Z

    move-result v3

    if-eqz v3, :cond_409

    iget v3, v1, Lkx3;->d:I

    const/4 v6, 0x5

    if-eq v3, v6, :cond_40a

    if-eq v3, v4, :cond_40a

    const/4 v5, 0x1

    iput-boolean v5, v2, Lug9;->n:Z

    goto :goto_40a

    :cond_409
    const/4 v6, 0x5

    :cond_40a
    :goto_40a
    iget-object v2, v1, Lkx3;->f:Ljava/lang/Object;

    check-cast v2, Lug9;

    if-eqz v2, :cond_420

    iget-byte v3, v2, Lug9;->h:B

    if-eqz v3, :cond_420

    iget v1, v1, Lkx3;->d:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_420

    const/4 v3, 0x3

    if-eq v1, v3, :cond_421

    const/4 v5, 0x1

    iput-boolean v5, v2, Lug9;->n:Z

    goto :goto_421

    :cond_420
    const/4 v3, 0x3

    :cond_421
    :goto_421
    add-int/lit8 v7, v7, 0x1

    goto :goto_3ef

    :cond_424
    const/4 v3, 0x3

    const/4 v6, 0x5

    invoke-virtual {v9}, Ln59;->b()Z

    move-result v1

    if-nez v1, :cond_436

    invoke-virtual {v13, v9}, Lyz2;->T(Ln59;)I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly49;->V(Z)V

    invoke-virtual {v0}, Ly49;->Q()V

    :cond_436
    move-wide/from16 v27, v14

    goto/16 :goto_4c9

    :cond_43a
    move-object/from16 v1, v31

    const/4 v3, 0x3

    const/4 v6, 0x5

    const/4 v4, 0x2

    goto :goto_3ec

    :goto_440
    if-ge v7, v4, :cond_436

    aget-object v2, v19, v7

    iget-object v4, v2, Lkx3;->e:Ljava/lang/Object;

    check-cast v4, Lug9;

    iget v5, v2, Lkx3;->c:I

    invoke-virtual {v8, v5}, Lmw4;->i(I)Z

    move-result v9

    invoke-virtual {v1, v5}, Lmw4;->i(I)Z

    move-result v17

    iget-object v6, v2, Lkx3;->f:Ljava/lang/Object;

    check-cast v6, Lug9;

    move-wide/from16 v27, v14

    if-eqz v6, :cond_469

    iget v14, v2, Lkx3;->d:I

    const/4 v15, 0x4

    if-eq v14, v15, :cond_469

    if-eq v14, v3, :cond_469

    if-nez v14, :cond_46a

    invoke-static {v4}, Lkx3;->A(Lug9;)Z

    move-result v14

    if-eqz v14, :cond_46a

    :cond_469
    move-object v6, v4

    :cond_46a
    if-eqz v9, :cond_48f

    iget-boolean v9, v6, Lug9;->n:Z

    if-nez v9, :cond_48f

    iget-byte v4, v4, Lug9;->b:B

    iget-object v4, v8, Lmw4;->c:Ljava/lang/Object;

    check-cast v4, [Lh79;

    aget-object v4, v4, v5

    iget-object v9, v1, Lmw4;->c:Ljava/lang/Object;

    check-cast v9, [Lh79;

    aget-object v5, v9, v5

    if-eqz v17, :cond_48c

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48c

    invoke-virtual {v2}, Lkx3;->D()Z

    move-result v2

    if-eqz v2, :cond_48f

    :cond_48c
    const/4 v5, 0x1

    iput-boolean v5, v6, Lug9;->n:Z

    :cond_48f
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v14, v27

    const/4 v4, 0x2

    const/4 v6, 0x5

    goto :goto_440

    :goto_496
    iget-object v2, v1, Ln59;->g:Lp59;

    iget-boolean v2, v2, Lp59;->h:Z

    if-nez v2, :cond_4a0

    iget-boolean v2, v0, Ly49;->H:Z

    if-eqz v2, :cond_4c9

    :cond_4a0
    iget-object v2, v0, Ly49;->a:[Lkx3;

    const/4 v7, 0x0

    :goto_4a3
    const/4 v4, 0x2

    if-ge v7, v4, :cond_4c9

    aget-object v4, v2, v7

    invoke-virtual {v4, v1}, Lkx3;->G(Ln59;)Z

    move-result v5

    if-nez v5, :cond_4af

    goto :goto_4c6

    :cond_4af
    invoke-virtual {v4, v1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lug9;->o0()Z

    move-result v5

    if-eqz v5, :cond_4c6

    invoke-virtual {v4, v1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lug9;->n:Z

    :cond_4c6
    :goto_4c6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4a3

    :cond_4c9
    :goto_4c9
    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v1

    if-eqz v1, :cond_547

    iget-object v2, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    if-eq v2, v1, :cond_547

    const/4 v7, 0x0

    :goto_4d6
    const/4 v4, 0x2

    if-ge v7, v4, :cond_547

    iget-object v2, v1, Ln59;->h:[Z

    aget-boolean v2, v2, v7

    if-nez v2, :cond_549

    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v1

    iget-object v6, v1, Ln59;->o:Lmw4;

    iget-object v7, v0, Ly49;->a:[Lkx3;

    const/4 v2, 0x0

    const/4 v5, 0x1

    :goto_4e9
    if-ge v2, v4, :cond_518

    aget-object v4, v7, v2

    invoke-virtual {v4}, Lkx3;->E()I

    move-result v8

    iget-object v9, v0, Ly49;->m:Lsv0;

    iget-object v14, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v14, Lug9;

    invoke-virtual {v4, v14, v1, v6, v9}, Lkx3;->z(Lug9;Ln59;Lmw4;Lsv0;)I

    move-result v14

    iget-object v15, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v15, Lug9;

    invoke-virtual {v4, v15, v1, v6, v9}, Lkx3;->z(Lug9;Ln59;Lmw4;Lsv0;)I

    move-result v9

    const/4 v15, 0x1

    if-ne v14, v15, :cond_507

    move v14, v9

    :cond_507
    iget v9, v0, Ly49;->O:I

    invoke-virtual {v4}, Lkx3;->E()I

    move-result v4

    sub-int/2addr v8, v4

    sub-int/2addr v9, v8

    iput v9, v0, Ly49;->O:I

    and-int/lit8 v4, v14, 0x1

    and-int/2addr v5, v4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_4e9

    :cond_518
    if-eqz v5, :cond_547

    const/4 v2, 0x0

    :goto_51b
    const/4 v4, 0x2

    if-ge v2, v4, :cond_53e

    invoke-virtual {v6, v2}, Lmw4;->i(I)Z

    move-result v4

    if-eqz v4, :cond_539

    aget-object v4, v7, v2

    invoke-virtual {v4, v1}, Lkx3;->G(Ln59;)Z

    move-result v4

    if-nez v4, :cond_539

    move/from16 v32, v3

    const/4 v3, 0x0

    invoke-virtual {v1}, Ln59;->a()J

    move-result-wide v4

    move/from16 v14, v32

    invoke-virtual/range {v0 .. v5}, Ly49;->U(Ln59;IZJ)V

    goto :goto_53a

    :cond_539
    move v14, v3

    :goto_53a
    add-int/lit8 v2, v2, 0x1

    move v3, v14

    goto :goto_51b

    :cond_53e
    move v14, v3

    invoke-virtual {v13}, Lyz2;->Q()Ln59;

    move-result-object v1

    invoke-static {v1}, Ly49;->D(Ln59;)V

    goto :goto_54d

    :cond_547
    move v14, v3

    goto :goto_54d

    :cond_549
    move v14, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_4d6

    :goto_54d
    const/4 v7, 0x0

    :goto_54e
    invoke-virtual {v0}, Ly49;->Y()Z

    move-result v1

    if-nez v1, :cond_558

    :cond_554
    :goto_554
    const/4 v3, 0x0

    const/4 v14, 0x5

    goto/16 :goto_678

    :cond_558
    iget-boolean v1, v0, Ly49;->H:Z

    if-nez v1, :cond_554

    iget-object v1, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v1, Ln59;

    if-eqz v1, :cond_554

    iget-object v1, v1, Ln59;->m:Ln59;

    if-eqz v1, :cond_554

    iget-wide v2, v0, Ly49;->Q:J

    invoke-virtual {v1}, Ln59;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_554

    const/4 v2, 0x0

    :goto_571
    const/4 v4, 0x2

    if-ge v2, v4, :cond_57e

    iget-object v3, v1, Ln59;->h:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_57b

    goto :goto_554

    :cond_57b
    add-int/lit8 v2, v2, 0x1

    goto :goto_571

    :cond_57e
    const/4 v1, -0x1

    if-eqz v7, :cond_584

    invoke-virtual {v0, v1}, Ly49;->e(I)V

    :cond_584
    const/4 v2, 0x0

    iput-boolean v2, v0, Ly49;->Y:Z

    invoke-virtual {v13}, Lyz2;->S()Ln59;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ly49;->D:Ls69;

    iget-object v3, v3, Ls69;->b:Lqh9;

    iget-object v3, v3, Lqh9;->a:Ljava/lang/Object;

    iget-object v4, v15, Ln59;->g:Lp59;

    iget-object v4, v4, Lp59;->a:Lqh9;

    iget-object v4, v4, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b8

    iget-object v3, v0, Ly49;->D:Ls69;

    iget-object v3, v3, Ls69;->b:Lqh9;

    iget v4, v3, Lqh9;->b:I

    if-ne v4, v1, :cond_5b8

    iget-object v4, v15, Ln59;->g:Lp59;

    iget-object v4, v4, Lp59;->a:Lqh9;

    iget v5, v4, Lqh9;->b:I

    if-ne v5, v1, :cond_5b8

    iget v1, v3, Lqh9;->e:I

    iget v3, v4, Lqh9;->e:I

    if-eq v1, v3, :cond_5b8

    const/4 v7, 0x1

    goto :goto_5b9

    :cond_5b8
    move v7, v2

    :goto_5b9
    iget-object v1, v15, Ln59;->g:Lp59;

    iget-object v3, v1, Lp59;->a:Lqh9;

    move/from16 v29, v2

    move-object v4, v3

    iget-wide v2, v1, Lp59;->b:J

    iget-wide v5, v1, Lp59;->d:J

    const/16 v30, 0x1

    xor-int/lit8 v8, v7, 0x1

    const/4 v9, 0x0

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    const/4 v14, 0x5

    invoke-virtual/range {v0 .. v9}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v1

    iput-object v1, v0, Ly49;->D:Ls69;

    invoke-virtual {v0}, Ly49;->O()V

    invoke-virtual {v0}, Ly49;->l()V

    const/4 v7, 0x0

    :goto_5da
    iget-object v1, v0, Ly49;->a:[Lkx3;

    const/4 v4, 0x2

    if-ge v7, v4, :cond_639

    iget-boolean v2, v0, Ly49;->u:Z

    if-nez v2, :cond_5e5

    :cond_5e3
    :goto_5e3
    const/4 v3, 0x0

    goto :goto_636

    :cond_5e5
    aget-object v2, v1, v7

    invoke-virtual {v2}, Lkx3;->D()Z

    move-result v2

    if-eqz v2, :cond_5e3

    iget-object v2, v13, Lyz2;->n:Ljava/lang/Object;

    check-cast v2, [Ln59;

    aget-object v2, v2, v7

    if-eq v15, v2, :cond_5f6

    goto :goto_5e3

    :cond_5f6
    aget-object v1, v1, v7

    iget v2, v1, Lkx3;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5ff

    if-ne v2, v14, :cond_601

    :cond_5ff
    const/4 v3, 0x0

    goto :goto_60f

    :cond_601
    const/4 v4, 0x2

    const/4 v3, 0x0

    if-ne v2, v4, :cond_608

    iput v3, v1, Lkx3;->d:I

    goto :goto_636

    :cond_608
    const/4 v4, 0x3

    if-ne v2, v4, :cond_636

    const/4 v5, 0x1

    iput v5, v1, Lkx3;->d:I

    goto :goto_636

    :goto_60f
    if-ne v2, v14, :cond_613

    const/4 v2, 0x1

    goto :goto_614

    :cond_613
    move v2, v3

    :goto_614
    iget-object v4, v1, Lkx3;->e:Ljava/lang/Object;

    check-cast v4, Lug9;

    iget-object v5, v1, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lug9;

    const/16 v6, 0x11

    if-eqz v2, :cond_627

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v4}, Lv69;->a(ILjava/lang/Object;)V

    goto :goto_62d

    :cond_627
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v5}, Lv69;->a(ILjava/lang/Object;)V

    :goto_62d
    iget v2, v1, Lkx3;->d:I

    if-ne v2, v14, :cond_633

    move v2, v3

    goto :goto_634

    :cond_633
    const/4 v2, 0x1

    :goto_634
    iput v2, v1, Lkx3;->d:I

    :cond_636
    :goto_636
    add-int/lit8 v7, v7, 0x1

    goto :goto_5da

    :cond_639
    const/4 v3, 0x0

    iget-object v2, v0, Ly49;->D:Ls69;

    iget v2, v2, Ls69;->e:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_644

    invoke-virtual {v0}, Ly49;->j()V

    :cond_644
    iget-object v2, v13, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    iget-object v2, v2, Ln59;->o:Lmw4;

    move v7, v3

    :goto_64b
    const/4 v4, 0x2

    if-ge v7, v4, :cond_674

    invoke-virtual {v2, v7}, Lmw4;->i(I)Z

    move-result v4

    if-eqz v4, :cond_671

    aget-object v4, v1, v7

    iget-object v5, v4, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    invoke-static {v5}, Lkx3;->A(Lug9;)Z

    move-result v6

    if-eqz v6, :cond_664

    invoke-virtual {v5}, Lug9;->o()V

    goto :goto_671

    :cond_664
    iget-object v4, v4, Lkx3;->f:Ljava/lang/Object;

    check-cast v4, Lug9;

    if-eqz v4, :cond_671

    iget-byte v5, v4, Lug9;->h:B

    if-eqz v5, :cond_671

    invoke-virtual {v4}, Lug9;->o()V

    :cond_671
    :goto_671
    add-int/lit8 v7, v7, 0x1

    goto :goto_64b

    :cond_674
    const/4 v7, 0x1

    const/4 v14, 0x3

    goto/16 :goto_54e

    :goto_678
    iget-object v1, v0, Ly49;->W:Lm19;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_67d
    iget-object v1, v0, Ly49;->p:Lyz2;

    iget-object v2, v1, Lyz2;->l:Ljava/lang/Object;

    check-cast v2, Ln59;

    if-nez v2, :cond_689

    invoke-virtual {v0, v11, v12}, Ly49;->q(J)V

    return-void

    :cond_689
    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ly49;->l()V

    iget-boolean v4, v2, Ln59;->e:Z

    if-eqz v4, :cond_783

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lur7;->u(J)J

    move-result-wide v4

    iput-wide v4, v0, Ly49;->R:J

    iget-object v4, v2, Ln59;->a:Lkh9;

    iget-object v5, v0, Ly49;->D:Ls69;

    iget-wide v5, v5, Ls69;->s:J

    iget-wide v7, v0, Ly49;->l:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lkh9;->zzp(J)V

    move v7, v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_6ae
    iget-object v6, v0, Ly49;->a:[Lkx3;

    const/4 v8, 0x2

    if-ge v7, v8, :cond_736

    aget-object v6, v6, v7

    invoke-virtual {v6}, Lkx3;->E()I

    move-result v8

    if-nez v8, :cond_6c0

    invoke-virtual {v0, v7, v3}, Ly49;->n(IZ)V

    goto/16 :goto_730

    :cond_6c0
    iget-wide v8, v0, Ly49;->Q:J

    iget-wide v14, v0, Ly49;->R:J

    iget-object v13, v6, Lkx3;->e:Ljava/lang/Object;

    check-cast v13, Lug9;

    invoke-static {v13}, Lkx3;->A(Lug9;)Z

    move-result v16

    if-eqz v16, :cond_6d1

    invoke-virtual {v13, v8, v9, v14, v15}, Lug9;->D(JJ)V

    :cond_6d1
    iget-object v13, v6, Lkx3;->f:Ljava/lang/Object;

    check-cast v13, Lug9;

    if-eqz v13, :cond_6de

    iget-byte v3, v13, Lug9;->h:B

    if-eqz v3, :cond_6de

    invoke-virtual {v13, v8, v9, v14, v15}, Lug9;->D(JJ)V

    :cond_6de
    if-eqz v5, :cond_703

    iget-object v3, v6, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lug9;

    invoke-static {v3}, Lkx3;->A(Lug9;)Z

    move-result v5

    if-eqz v5, :cond_6ef

    invoke-virtual {v3}, Lug9;->F()Z

    move-result v5

    goto :goto_6f0

    :cond_6ef
    const/4 v5, 0x1

    :goto_6f0
    iget-object v3, v6, Lkx3;->f:Ljava/lang/Object;

    check-cast v3, Lug9;

    if-eqz v3, :cond_6ff

    iget-byte v8, v3, Lug9;->h:B

    if-eqz v8, :cond_6ff

    invoke-virtual {v3}, Lug9;->F()Z

    move-result v3

    and-int/2addr v5, v3

    :cond_6ff
    if-eqz v5, :cond_703

    const/4 v3, 0x1

    goto :goto_704

    :cond_703
    const/4 v3, 0x0

    :goto_704
    invoke-virtual {v6, v2}, Lkx3;->B(Ln59;)Lug9;

    move-result-object v5

    if-eqz v5, :cond_71f

    invoke-virtual {v5}, Lug9;->o0()Z

    move-result v6

    if-nez v6, :cond_71f

    invoke-virtual {v5}, Lug9;->E()Z

    move-result v6

    if-nez v6, :cond_71f

    invoke-virtual {v5}, Lug9;->F()Z

    move-result v5

    if-eqz v5, :cond_71d

    goto :goto_71f

    :cond_71d
    const/4 v5, 0x0

    goto :goto_720

    :cond_71f
    :goto_71f
    const/4 v5, 0x1

    :goto_720
    invoke-virtual {v0, v7, v5}, Ly49;->n(IZ)V

    if-eqz v4, :cond_729

    if-eqz v5, :cond_729

    const/4 v4, 0x1

    goto :goto_72a

    :cond_729
    const/4 v4, 0x0

    :goto_72a
    if-nez v5, :cond_72f

    invoke-virtual {v0, v7}, Ly49;->y(I)V

    :cond_72f
    move v5, v3

    :goto_730
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x5

    goto/16 :goto_6ae

    :cond_736
    iget-boolean v3, v0, Ly49;->A:Z

    if-eqz v3, :cond_78a

    iget-object v3, v10, Lsp7;->a:Landroid/os/Handler;

    const/16 v7, 0x25

    invoke-virtual {v3, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_745

    goto :goto_78a

    :cond_745
    const/4 v3, 0x0

    :goto_746
    const/4 v8, 0x2

    if-ge v3, v8, :cond_77b

    aget-object v9, v6, v3

    invoke-virtual {v9}, Lkx3;->v()Z

    move-result v13

    if-eqz v13, :cond_778

    iget-object v13, v9, Lkx3;->e:Ljava/lang/Object;

    check-cast v13, Lug9;

    iget-byte v14, v13, Lug9;->b:B

    if-eq v14, v8, :cond_75a

    goto :goto_778

    :cond_75a
    invoke-static {v13}, Lkx3;->A(Lug9;)Z

    move-result v8

    if-eqz v8, :cond_765

    invoke-virtual {v13}, Lug9;->F()Z

    move-result v8

    goto :goto_766

    :cond_765
    const/4 v8, 0x1

    :goto_766
    iget-object v9, v9, Lkx3;->f:Ljava/lang/Object;

    check-cast v9, Lug9;

    if-eqz v9, :cond_775

    iget-byte v13, v9, Lug9;->h:B

    if-eqz v13, :cond_775

    invoke-virtual {v9}, Lug9;->F()Z

    move-result v9

    and-int/2addr v8, v9

    :cond_775
    if-nez v8, :cond_778

    goto :goto_78a

    :cond_778
    :goto_778
    add-int/lit8 v3, v3, 0x1

    goto :goto_746

    :cond_77b
    invoke-virtual {v10, v7}, Lsp7;->b(I)Lmp7;

    move-result-object v3

    invoke-virtual {v3}, Lmp7;->a()V

    goto :goto_78a

    :cond_783
    iget-object v3, v2, Ln59;->a:Lkh9;

    invoke-virtual {v3}, Lkh9;->zzm()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    :cond_78a
    :goto_78a
    iget-object v3, v2, Ln59;->g:Lp59;

    iget-wide v6, v3, Lp59;->e:J

    if-eqz v5, :cond_7ce

    iget-boolean v3, v2, Ln59;->e:Z

    if-eqz v3, :cond_7ce

    cmp-long v3, v6, v27

    if-eqz v3, :cond_7a0

    iget-object v3, v0, Ly49;->D:Ls69;

    iget-wide v8, v3, Ls69;->s:J

    cmp-long v3, v6, v8

    if-gtz v3, :cond_7ce

    :cond_7a0
    iget-boolean v3, v0, Ly49;->H:Z

    if-eqz v3, :cond_7be

    const/4 v3, 0x0

    iput-boolean v3, v0, Ly49;->H:Z

    iget-object v5, v0, Ly49;->D:Ls69;

    iget v5, v5, Ls69;->n:I

    iget-object v6, v0, Ly49;->E:Lvb1;

    invoke-virtual {v6, v3}, Lvb1;->b(I)V

    iget-object v6, v0, Ly49;->D:Ls69;

    iget v6, v6, Ls69;->e:I

    iget-object v7, v0, Ly49;->v:Lkl;

    invoke-virtual {v7, v6, v3}, Lkl;->e(IZ)I

    move-result v6

    const/4 v14, 0x5

    invoke-virtual {v0, v6, v5, v14, v3}, Ly49;->h(IIIZ)V

    :cond_7be
    iget-object v3, v2, Ln59;->g:Lp59;

    iget-boolean v3, v3, Lp59;->h:Z

    if-eqz v3, :cond_7ce

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ly49;->d(I)V

    invoke-virtual {v0}, Ly49;->k()V

    :cond_7cb
    const/4 v5, 0x1

    goto/16 :goto_8e3

    :cond_7ce
    iget-object v3, v0, Ly49;->D:Ls69;

    iget v5, v3, Ls69;->e:I

    const/4 v8, 0x2

    if-ne v5, v8, :cond_7e1

    iget v5, v0, Ly49;->O:I

    if-nez v5, :cond_7df

    invoke-virtual {v0}, Ly49;->I()Z

    move-result v3

    goto/16 :goto_85a

    :cond_7df
    if-nez v4, :cond_7e4

    :cond_7e1
    const/4 v5, 0x1

    goto/16 :goto_886

    :cond_7e4
    iget-boolean v5, v3, Ls69;->g:Z

    if-eqz v5, :cond_85c

    iget-object v5, v1, Lyz2;->l:Ljava/lang/Object;

    check-cast v5, Ln59;

    iget-object v3, v3, Ls69;->a:Ld96;

    iget-object v6, v5, Ln59;->g:Lp59;

    iget-object v6, v6, Lp59;->a:Lqh9;

    invoke-virtual {v0, v3, v6}, Ly49;->p(Ld96;Lqh9;)Z

    move-result v3

    if-eqz v3, :cond_7ff

    iget-object v3, v0, Ly49;->a0:Lyz8;

    iget-wide v6, v3, Lyz8;->h:J

    move-wide/from16 v21, v6

    goto :goto_801

    :cond_7ff
    move-wide/from16 v21, v27

    :goto_801
    iget-object v3, v1, Lyz2;->o:Ljava/lang/Object;

    check-cast v3, Ln59;

    invoke-virtual {v3}, Ln59;->b()Z

    move-result v6

    if-eqz v6, :cond_813

    iget-object v6, v3, Ln59;->g:Lp59;

    iget-boolean v6, v6, Lp59;->h:Z

    if-eqz v6, :cond_813

    const/4 v7, 0x1

    goto :goto_814

    :cond_813
    const/4 v7, 0x0

    :goto_814
    iget-object v6, v3, Ln59;->g:Lp59;

    iget-object v6, v6, Lp59;->a:Lqh9;

    invoke-virtual {v6}, Lqh9;->b()Z

    move-result v6

    if-eqz v6, :cond_824

    iget-boolean v6, v3, Ln59;->e:Z

    if-nez v6, :cond_824

    const/4 v6, 0x1

    goto :goto_825

    :cond_824
    const/4 v6, 0x0

    :goto_825
    if-nez v7, :cond_85c

    if-nez v6, :cond_85c

    invoke-virtual {v3}, Ln59;->d()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ly49;->W(J)J

    move-result-wide v17

    iget-object v3, v0, Ly49;->f:Lg59;

    iget-object v14, v0, Ly49;->r:Lfc9;

    new-instance v13, Le59;

    iget-object v6, v0, Ly49;->D:Ls69;

    iget-object v15, v6, Ls69;->a:Ld96;

    iget-object v5, v5, Ln59;->g:Lp59;

    iget-object v5, v5, Lp59;->a:Lqh9;

    iget-object v6, v0, Ly49;->m:Lsv0;

    invoke-virtual {v6}, Lsv0;->zzj()Lw26;

    move-result-object v6

    iget v6, v6, Lw26;->a:F

    iget-object v7, v0, Ly49;->D:Ls69;

    iget-boolean v7, v7, Ls69;->l:Z

    iget-boolean v7, v0, Ly49;->I:Z

    move-object/from16 v16, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v13 .. v22}, Le59;-><init>(Lfc9;Ld96;Lqh9;JFZJ)V

    invoke-interface {v3, v13}, Lg59;->f(Le59;)Z

    move-result v3

    :goto_85a
    if-eqz v3, :cond_7e1

    :cond_85c
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ly49;->d(I)V

    const/4 v3, 0x0

    iput-object v3, v0, Ly49;->U:Lm09;

    invoke-virtual {v0}, Ly49;->Y()Z

    move-result v3

    if-eqz v3, :cond_7cb

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Ly49;->A(ZZ)V

    iget-object v3, v0, Ly49;->m:Lsv0;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lsv0;->b:Z

    iget-object v3, v3, Lsv0;->c:Ljava/lang/Object;

    check-cast v3, Lne6;

    iget-boolean v4, v3, Lne6;->b:Z

    if-nez v4, :cond_882

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lne6;->d:J

    iput-boolean v5, v3, Lne6;->b:Z

    :cond_882
    invoke-virtual {v0}, Ly49;->j()V

    goto :goto_8e3

    :goto_886
    iget-object v3, v0, Ly49;->D:Ls69;

    iget v3, v3, Ls69;->e:I

    const/4 v14, 0x3

    if-ne v3, v14, :cond_8e3

    iget v3, v0, Ly49;->O:I

    if-nez v3, :cond_898

    invoke-virtual {v0}, Ly49;->I()Z

    move-result v3

    if-nez v3, :cond_8e3

    goto :goto_89a

    :cond_898
    if-nez v4, :cond_8e3

    :goto_89a
    invoke-virtual {v0}, Ly49;->Y()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ly49;->A(ZZ)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ly49;->d(I)V

    iget-boolean v3, v0, Ly49;->I:Z

    if-eqz v3, :cond_8e0

    iget-object v3, v1, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    :goto_8ae
    if-eqz v3, :cond_8c2

    iget-object v4, v3, Ln59;->o:Lmw4;

    iget-object v4, v4, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v4, [Lrr5;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_8b8
    if-ge v7, v6, :cond_8bf

    aget-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8b8

    :cond_8bf
    iget-object v3, v3, Ln59;->m:Ln59;

    goto :goto_8ae

    :cond_8c2
    iget-object v3, v0, Ly49;->a0:Lyz8;

    iget-wide v6, v3, Lyz8;->h:J

    cmp-long v4, v6, v27

    if-nez v4, :cond_8cb

    goto :goto_8e0

    :cond_8cb
    iget-wide v8, v3, Lyz8;->b:J

    add-long/2addr v6, v8

    iput-wide v6, v3, Lyz8;->h:J

    iget-wide v8, v3, Lyz8;->g:J

    cmp-long v4, v8, v27

    if-eqz v4, :cond_8dc

    cmp-long v4, v6, v8

    if-lez v4, :cond_8dc

    iput-wide v8, v3, Lyz8;->h:J

    :cond_8dc
    move-wide/from16 v14, v27

    iput-wide v14, v3, Lyz8;->j:J

    :cond_8e0
    :goto_8e0
    invoke-virtual {v0}, Ly49;->k()V

    :cond_8e3
    :goto_8e3
    iget-object v3, v0, Ly49;->D:Ls69;

    iget v3, v3, Ls69;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_947

    const/4 v7, 0x0

    :goto_8eb
    iget-object v3, v0, Ly49;->a:[Lkx3;

    if-ge v7, v4, :cond_8fe

    aget-object v3, v3, v7

    invoke-virtual {v3, v2}, Lkx3;->G(Ln59;)Z

    move-result v3

    if-eqz v3, :cond_8fa

    invoke-virtual {v0, v7}, Ly49;->y(I)V

    :cond_8fa
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    goto :goto_8eb

    :cond_8fe
    iget-object v2, v0, Ly49;->D:Ls69;

    iget-boolean v3, v2, Ls69;->g:Z

    if-nez v3, :cond_947

    iget-wide v2, v2, Ls69;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v2, v2, v6

    if-gez v2, :cond_947

    iget-object v1, v1, Lyz2;->o:Ljava/lang/Object;

    check-cast v1, Ln59;

    invoke-static {v1}, Ly49;->C(Ln59;)Z

    move-result v1

    if-eqz v1, :cond_947

    invoke-virtual {v0}, Ly49;->Y()Z

    move-result v1

    if-eqz v1, :cond_947

    iget-wide v1, v0, Ly49;->V:J

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v27

    if-nez v1, :cond_930

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ly49;->V:J

    :goto_92e
    const/4 v3, 0x0

    goto :goto_94f

    :cond_930
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Ly49;->V:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-gez v1, :cond_93e

    goto :goto_92e

    :cond_93e
    new-instance v0, Luo7;

    const/16 v1, 0xfa0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Luo7;-><init>(II)V

    throw v0

    :cond_947
    const/4 v3, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v14, v0, Ly49;->V:J

    :goto_94f
    invoke-virtual {v0}, Ly49;->Y()Z

    move-result v1

    if-eqz v1, :cond_95e

    iget-object v1, v0, Ly49;->D:Ls69;

    iget v1, v1, Ls69;->e:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_95e

    move v14, v5

    goto :goto_95f

    :cond_95e
    move v14, v3

    :goto_95f
    iget-object v1, v0, Ly49;->D:Ls69;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ly49;->D:Ls69;

    iget v1, v1, Ls69;->e:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_96c

    goto :goto_97b

    :cond_96c
    if-nez v14, :cond_978

    const/4 v4, 0x2

    if-eq v1, v4, :cond_978

    const/4 v4, 0x3

    if-ne v1, v4, :cond_97b

    iget v1, v0, Ly49;->O:I

    if-eqz v1, :cond_97b

    :cond_978
    invoke-virtual {v0, v11, v12}, Ly49;->q(J)V

    :cond_97b
    :goto_97b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_97e
    :goto_97e
    return-void
.end method

.method public final n(IZ)V
    .registers 5

    iget-object v0, p0, Ly49;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_12

    aput-boolean p2, v0, p1

    new-instance v0, Lpw;

    invoke-direct {v0, p0, p1, p2}, Lpw;-><init>(Ly49;IZ)V

    iget-object p0, p0, Ly49;->t:Lsp7;

    invoke-virtual {p0, v0}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method

.method public final o(Ld96;Ljava/lang/Object;J)J
    .registers 8

    iget-object v0, p0, Ly49;->k:La86;

    invoke-virtual {p1, p2, v0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object p2

    iget p2, p2, La86;->c:I

    const-wide/16 v0, 0x0

    iget-object p0, p0, Ly49;->j:Lo86;

    invoke-virtual {p1, p2, p0, v0, v1}, Ld96;->b(ILo86;J)Lo86;

    iget-wide p1, p0, Lo86;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_40

    invoke-virtual {p0}, Lo86;->b()Z

    move-result p1

    if-eqz p1, :cond_40

    iget-boolean p1, p0, Lo86;->g:Z

    if-nez p1, :cond_25

    goto :goto_40

    :cond_25
    iget-wide p1, p0, Lo86;->e:J

    sget-object v2, Lur7;->a:Ljava/lang/String;

    cmp-long v0, p1, v0

    if-nez v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_37

    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_37
    iget-wide v0, p0, Lo86;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lur7;->u(J)J

    move-result-wide p0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_40
    :goto_40
    return-wide v0
.end method

.method public final p(Ld96;Lqh9;)Z
    .registers 5

    invoke-virtual {p2}, Lqh9;->b()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p1}, Ld96;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_35

    :cond_d
    iget-object p2, p2, Lqh9;->a:Ljava/lang/Object;

    iget-object v0, p0, Ly49;->k:La86;

    invoke-virtual {p1, p2, v0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object p2

    iget p2, p2, La86;->c:I

    const-wide/16 v0, 0x0

    iget-object p0, p0, Ly49;->j:Lo86;

    invoke-virtual {p1, p2, p0, v0, v1}, Ld96;->b(ILo86;J)Lo86;

    invoke-virtual {p0}, Lo86;->b()Z

    move-result p1

    if-eqz p1, :cond_35

    iget-boolean p1, p0, Lo86;->g:Z

    if-eqz p1, :cond_35

    iget-wide p0, p0, Lo86;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_35

    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final q(J)V
    .registers 39

    move-object/from16 v0, p0

    iget-object v1, v0, Ly49;->D:Ls69;

    iget v1, v1, Ls69;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    const-wide/16 v1, 0x3e8

    goto :goto_e

    :cond_c
    sget-wide v1, Ly49;->b0:J

    :goto_e
    iget-object v3, v0, Ly49;->a:[Lkx3;

    const/4 v4, 0x0

    move v5, v4

    :goto_12
    const/4 v6, 0x2

    if-ge v5, v6, :cond_4a

    aget-object v6, v3, v5

    iget-wide v7, v0, Ly49;->Q:J

    iget-object v9, v6, Lkx3;->e:Ljava/lang/Object;

    check-cast v9, Lug9;

    invoke-static {v9}, Lkx3;->A(Lug9;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v9, v7, v8}, Lug9;->P(J)J

    move-result-wide v9

    goto :goto_2d

    :cond_28
    const-wide v9, 0x7fffffffffffffffL

    :goto_2d
    iget-object v6, v6, Lkx3;->f:Ljava/lang/Object;

    check-cast v6, Lug9;

    if-eqz v6, :cond_3f

    iget-byte v11, v6, Lug9;->h:B

    if-eqz v11, :cond_3f

    invoke-virtual {v6, v7, v8}, Lug9;->P(J)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_3f
    invoke-static {v9, v10}, Lur7;->t(J)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_4a
    iget-object v3, v0, Ly49;->D:Ls69;

    invoke-virtual {v3}, Ls69;->k()Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, v0, Ly49;->p:Lyz2;

    iget-object v3, v3, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    if-eqz v3, :cond_5d

    iget-object v3, v3, Ln59;->m:Ln59;

    goto :goto_5e

    :cond_5d
    const/4 v3, 0x0

    :goto_5e
    if-eqz v3, :cond_7f

    iget-wide v7, v0, Ly49;->Q:J

    long-to-float v5, v7

    invoke-static {v1, v2}, Lur7;->u(J)J

    move-result-wide v7

    iget-object v9, v0, Ly49;->D:Ls69;

    iget-object v9, v9, Ls69;->o:Lw26;

    iget v9, v9, Lw26;->a:F

    long-to-float v7, v7

    mul-float/2addr v7, v9

    invoke-virtual {v3}, Ln59;->a()J

    move-result-wide v8

    long-to-float v3, v8

    add-float/2addr v5, v7

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_7f

    sget-wide v7, Ly49;->b0:J

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_7f
    invoke-virtual {v0}, Ly49;->Y()Z

    move-result v3

    if-eqz v3, :cond_8c

    sget-wide v7, Ly49;->b0:J

    cmp-long v3, v1, v7

    if-lez v3, :cond_8c

    const/4 v4, 0x1

    :cond_8c
    iget-object v3, v0, Ly49;->D:Ls69;

    iget-boolean v5, v3, Ls69;->p:Z

    if-eq v5, v4, :cond_de

    iget-object v8, v3, Ls69;->a:Ld96;

    iget-object v9, v3, Ls69;->b:Lqh9;

    iget-wide v10, v3, Ls69;->c:J

    iget-wide v12, v3, Ls69;->d:J

    iget v14, v3, Ls69;->e:I

    iget-object v15, v3, Ls69;->f:Lm09;

    iget-boolean v5, v3, Ls69;->g:Z

    iget-object v7, v3, Ls69;->h:Lsi9;

    iget-object v6, v3, Ls69;->i:Lmw4;

    move-wide/from16 v34, v1

    iget-object v1, v3, Ls69;->j:Ljava/util/List;

    iget-object v2, v3, Ls69;->k:Lqh9;

    move-object/from16 v19, v1

    iget-boolean v1, v3, Ls69;->l:Z

    move/from16 v21, v1

    iget v1, v3, Ls69;->m:I

    move/from16 v22, v1

    iget v1, v3, Ls69;->n:I

    move/from16 v23, v1

    iget-object v1, v3, Ls69;->o:Lw26;

    move-object/from16 v17, v7

    new-instance v7, Ls69;

    move-object/from16 v24, v1

    move-object/from16 v20, v2

    iget-wide v1, v3, Ls69;->q:J

    move-wide/from16 v25, v1

    iget-wide v1, v3, Ls69;->r:J

    move-wide/from16 v27, v1

    iget-wide v1, v3, Ls69;->s:J

    move-wide/from16 v29, v1

    iget-wide v1, v3, Ls69;->t:J

    move-wide/from16 v31, v1

    move/from16 v33, v4

    move/from16 v16, v5

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v33}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    iput-object v7, v0, Ly49;->D:Ls69;

    goto :goto_e0

    :cond_de
    move-wide/from16 v34, v1

    :goto_e0
    iget-object v0, v0, Ly49;->g:Lsp7;

    add-long v1, p1, v34

    iget-object v0, v0, Lsp7;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final r(Lw49;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Ly49;->A:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, Ly49;->B:Lw49;

    if-eqz v0, :cond_17

    iget v0, v1, Ly49;->C:I

    add-int/2addr v0, v8

    iput v0, v1, Ly49;->C:I

    iget-object v0, v1, Ly49;->E:Lvb1;

    invoke-virtual {v0, v8}, Lvb1;->b(I)V

    :cond_17
    iput-object v3, v1, Ly49;->B:Lw49;

    return-void

    :cond_1a
    iget-object v0, v1, Ly49;->E:Lvb1;

    invoke-virtual {v0, v8}, Lvb1;->b(I)V

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v2, v0, Ls69;->a:Ld96;

    iget v4, v1, Ly49;->L:I

    iget-boolean v5, v1, Ly49;->M:Z

    iget-object v6, v1, Ly49;->j:Lo86;

    iget-object v7, v1, Ly49;->k:La86;

    invoke-static/range {v2 .. v7}, Ly49;->B(Ld96;Lw49;IZLo86;La86;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    if-nez v0, :cond_5e

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v1, v2}, Ly49;->x(Ld96;)Landroid/util/Pair;

    move-result-object v2

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lqh9;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v1, Ly49;->D:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v2}, Ld96;->g()Z

    move-result v2

    xor-int/2addr v2, v8

    move-object v14, v7

    move v7, v2

    move-object v2, v14

    move-wide v14, v9

    move-wide/from16 v21, v14

    goto/16 :goto_d4

    :cond_5e
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v3, Lw49;->c:J

    cmp-long v20, v14, v9

    if-nez v20, :cond_72

    move-wide v14, v9

    move-wide/from16 v21, v14

    goto :goto_75

    :cond_72
    move-wide/from16 v21, v9

    move-wide v14, v12

    :goto_75
    iget-object v9, v1, Ly49;->p:Lyz2;

    move-wide/from16 v16, v14

    iget-object v15, v1, Ly49;->D:Ls69;

    iget-object v10, v15, Ls69;->a:Ld96;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v14, v9

    move-wide/from16 v23, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v10

    move-wide/from16 v9, v23

    invoke-virtual/range {v14 .. v19}, Lyz2;->z(Ls69;Ld96;Ljava/lang/Object;ZZ)Lqh9;

    move-result-object v2

    invoke-virtual {v2}, Lqh9;->b()Z

    move-result v14

    if-eqz v14, :cond_ce

    iget-object v12, v1, Ly49;->D:Ls69;

    iget-object v12, v12, Ls69;->a:Ld96;

    iget-object v13, v2, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v12, v13, v7}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget v12, v2, Lqh9;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lqo6;->b:Lqo6;

    invoke-virtual {v7, v12}, Lqo6;->a(I)Lrq5;

    move-result-object v7

    move v13, v11

    :goto_a9
    iget-object v14, v7, Lrq5;->d:[I

    array-length v15, v14

    if-ge v13, v15, :cond_b8

    aget v14, v14, v13

    if-eqz v14, :cond_b8

    if-ne v14, v8, :cond_b5

    goto :goto_b8

    :cond_b5
    add-int/lit8 v13, v13, 0x1

    goto :goto_a9

    :cond_b8
    :goto_b8
    iget v7, v2, Lqh9;->c:I

    if-ne v13, v7, :cond_be

    sget-object v7, Lqo6;->b:Lqo6;

    :cond_be
    sget-object v7, Lqo6;->b:Lqo6;

    invoke-virtual {v7, v12}, Lqo6;->a(I)Lrq5;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-wide v12, v4

    move v7, v8

    goto :goto_d4

    :cond_ce
    if-nez v20, :cond_d2

    move v7, v8

    goto :goto_d3

    :cond_d2
    move v7, v11

    :goto_d3
    move-wide v14, v9

    :goto_d4
    :try_start_d4
    iget-object v9, v1, Ly49;->D:Ls69;

    iget-object v9, v9, Ls69;->a:Ld96;

    invoke-virtual {v9}, Ld96;->g()Z

    move-result v9

    if-eqz v9, :cond_e7

    iput-object v3, v1, Ly49;->P:Lw49;
    :try_end_e0
    .catchall {:try_start_d4 .. :try_end_e0} :catchall_e1

    goto :goto_f6

    :catchall_e1
    move-exception v0

    move-wide/from16 v16, v12

    :goto_e4
    move-wide v5, v14

    goto/16 :goto_191

    :cond_e7
    iget-object v3, v1, Ly49;->D:Ls69;

    const/4 v9, 0x4

    if-nez v0, :cond_fb

    :try_start_ec
    iget v0, v3, Ls69;->e:I

    if-eq v0, v8, :cond_f3

    invoke-virtual {v1, v9}, Ly49;->d(I)V

    :cond_f3
    invoke-virtual {v1, v11, v8, v11, v8}, Ly49;->w(ZZZZ)V

    :goto_f6
    move v9, v7

    move-wide v3, v12

    move-wide v5, v14

    goto/16 :goto_17a

    :cond_fb
    iget-object v0, v3, Ls69;->b:Lqh9;

    invoke-virtual {v2, v0}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14d

    iget-object v0, v1, Ly49;->p:Lyz2;

    iget-object v0, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast v0, Ln59;

    if-eqz v0, :cond_12b

    iget-boolean v3, v0, Ln59;->e:Z

    if-eqz v3, :cond_12b

    cmp-long v3, v12, v4

    if-eqz v3, :cond_12b

    iget-object v0, v0, Ln59;->a:Lkh9;

    iget-wide v3, v6, Lo86;->j:J

    iget-boolean v5, v1, Ly49;->z:Z

    if-eqz v5, :cond_124

    cmp-long v3, v3, v21

    if-eqz v3, :cond_124

    iget-object v3, v1, Ly49;->y:Lp79;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_124
    iget-object v3, v1, Ly49;->x:Lr79;

    invoke-virtual {v0, v12, v13, v3}, Lkh9;->b(JLr79;)J

    move-result-wide v3

    goto :goto_12c

    :cond_12b
    move-wide v3, v12

    :goto_12c
    invoke-static {v3, v4}, Lur7;->t(J)J

    move-result-wide v5

    iget-object v0, v1, Ly49;->D:Ls69;
    :try_end_132
    .catchall {:try_start_ec .. :try_end_132} :catchall_e1

    move-wide/from16 v16, v12

    :try_start_134
    iget-wide v11, v0, Ls69;->s:J

    invoke-static {v11, v12}, Lur7;->t(J)J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-nez v0, :cond_151

    iget-object v0, v1, Ly49;->D:Ls69;

    iget v5, v0, Ls69;->e:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_148

    const/4 v6, 0x3

    if-ne v5, v6, :cond_151

    :cond_148
    iget-wide v12, v0, Ls69;->s:J

    goto :goto_f6

    :catchall_14b
    move-exception v0

    goto :goto_e4

    :cond_14d
    move-wide/from16 v16, v12

    move-wide/from16 v3, v16

    :cond_151
    iget-object v0, v1, Ly49;->D:Ls69;

    iget v0, v0, Ls69;->e:I

    if-ne v0, v9, :cond_159

    move v6, v8

    goto :goto_15a

    :cond_159
    const/4 v6, 0x0

    :goto_15a
    invoke-virtual {v1}, Ly49;->N()Z

    move-result v5

    invoke-virtual/range {v1 .. v6}, Ly49;->s(Lqh9;JZZ)J

    move-result-wide v11
    :try_end_162
    .catchall {:try_start_134 .. :try_end_162} :catchall_14b

    cmp-long v0, v16, v11

    if-eqz v0, :cond_167

    goto :goto_168

    :cond_167
    const/4 v8, 0x0

    :goto_168
    or-int v9, v7, v8

    :try_start_16a
    iget-object v0, v1, Ly49;->D:Ls69;
    :try_end_16c
    .catchall {:try_start_16a .. :try_end_16c} :catchall_18d

    move-object v3, v2

    :try_start_16d
    iget-object v2, v0, Ls69;->a:Ld96;

    iget-object v5, v0, Ls69;->b:Lqh9;
    :try_end_171
    .catchall {:try_start_16d .. :try_end_171} :catchall_189

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v14

    :try_start_174
    invoke-virtual/range {v1 .. v8}, Ly49;->K(Ld96;Lqh9;Ld96;Lqh9;JZ)V
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_185

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v11

    :goto_17a
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v10}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v0

    iput-object v0, v1, Ly49;->D:Ls69;

    return-void

    :catchall_185
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    goto :goto_18f

    :catchall_189
    move-exception v0

    move-object v2, v3

    :goto_18b
    move-wide v5, v14

    goto :goto_18f

    :catchall_18d
    move-exception v0

    goto :goto_18b

    :goto_18f
    move-wide v3, v11

    goto :goto_194

    :goto_191
    move v9, v7

    move-wide/from16 v3, v16

    :goto_194
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Ly49;->S(Lqh9;JJJZI)Ls69;

    move-result-object v2

    iput-object v2, v1, Ly49;->D:Ls69;

    throw v0
.end method

.method public final s(Lqh9;JZZ)J
    .registers 15

    invoke-virtual {p0}, Ly49;->k()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ly49;->A(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_12

    iget-object p5, p0, Ly49;->D:Ls69;

    iget p5, p5, Ls69;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_15

    :cond_12
    invoke-virtual {p0, v2}, Ly49;->d(I)V

    :cond_15
    iget-object p5, p0, Ly49;->p:Lyz2;

    iget-object v3, p5, Lyz2;->l:Ljava/lang/Object;

    check-cast v3, Ln59;

    move-object v4, v3

    :goto_1c
    if-eqz v4, :cond_2c

    iget-object v5, v4, Ln59;->g:Lp59;

    iget-object v5, v5, Lp59;->a:Lqh9;

    invoke-virtual {p1, v5}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_2c

    :cond_29
    iget-object v4, v4, Ln59;->m:Ln59;

    goto :goto_1c

    :cond_2c
    :goto_2c
    if-nez p4, :cond_3b

    if-ne v3, v4, :cond_3b

    if-eqz v4, :cond_6e

    iget-wide v5, v4, Ln59;->p:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_6e

    :cond_3b
    invoke-virtual {p0}, Ly49;->F()V

    if-eqz v4, :cond_6e

    :goto_40
    iget-object p1, p5, Lyz2;->l:Ljava/lang/Object;

    check-cast p1, Ln59;

    if-eq p1, v4, :cond_4a

    invoke-virtual {p5}, Lyz2;->S()Ln59;

    goto :goto_40

    :cond_4a
    invoke-virtual {p5, v4}, Lyz2;->T(Ln59;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Ln59;->p:J

    invoke-virtual {p0}, Ly49;->N()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Luv3;->k0(Z)V

    iget-object p1, p0, Ly49;->p:Lyz2;

    new-array p4, v2, [Z

    invoke-virtual {p1}, Lyz2;->Q()Ln59;

    move-result-object p1

    invoke-virtual {p1}, Ln59;->a()J

    move-result-wide v5

    invoke-virtual {p0, p4, v5, v6}, Ly49;->T([ZJ)V

    invoke-static {v4}, Ly49;->D(Ln59;)V

    :cond_6e
    invoke-virtual {p0}, Ly49;->G()V

    iget-boolean p1, p0, Ly49;->z:Z

    if-eqz p1, :cond_91

    iget-object p1, p0, Ly49;->a:[Lkx3;

    move p4, v0

    :goto_78
    if-ge p4, v2, :cond_91

    aget-object v3, p1, p4

    invoke-virtual {v3}, Lkx3;->v()Z

    move-result v5

    if-eqz v5, :cond_8e

    iget-object v3, v3, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lug9;

    iget-byte v3, v3, Lug9;->b:B

    if-eq v3, v2, :cond_8b

    goto :goto_8e

    :cond_8b
    iput-boolean v1, p0, Ly49;->A:Z

    goto :goto_91

    :cond_8e
    :goto_8e
    add-int/lit8 p4, p4, 0x1

    goto :goto_78

    :cond_91
    :goto_91
    if-eqz v4, :cond_11f

    invoke-virtual {p5, v4}, Lyz2;->T(Ln59;)I

    iget-boolean p1, v4, Ln59;->e:Z

    if-nez p1, :cond_a9

    iget-object p1, v4, Ln59;->g:Lp59;

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p1, p2, p3, p4, p5}, Lp59;->a(JJ)Lp59;

    move-result-object p1

    iput-object p1, v4, Ln59;->g:Lp59;

    goto/16 :goto_118

    :cond_a9
    iget-boolean p1, v4, Ln59;->f:Z

    if-eqz p1, :cond_118

    iget-boolean p1, p0, Ly49;->z:Z

    if-eqz p1, :cond_10b

    iget-object p1, p0, Ly49;->y:Lp79;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ly49;->D:Ls69;

    iget-object p1, p1, Ls69;->a:Ld96;

    invoke-virtual {p1}, Ld96;->g()Z

    move-result p1

    if-nez p1, :cond_10b

    iget-object p1, v4, Ln59;->g:Lp59;

    iget-object p1, p1, Lp59;->a:Lqh9;

    iget-object p4, p0, Ly49;->D:Ls69;

    iget-object p4, p4, Ls69;->b:Lqh9;

    invoke-virtual {p1, p4}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cf

    goto :goto_10b

    :cond_cf
    iget-wide p4, v4, Ln59;->p:J

    add-long/2addr p4, p2

    iget-object p1, p0, Ly49;->a:[Lkx3;

    move v3, v0

    move v5, v1

    :goto_d6
    if-ge v3, v2, :cond_f3

    aget-object v6, p1, v3

    invoke-virtual {v6}, Lkx3;->v()Z

    move-result v7

    if-eqz v7, :cond_f0

    invoke-virtual {v6, v4}, Lkx3;->B(Ln59;)Lug9;

    move-result-object v6

    if-eqz v6, :cond_ee

    invoke-virtual {v6, p4, p5}, Lug9;->m(J)Z

    move-result v6

    if-eqz v6, :cond_ee

    move v6, v1

    goto :goto_ef

    :cond_ee
    move v6, v0

    :goto_ef
    and-int/2addr v5, v6

    :cond_f0
    add-int/lit8 v3, v3, 0x1

    goto :goto_d6

    :cond_f3
    if-eqz v5, :cond_10b

    iget-object p1, v4, Ln59;->a:Lkh9;

    iget-object p4, p0, Ly49;->D:Ls69;

    iget-wide p4, p4, Ls69;->s:J

    sget-object v3, Lr79;->b:Lr79;

    invoke-virtual {p1, p4, p5, v3}, Lkh9;->b(JLr79;)J

    move-result-wide p4

    invoke-virtual {p1, p2, p3, v3}, Lkh9;->b(JLr79;)J

    move-result-wide v5

    cmp-long p1, p4, v5

    if-nez p1, :cond_10b

    move v1, v0

    goto :goto_118

    :cond_10b
    :goto_10b
    iget-object p1, v4, Ln59;->a:Lkh9;

    invoke-virtual {p1, p2, p3}, Lkh9;->d(J)J

    move-result-wide p2

    iget-wide p4, p0, Ly49;->l:J

    sub-long p4, p2, p4

    invoke-virtual {p1, p4, p5}, Lkh9;->zzp(J)V

    :cond_118
    :goto_118
    invoke-virtual {p0, p2, p3, v1}, Ly49;->t(JZ)V

    invoke-virtual {p0}, Ly49;->Q()V

    goto :goto_125

    :cond_11f
    invoke-virtual {p5}, Lyz2;->W()V

    invoke-virtual {p0, p2, p3, v1}, Ly49;->t(JZ)V

    :goto_125
    invoke-virtual {p0, v0}, Ly49;->V(Z)V

    iget-object p0, p0, Ly49;->g:Lsp7;

    invoke-virtual {p0, v2}, Lsp7;->e(I)V

    return-wide p2
.end method

.method public final t(JZ)V
    .registers 9

    iget-object v0, p0, Ly49;->p:Lyz2;

    iget-object v1, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast v1, Ln59;

    if-nez v1, :cond_f

    const-wide v2, 0xe8d4a51000L

    :goto_d
    add-long/2addr p1, v2

    goto :goto_12

    :cond_f
    iget-wide v2, v1, Ln59;->p:J

    goto :goto_d

    :goto_12
    iput-wide p1, p0, Ly49;->Q:J

    iget-object v2, p0, Ly49;->m:Lsv0;

    iget-object v2, v2, Lsv0;->c:Ljava/lang/Object;

    check-cast v2, Lne6;

    invoke-virtual {v2, p1, p2}, Lne6;->a(J)V

    const/4 p1, 0x0

    move p2, p1

    :goto_1f
    const/4 v2, 0x2

    if-ge p2, v2, :cond_34

    iget-object v2, p0, Ly49;->a:[Lkx3;

    aget-object v2, v2, p2

    iget-wide v3, p0, Ly49;->Q:J

    invoke-virtual {v2, v1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2, v3, v4, p1, p3}, Lug9;->J(JZZ)V

    :cond_31
    add-int/lit8 p2, p2, 0x1

    goto :goto_1f

    :cond_34
    iget-object p0, v0, Lyz2;->l:Ljava/lang/Object;

    check-cast p0, Ln59;

    :goto_38
    if-eqz p0, :cond_4c

    iget-object p2, p0, Ln59;->o:Lmw4;

    iget-object p2, p2, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast p2, [Lrr5;

    array-length p3, p2

    move v0, p1

    :goto_42
    if-ge v0, p3, :cond_49

    aget-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_49
    iget-object p0, p0, Ln59;->m:Ln59;

    goto :goto_38

    :cond_4c
    return-void
.end method

.method public final u()V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_25

    iget-object v1, p0, Ly49;->a:[Lkx3;

    aget-object v1, v1, v0

    iget-boolean v2, p0, Ly49;->z:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Ly49;->y:Lp79;

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iget-object v3, v1, Lkx3;->e:Ljava/lang/Object;

    check-cast v3, Lug9;

    const/16 v4, 0x12

    invoke-interface {v3, v4, v2}, Lv69;->a(ILjava/lang/Object;)V

    iget-object v1, v1, Lkx3;->f:Ljava/lang/Object;

    check-cast v1, Lug9;

    if-eqz v1, :cond_22

    invoke-interface {v1, v4, v2}, Lv69;->a(ILjava/lang/Object;)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_25
    return-void
.end method

.method public final v(Z)V
    .registers 5

    iget-boolean v0, p0, Ly49;->N:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Ly49;->w(ZZZZ)V

    iget-object v0, p0, Ly49;->E:Lvb1;

    invoke-virtual {v0, p1}, Lvb1;->b(I)V

    iget-object p1, p0, Ly49;->f:Lg59;

    iget-object v0, p0, Ly49;->r:Lfc9;

    invoke-interface {p1, v0}, Lg59;->c(Lfc9;)V

    iget-object p1, p0, Ly49;->D:Ls69;

    iget-boolean p1, p1, Ls69;->l:Z

    iget-object v0, p0, Ly49;->v:Lkl;

    invoke-virtual {v0, v1, p1}, Lkl;->e(IZ)I

    invoke-virtual {p0, v1}, Ly49;->d(I)V

    return-void
.end method

.method public final w(ZZZZ)V
    .registers 39

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Ly49;->g:Lsp7;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lsp7;->f(I)V

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-boolean v4, v0, Ls69;->p:Z

    if-eqz v4, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ls69;->i(J)Ls69;

    move-result-object v0

    iput-object v0, v1, Ly49;->D:Ls69;

    :cond_1a
    const/4 v4, 0x0

    iput-boolean v4, v1, Ly49;->A:Z

    iget-object v0, v1, Ly49;->B:Lw49;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    iget-object v0, v1, Ly49;->E:Lvb1;

    invoke-virtual {v0, v6}, Lvb1;->b(I)V

    iput-object v5, v1, Ly49;->B:Lw49;

    :cond_2a
    iput-object v5, v1, Ly49;->U:Lm09;

    invoke-virtual {v1, v4, v6}, Ly49;->A(ZZ)V

    iget-object v0, v1, Ly49;->m:Lsv0;

    iput-boolean v4, v0, Lsv0;->b:Z

    iget-object v0, v0, Lsv0;->c:Ljava/lang/Object;

    check-cast v0, Lne6;

    iget-boolean v7, v0, Lne6;->b:Z

    if-eqz v7, :cond_44

    invoke-virtual {v0}, Lne6;->zzg()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lne6;->a(J)V

    iput-boolean v4, v0, Lne6;->b:Z

    :cond_44
    const-wide v7, 0xe8d4a51000L

    iput-wide v7, v1, Ly49;->Q:J

    :try_start_4b
    invoke-virtual {v1}, Ly49;->F()V
    :try_end_4e
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_4e} :catch_51
    .catch Lm09; {:try_start_4b .. :try_end_4e} :catch_4f

    goto :goto_57

    :catch_4f
    move-exception v0

    goto :goto_52

    :catch_51
    move-exception v0

    :goto_52
    const-string v7, "Disable failed."

    invoke-static {v2, v7, v0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_57
    if-eqz p1, :cond_6d

    iget-object v7, v1, Ly49;->a:[Lkx3;

    move v8, v4

    :goto_5c
    if-ge v8, v3, :cond_6d

    aget-object v0, v7, v8

    :try_start_60
    invoke-virtual {v0}, Lkx3;->q()V
    :try_end_63
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_63} :catch_64

    goto :goto_6a

    :catch_64
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v2, v9, v0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5c

    :cond_6d
    iput v4, v1, Ly49;->O:I

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v2, v0, Ls69;->b:Lqh9;

    iget-wide v7, v0, Ls69;->s:J

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->b:Lqh9;

    invoke-virtual {v0}, Lqh9;->b()Z

    move-result v0

    if-nez v0, :cond_9d

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v3, v1, Ly49;->k:La86;

    iget-object v9, v0, Ls69;->b:Lqh9;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v10

    if-nez v10, :cond_9d

    iget-object v9, v9, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget-boolean v0, v0, La86;->e:Z

    if-eqz v0, :cond_98

    goto :goto_9d

    :cond_98
    iget-object v0, v1, Ly49;->D:Ls69;

    iget-wide v9, v0, Ls69;->s:J

    goto :goto_a1

    :cond_9d
    :goto_9d
    iget-object v0, v1, Ly49;->D:Ls69;

    iget-wide v9, v0, Ls69;->c:J

    :goto_a1
    if-eqz p2, :cond_cb

    iput-object v5, v1, Ly49;->P:Lw49;

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v1, v0}, Ly49;->x(Ld96;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lqh9;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v1, Ly49;->D:Ls69;

    iget-object v0, v0, Ls69;->b:Lqh9;

    invoke-virtual {v2, v0}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_cb

    :goto_c8
    move-wide v12, v7

    move-wide v10, v9

    goto :goto_cd

    :cond_cb
    move v6, v4

    goto :goto_c8

    :goto_cd
    iget-object v0, v1, Ly49;->p:Lyz2;

    invoke-virtual {v0}, Lyz2;->W()V

    iput-boolean v4, v1, Ly49;->K:Z

    iget-object v3, v1, Ly49;->D:Ls69;

    iget-object v3, v3, Ls69;->a:Ld96;

    if-eqz p3, :cond_12b

    instance-of v7, v3, Lb79;

    if-eqz v7, :cond_12b

    check-cast v3, Lb79;

    iget-object v7, v1, Ly49;->q:Lo03;

    iget-object v7, v7, Lo03;->l:Ljava/lang/Object;

    check-cast v7, Lni9;

    iget-object v8, v3, Lb79;->h:[Ld96;

    array-length v9, v8

    new-array v9, v9, [Ld96;

    move v14, v4

    :goto_ec
    array-length v15, v8

    if-ge v14, v15, :cond_fc

    new-instance v15, Lz69;

    aget-object v5, v8, v14

    invoke-direct {v15, v3, v5}, Lz69;-><init>(Lb79;Ld96;)V

    aput-object v15, v9, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    goto :goto_ec

    :cond_fc
    iget-object v3, v3, Lb79;->i:[Ljava/lang/Object;

    new-instance v5, Lb79;

    invoke-direct {v5, v9, v3, v7}, Lb79;-><init>([Ld96;[Ljava/lang/Object;Lni9;)V

    iget v3, v2, Lqh9;->b:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_128

    iget-object v3, v2, Lqh9;->a:Ljava/lang/Object;

    iget-object v7, v1, Ly49;->k:La86;

    invoke-virtual {v5, v3, v7}, Lb79;->o(Ljava/lang/Object;La86;)La86;

    iget-object v8, v1, Ly49;->j:Lo86;

    iget v7, v7, La86;->c:I

    const-wide/16 v14, 0x0

    invoke-virtual {v5, v7, v8, v14, v15}, Lb79;->b(ILo86;J)Lo86;

    invoke-virtual {v8}, Lo86;->b()Z

    move-result v7

    if-eqz v7, :cond_128

    new-instance v7, Lqh9;

    iget-wide v8, v2, Lqh9;->d:J

    invoke-direct {v7, v3, v8, v9}, Lqh9;-><init>(Ljava/lang/Object;J)V

    move-object v8, v5

    move-object v9, v7

    goto :goto_12d

    :cond_128
    move-object v9, v2

    move-object v8, v5

    goto :goto_12d

    :cond_12b
    move-object v9, v2

    move-object v8, v3

    :goto_12d
    new-instance v7, Ls69;

    iget-object v2, v1, Ly49;->D:Ls69;

    iget v14, v2, Ls69;->e:I

    if-eqz p4, :cond_137

    const/4 v15, 0x0

    goto :goto_13a

    :cond_137
    iget-object v5, v2, Ls69;->f:Lm09;

    move-object v15, v5

    :goto_13a
    if-eqz v6, :cond_141

    sget-object v3, Lsi9;->d:Lsi9;

    :goto_13e
    move-object/from16 v17, v3

    goto :goto_144

    :cond_141
    iget-object v3, v2, Ls69;->h:Lsi9;

    goto :goto_13e

    :goto_144
    if-eqz v6, :cond_14b

    iget-object v3, v1, Ly49;->e:Lmw4;

    :goto_148
    move-object/from16 v18, v3

    goto :goto_14e

    :cond_14b
    iget-object v3, v2, Ls69;->i:Lmw4;

    goto :goto_148

    :goto_14e
    if-eqz v6, :cond_157

    sget-object v3, Lt88;->b:Lm88;

    sget-object v3, Lt98;->e:Lt98;

    :goto_154
    move-object/from16 v19, v3

    goto :goto_15a

    :cond_157
    iget-object v3, v2, Ls69;->j:Ljava/util/List;

    goto :goto_154

    :goto_15a
    iget-boolean v3, v2, Ls69;->l:Z

    iget v5, v2, Ls69;->m:I

    iget v6, v2, Ls69;->n:I

    iget-object v2, v2, Ls69;->o:Lw26;

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v20, v9

    move-wide/from16 v25, v12

    move-wide/from16 v29, v12

    move-object/from16 v24, v2

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v7 .. v33}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    iput-object v7, v1, Ly49;->D:Ls69;

    if-eqz p3, :cond_1c5

    invoke-virtual {v0}, Lyz2;->P()V

    iget-object v1, v1, Ly49;->q:Lo03;

    iget-object v0, v1, Lo03;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_191
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Le69;

    :try_start_19e
    iget-object v0, v5, Le69;->a:Lzg9;

    iget-object v6, v5, Le69;->b:Li69;

    invoke-virtual {v0, v6}, Lzg9;->q(Lrh9;)V
    :try_end_1a5
    .catch Ljava/lang/RuntimeException; {:try_start_19e .. :try_end_1a5} :catch_1a6

    goto :goto_1ae

    :catch_1a6
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1ae
    iget-object v0, v5, Le69;->a:Lzg9;

    iget-object v5, v5, Le69;->c:Lc69;

    invoke-virtual {v0, v5}, Lzg9;->l(Luh9;)V

    invoke-virtual {v0, v5}, Lzg9;->m(Lcg9;)V

    goto :goto_191

    :cond_1b9
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lo03;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v1, Lo03;->a:Z

    :cond_1c5
    return-void
.end method

.method public final x(Ld96;)Landroid/util/Pair;
    .registers 14

    invoke-virtual {p1}, Ld96;->g()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_13

    sget-object p0, Ls69;->v:Lqh9;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_13
    iget-boolean v0, p0, Ly49;->M:Z

    invoke-virtual {p1, v0}, Ld96;->k(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Ly49;->j:Lo86;

    iget-object v5, p0, Ly49;->k:La86;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v7, p0, Ly49;->D:Ls69;

    iget-object v9, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v6, p0, Ly49;->p:Lyz2;

    move-object v8, v3

    invoke-virtual/range {v6 .. v11}, Lyz2;->z(Ls69;Ld96;Ljava/lang/Object;ZZ)Lqh9;

    move-result-object p0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lqh9;->b()Z

    move-result p1

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget p1, p0, Lqh9;->c:I

    iget v0, p0, Lqh9;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqo6;->b:Lqo6;

    invoke-virtual {v3, v0}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    const/4 v3, 0x0

    :goto_55
    iget-object v4, v0, Lrq5;->d:[I

    array-length v5, v4

    if-ge v3, v5, :cond_65

    aget v4, v4, v3

    if-eqz v4, :cond_65

    const/4 v5, 0x1

    if-ne v4, v5, :cond_62

    goto :goto_65

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    :cond_65
    :goto_65
    if-ne p1, v3, :cond_6b

    sget-object p1, Lqo6;->b:Lqo6;

    goto :goto_6b

    :cond_6a
    move-wide v1, v6

    :cond_6b
    :goto_6b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final y(I)V
    .registers 3

    iget-object v0, p0, Ly49;->a:[Lkx3;

    aget-object p1, v0, p1

    :try_start_4
    iget-object p0, p0, Ly49;->p:Lyz2;

    iget-object p0, p0, Lyz2;->l:Ljava/lang/Object;

    check-cast p0, Ln59;

    if-eqz p0, :cond_1c

    invoke-virtual {p1, p0}, Lkx3;->B(Ln59;)Lug9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lug9;->i:Lli9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lli9;->zzd()V

    return-void

    :cond_1c
    const/4 p0, 0x0

    throw p0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1e} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1e} :catch_1e

    :catch_1e
    move-exception p0

    goto :goto_21

    :catch_20
    move-exception p0

    :goto_21
    iget-object p1, p1, Lkx3;->e:Ljava/lang/Object;

    check-cast p1, Lug9;

    iget-byte p1, p1, Lug9;->b:B

    throw p0
.end method

.method public final z()Z
    .registers 4

    iget-boolean v0, p0, Ly49;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move v0, v1

    :goto_7
    const/4 v2, 0x2

    if-ge v0, v2, :cond_19

    iget-object v2, p0, Ly49;->a:[Lkx3;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lkx3;->D()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_19
    return v1
.end method
