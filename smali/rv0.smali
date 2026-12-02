.class public final Lrv0;
.super Ljava/lang/Object;


# static fields
.field public static final q:Lhw3;


# instance fields
.field public final a:Lhr4;

.field public final b:Lgr4;

.field public final c:Lnf0;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:J

.field public final n:Lmw3;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, Lfd2;->b:Ldd2;

    const-string v1, "file"

    const-string v2, "content"

    const-string v3, "data"

    const-string v4, "android.resource"

    const-string v5, "rawresource"

    const-string v6, "asset"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, La19;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v0

    sput-object v0, Lrv0;->q:Lhw3;

    return-void
.end method

.method public constructor <init>(Lnf0;IIIIIIIIZLjava/util/Map;)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const-string v10, "bufferForPlaybackMs"

    const-string v11, "0"

    invoke-static {v5, v9, v10, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v6, v9, v12, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v9, v13, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v8, v9, v14, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "minBufferMs"

    invoke-static {v1, v5, v15, v10}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "minBufferForLocalPlaybackMs"

    invoke-static {v2, v6, v10, v12}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v15, v13}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v10, v14}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "maxBufferMs"

    invoke-static {v3, v1, v12, v15}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "maxBufferForLocalPlaybackMs"

    invoke-static {v4, v2, v12, v10}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "backBufferDurationMs"

    invoke-static {v9, v9, v10, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lhr4;

    invoke-direct {v9}, Lhr4;-><init>()V

    iput-object v9, v0, Lrv0;->a:Lhr4;

    new-instance v9, Lgr4;

    invoke-direct {v9}, Lgr4;-><init>()V

    iput-object v9, v0, Lrv0;->b:Lgr4;

    move-object/from16 v9, p1

    iput-object v9, v0, Lrv0;->c:Lnf0;

    int-to-long v9, v1

    invoke-static {v9, v10}, Lx35;->D(J)J

    move-result-wide v9

    iput-wide v9, v0, Lrv0;->d:J

    int-to-long v1, v2

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->e:J

    int-to-long v1, v3

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->f:J

    int-to-long v1, v4

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->g:J

    int-to-long v1, v5

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->h:J

    int-to-long v1, v6

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->i:J

    int-to-long v1, v7

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->j:J

    int-to-long v1, v8

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->k:J

    move/from16 v1, p10

    iput-boolean v1, v0, Lrv0;->l:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lrv0;->m:J

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p11 .. p11}, Lmw3;->a(Ljava/util/Map;)Lmw3;

    move-result-object v1

    iput-object v1, v0, Lrv0;->n:Lmw3;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lrv0;->p:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-lt p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    if-eqz p0, :cond_8

    return-void

    :cond_8
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s cannot be less than %s"

    invoke-static {p1, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lfr2;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lfr2;->a:Lel3;

    iget-object v3, v0, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_1d
    iget v5, v4, Lqv0;->d:I
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_108

    monitor-exit v4

    const/high16 v4, 0x10000

    mul-int/2addr v5, v4

    iget-object v6, v0, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lqv0;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lt v5, v6, :cond_36

    move v5, v8

    goto :goto_37

    :cond_36
    move v5, v7

    :goto_37
    sget-object v6, Lel3;->c:Lel3;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_42
    iget-object v2, v1, Lfr2;->b:Lir4;

    iget-object v6, v1, Lfr2;->c:Lb03;

    iget-object v6, v6, Lb03;->a:Ljava/lang/Object;

    iget-object v9, v0, Lrv0;->b:Lgr4;

    invoke-virtual {v2, v6, v9}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v6

    iget v6, v6, Lgr4;->c:I

    iget-object v9, v0, Lrv0;->a:Lhr4;

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v6, v9, v10, v11}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v2

    iget-object v2, v2, Lhr4;->b:Lmz2;

    iget-object v2, v2, Lmz2;->b:Ljz2;

    if-nez v2, :cond_5f

    goto :goto_74

    :cond_5f
    iget-object v2, v2, Ljz2;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_76

    sget-object v6, Lrv0;->q:Lhw3;

    invoke-virtual {v6, v2}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    goto :goto_76

    :cond_74
    :goto_74
    move v2, v7

    goto :goto_77

    :cond_76
    :goto_76
    move v2, v8

    :goto_77
    if-eqz v2, :cond_7c

    iget-wide v9, v0, Lrv0;->e:J

    goto :goto_7e

    :cond_7c
    iget-wide v9, v0, Lrv0;->d:J

    :goto_7e
    if-eqz v2, :cond_83

    iget-wide v11, v0, Lrv0;->g:J

    goto :goto_85

    :cond_83
    iget-wide v11, v0, Lrv0;->f:J

    :goto_85
    iget v6, v1, Lfr2;->e:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v13, v6, v13

    if-lez v13, :cond_95

    invoke-static {v9, v10, v6}, Lx35;->s(JF)J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_95
    const-wide/32 v13, 0x7a120

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move v6, v4

    move v15, v5

    iget-wide v4, v1, Lfr2;->d:J

    cmp-long v9, v4, v9

    if-gez v9, :cond_fd

    if-eqz v2, :cond_a8

    move v2, v8

    goto :goto_aa

    :cond_a8
    iget-boolean v2, v0, Lrv0;->l:Z

    :goto_aa
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    cmp-long v5, v11, v9

    if-ltz v5, :cond_d4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    iget-object v11, v0, Lrv0;->c:Lnf0;

    monitor-enter v11

    :try_start_c1
    iget v0, v11, Lnf0;->c:I
    :try_end_c3
    .catchall {:try_start_c1 .. :try_end_c3} :catchall_d1

    mul-int/2addr v0, v6

    monitor-exit v11

    int-to-long v11, v0

    add-long/2addr v4, v11

    const-wide/16 v11, 0x19

    div-long/2addr v9, v11

    cmp-long v0, v4, v9

    if-ltz v0, :cond_cf

    goto :goto_d4

    :cond_cf
    move v0, v7

    goto :goto_d5

    :catchall_d1
    move-exception v0

    :try_start_d2
    monitor-exit v11
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_d1

    throw v0

    :cond_d4
    :goto_d4
    move v0, v8

    :goto_d5
    if-eqz v2, :cond_d9

    if-nez v0, :cond_db

    :cond_d9
    if-nez v15, :cond_dc

    :cond_db
    move v7, v8

    :cond_dc
    iput-boolean v7, v3, Lqv0;->b:Z

    if-nez v7, :cond_eb

    if-eqz v2, :cond_eb

    if-nez v0, :cond_eb

    const-string v0, "DefaultLoadControl"

    const-string v2, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    invoke-static {v0, v2}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_eb
    iget-boolean v0, v3, Lqv0;->b:Z

    if-nez v0, :cond_105

    iget-wide v0, v1, Lfr2;->d:J

    cmp-long v0, v0, v13

    if-gez v0, :cond_105

    const-string v0, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v0, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_105

    :cond_fd
    cmp-long v0, v4, v11

    if-gez v0, :cond_103

    if-eqz v15, :cond_105

    :cond_103
    iput-boolean v7, v3, Lqv0;->b:Z

    :cond_105
    :goto_105
    iget-boolean v0, v3, Lqv0;->b:Z

    return v0

    :catchall_108
    move-exception v0

    :try_start_109
    monitor-exit v4
    :try_end_10a
    .catchall {:try_start_109 .. :try_end_10a} :catchall_108

    throw v0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lrv0;->c:Lnf0;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    monitor-enter v1

    :try_start_c
    invoke-virtual {v1, v2}, Lnf0;->B(I)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_11

    monitor-exit v1

    return-void

    :catchall_11
    move-exception p0

    :try_start_12
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p0

    :cond_14
    iget-object p0, p0, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv0;

    iget v0, v0, Lqv0;->c:I

    add-int/2addr v2, v0

    goto :goto_1e

    :cond_2e
    invoke-virtual {v1, v2}, Lnf0;->B(I)V

    return-void
.end method
