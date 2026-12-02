.class public final Lgi9;
.super Ljava/lang/Object;

# interfaces
.implements Lph9;
.implements Lgu5;


# static fields
.field public static final H:Ljava/util/Map;

.field public static final I:Leg9;


# instance fields
.field public A:Ltu5;

.field public B:J

.field public C:Z

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lbn8;

.field public final c:Lg89;

.field public final d:Lzg8;

.field public final e:Lii9;

.field public final f:Lur5;

.field public final g:J

.field public final h:J

.field public final i:Lvq7;

.field public final j:Lpj6;

.field public final k:Lo97;

.field public final l:Lfs5;

.field public final m:Lfs5;

.field public final n:Landroid/os/Handler;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ldi9;

.field public q:Loh9;

.field public r:Lkw5;

.field public s:[Lbi9;

.field public t:[Lki9;

.field public u:[Lfi9;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lsx7;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lgi9;->H:Ljava/util/Map;

    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lgf9;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v1, Leg9;

    invoke-direct {v1, v0}, Leg9;-><init>(Lgf9;)V

    sput-object v1, Lgi9;->I:Leg9;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lbn8;Lpj6;Lzg8;Lg89;Lii9;Lur5;IJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi9;->a:Landroid/net/Uri;

    iput-object p2, p0, Lgi9;->b:Lbn8;

    iput-object p4, p0, Lgi9;->d:Lzg8;

    iput-object p5, p0, Lgi9;->c:Lg89;

    iput-object p6, p0, Lgi9;->e:Lii9;

    iput-object p7, p0, Lgi9;->f:Lur5;

    int-to-long p1, p8

    iput-wide p1, p0, Lgi9;->g:J

    new-instance p1, Lvq7;

    sget-object p2, Lur7;->a:Ljava/lang/String;

    new-instance p2, Lz07;

    const-string p4, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    const/4 p5, 0x1

    invoke-direct {p2, p4, p5}, Lz07;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p4, Lvg2;

    const/4 p6, 0x2

    invoke-direct {p4, p2, p6}, Lvg2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lvq7;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgi9;->i:Lvq7;

    iput-object p3, p0, Lgi9;->j:Lpj6;

    iput-wide p9, p0, Lgi9;->h:J

    new-instance p1, Lo97;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi9;->k:Lo97;

    new-instance p1, Lfs5;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lfs5;-><init>(Lgi9;B)V

    iput-object p1, p0, Lgi9;->l:Lfs5;

    new-instance p1, Lfs5;

    invoke-direct {p1, p0, p5}, Lfs5;-><init>(Lgi9;B)V

    iput-object p1, p0, Lgi9;->m:Lfs5;

    invoke-static {}, Lur7;->p()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lgi9;->n:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lfi9;

    iput-object p2, p0, Lgi9;->u:[Lfi9;

    new-array p2, p1, [Lki9;

    iput-object p2, p0, Lgi9;->t:[Lki9;

    new-array p1, p1, [Lbi9;

    iput-object p1, p0, Lgi9;->s:[Lbi9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgi9;->o:Ljava/util/ArrayList;

    new-instance p1, Ldi9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p5, p1, Ldi9;->a:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p1, Ldi9;->c:J

    iput-object p1, p0, Lgi9;->p:Ldi9;

    iput p5, p0, Lgi9;->D:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final b(JLr79;)J
    .registers 15

    invoke-virtual {p0}, Lgi9;->r()V

    iget-object v0, p0, Lgi9;->A:Ltu5;

    invoke-interface {v0}, Ltu5;->zzb()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_e

    return-wide v1

    :cond_e
    iget-object p0, p0, Lgi9;->A:Ltu5;

    invoke-interface {p0, p1, p2}, Ltu5;->c(J)Lsu5;

    move-result-object p0

    iget-object v0, p0, Lsu5;->a:Luu5;

    iget-object p0, p0, Lsu5;->b:Luu5;

    iget-wide v3, p3, Lr79;->a:J

    cmp-long p3, v3, v1

    if-nez p3, :cond_1f

    return-wide p1

    :cond_1f
    sget-object p3, Lur7;->a:Ljava/lang/String;

    sub-long v5, p1, v3

    xor-long/2addr v3, p1

    xor-long v7, p1, v5

    cmp-long p3, v7, v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ltz p3, :cond_2e

    move p3, v7

    goto :goto_2f

    :cond_2e
    move p3, v8

    :goto_2f
    cmp-long v1, v3, v1

    if-ltz v1, :cond_35

    move v1, v7

    goto :goto_36

    :cond_35
    move v1, v8

    :goto_36
    or-int/2addr p3, v1

    const-wide v1, 0x7fffffffffffffffL

    if-eqz p3, :cond_40

    move-wide v3, v5

    goto :goto_48

    :cond_40
    const/16 p3, 0x3f

    ushr-long v3, v5, p3

    const-wide/16 v9, 0x1

    xor-long/2addr v3, v9

    add-long/2addr v3, v1

    :goto_48
    const-wide/high16 v9, -0x8000000000000000L

    cmp-long p3, v3, v9

    if-nez p3, :cond_56

    cmp-long p3, v5, v9

    if-nez p3, :cond_54

    move-wide v5, v9

    goto :goto_56

    :cond_54
    :goto_54
    move-wide v3, v9

    goto :goto_60

    :cond_56
    :goto_56
    cmp-long p3, v3, v1

    if-nez p3, :cond_60

    cmp-long p3, v5, v1

    if-eqz p3, :cond_5f

    goto :goto_54

    :cond_5f
    move-wide v3, v1

    :cond_60
    :goto_60
    cmp-long p3, p1, v9

    if-nez p3, :cond_67

    if-nez p3, :cond_70

    goto :goto_68

    :cond_67
    move-wide v9, p1

    :goto_68
    cmp-long p3, p1, v1

    if-nez p3, :cond_6f

    cmp-long p3, v9, v1

    goto :goto_70

    :cond_6f
    move-wide v1, p1

    :cond_70
    :goto_70
    iget-wide v5, v0, Luu5;->a:J

    cmp-long p3, v3, v5

    if-gtz p3, :cond_7c

    cmp-long p3, v5, v1

    if-gtz p3, :cond_7c

    move p3, v7

    goto :goto_7d

    :cond_7c
    move p3, v8

    :goto_7d
    iget-wide v9, p0, Luu5;->a:J

    cmp-long p0, v3, v9

    if-gtz p0, :cond_88

    cmp-long p0, v9, v1

    if-gtz p0, :cond_88

    goto :goto_89

    :cond_88
    move v7, v8

    :goto_89
    if-eqz p3, :cond_9e

    if-eqz v7, :cond_9e

    sub-long v0, v5, p1

    sub-long p0, v9, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_a3

    goto :goto_a0

    :cond_9e
    if-eqz p3, :cond_a1

    :goto_a0
    return-wide v5

    :cond_a1
    if-eqz v7, :cond_a4

    :cond_a3
    return-wide v9

    :cond_a4
    return-wide v3
.end method

.method public final c(II)Ldv5;
    .registers 4

    new-instance p2, Lfi9;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lfi9;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lgi9;->m(Lfi9;)Ldv5;

    move-result-object p0

    return-object p0
.end method

.method public final d(J)J
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lgi9;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lzh9;

    iget-object v7, v6, Lzh9;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v7}, Landroid/util/LongSparseArray;->clear()V

    iput-object v5, v6, Lzh9;->g:[B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, v6, Lzh9;->h:J

    iput-boolean v3, v6, Lzh9;->i:Z

    iput-boolean v3, v6, Lzh9;->j:Z

    iget-object v5, v6, Lzh9;->d:Lez8;

    invoke-virtual {v5}, Lez8;->a()V

    goto :goto_a

    :cond_2d
    invoke-virtual {v0}, Lgi9;->r()V

    iget-object v1, v0, Lgi9;->z:Lsx7;

    iget-object v1, v1, Lsx7;->c:Ljava/lang/Object;

    check-cast v1, [Z

    iget-object v2, v0, Lgi9;->A:Ltu5;

    invoke-interface {v2}, Ltu5;->zzb()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_42

    const-wide/16 v6, 0x0

    goto :goto_44

    :cond_42
    move-wide/from16 v6, p1

    :goto_44
    iget-object v2, v0, Lgi9;->p:Ldi9;

    invoke-virtual {v2}, Ldi9;->b()Z

    move-result v8

    iget-wide v9, v2, Ldi9;->b:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_52

    move v9, v4

    goto :goto_53

    :cond_52
    move v9, v3

    :goto_53
    iget v10, v0, Lgi9;->D:I

    invoke-virtual {v2}, Ldi9;->b()Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_dd

    const/4 v11, 0x7

    if-eq v10, v11, :cond_dd

    invoke-virtual {v2}, Ldi9;->a()Z

    move-result v10

    if-nez v10, :cond_6e

    iget v10, v2, Ldi9;->a:I

    if-eq v10, v12, :cond_6e

    const/4 v11, 0x5

    if-eq v10, v11, :cond_6e

    goto/16 :goto_dd

    :cond_6e
    iget-object v10, v0, Lgi9;->t:[Lki9;

    array-length v10, v10

    move v11, v3

    :goto_72
    if-ge v11, v10, :cond_e6

    iget-object v13, v0, Lgi9;->t:[Lki9;

    aget-object v13, v13, v11

    iget-object v14, v0, Lgi9;->s:[Lbi9;

    aget-object v14, v14, v11

    iget-object v14, v14, Lbi9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-eqz v14, :cond_85

    goto :goto_e0

    :cond_85
    iget v14, v13, Lki9;->o:I

    iget v15, v13, Lki9;->q:I

    add-int/2addr v15, v14

    if-nez v15, :cond_8e

    if-nez v9, :cond_e0

    :cond_8e
    iget-boolean v15, v0, Lgi9;->y:Z

    if-eqz v15, :cond_cb

    monitor-enter v13

    :try_start_93
    monitor-enter v13
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_c1

    :try_start_94
    iput v3, v13, Lki9;->q:I

    iget-object v15, v13, Lki9;->a:Luj0;

    iget-object v4, v15, Luj0;->d:Ljava/lang/Object;

    check-cast v4, Lfu0;

    iput-object v4, v15, Luj0;->e:Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_c6

    :try_start_9e
    monitor-exit v13

    iget v4, v13, Lki9;->o:I

    if-lt v14, v4, :cond_c3

    iget v15, v13, Lki9;->n:I

    add-int/2addr v15, v4

    if-le v14, v15, :cond_a9

    goto :goto_c3

    :cond_a9
    iget v15, v13, Lki9;->u:I

    const/4 v5, -0x1

    if-eq v15, v5, :cond_b0

    if-ge v14, v15, :cond_c3

    :cond_b0
    iget v15, v13, Lki9;->v:I

    if-eq v15, v5, :cond_b6

    if-ge v14, v15, :cond_c3

    :cond_b6
    move v15, v4

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v13, Lki9;->r:J

    sub-int/2addr v14, v15

    iput v14, v13, Lki9;->q:I
    :try_end_be
    .catchall {:try_start_9e .. :try_end_be} :catchall_c1

    monitor-exit v13

    const/4 v3, 0x1

    goto :goto_d3

    :catchall_c1
    move-exception v0

    goto :goto_c9

    :cond_c3
    :goto_c3
    monitor-exit v13

    const/4 v3, 0x0

    goto :goto_d3

    :catchall_c6
    move-exception v0

    :try_start_c7
    monitor-exit v13
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c6

    :try_start_c8
    throw v0

    :goto_c9
    monitor-exit v13
    :try_end_ca
    .catchall {:try_start_c8 .. :try_end_ca} :catchall_c1

    throw v0

    :cond_cb
    invoke-virtual {v2}, Ldi9;->a()Z

    move-result v3

    invoke-virtual {v13, v6, v7, v3}, Lki9;->p(JZ)Z

    move-result v3

    :goto_d3
    if-nez v3, :cond_e0

    aget-boolean v3, v1, v11

    if-nez v3, :cond_dd

    iget-boolean v3, v0, Lgi9;->x:Z

    if-nez v3, :cond_e0

    :cond_dd
    :goto_dd
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_e8

    :cond_e0
    :goto_e0
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_72

    :cond_e6
    move v5, v3

    const/4 v1, 0x1

    :goto_e8
    iput-boolean v5, v2, Ldi9;->e:Z

    iput-wide v6, v2, Ldi9;->b:J

    invoke-virtual {v2}, Ldi9;->b()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_f6

    iput-wide v6, v2, Ldi9;->c:J

    goto :goto_108

    :cond_f6
    if-eqz v1, :cond_f9

    goto :goto_108

    :cond_f9
    iput-wide v6, v2, Ldi9;->c:J

    iput-boolean v5, v2, Ldi9;->f:Z

    iget v3, v2, Ldi9;->a:I

    if-eq v3, v12, :cond_105

    if-eq v3, v4, :cond_105

    const/4 v3, 0x1

    goto :goto_106

    :cond_105
    move v3, v4

    :goto_106
    iput v3, v2, Ldi9;->a:I

    :goto_108
    if-nez v1, :cond_140

    if-eqz v8, :cond_10d

    goto :goto_140

    :cond_10d
    iget v1, v2, Ldi9;->a:I

    if-eq v1, v4, :cond_125

    iget-object v1, v0, Lgi9;->i:Lvq7;

    const/4 v2, 0x0

    iput-object v2, v1, Lvq7;->c:Ljava/lang/Object;

    iget-object v0, v0, Lgi9;->t:[Lki9;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_11a
    if-ge v2, v1, :cond_140

    aget-object v3, v0, v2

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lki9;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11a

    :cond_125
    iget-object v1, v0, Lgi9;->t:[Lki9;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_129
    if-ge v3, v2, :cond_133

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lki9;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_129

    :cond_133
    iget-object v0, v0, Lgi9;->i:Lvq7;

    iget-object v0, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Les5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Les5;->a(Z)V

    :cond_140
    :goto_140
    return-wide v6
.end method

.method public final e(Loh9;J)V
    .registers 4

    iput-object p1, p0, Lgi9;->q:Loh9;

    iget-object p1, p0, Lgi9;->k:Lo97;

    invoke-virtual {p1}, Lo97;->a()Z

    invoke-virtual {p0}, Lgi9;->o()V

    return-void
.end method

.method public final f([Lrr5;[Z[Lli9;[ZJ)J
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual {v0}, Lgi9;->r()V

    iget-object v5, v0, Lgi9;->z:Lsx7;

    iget-object v6, v5, Lsx7;->b:Ljava/lang/Object;

    check-cast v6, Lsi9;

    iget v7, v6, Lsi9;->a:I

    iget-object v8, v6, Lsi9;->b:Lt98;

    iget-object v5, v5, Lsx7;->d:Ljava/lang/Object;

    check-cast v5, [Z

    iget v9, v0, Lgi9;->E:I

    const/4 v10, 0x0

    move v11, v10

    :goto_1d
    array-length v12, v1

    const-string v13, "application/x-itut-t35"

    if-ge v11, v12, :cond_47

    aget-object v12, v1, v11

    if-eqz v12, :cond_44

    invoke-interface {v12}, Lrr5;->zza()Ly96;

    move-result-object v12

    invoke-virtual {v8, v12}, Lt88;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_31

    goto :goto_32

    :cond_31
    const/4 v12, -0x1

    :goto_32
    invoke-virtual {v6, v12}, Lsi9;->a(I)Ly96;

    move-result-object v12

    iget-object v12, v12, Ly96;->d:[Leg9;

    aget-object v12, v12, v10

    iget-object v12, v12, Leg9;->o:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44

    const/4 v11, 0x1

    goto :goto_48

    :cond_44
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_47
    move v11, v10

    :goto_48
    move v12, v10

    const/16 v16, -0x1

    :goto_4b
    array-length v14, v1

    move/from16 v17, v10

    iget-object v10, v0, Lgi9;->o:Ljava/util/ArrayList;

    if-ge v12, v14, :cond_ad

    aget-object v14, v2, v12

    if-eqz v14, :cond_a8

    aget-object v19, v1, v12

    if-eqz v19, :cond_67

    aget-boolean v19, p2, v12

    if-eqz v19, :cond_67

    if-eqz v11, :cond_a8

    const/16 v19, 0x0

    instance-of v15, v14, Lzh9;

    if-eqz v15, :cond_a8

    goto :goto_69

    :cond_67
    const/16 v19, 0x0

    :goto_69
    instance-of v15, v14, Lzh9;

    if-eqz v15, :cond_95

    check-cast v14, Lzh9;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v10, v14, Lzh9;->a:Lei9;

    iget v10, v10, Lei9;->a:I

    aget-boolean v15, v5, v10

    invoke-static {v15}, Luv3;->k0(Z)V

    iget v15, v0, Lgi9;->E:I

    add-int/lit8 v15, v15, -0x1

    iput v15, v0, Lgi9;->E:I

    aput-boolean v17, v5, v10

    iget-object v10, v14, Lzh9;->b:Lei9;

    iget v10, v10, Lei9;->a:I

    aget-boolean v14, v5, v10

    invoke-static {v14}, Luv3;->k0(Z)V

    iget v14, v0, Lgi9;->E:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lgi9;->E:I

    aput-boolean v17, v5, v10

    goto :goto_a6

    :cond_95
    check-cast v14, Lei9;

    iget v10, v14, Lei9;->a:I

    aget-boolean v14, v5, v10

    invoke-static {v14}, Luv3;->k0(Z)V

    iget v14, v0, Lgi9;->E:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lgi9;->E:I

    aput-boolean v17, v5, v10

    :goto_a6
    aput-object v19, v2, v12

    :cond_a8
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v17

    goto :goto_4b

    :cond_ad
    const/16 v19, 0x0

    iget-object v12, v0, Lgi9;->p:Ldi9;

    iget-boolean v14, v12, Ldi9;->g:Z

    if-eqz v14, :cond_bc

    if-nez v9, :cond_b9

    :goto_b7
    const/4 v9, 0x1

    goto :goto_c7

    :cond_b9
    move/from16 v9, v17

    goto :goto_c7

    :cond_bc
    const-wide/16 v14, 0x0

    cmp-long v9, v3, v14

    if-eqz v9, :cond_b9

    iget-boolean v9, v0, Lgi9;->y:Z

    if-nez v9, :cond_b9

    goto :goto_b7

    :goto_c7
    move/from16 p2, v9

    move/from16 v14, v17

    move v15, v14

    :goto_cc
    array-length v9, v1

    if-ge v14, v9, :cond_203

    aget-object v9, v2, v14

    if-nez v9, :cond_1ef

    aget-object v9, v1, v14

    if-eqz v9, :cond_1ef

    invoke-interface {v9}, Lrr5;->zze()I

    move-result v1

    move/from16 v20, v11

    const/4 v11, 0x1

    if-ne v1, v11, :cond_e2

    const/4 v1, 0x1

    goto :goto_e4

    :cond_e2
    move/from16 v1, v17

    :goto_e4
    invoke-static {v1}, Luv3;->k0(Z)V

    move/from16 v1, v17

    invoke-interface {v9, v1}, Lrr5;->zzf(I)I

    move-result v11

    if-nez v11, :cond_f1

    const/4 v1, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v1, 0x0

    :goto_f2
    invoke-static {v1}, Luv3;->k0(Z)V

    invoke-interface {v9}, Lrr5;->zza()Ly96;

    move-result-object v1

    invoke-virtual {v8, v1}, Lt88;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_100

    goto :goto_102

    :cond_100
    move/from16 v1, v16

    :goto_102
    aget-boolean v11, v5, v1

    const/16 v18, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Luv3;->k0(Z)V

    iget v11, v0, Lgi9;->E:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lgi9;->E:I

    aput-boolean v18, v5, v1

    invoke-interface {v9}, Lrr5;->zzc()Leg9;

    move-result-object v11

    iget-boolean v11, v11, Leg9;->u:Z

    or-int/2addr v11, v15

    new-instance v15, Lei9;

    move-object/from16 v21, v8

    invoke-interface {v9}, Lrr5;->zzc()Leg9;

    move-result-object v8

    iget-boolean v8, v8, Leg9;->u:Z

    invoke-direct {v15, v0, v1, v8}, Lei9;-><init>(Lgi9;IZ)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v22, v1

    const/16 v1, 0x25

    if-lt v8, v1, :cond_1b9

    if-nez v20, :cond_1b9

    invoke-interface {v9}, Lrr5;->zzc()Leg9;

    move-result-object v1

    iget-object v1, v1, Leg9;->o:Ljava/lang/String;

    invoke-static {v1}, Lh16;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b9

    const/4 v1, 0x0

    :goto_13e
    if-ge v1, v7, :cond_1b9

    invoke-virtual {v6, v1}, Lsi9;->a(I)Ly96;

    move-result-object v8

    iget-object v8, v8, Ly96;->d:[Leg9;

    const/16 v17, 0x0

    aget-object v8, v8, v17

    sget-object v23, Lm87;->a:[B

    move-object/from16 v23, v9

    iget-object v9, v8, Leg9;->o:Ljava/lang/String;

    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_159

    :cond_156
    move/from16 v26, v11

    goto :goto_1b2

    :cond_159
    iget-object v8, v8, Leg9;->r:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_156

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    move-object/from16 v24, v8

    array-length v8, v9

    move-object/from16 v25, v9

    sget-object v9, Lm87;->e:[B

    move/from16 v26, v11

    array-length v11, v9

    const/4 v11, 0x5

    if-lt v8, v11, :cond_1ad

    const/4 v8, 0x0

    :goto_179
    if-ge v8, v11, :cond_188

    aget-byte v11, v25, v8

    move/from16 v27, v8

    aget-byte v8, v9, v27

    if-eq v11, v8, :cond_184

    goto :goto_1ad

    :cond_184
    add-int/lit8 v8, v27, 0x1

    const/4 v11, 0x5

    goto :goto_179

    :cond_188
    aget-boolean v8, v5, v1

    const/16 v18, 0x1

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Luv3;->k0(Z)V

    iget v8, v0, Lgi9;->E:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lgi9;->E:I

    aput-boolean v18, v5, v1

    new-instance v8, Lzh9;

    new-instance v9, Lei9;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v1, v11}, Lei9;-><init>(Lgi9;IZ)V

    invoke-interface/range {v23 .. v23}, Lrr5;->zzc()Leg9;

    move-result-object v1

    invoke-direct {v8, v15, v9, v1}, Lzh9;-><init>(Lei9;Lei9;Leg9;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v8

    goto :goto_1bb

    :cond_1ad
    :goto_1ad
    move-object/from16 v8, v24

    move/from16 v11, v26

    goto :goto_15f

    :goto_1b2
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_13e

    :cond_1b9
    move/from16 v26, v11

    :goto_1bb
    aput-object v15, v2, v14

    const/16 v18, 0x1

    aput-boolean v18, p4, v14

    iget-object v1, v0, Lgi9;->s:[Lbi9;

    aget-object v1, v1, v22

    iget-object v1, v1, Lbi9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1d4

    iget-boolean v1, v12, Ldi9;->g:Z

    or-int v1, p2, v1

    :goto_1d1
    move/from16 v15, v26

    goto :goto_1f5

    :cond_1d4
    if-nez p2, :cond_1ec

    iget-object v1, v0, Lgi9;->t:[Lki9;

    aget-object v1, v1, v22

    iget v8, v1, Lki9;->o:I

    iget v9, v1, Lki9;->q:I

    add-int/2addr v8, v9

    if-eqz v8, :cond_1ea

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v4, v11}, Lki9;->p(JZ)Z

    move-result v1

    if-nez v1, :cond_1ea

    const/4 v1, 0x1

    goto :goto_1d1

    :cond_1ea
    const/4 v1, 0x0

    goto :goto_1d1

    :cond_1ec
    move/from16 v1, p2

    goto :goto_1d1

    :cond_1ef
    move-object/from16 v21, v8

    move/from16 v20, v11

    move/from16 v1, p2

    :goto_1f5
    add-int/lit8 v14, v14, 0x1

    move/from16 p2, v1

    move/from16 v11, v20

    move-object/from16 v8, v21

    const/16 v17, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_cc

    :cond_203
    iget v1, v0, Lgi9;->E:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v1, :cond_21c

    const/4 v11, 0x0

    iput-boolean v11, v12, Ldi9;->e:Z

    iput-boolean v11, v12, Ldi9;->f:Z

    iget v1, v12, Ldi9;->a:I

    if-eq v1, v9, :cond_218

    if-eq v1, v8, :cond_218

    const/4 v11, 0x1

    iput v11, v12, Ldi9;->a:I

    goto :goto_227

    :cond_218
    iput v8, v12, Ldi9;->a:I

    :cond_21a
    :goto_21a
    const/4 v11, 0x1

    goto :goto_227

    :cond_21c
    iget-boolean v1, v12, Ldi9;->f:Z

    if-nez v1, :cond_224

    iget-boolean v1, v12, Ldi9;->g:Z

    if-nez v1, :cond_21a

    :cond_224
    iput-boolean v15, v12, Ldi9;->f:Z

    goto :goto_21a

    :goto_227
    iput-boolean v11, v12, Ldi9;->g:Z

    const/4 v1, 0x0

    :goto_22a
    if-ge v1, v7, :cond_23f

    aget-boolean v10, v5, v1

    if-eqz v10, :cond_23c

    iget-object v10, v0, Lgi9;->z:Lsx7;

    iget-object v10, v10, Lsx7;->c:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v1

    if-eqz v10, :cond_23c

    const/4 v1, 0x1

    goto :goto_240

    :cond_23c
    add-int/lit8 v1, v1, 0x1

    goto :goto_22a

    :cond_23f
    const/4 v1, 0x0

    :goto_240
    iget-object v7, v0, Lgi9;->z:Lsx7;

    iput-boolean v1, v7, Lsx7;->a:Z

    array-length v1, v5

    new-array v7, v1, [Z

    const/4 v10, 0x0

    :goto_248
    if-ge v10, v1, :cond_263

    invoke-virtual {v6, v10}, Lsi9;->a(I)Ly96;

    move-result-object v11

    iget v11, v11, Ly96;->c:I

    if-eq v11, v9, :cond_258

    const/4 v13, 0x4

    if-ne v11, v13, :cond_256

    goto :goto_258

    :cond_256
    :goto_256
    const/4 v11, 0x1

    goto :goto_25e

    :cond_258
    :goto_258
    aget-boolean v11, v5, v10

    if-eqz v11, :cond_25d

    goto :goto_256

    :cond_25d
    const/4 v11, 0x0

    :goto_25e
    aput-boolean v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_248

    :cond_263
    const/4 v1, 0x0

    :goto_264
    iget-object v5, v0, Lgi9;->s:[Lbi9;

    array-length v6, v5

    if-ge v1, v6, :cond_27e

    aget-object v5, v5, v1

    aget-boolean v6, v7, v1

    iget-object v9, v5, Lbi9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v10, v6, 0x1

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v6, :cond_27b

    iget-object v5, v5, Lbi9;->b:Lki9;

    invoke-virtual {v5}, Lki9;->g()V

    :cond_27b
    add-int/lit8 v1, v1, 0x1

    goto :goto_264

    :cond_27e
    iget v1, v0, Lgi9;->E:I

    if-nez v1, :cond_2b5

    iget v1, v12, Ldi9;->a:I

    iget-object v2, v0, Lgi9;->i:Lvq7;

    if-eq v1, v8, :cond_29b

    move-object/from16 v1, v19

    iput-object v1, v2, Lvq7;->c:Ljava/lang/Object;

    iget-object v0, v0, Lgi9;->t:[Lki9;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_290
    if-ge v2, v1, :cond_2f2

    aget-object v5, v0, v2

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lki9;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_290

    :cond_29b
    iget-object v0, v0, Lgi9;->t:[Lki9;

    array-length v1, v0

    const/4 v5, 0x0

    :goto_29f
    if-ge v5, v1, :cond_2a9

    aget-object v6, v0, v5

    invoke-virtual {v6}, Lki9;->g()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_29f

    :cond_2a9
    iget-object v0, v2, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Les5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Les5;->a(Z)V

    return-wide v3

    :cond_2b5
    if-eqz p2, :cond_2f2

    invoke-virtual {v0, v3, v4}, Lgi9;->d(J)J

    move-result-wide v0

    const/4 v3, 0x0

    :goto_2bc
    array-length v4, v2

    if-ge v3, v4, :cond_2f1

    aget-object v4, v2, v3

    if-eqz v4, :cond_2ea

    const/16 v18, 0x1

    aput-boolean v18, p4, v3

    instance-of v5, v4, Lzh9;

    if-eqz v5, :cond_2e7

    check-cast v4, Lzh9;

    iget-object v5, v4, Lzh9;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    const/4 v5, 0x0

    iput-object v5, v4, Lzh9;->g:[B

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v4, Lzh9;->h:J

    const/4 v11, 0x0

    iput-boolean v11, v4, Lzh9;->i:Z

    iput-boolean v11, v4, Lzh9;->j:Z

    iget-object v4, v4, Lzh9;->d:Lez8;

    invoke-virtual {v4}, Lez8;->a()V

    goto :goto_2ee

    :cond_2e7
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :goto_2ee

    :cond_2ea
    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1

    :goto_2ee
    add-int/lit8 v3, v3, 0x1

    goto :goto_2bc

    :cond_2f1
    return-wide v0

    :cond_2f2
    return-wide v3
.end method

.method public final g(Lci9;Z)V
    .registers 15

    iget-object v0, p1, Lci9;->j:Lrp8;

    iget-object v0, v0, Lrp8;->a:Landroid/net/Uri;

    new-instance v0, Ljh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lci9;->i:J

    iget-wide v3, p0, Lgi9;->B:J

    new-instance v5, Loz2;

    invoke-static {v1, v2}, Lur7;->t(J)J

    move-result-wide v8

    invoke-static {v3, v4}, Lur7;->t(J)J

    move-result-wide v10

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance p1, Lx37;

    iget-object v1, p0, Lgi9;->c:Lg89;

    invoke-direct {p1, v1, v0, v5}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lg89;->a(Lca7;)V

    iget-object p1, p0, Lgi9;->p:Ldi9;

    if-nez p2, :cond_33

    iget v0, p1, Ldi9;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_36

    const/4 v0, 0x1

    iput v0, p1, Ldi9;->a:I

    goto :goto_36

    :cond_33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_36
    :goto_36
    if-nez p2, :cond_5f

    invoke-virtual {p1}, Ldi9;->b()Z

    move-result p2

    if-eqz p2, :cond_4d

    iget-object p2, p0, Lgi9;->t:[Lki9;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_43
    if-ge v2, v0, :cond_4d

    aget-object v3, p2, v2

    invoke-virtual {v3, v1}, Lki9;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_4d
    iget p2, p0, Lgi9;->E:I

    if-lez p2, :cond_5f

    invoke-virtual {p1}, Ldi9;->a()Z

    move-result p1

    if-nez p1, :cond_5f

    iget-object p1, p0, Lgi9;->q:Loh9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Loh9;->g(Lmi9;)V

    :cond_5f
    return-void
.end method

.method public final h(Lj59;)Z
    .registers 6

    iget-boolean p1, p0, Lgi9;->w:Z

    iget v0, p0, Lgi9;->E:I

    iget-object v1, p0, Lgi9;->p:Ldi9;

    iget v1, v1, Ldi9;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    const/4 v3, 0x2

    if-ne v1, v3, :cond_12

    :cond_e
    if-eqz p1, :cond_14

    if-gtz v0, :cond_14

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    iget-object p1, p0, Lgi9;->k:Lo97;

    invoke-virtual {p1}, Lo97;->a()Z

    move-result p1

    iget-object v0, p0, Lgi9;->i:Lvq7;

    iget-object v0, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Les5;

    if-eqz v0, :cond_23

    return p1

    :cond_23
    invoke-virtual {p0}, Lgi9;->o()V

    return v2
.end method

.method public final i(Lci9;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lgi9;->B:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_2f

    iget-object v2, v0, Lgi9;->A:Ltu5;

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgi9;->q(Z)J

    move-result-wide v2

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v2, v6

    if-nez v6, :cond_21

    const-wide/16 v2, 0x0

    goto :goto_24

    :cond_21
    const-wide/16 v6, 0x2710

    add-long/2addr v2, v6

    :goto_24
    iput-wide v2, v0, Lgi9;->B:J

    iget-object v6, v0, Lgi9;->A:Ltu5;

    iget-boolean v7, v0, Lgi9;->C:Z

    iget-object v8, v0, Lgi9;->e:Lii9;

    invoke-virtual {v8, v2, v3, v6, v7}, Lii9;->s(JLtu5;Z)V

    :cond_2f
    iget-object v2, v1, Lci9;->j:Lrp8;

    iget-object v2, v2, Lrp8;->a:Landroid/net/Uri;

    new-instance v2, Ljh9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v6, v1, Lci9;->i:J

    iget-wide v8, v0, Lgi9;->B:J

    new-instance v10, Loz2;

    invoke-static {v6, v7}, Lur7;->t(J)J

    move-result-wide v13

    invoke-static {v8, v9}, Lur7;->t(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance v1, Lpm6;

    iget-object v3, v0, Lgi9;->c:Lg89;

    invoke-direct {v1, v3, v2, v10}, Lpm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lg89;->a(Lca7;)V

    iget-object v1, v0, Lgi9;->p:Ldi9;

    iput-wide v4, v1, Ldi9;->c:J

    const/4 v2, 0x4

    iput v2, v1, Ldi9;->a:I

    iget-object v1, v0, Lgi9;->q:Loh9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Loh9;->g(Lmi9;)V

    return-void
.end method

.method public final j(Ltu5;)V
    .registers 4

    new-instance v0, Lur6;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lgi9;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(I)V
    .registers 12

    invoke-virtual {p0}, Lgi9;->r()V

    iget-object v0, p0, Lgi9;->z:Lsx7;

    iget-object v1, v0, Lsx7;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_40

    iget-object v0, v0, Lsx7;->b:Ljava/lang/Object;

    check-cast v0, Lsi9;

    invoke-virtual {v0, p1}, Lsi9;->a(I)Ly96;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Ly96;->d:[Leg9;

    aget-object v5, v0, v2

    iget-object v0, v5, Leg9;->o:Ljava/lang/String;

    invoke-static {v0}, Lh16;->f(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lgi9;->p:Ldi9;

    iget-wide v2, v0, Ldi9;->b:J

    move-wide v6, v2

    new-instance v3, Loz2;

    invoke-static {v6, v7}, Lur7;->t(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    new-instance v0, Lb89;

    iget-object p0, p0, Lgi9;->c:Lg89;

    invoke-direct {v0, p0, v3}, Lb89;-><init>(Lg89;Loz2;)V

    invoke-virtual {p0, v0}, Lg89;->a(Lca7;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_40
    return-void
.end method

.method public final l(I)V
    .registers 6

    invoke-virtual {p0}, Lgi9;->r()V

    iget-object v0, p0, Lgi9;->p:Ldi9;

    iget v1, v0, Ldi9;->a:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_47

    iget-boolean v1, p0, Lgi9;->x:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, Lgi9;->z:Lsx7;

    iget-object v1, v1, Lsx7;->c:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v1, v1, p1

    if-eqz v1, :cond_23

    :cond_18
    iget-object v1, p0, Lgi9;->t:[Lki9;

    aget-object p1, v1, p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lki9;->o(Z)Z

    move-result p1

    if-eqz p1, :cond_24

    :cond_23
    return-void

    :cond_24
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ldi9;->c:J

    const/4 p1, 0x1

    iput-boolean p1, v0, Ldi9;->e:Z

    iput-wide v2, v0, Ldi9;->b:J

    iput v1, v0, Ldi9;->d:I

    iput p1, v0, Ldi9;->a:I

    iget-object p1, p0, Lgi9;->t:[Lki9;

    array-length v0, p1

    move v2, v1

    :goto_35
    if-ge v2, v0, :cond_3f

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lki9;->m(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_3f
    iget-object p1, p0, Lgi9;->q:Loh9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Loh9;->g(Lmi9;)V

    :cond_47
    return-void
.end method

.method public final m(Lfi9;)Ldv5;
    .registers 7

    iget-object v0, p0, Lgi9;->t:[Lki9;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_18

    iget-object v2, p0, Lgi9;->u:[Lfi9;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lfi9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p0, Lgi9;->t:[Lki9;

    aget-object p0, p0, v1

    return-object p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    iget-boolean v1, p0, Lgi9;->v:Z

    if-eqz v1, :cond_49

    iget p0, p1, Lfi9;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x37

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Extractor added new track (id="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") after finishing tracks."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ldu5;

    invoke-direct {p0}, Ldu5;-><init>()V

    return-object p0

    :cond_49
    new-instance v1, Lki9;

    iget-object v2, p0, Lgi9;->f:Lur5;

    iget-object v3, p0, Lgi9;->d:Lzg8;

    invoke-direct {v1, v2, v3}, Lki9;-><init>(Lur5;Lzg8;)V

    new-instance v2, Lbi9;

    invoke-direct {v2, v1}, Lbi9;-><init>(Lki9;)V

    iput-object p0, v1, Lki9;->d:Lgi9;

    iget-object v3, p0, Lgi9;->u:[Lfi9;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lfi9;

    aput-object p1, v3, v0

    sget-object p1, Lur7;->a:Ljava/lang/String;

    iput-object v3, p0, Lgi9;->u:[Lfi9;

    iget-object p1, p0, Lgi9;->t:[Lki9;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lki9;

    aput-object v1, p1, v0

    iput-object p1, p0, Lgi9;->t:[Lki9;

    iget-object p1, p0, Lgi9;->s:[Lbi9;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lbi9;

    aput-object v2, p1, v0

    iput-object p1, p0, Lgi9;->s:[Lbi9;

    return-object v2
.end method

.method public final n()V
    .registers 16

    iget-boolean v0, p0, Lgi9;->G:Z

    if-nez v0, :cond_177

    iget-boolean v0, p0, Lgi9;->w:Z

    if-nez v0, :cond_177

    iget-boolean v0, p0, Lgi9;->v:Z

    if-eqz v0, :cond_177

    iget-object v0, p0, Lgi9;->A:Ltu5;

    if-nez v0, :cond_12

    goto/16 :goto_177

    :cond_12
    iget-object v0, p0, Lgi9;->t:[Lki9;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    if-ge v3, v1, :cond_24

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lki9;->n()Leg9;

    move-result-object v4

    if-eqz v4, :cond_177

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_24
    iget-object v0, p0, Lgi9;->k:Lo97;

    monitor-enter v0

    :try_start_27
    iput-boolean v2, v0, Lo97;->a:Z
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_174

    monitor-exit v0

    iget-object v0, p0, Lgi9;->t:[Lki9;

    array-length v0, v0

    const/4 v1, -0x1

    move v4, v1

    move v3, v2

    move v5, v3

    :goto_31
    const/4 v6, 0x1

    if-ge v3, v0, :cond_71

    iget-object v7, p0, Lgi9;->t:[Lki9;

    aget-object v7, v7, v3

    invoke-virtual {v7}, Lki9;->n()Leg9;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Leg9;->o:Ljava/lang/String;

    invoke-static {v7}, Lh16;->f(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v7, v6, :cond_58

    if-eq v7, v8, :cond_56

    if-eq v7, v9, :cond_54

    if-eq v7, v10, :cond_52

    move v11, v2

    goto :goto_59

    :cond_52
    move v11, v8

    goto :goto_59

    :cond_54
    move v11, v6

    goto :goto_59

    :cond_56
    move v11, v10

    goto :goto_59

    :cond_58
    move v11, v9

    :goto_59
    if-eq v4, v6, :cond_67

    if-eq v4, v8, :cond_65

    if-eq v4, v9, :cond_68

    if-eq v4, v10, :cond_63

    move v6, v2

    goto :goto_68

    :cond_63
    move v6, v8

    goto :goto_68

    :cond_65
    move v6, v10

    goto :goto_68

    :cond_67
    move v6, v9

    :cond_68
    :goto_68
    if-le v11, v6, :cond_6b

    move v4, v7

    :cond_6b
    if-le v11, v6, :cond_6e

    move v5, v3

    :cond_6e
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_71
    new-array v3, v0, [Ly96;

    new-array v4, v0, [Z

    move v7, v2

    :goto_76
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v7, v0, :cond_13b

    iget-object v10, p0, Lgi9;->t:[Lki9;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lki9;->n()Leg9;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Leg9;->o:Ljava/lang/String;

    invoke-static {v11}, Lh16;->a(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_96

    invoke-static {v11}, Lh16;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_98

    :cond_96
    move v13, v6

    goto :goto_99

    :cond_98
    move v13, v2

    :goto_99
    aput-boolean v13, v4, v7

    iget-boolean v14, p0, Lgi9;->x:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Lgi9;->x:Z

    invoke-static {v11}, Lh16;->c(Ljava/lang/String;)Z

    move-result v11

    iget-wide v13, p0, Lgi9;->h:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_b0

    if-ne v0, v6, :cond_b0

    if-eqz v11, :cond_b0

    move v8, v6

    goto :goto_b1

    :cond_b0
    move v8, v2

    :goto_b1
    iput-boolean v8, p0, Lgi9;->y:Z

    iget-object v8, p0, Lgi9;->r:Lkw5;

    if-eqz v8, :cond_fd

    if-nez v12, :cond_c1

    iget-object v9, p0, Lgi9;->u:[Lfi9;

    aget-object v9, v9, v7

    iget-boolean v9, v9, Lfi9;->b:Z

    if-eqz v9, :cond_e3

    :cond_c1
    iget-object v9, v10, Leg9;->l:Lwz5;

    if-nez v9, :cond_cf

    new-instance v9, Lwz5;

    new-array v11, v6, [Lfz5;

    aput-object v8, v11, v2

    invoke-direct {v9, v11}, Lwz5;-><init>([Lfz5;)V

    goto :goto_d7

    :cond_cf
    new-array v11, v6, [Lfz5;

    aput-object v8, v11, v2

    invoke-virtual {v9, v11}, Lwz5;->c([Lfz5;)Lwz5;

    move-result-object v9

    :goto_d7
    new-instance v11, Lgf9;

    invoke-direct {v11, v10}, Lgf9;-><init>(Leg9;)V

    iput-object v9, v11, Lgf9;->k:Lwz5;

    new-instance v10, Leg9;

    invoke-direct {v10, v11}, Leg9;-><init>(Lgf9;)V

    :cond_e3
    if-eqz v12, :cond_fd

    iget v9, v10, Leg9;->h:I

    if-ne v9, v1, :cond_fd

    iget v9, v10, Leg9;->i:I

    if-ne v9, v1, :cond_fd

    iget v8, v8, Lkw5;->a:I

    if-eq v8, v1, :cond_fd

    new-instance v9, Lgf9;

    invoke-direct {v9, v10}, Lgf9;-><init>(Leg9;)V

    iput v8, v9, Lgf9;->h:I

    new-instance v10, Leg9;

    invoke-direct {v10, v9}, Leg9;-><init>(Lgf9;)V

    :cond_fd
    iget-object v8, v10, Leg9;->s:Ljb9;

    if-eqz v8, :cond_103

    move v8, v6

    goto :goto_104

    :cond_103
    move v8, v2

    :goto_104
    new-instance v9, Lgf9;

    invoke-direct {v9, v10}, Lgf9;-><init>(Leg9;)V

    iput v8, v9, Lgf9;->O:I

    new-instance v8, Leg9;

    invoke-direct {v8, v9}, Leg9;-><init>(Lgf9;)V

    if-eq v7, v5, :cond_122

    new-instance v9, Lgf9;

    invoke-direct {v9, v8}, Lgf9;-><init>(Leg9;)V

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lgf9;->l:Ljava/lang/String;

    new-instance v8, Leg9;

    invoke-direct {v8, v9}, Leg9;-><init>(Lgf9;)V

    :cond_122
    new-instance v9, Ly96;

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v8}, [Leg9;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Ly96;-><init>(Ljava/lang/String;[Leg9;)V

    aput-object v9, v3, v7

    iget-object v8, p0, Lgi9;->t:[Lki9;

    aget-object v8, v8, v7

    monitor-enter v8

    monitor-exit v8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_76

    :cond_13b
    new-instance v0, Lsx7;

    new-instance v1, Lsi9;

    invoke-direct {v1, v3}, Lsi9;-><init>([Ly96;)V

    invoke-direct {v0, v1, v4}, Lsx7;-><init>(Lsi9;[Z)V

    iput-object v0, p0, Lgi9;->z:Lsx7;

    iget-boolean v0, p0, Lgi9;->y:Z

    if-eqz v0, :cond_15e

    iget-wide v0, p0, Lgi9;->B:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_15e

    iget-wide v0, p0, Lgi9;->h:J

    iput-wide v0, p0, Lgi9;->B:J

    new-instance v0, Lai9;

    iget-object v1, p0, Lgi9;->A:Ltu5;

    invoke-direct {v0, p0, v1}, Lai9;-><init>(Lgi9;Ltu5;)V

    iput-object v0, p0, Lgi9;->A:Ltu5;

    :cond_15e
    iget-object v0, p0, Lgi9;->e:Lii9;

    iget-wide v1, p0, Lgi9;->B:J

    iget-object v3, p0, Lgi9;->A:Ltu5;

    iget-boolean v4, p0, Lgi9;->C:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lii9;->s(JLtu5;Z)V

    iput-boolean v6, p0, Lgi9;->w:Z

    iget-object v0, p0, Lgi9;->q:Loh9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Loh9;->c(Lph9;)V

    return-void

    :catchall_174
    move-exception p0

    :try_start_175
    monitor-exit v0
    :try_end_176
    .catchall {:try_start_175 .. :try_end_176} :catchall_174

    throw p0

    :cond_177
    :goto_177
    return-void
.end method

.method public final o()V
    .registers 16

    iget-object v7, p0, Lgi9;->p:Ldi9;

    invoke-virtual {v7}, Ldi9;->b()Z

    move-result v8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_11

    iget-wide v4, v7, Ldi9;->c:J

    move-wide v9, v4

    goto :goto_12

    :cond_11
    move-wide v9, v2

    :goto_12
    iget-boolean v0, p0, Lgi9;->w:Z

    iget-wide v4, p0, Lgi9;->B:J

    invoke-virtual {p0}, Lgi9;->p()I

    move-result v6

    if-eqz v0, :cond_32

    invoke-virtual {v7}, Ldi9;->b()Z

    move-result v0

    if-eqz v0, :cond_32

    cmp-long v0, v4, v2

    if-eqz v0, :cond_32

    iget-wide v11, v7, Ldi9;->c:J

    cmp-long v0, v11, v4

    if-lez v0, :cond_32

    iput-wide v2, v7, Ldi9;->c:J

    const/4 v0, 0x4

    :goto_2f
    iput v0, v7, Ldi9;->a:I

    goto :goto_38

    :cond_32
    iput v6, v7, Ldi9;->d:I

    iput-wide v2, v7, Ldi9;->c:J

    const/4 v0, 0x2

    goto :goto_2f

    :goto_38
    invoke-virtual {v7}, Ldi9;->a()Z

    move-result v0

    if-eqz v0, :cond_3f

    return-void

    :cond_3f
    iget-object v2, p0, Lgi9;->a:Landroid/net/Uri;

    iget-object v3, p0, Lgi9;->b:Lbn8;

    iget-object v4, p0, Lgi9;->j:Lpj6;

    iget-object v6, p0, Lgi9;->k:Lo97;

    new-instance v0, Lci9;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lci9;-><init>(Lgi9;Landroid/net/Uri;Lbn8;Lpj6;Lgi9;Lo97;)V

    iget-boolean v2, p0, Lgi9;->w:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_129

    if-eqz v8, :cond_7a

    iget-object v2, p0, Lgi9;->A:Ltu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v9, v10}, Ltu5;->c(J)Lsu5;

    move-result-object v2

    iget-object v2, v2, Lsu5;->a:Luu5;

    iget-wide v2, v2, Luu5;->b:J

    iget-object v4, v0, Lci9;->f:Lbi1;

    iput-wide v2, v4, Lbi1;->a:J

    iput-wide v9, v0, Lci9;->i:J

    iput-boolean v11, v0, Lci9;->h:Z

    iput-boolean v12, v0, Lci9;->l:Z

    iget-object v2, p0, Lgi9;->t:[Lki9;

    array-length v3, v2

    move v4, v12

    :goto_71
    if-ge v4, v3, :cond_129

    aget-object v5, v2, v4

    iput-wide v9, v5, Lki9;->r:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :cond_7a
    invoke-virtual {p0}, Lgi9;->r()V

    iget v2, p0, Lgi9;->E:I

    if-lez v2, :cond_83

    move v2, v11

    goto :goto_84

    :cond_83
    move v2, v12

    :goto_84
    invoke-static {v2}, Luv3;->k0(Z)V

    const-wide v2, 0x7fffffffffffffffL

    move-wide v5, v2

    move v4, v12

    :goto_8e
    iget-object v8, p0, Lgi9;->t:[Lki9;

    array-length v9, v8

    if-ge v4, v9, :cond_c3

    iget-object v9, p0, Lgi9;->z:Lsx7;

    iget-object v10, v9, Lsx7;->d:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v4

    if-eqz v10, :cond_c0

    iget-object v10, v9, Lsx7;->c:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v4

    if-nez v10, :cond_a9

    iget-boolean v9, v9, Lsx7;->a:Z

    if-nez v9, :cond_c0

    :cond_a9
    aget-object v8, v8, v4

    monitor-enter v8

    :try_start_ac
    iget-wide v9, v8, Lki9;->t:J
    :try_end_ae
    .catchall {:try_start_ac .. :try_end_ae} :catchall_bd

    monitor-exit v8

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v8, v9, v13

    if-nez v8, :cond_b8

    iget-wide v5, v7, Ldi9;->b:J

    goto :goto_cd

    :cond_b8
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_c0

    :catchall_bd
    move-exception v0

    :try_start_be
    monitor-exit v8
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw v0

    :cond_c0
    :goto_c0
    add-int/lit8 v4, v4, 0x1

    goto :goto_8e

    :cond_c3
    cmp-long v2, v5, v2

    if-eqz v2, :cond_c9

    move v2, v11

    goto :goto_ca

    :cond_c9
    move v2, v12

    :goto_ca
    invoke-static {v2}, Luv3;->k0(Z)V

    :goto_cd
    iget-object v2, p0, Lgi9;->A:Ltu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v6}, Ltu5;->c(J)Lsu5;

    move-result-object v2

    iget-object v2, v2, Lsu5;->a:Luu5;

    iget-wide v3, v2, Luu5;->b:J

    iget-wide v5, v2, Luu5;->a:J

    iget-object v2, v0, Lci9;->f:Lbi1;

    iput-wide v3, v2, Lbi1;->a:J

    iput-wide v5, v0, Lci9;->i:J

    iput-boolean v11, v0, Lci9;->h:Z

    iput-boolean v12, v0, Lci9;->l:Z

    iget-object v2, p0, Lgi9;->t:[Lki9;

    array-length v3, v2

    move v4, v12

    :goto_ea
    if-ge v4, v3, :cond_129

    aget-object v5, v2, v4

    iget v6, v5, Lki9;->n:I

    if-lez v6, :cond_122

    iput-boolean v12, v5, Lki9;->x:Z

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Lki9;->l(I)I

    move-result v7

    iget-object v8, v5, Lki9;->l:[J

    aget-wide v7, v8, v7

    iput-wide v7, v5, Lki9;->D:J

    move v7, v12

    :goto_101
    if-ltz v6, :cond_11d

    invoke-virtual {v5, v6}, Lki9;->l(I)I

    move-result v8

    iget-object v9, v5, Lki9;->l:[J

    aget-wide v8, v9, v8

    iget-wide v13, v5, Lki9;->D:J

    sub-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v13, 0x3e8

    cmp-long v8, v8, v13

    if-gtz v8, :cond_11d

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_101

    :cond_11d
    iput v7, v5, Lki9;->E:I

    iput-boolean v11, v5, Lki9;->C:Z

    goto :goto_126

    :cond_122
    iput-boolean v12, v5, Lki9;->C:Z

    iput v12, v5, Lki9;->E:I

    :goto_126
    add-int/lit8 v4, v4, 0x1

    goto :goto_ea

    :cond_129
    iget-object v1, p0, Lgi9;->i:Lvq7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput-object v3, v1, Lvq7;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v3, v0

    new-instance v0, Les5;

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Les5;-><init>(Lvq7;Landroid/os/Looper;Lci9;Lgi9;J)V

    iget-object v1, v0, Les5;->h:Lvq7;

    iget-object v2, v1, Lvq7;->b:Ljava/lang/Object;

    check-cast v2, Les5;

    if-nez v2, :cond_14c

    goto :goto_14d

    :cond_14c
    move v11, v12

    :goto_14d
    invoke-static {v11}, Luv3;->k0(Z)V

    iput-object v0, v1, Lvq7;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Les5;->b()V

    return-void
.end method

.method public final p()I
    .registers 6

    iget-object p0, p0, Lgi9;->t:[Lki9;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_12

    aget-object v3, p0, v1

    iget v4, v3, Lki9;->o:I

    iget v3, v3, Lki9;->n:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    return v2
.end method

.method public final q(Z)J
    .registers 8

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_3
    iget-object v3, p0, Lgi9;->t:[Lki9;

    array-length v4, v3

    if-ge v0, v4, :cond_27

    if-nez p1, :cond_17

    iget-object v4, p0, Lgi9;->z:Lsx7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lsx7;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_21

    :cond_17
    aget-object v3, v3, v0

    monitor-enter v3

    :try_start_1a
    iget-wide v4, v3, Lki9;->t:J
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_24

    monitor-exit v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_24
    move-exception p0

    :try_start_25
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p0

    :cond_27
    return-wide v1
.end method

.method public final r()V
    .registers 2

    iget-boolean v0, p0, Lgi9;->w:Z

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object v0, p0, Lgi9;->z:Lsx7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgi9;->A:Ltu5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final zzb()J
    .registers 14

    invoke-virtual {p0}, Lgi9;->r()V

    iget-object v0, p0, Lgi9;->p:Ldi9;

    invoke-virtual {v0}, Ldi9;->a()Z

    move-result v1

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v1, :cond_6f

    iget v1, p0, Lgi9;->E:I

    if-nez v1, :cond_12

    goto :goto_6f

    :cond_12
    invoke-virtual {v0}, Ldi9;->b()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-wide v0, v0, Ldi9;->c:J

    return-wide v0

    :cond_1b
    iget-boolean v1, p0, Lgi9;->x:Z

    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lgi9;->t:[Lki9;

    array-length v1, v1

    move v7, v4

    move-wide v8, v5

    :goto_2a
    if-ge v7, v1, :cond_5f

    iget-object v10, p0, Lgi9;->z:Lsx7;

    iget-object v11, v10, Lsx7;->c:Ljava/lang/Object;

    check-cast v11, [Z

    aget-boolean v11, v11, v7

    if-eqz v11, :cond_5b

    iget-object v10, v10, Lsx7;->d:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v7

    if-eqz v10, :cond_5b

    iget-object v10, p0, Lgi9;->t:[Lki9;

    aget-object v10, v10, v7

    monitor-enter v10

    :try_start_43
    iget-boolean v11, v10, Lki9;->w:Z
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_58

    monitor-exit v10

    if-nez v11, :cond_5b

    iget-object v10, p0, Lgi9;->t:[Lki9;

    aget-object v10, v10, v7

    monitor-enter v10

    :try_start_4d
    iget-wide v11, v10, Lki9;->t:J
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_55

    monitor-exit v10

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_5b

    :catchall_55
    move-exception p0

    :try_start_56
    monitor-exit v10
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    throw p0

    :catchall_58
    move-exception p0

    :try_start_59
    monitor-exit v10
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p0

    :cond_5b
    :goto_5b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_5e
    move-wide v8, v5

    :cond_5f
    cmp-long v1, v8, v5

    if-nez v1, :cond_67

    invoke-virtual {p0, v4}, Lgi9;->q(Z)J

    move-result-wide v8

    :cond_67
    cmp-long p0, v8, v2

    if-nez p0, :cond_6e

    iget-wide v0, v0, Ldi9;->b:J

    return-wide v0

    :cond_6e
    return-wide v8

    :cond_6f
    :goto_6f
    return-wide v2
.end method

.method public final zzc()J
    .registers 3

    invoke-virtual {p0}, Lgi9;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zze()Z
    .registers 3

    iget-object v0, p0, Lgi9;->p:Ldi9;

    iget v0, v0, Ldi9;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    goto :goto_15

    :cond_b
    iget-object p0, p0, Lgi9;->k:Lo97;

    monitor-enter p0

    :try_start_e
    iget-boolean v0, p0, Lo97;->a:Z
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_17

    monitor-exit p0

    if-eqz v0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public final zzm()V
    .registers 4

    iget v0, p0, Lgi9;->D:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    const/4 v0, 0x6

    goto :goto_8

    :cond_7
    const/4 v0, 0x3

    :goto_8
    iget-object v1, p0, Lgi9;->i:Lvq7;

    iget-object v2, v1, Lvq7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_36

    iget-object v1, v1, Lvq7;->b:Ljava/lang/Object;

    check-cast v1, Les5;

    if-eqz v1, :cond_20

    iget-object v2, v1, Les5;->c:Ljava/io/IOException;

    if-eqz v2, :cond_20

    iget v1, v1, Les5;->d:I

    if-gt v1, v0, :cond_1f

    goto :goto_20

    :cond_1f
    throw v2

    :cond_20
    :goto_20
    iget-object v0, p0, Lgi9;->p:Ldi9;

    invoke-virtual {v0}, Ldi9;->a()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean p0, p0, Lgi9;->w:Z

    if-eqz p0, :cond_2d

    goto :goto_35

    :cond_2d
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :cond_35
    :goto_35
    return-void

    :cond_36
    throw v2
.end method

.method public final zzn()Lsi9;
    .registers 1

    invoke-virtual {p0}, Lgi9;->r()V

    iget-object p0, p0, Lgi9;->z:Lsx7;

    iget-object p0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast p0, Lsi9;

    return-object p0
.end method

.method public final zzp(J)V
    .registers 14

    iget-boolean v0, p0, Lgi9;->y:Z

    if-eqz v0, :cond_5

    goto :goto_5f

    :cond_5
    invoke-virtual {p0}, Lgi9;->r()V

    iget-object v0, p0, Lgi9;->p:Ldi9;

    invoke-virtual {v0}, Ldi9;->b()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, Lgi9;->z:Lsx7;

    iget-object v0, v0, Lsx7;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lgi9;->t:[Lki9;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_5f

    iget-object v3, p0, Lgi9;->t:[Lki9;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lki9;->a:Luj0;

    monitor-enter v4

    :try_start_25
    iget v5, v4, Lki9;->n:I

    if-eqz v5, :cond_34

    iget-object v6, v4, Lki9;->l:[J

    move v7, v5

    iget v5, v4, Lki9;->p:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_36

    :cond_34
    move-wide v7, p1

    goto :goto_53

    :cond_36
    if-eqz v3, :cond_43

    iget v3, v4, Lki9;->q:I

    if-eq v3, v7, :cond_43

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_44

    :catchall_40
    move-exception v0

    move-object p0, v0

    goto :goto_5d

    :cond_43
    move v6, v7

    :goto_44
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lki9;->j(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_53

    invoke-virtual {v4, p1}, Lki9;->k(I)J

    move-result-wide p1
    :try_end_51
    .catchall {:try_start_25 .. :try_end_51} :catchall_40

    monitor-exit v4

    goto :goto_56

    :cond_53
    :goto_53
    monitor-exit v4

    const-wide/16 p1, -0x1

    :goto_56
    invoke-virtual {v10, p1, p2}, Luj0;->c(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_1a

    :goto_5d
    :try_start_5d
    monitor-exit v4
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_40

    throw p0

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final zzr()V
    .registers 2

    iget-object p0, p0, Lgi9;->p:Ldi9;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldi9;->h:Z

    return-void
.end method

.method public final zzs()J
    .registers 4

    invoke-virtual {p0}, Lgi9;->p()I

    move-result v0

    iget-object p0, p0, Lgi9;->p:Ldi9;

    iget-boolean v1, p0, Ldi9;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_14

    iget-boolean v1, p0, Ldi9;->f:Z

    if-eqz v1, :cond_14

    iput-boolean v2, p0, Ldi9;->f:Z

    :goto_11
    iget-wide v0, p0, Ldi9;->b:J

    return-wide v0

    :cond_14
    iget-boolean v1, p0, Ldi9;->e:Z

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Ldi9;->a()Z

    move-result v1

    if-nez v1, :cond_22

    iget v1, p0, Ldi9;->d:I

    if-le v0, v1, :cond_25

    :cond_22
    iput-boolean v2, p0, Ldi9;->e:Z

    goto :goto_11

    :cond_25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final zzw()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgi9;->v:Z

    iget-object v0, p0, Lgi9;->n:Landroid/os/Handler;

    iget-object p0, p0, Lgi9;->l:Lfs5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
