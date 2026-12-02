.class public final Ltz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljb;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Law0;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lhr4;

.field public final g:Lgr4;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lbb1;

.field public p:Lt77;

.field public q:Lt77;

.field public r:Lt77;

.field public s:Lpl1;

.field public t:Lpl1;

.field public u:Lpl1;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltz2;->a:Landroid/content/Context;

    iput-object p2, p0, Ltz2;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Luq;->p()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Ltz2;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lhr4;

    invoke-direct {p1}, Lhr4;-><init>()V

    iput-object p1, p0, Ltz2;->f:Lhr4;

    new-instance p1, Lgr4;

    invoke-direct {p1}, Lgr4;-><init>()V

    iput-object p1, p0, Ltz2;->g:Lgr4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltz2;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltz2;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ltz2;->e:J

    const/4 p1, 0x0

    iput p1, p0, Ltz2;->m:I

    iput p1, p0, Ltz2;->n:I

    new-instance p1, Law0;

    invoke-direct {p1}, Law0;-><init>()V

    iput-object p1, p0, Ltz2;->c:Law0;

    iput-object p0, p1, Law0;->d:Ltz2;

    return-void
.end method


# virtual methods
.method public final a(Lt77;)Z
    .registers 3

    if-eqz p1, :cond_17

    iget-object p1, p1, Lt77;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ltz2;->c:Law0;

    monitor-enter p0

    :try_start_9
    iget-object v0, p0, Law0;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_6f

    iget-boolean v2, p0, Ltz2;->B:Z

    if-eqz v2, :cond_6f

    iget v2, p0, Ltz2;->A:I

    invoke-static {v0, v2}, Lrz2;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Ltz2;->y:I

    invoke-static {v0, v2}, Lrz2;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Ltz2;->z:I

    invoke-static {v0, v2}, Lrz2;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Ltz2;->h:Ljava/util/HashMap;

    iget-object v2, p0, Ltz2;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-static {v2, v5, v6}, Lrz2;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Ltz2;->i:Ljava/util/HashMap;

    iget-object v2, p0, Ltz2;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-static {v2, v5, v6}, Lrz2;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    move v0, v1

    :goto_5b
    invoke-static {v2, v0}, Lrz2;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lrz2;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Lsz2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Ltz2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6f
    const/4 v0, 0x0

    iput-object v0, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Ltz2;->j:Ljava/lang/String;

    iput v1, p0, Ltz2;->A:I

    iput v1, p0, Ltz2;->y:I

    iput v1, p0, Ltz2;->z:I

    iput-object v0, p0, Ltz2;->s:Lpl1;

    iput-object v0, p0, Ltz2;->t:Lpl1;

    iput-object v0, p0, Ltz2;->u:Lpl1;

    iput-boolean v1, p0, Ltz2;->B:Z

    return-void
.end method

.method public final c(Lir4;Lb03;)V
    .registers 12

    iget-object v0, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_5

    goto :goto_e

    :cond_5
    iget-object p2, p2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lir4;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v2, p0, Ltz2;->g:Lgr4;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lir4;->f(ILgr4;Z)Lgr4;

    iget p2, v2, Lgr4;->c:I

    iget-object v2, p0, Ltz2;->f:Lhr4;

    invoke-virtual {p1, p2, v2}, Lir4;->n(ILhr4;)V

    iget-object p1, v2, Lhr4;->b:Lmz2;

    iget-object p1, p1, Lmz2;->b:Ljz2;

    const/4 p2, 0x2

    const/4 v4, 0x1

    if-nez p1, :cond_26

    goto/16 :goto_119

    :cond_26
    iget-object v5, p1, Ljz2;->a:Landroid/net/Uri;

    iget-object p1, p1, Ljz2;->b:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-nez p1, :cond_d5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_47

    const-string v8, "rtsp"

    invoke-static {v8, p1}, Lb09;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_44

    const-string v8, "rtspt"

    invoke-static {v8, p1}, Lb09;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    :cond_44
    :pswitch_44
    move v3, v6

    goto/16 :goto_10c

    :cond_47
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4f

    goto/16 :goto_d3

    :cond_4f
    const/16 v8, 0x2e

    invoke-virtual {p1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v8, :cond_a5

    add-int/2addr v8, v4

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_14c

    goto :goto_96

    :sswitch_6b
    const-string v8, "m3u8"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_74

    goto :goto_96

    :cond_74
    move v1, v6

    goto :goto_96

    :sswitch_76
    const-string v8, "isml"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7f

    goto :goto_96

    :cond_7f
    move v1, p2

    goto :goto_96

    :sswitch_81
    const-string v8, "mpd"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8a

    goto :goto_96

    :cond_8a
    move v1, v4

    goto :goto_96

    :sswitch_8c
    const-string v8, "ism"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_95

    goto :goto_96

    :cond_95
    move v1, v3

    :goto_96
    packed-switch v1, :pswitch_data_15e

    move p1, v7

    goto :goto_a0

    :pswitch_9b
    move p1, p2

    goto :goto_a0

    :pswitch_9d
    move p1, v3

    goto :goto_a0

    :pswitch_9f
    move p1, v4

    :goto_a0
    if-eq p1, v7, :cond_a5

    move v3, p1

    goto/16 :goto_10c

    :cond_a5
    sget-object p1, Lx35;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d1

    const-string v1, "format=mpd-time-csf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c7

    goto :goto_10c

    :cond_c7
    const-string v1, "format=m3u8-aapl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d1

    :pswitch_cf
    move v3, p2

    goto :goto_10c

    :cond_d1
    :pswitch_d1
    move v3, v4

    goto :goto_10c

    :cond_d3
    :goto_d3
    move v3, v7

    goto :goto_10c

    :cond_d5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_16a

    goto :goto_108

    :sswitch_dd
    const-string v5, "application/x-rtsp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e6

    goto :goto_108

    :cond_e6
    move v1, v6

    goto :goto_108

    :sswitch_e8
    const-string v5, "application/dash+xml"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f1

    goto :goto_108

    :cond_f1
    move v1, p2

    goto :goto_108

    :sswitch_f3
    const-string v5, "application/vnd.ms-sstr+xml"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_fc

    goto :goto_108

    :cond_fc
    move v1, v4

    goto :goto_108

    :sswitch_fe
    const-string v5, "application/x-mpegURL"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_107

    goto :goto_108

    :cond_107
    move v1, v3

    :goto_108
    packed-switch v1, :pswitch_data_17c

    goto :goto_d3

    :goto_10c
    :pswitch_10c
    if-eqz v3, :cond_118

    if-eq v3, v4, :cond_116

    if-eq v3, p2, :cond_114

    move v3, v4

    goto :goto_119

    :cond_114
    move v3, v7

    goto :goto_119

    :cond_116
    const/4 v3, 0x5

    goto :goto_119

    :cond_118
    move v3, v6

    :goto_119
    invoke-static {v0, v3}, Lrz2;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v5, v2, Lhr4;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_13e

    iget-boolean p1, v2, Lhr4;->i:Z

    if-nez p1, :cond_13e

    iget-boolean p1, v2, Lhr4;->g:Z

    if-nez p1, :cond_13e

    invoke-virtual {v2}, Lhr4;->a()Z

    move-result p1

    if-nez p1, :cond_13e

    iget-wide v5, v2, Lhr4;->k:J

    invoke-static {v5, v6}, Lx35;->N(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lrz2;->n(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_13e
    invoke-virtual {v2}, Lhr4;->a()Z

    move-result p1

    if-eqz p1, :cond_145

    goto :goto_146

    :cond_145
    move p2, v4

    :goto_146
    invoke-static {v0, p2}, Lrz2;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v4, p0, Ltz2;->B:Z

    return-void

    :sswitch_data_14c
    .sparse-switch
        0x19883 -> :sswitch_8c
        0x1a721 -> :sswitch_81
        0x317849 -> :sswitch_76
        0x325a49 -> :sswitch_6b
    .end sparse-switch

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_9d
        :pswitch_9f
        :pswitch_9b
    .end packed-switch

    :sswitch_data_16a
    .sparse-switch
        -0x3a5c4caa -> :sswitch_fe
        -0x957ced0 -> :sswitch_f3
        0x3d3887d -> :sswitch_e8
        0x44d481f3 -> :sswitch_dd
    .end sparse-switch

    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_d1
        :pswitch_10c
        :pswitch_44
    .end packed-switch
.end method

.method public final d(Lmk3;Ls25;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Ls25;->b:Ljava/lang/Object;

    check-cast v2, Lqi1;

    iget-object v2, v2, Lqi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_63f

    :cond_12
    const/4 v2, 0x0

    move v3, v2

    :goto_14
    iget-object v4, v1, Ls25;->b:Ljava/lang/Object;

    check-cast v4, Lqi1;

    iget-object v4, v4, Lqi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/16 v5, 0xb

    const/4 v6, 0x1

    if-ge v3, v4, :cond_f8

    iget-object v4, v1, Ls25;->b:Ljava/lang/Object;

    check-cast v4, Lqi1;

    iget-object v4, v4, Lqi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    invoke-static {v3, v7}, Ljo5;->m(II)V

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    iget-object v7, v1, Ls25;->c:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lib;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Ltz2;->c:Law0;

    if-nez v4, :cond_9b

    monitor-enter v8

    :try_start_46
    iget-object v4, v8, Law0;->d:Ltz2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Law0;->e:Lir4;

    iget-object v5, v7, Lib;->b:Lir4;

    iput-object v5, v8, Law0;->e:Lir4;

    iget-object v5, v8, Law0;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    :goto_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_94

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzv0;

    iget-object v9, v8, Law0;->e:Lir4;

    invoke-virtual {v6, v4, v9}, Lzv0;->b(Lir4;Lir4;)Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-virtual {v6, v7}, Lzv0;->a(Lib;)Z

    move-result v9

    if-eqz v9, :cond_5b

    goto :goto_78

    :catchall_76
    move-exception v0

    goto :goto_99

    :cond_78
    :goto_78
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-object v9, v6, Lzv0;->a:Ljava/lang/String;

    iget-object v10, v8, Law0;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_88

    invoke-virtual {v8, v6}, Law0;->a(Lzv0;)V

    :cond_88
    iget-boolean v9, v6, Lzv0;->e:Z

    if-eqz v9, :cond_5b

    iget-object v9, v8, Law0;->d:Ltz2;

    iget-object v6, v6, Lzv0;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v6}, Ltz2;->f(Lib;Ljava/lang/String;)V

    goto :goto_5b

    :cond_94
    invoke-virtual {v8, v7}, Law0;->d(Lib;)V
    :try_end_97
    .catchall {:try_start_46 .. :try_end_97} :catchall_76

    monitor-exit v8

    goto :goto_f4

    :goto_99
    :try_start_99
    monitor-exit v8
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_76

    throw v0

    :cond_9b
    if-ne v4, v5, :cond_f1

    iget v4, v0, Ltz2;->l:I

    monitor-enter v8

    :try_start_a0
    iget-object v5, v8, Law0;->d:Ltz2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_a8

    goto :goto_a9

    :cond_a8
    move v6, v2

    :goto_a9
    iget-object v4, v8, Law0;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b3
    :goto_b3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ea

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzv0;

    invoke-virtual {v5, v7}, Lzv0;->a(Lib;)Z

    move-result v9

    if-eqz v9, :cond_b3

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v9, v5, Lzv0;->a:Ljava/lang/String;

    iget-object v10, v8, Law0;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d8

    invoke-virtual {v8, v5}, Law0;->a(Lzv0;)V

    goto :goto_d8

    :catchall_d6
    move-exception v0

    goto :goto_ef

    :cond_d8
    :goto_d8
    iget-boolean v10, v5, Lzv0;->e:Z

    if-eqz v10, :cond_b3

    if-eqz v6, :cond_e2

    if-eqz v9, :cond_e2

    iget-boolean v9, v5, Lzv0;->f:Z

    :cond_e2
    iget-object v9, v8, Law0;->d:Ltz2;

    iget-object v5, v5, Lzv0;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v5}, Ltz2;->f(Lib;Ljava/lang/String;)V

    goto :goto_b3

    :cond_ea
    invoke-virtual {v8, v7}, Law0;->d(Lib;)V
    :try_end_ed
    .catchall {:try_start_a0 .. :try_end_ed} :catchall_d6

    monitor-exit v8

    goto :goto_f4

    :goto_ef
    :try_start_ef
    monitor-exit v8
    :try_end_f0
    .catchall {:try_start_ef .. :try_end_f0} :catchall_d6

    throw v0

    :cond_f1
    invoke-virtual {v8, v7}, Law0;->e(Lib;)V

    :goto_f4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_f8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v2}, Ls25;->l(I)Z

    move-result v7

    if-eqz v7, :cond_11a

    iget-object v7, v1, Ls25;->c:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lib;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v8, :cond_11a

    iget-object v8, v7, Lib;->b:Lir4;

    iget-object v7, v7, Lib;->d:Lb03;

    invoke-virtual {v0, v8, v7}, Ltz2;->c(Lir4;Lb03;)V

    :cond_11a
    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Ls25;->l(I)Z

    move-result v8

    if-eqz v8, :cond_18f

    iget-object v8, v0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v8, :cond_18f

    move-object/from16 v8, p1

    check-cast v8, Lqb1;

    invoke-virtual {v8}, Lqb1;->m()Lpw4;

    move-result-object v8

    iget-object v8, v8, Lpw4;->a:Lfd2;

    invoke-virtual {v8, v2}, Lfd2;->r(I)Ldd2;

    move-result-object v8

    :cond_133
    invoke-virtual {v8}, Ldd2;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_158

    invoke-virtual {v8}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Low4;

    move v13, v2

    :goto_140
    iget v14, v12, Low4;->a:I

    if-ge v13, v14, :cond_133

    iget-object v14, v12, Low4;->e:[Z

    aget-boolean v14, v14, v13

    if-eqz v14, :cond_155

    iget-object v14, v12, Low4;->b:Lcw4;

    iget-object v14, v14, Lcw4;->d:[Lpl1;

    aget-object v14, v14, v13

    iget-object v14, v14, Lpl1;->t:Lx31;

    if-eqz v14, :cond_155

    goto :goto_159

    :cond_155
    add-int/lit8 v13, v13, 0x1

    goto :goto_140

    :cond_158
    const/4 v14, 0x0

    :goto_159
    if-eqz v14, :cond_18f

    iget-object v8, v0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v12, Lx35;->a:Ljava/lang/String;

    move v12, v2

    :goto_160
    iget v13, v14, Lx31;->d:I

    if-ge v12, v13, :cond_18b

    iget-object v13, v14, Lx31;->a:[Lw31;

    aget-object v13, v13, v12

    iget-object v13, v13, Lw31;->b:Ljava/util/UUID;

    sget-object v15, Lqy;->d:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_174

    const/4 v12, 0x3

    goto :goto_18c

    :cond_174
    sget-object v15, Lqy;->e:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17e

    move v12, v7

    goto :goto_18c

    :cond_17e
    sget-object v15, Lqy;->c:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_188

    const/4 v12, 0x6

    goto :goto_18c

    :cond_188
    add-int/lit8 v12, v12, 0x1

    goto :goto_160

    :cond_18b
    move v12, v6

    :goto_18c
    invoke-virtual {v8, v12}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_18f
    const/16 v8, 0x3f3

    invoke-virtual {v1, v8}, Ls25;->l(I)Z

    move-result v8

    if-eqz v8, :cond_19c

    iget v8, v0, Ltz2;->A:I

    add-int/2addr v8, v6

    iput v8, v0, Ltz2;->A:I

    :cond_19c
    iget-object v8, v0, Ltz2;->o:Lbb1;

    const/4 v13, 0x5

    const/4 v9, 0x4

    if-nez v8, :cond_1af

    move v15, v6

    const/16 v10, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    goto/16 :goto_43b

    :cond_1af
    iget v12, v8, Lbb1;->a:I

    iget-object v14, v0, Ltz2;->a:Landroid/content/Context;

    iget-boolean v15, v0, Ltz2;->w:Z

    if-ne v15, v9, :cond_1b9

    move v15, v6

    goto :goto_1ba

    :cond_1b9
    move v15, v2

    :goto_1ba
    const/16 v9, 0x3e9

    if-ne v12, v9, :cond_1d1

    new-instance v9, Lzo0;

    const/16 v12, 0x14

    invoke-direct {v9, v12, v2, v7}, Lzo0;-><init>(IIB)V

    :goto_1c5
    const/16 v10, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    goto/16 :goto_40b

    :cond_1d1
    instance-of v9, v8, Lbb1;

    if-eqz v9, :cond_1df

    iget-byte v9, v8, Lbb1;->c:B

    if-ne v9, v6, :cond_1db

    move v9, v6

    goto :goto_1dc

    :cond_1db
    move v9, v2

    :goto_1dc
    iget v10, v8, Lbb1;->g:I

    goto :goto_1e1

    :cond_1df
    move v9, v2

    move v10, v9

    :goto_1e1
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v11, Ljava/io/IOException;

    const/16 v19, 0x19

    const/16 v20, 0x1a

    const/16 v5, 0x17

    if-eqz v6, :cond_361

    instance-of v6, v11, Lc02;

    if-eqz v6, :cond_200

    check-cast v11, Lc02;

    iget v5, v11, Lc02;->c:I

    new-instance v9, Lzo0;

    invoke-direct {v9, v13, v5, v7}, Lzo0;-><init>(IIB)V

    goto :goto_1c5

    :cond_200
    instance-of v6, v11, Lb02;

    if-nez v6, :cond_208

    instance-of v6, v11, Lji3;

    if-eqz v6, :cond_210

    :cond_208
    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v10, 0x6

    const/4 v12, 0x7

    goto/16 :goto_354

    :cond_210
    instance-of v6, v11, La02;

    if-nez v6, :cond_218

    instance-of v9, v11, La05;

    if-eqz v9, :cond_21c

    :cond_218
    const/16 v5, 0x9

    goto/16 :goto_2ed

    :cond_21c
    const/16 v6, 0x3ea

    if-ne v12, v6, :cond_228

    new-instance v9, Lzo0;

    const/16 v5, 0x15

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_1c5

    :cond_228
    instance-of v6, v11, Ly31;

    if-eqz v6, :cond_2a5

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v9, :cond_25d

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx35;->q(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lx35;->p(I)I

    move-result v6

    packed-switch v6, :pswitch_data_640

    const/16 v6, 0x1b

    goto :goto_256

    :pswitch_24b
    move/from16 v6, v20

    goto :goto_256

    :pswitch_24e
    move/from16 v6, v19

    goto :goto_256

    :pswitch_251
    const/16 v6, 0x1c

    goto :goto_256

    :pswitch_254
    const/16 v6, 0x18

    :goto_256
    new-instance v9, Lzo0;

    invoke-direct {v9, v6, v5, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_25d
    instance-of v9, v6, Landroid/media/MediaDrmResetException;

    if-eqz v9, :cond_26a

    new-instance v9, Lzo0;

    const/16 v6, 0x1b

    invoke-direct {v9, v6, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_26a
    instance-of v9, v6, Landroid/media/NotProvisionedException;

    if-eqz v9, :cond_277

    new-instance v9, Lzo0;

    const/16 v12, 0x18

    invoke-direct {v9, v12, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_277
    instance-of v9, v6, Landroid/media/DeniedByServerException;

    if-eqz v9, :cond_284

    new-instance v9, Lzo0;

    const/16 v5, 0x1d

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_284
    instance-of v9, v6, Lf25;

    if-eqz v9, :cond_28f

    new-instance v9, Lzo0;

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_28f
    instance-of v5, v6, Lnu0;

    if-eqz v5, :cond_29c

    new-instance v9, Lzo0;

    const/16 v14, 0x1c

    invoke-direct {v9, v14, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_29c
    new-instance v9, Lzo0;

    const/16 v5, 0x1e

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_2a5
    instance-of v5, v11, Lle1;

    if-eqz v5, :cond_2da

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_2da

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Landroid/system/ErrnoException;

    if-eqz v6, :cond_2d1

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v6, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v6, :cond_2d1

    new-instance v9, Lzo0;

    const/16 v5, 0x20

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_2d1
    new-instance v9, Lzo0;

    const/16 v5, 0x1f

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_1c5

    :cond_2da
    new-instance v9, Lzo0;

    const/16 v5, 0x9

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    :goto_2e1
    move/from16 v21, v5

    const/16 v10, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    goto/16 :goto_40b

    :goto_2ed
    invoke-static {v14}, La93;->a(Landroid/content/Context;)La93;

    move-result-object v9

    invoke-virtual {v9}, La93;->b()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2ff

    new-instance v9, Lzo0;

    const/4 v6, 0x3

    invoke-direct {v9, v6, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_2e1

    :cond_2ff
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v10, v9, Ljava/net/UnknownHostException;

    if-eqz v10, :cond_319

    new-instance v9, Lzo0;

    const/4 v10, 0x6

    invoke-direct {v9, v10, v2, v7}, Lzo0;-><init>(IIB)V

    move/from16 v21, v5

    move/from16 v18, v10

    const/16 v10, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    goto/16 :goto_40b

    :cond_319
    const/4 v10, 0x6

    instance-of v9, v9, Ljava/net/SocketTimeoutException;

    if-eqz v9, :cond_330

    new-instance v9, Lzo0;

    const/4 v12, 0x7

    invoke-direct {v9, v12, v2, v7}, Lzo0;-><init>(IIB)V

    :goto_324
    move/from16 v21, v5

    move/from16 v18, v10

    move/from16 v17, v12

    const/16 v10, 0xd

    const/16 v16, 0x8

    goto/16 :goto_40b

    :cond_330
    const/4 v12, 0x7

    if-eqz v6, :cond_341

    check-cast v11, La02;

    iget-byte v6, v11, La02;->b:B

    const/4 v9, 0x1

    if-ne v6, v9, :cond_341

    new-instance v9, Lzo0;

    const/4 v6, 0x4

    invoke-direct {v9, v6, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_324

    :cond_341
    new-instance v9, Lzo0;

    const/16 v6, 0x8

    invoke-direct {v9, v6, v2, v7}, Lzo0;-><init>(IIB)V

    :goto_348
    move/from16 v21, v5

    move/from16 v16, v6

    move/from16 v18, v10

    move/from16 v17, v12

    :goto_350
    const/16 v10, 0xd

    goto/16 :goto_40b

    :goto_354
    new-instance v9, Lzo0;

    if-eqz v15, :cond_35b

    const/16 v11, 0xa

    goto :goto_35d

    :cond_35b
    const/16 v11, 0xb

    :goto_35d
    invoke-direct {v9, v11, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_348

    :cond_361
    const/16 v6, 0x1b

    const/16 v12, 0x18

    const/16 v14, 0x1c

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    if-eqz v9, :cond_37e

    if-eqz v10, :cond_376

    const/4 v15, 0x1

    if-ne v10, v15, :cond_37e

    :cond_376
    new-instance v9, Lzo0;

    const/16 v5, 0x23

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_350

    :cond_37e
    if-eqz v9, :cond_38b

    const/4 v15, 0x3

    if-ne v10, v15, :cond_38b

    new-instance v9, Lzo0;

    const/16 v5, 0xf

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_350

    :cond_38b
    if-eqz v9, :cond_395

    if-ne v10, v7, :cond_395

    new-instance v9, Lzo0;

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_350

    :cond_395
    instance-of v5, v11, Lsy2;

    if-eqz v5, :cond_3aa

    check-cast v11, Lsy2;

    iget-object v5, v11, Lsy2;->d:Ljava/lang/String;

    invoke-static {v5}, Lx35;->q(Ljava/lang/String;)I

    move-result v5

    new-instance v9, Lzo0;

    const/16 v10, 0xd

    invoke-direct {v9, v10, v5, v7}, Lzo0;-><init>(IIB)V

    goto/16 :goto_40b

    :cond_3aa
    const/16 v10, 0xd

    instance-of v5, v11, Lqy2;

    const/16 v9, 0xe

    if-eqz v5, :cond_3bd

    check-cast v11, Lqy2;

    iget v5, v11, Lqy2;->a:I

    new-instance v6, Lzo0;

    invoke-direct {v6, v9, v5, v7}, Lzo0;-><init>(IIB)V

    move-object v9, v6

    goto :goto_40b

    :cond_3bd
    instance-of v5, v11, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_3c8

    new-instance v5, Lzo0;

    invoke-direct {v5, v9, v2, v7}, Lzo0;-><init>(IIB)V

    move-object v9, v5

    goto :goto_40b

    :cond_3c8
    instance-of v5, v11, Lkm;

    if-eqz v5, :cond_3d4

    new-instance v9, Lzo0;

    const/16 v5, 0x11

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    goto :goto_40b

    :cond_3d4
    instance-of v5, v11, Lmm;

    if-eqz v5, :cond_3e4

    check-cast v11, Lmm;

    iget v5, v11, Lmm;->a:I

    new-instance v9, Lzo0;

    const/16 v6, 0x12

    invoke-direct {v9, v6, v5, v7}, Lzo0;-><init>(IIB)V

    goto :goto_40b

    :cond_3e4
    instance-of v5, v11, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_404

    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Lx35;->p(I)I

    move-result v9

    packed-switch v9, :pswitch_data_64c

    move v14, v6

    goto :goto_3fe

    :pswitch_3f7
    move/from16 v14, v20

    goto :goto_3fe

    :pswitch_3fa
    move/from16 v14, v19

    goto :goto_3fe

    :pswitch_3fd
    move v14, v12

    :goto_3fe
    :pswitch_3fe
    new-instance v9, Lzo0;

    invoke-direct {v9, v14, v5, v7}, Lzo0;-><init>(IIB)V

    goto :goto_40b

    :cond_404
    new-instance v9, Lzo0;

    const/16 v5, 0x16

    invoke-direct {v9, v5, v2, v7}, Lzo0;-><init>(IIB)V

    :goto_40b
    invoke-static {}, Lrz2;->g()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget-wide v11, v0, Ltz2;->e:J

    sub-long v11, v3, v11

    invoke-virtual {v5, v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v6, v9, Lzo0;->b:I

    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v6, v9, Lzo0;->c:I

    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v5

    iget-object v6, v0, Ltz2;->b:Ljava/util/concurrent/Executor;

    new-instance v8, Lsz2;

    invoke-direct {v8, v0, v5}, Lsz2;-><init>(Ltz2;Landroid/media/metrics/PlaybackErrorEvent;)V

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Ltz2;->B:Z

    const/4 v5, 0x0

    iput-object v5, v0, Ltz2;->o:Lbb1;

    :goto_43b
    invoke-virtual {v1, v7}, Ls25;->l(I)Z

    move-result v5

    if-eqz v5, :cond_490

    move-object/from16 v5, p1

    check-cast v5, Lqb1;

    invoke-virtual {v5}, Lqb1;->m()Lpw4;

    move-result-object v5

    invoke-virtual {v5, v7}, Lpw4;->a(I)Z

    move-result v6

    invoke-virtual {v5, v15}, Lpw4;->a(I)Z

    move-result v8

    const/4 v15, 0x3

    invoke-virtual {v5, v15}, Lpw4;->a(I)Z

    move-result v5

    if-nez v6, :cond_45c

    if-nez v8, :cond_45c

    if-eqz v5, :cond_490

    :cond_45c
    if-nez v6, :cond_46f

    iget-object v6, v0, Ltz2;->s:Lpl1;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_468

    goto :goto_470

    :cond_468
    iput-object v9, v0, Ltz2;->s:Lpl1;

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v3, v4, v9}, Ltz2;->g(IJLpl1;)V

    goto :goto_470

    :cond_46f
    const/4 v9, 0x0

    :goto_470
    if-nez v8, :cond_480

    iget-object v6, v0, Ltz2;->t:Lpl1;

    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47b

    goto :goto_480

    :cond_47b
    iput-object v9, v0, Ltz2;->t:Lpl1;

    invoke-virtual {v0, v2, v3, v4, v9}, Ltz2;->g(IJLpl1;)V

    :cond_480
    :goto_480
    if-nez v5, :cond_490

    iget-object v5, v0, Ltz2;->u:Lpl1;

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48b

    goto :goto_490

    :cond_48b
    iput-object v9, v0, Ltz2;->u:Lpl1;

    invoke-virtual {v0, v7, v3, v4, v9}, Ltz2;->g(IJLpl1;)V

    :cond_490
    :goto_490
    iget-object v5, v0, Ltz2;->p:Lt77;

    invoke-virtual {v0, v5}, Ltz2;->a(Lt77;)Z

    move-result v5

    if-eqz v5, :cond_4b6

    iget-object v5, v0, Ltz2;->p:Lt77;

    iget-object v5, v5, Lt77;->b:Ljava/lang/Object;

    check-cast v5, Lpl1;

    iget v6, v5, Lpl1;->x:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_4b6

    iget-object v6, v0, Ltz2;->s:Lpl1;

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4ad

    :goto_4ab
    const/4 v5, 0x0

    goto :goto_4b4

    :cond_4ad
    iput-object v5, v0, Ltz2;->s:Lpl1;

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v3, v4, v5}, Ltz2;->g(IJLpl1;)V

    goto :goto_4ab

    :goto_4b4
    iput-object v5, v0, Ltz2;->p:Lt77;

    :cond_4b6
    iget-object v5, v0, Ltz2;->q:Lt77;

    invoke-virtual {v0, v5}, Ltz2;->a(Lt77;)Z

    move-result v5

    if-eqz v5, :cond_4d6

    iget-object v5, v0, Ltz2;->q:Lt77;

    iget-object v5, v5, Lt77;->b:Ljava/lang/Object;

    check-cast v5, Lpl1;

    iget-object v6, v0, Ltz2;->t:Lpl1;

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4ce

    :goto_4cc
    const/4 v5, 0x0

    goto :goto_4d4

    :cond_4ce
    iput-object v5, v0, Ltz2;->t:Lpl1;

    invoke-virtual {v0, v2, v3, v4, v5}, Ltz2;->g(IJLpl1;)V

    goto :goto_4cc

    :goto_4d4
    iput-object v5, v0, Ltz2;->q:Lt77;

    :cond_4d6
    iget-object v5, v0, Ltz2;->r:Lt77;

    invoke-virtual {v0, v5}, Ltz2;->a(Lt77;)Z

    move-result v5

    if-eqz v5, :cond_4f6

    iget-object v5, v0, Ltz2;->r:Lt77;

    iget-object v5, v5, Lt77;->b:Ljava/lang/Object;

    check-cast v5, Lpl1;

    iget-object v6, v0, Ltz2;->u:Lpl1;

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4ee

    :goto_4ec
    const/4 v5, 0x0

    goto :goto_4f4

    :cond_4ee
    iput-object v5, v0, Ltz2;->u:Lpl1;

    invoke-virtual {v0, v7, v3, v4, v5}, Ltz2;->g(IJLpl1;)V

    goto :goto_4ec

    :goto_4f4
    iput-object v5, v0, Ltz2;->r:Lt77;

    :cond_4f6
    iget-object v5, v0, Ltz2;->a:Landroid/content/Context;

    invoke-static {v5}, La93;->a(Landroid/content/Context;)La93;

    move-result-object v5

    invoke-virtual {v5}, La93;->b()I

    move-result v5

    packed-switch v5, :pswitch_data_658

    :pswitch_503
    const/4 v14, 0x1

    goto :goto_51a

    :pswitch_505
    move/from16 v14, v17

    goto :goto_51a

    :pswitch_508
    move/from16 v14, v16

    goto :goto_51a

    :pswitch_50b
    const/4 v14, 0x3

    goto :goto_51a

    :pswitch_50d
    move/from16 v14, v18

    goto :goto_51a

    :pswitch_510
    move v14, v13

    goto :goto_51a

    :pswitch_512
    const/4 v14, 0x4

    goto :goto_51a

    :pswitch_514
    move v14, v7

    goto :goto_51a

    :pswitch_516
    move/from16 v14, v21

    goto :goto_51a

    :pswitch_519
    move v14, v2

    :goto_51a
    iget v5, v0, Ltz2;->n:I

    if-eq v14, v5, :cond_53e

    iput v14, v0, Ltz2;->n:I

    invoke-static {}, Lrz2;->f()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    iget-wide v8, v0, Ltz2;->e:J

    sub-long v8, v3, v8

    invoke-virtual {v5, v8, v9}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v5

    iget-object v6, v0, Ltz2;->b:Ljava/util/concurrent/Executor;

    new-instance v8, Lsz2;

    invoke-direct {v8, v0, v5}, Lsz2;-><init>(Ltz2;Landroid/media/metrics/NetworkEvent;)V

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_53e
    move-object/from16 v5, p1

    check-cast v5, Lqb1;

    invoke-virtual {v5}, Lqb1;->r()I

    move-result v6

    if-eq v6, v7, :cond_54a

    iput-boolean v2, v0, Ltz2;->v:Z

    :cond_54a
    invoke-virtual {v5}, Lqb1;->a0()V

    iget-object v6, v5, Lqb1;->m0:Lxj3;

    iget-object v6, v6, Lxj3;->f:Lbb1;

    if-nez v6, :cond_558

    iput-boolean v2, v0, Ltz2;->x:Z

    const/16 v2, 0xa

    goto :goto_563

    :cond_558
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ls25;->l(I)Z

    move-result v6

    if-eqz v6, :cond_563

    const/4 v15, 0x1

    iput-boolean v15, v0, Ltz2;->x:Z

    :cond_563
    :goto_563
    invoke-virtual {v5}, Lqb1;->r()I

    move-result v6

    iget-boolean v8, v0, Ltz2;->v:Z

    if-eqz v8, :cond_56f

    move v5, v13

    :goto_56c
    const/4 v15, 0x1

    goto/16 :goto_5bf

    :cond_56f
    iget-boolean v8, v0, Ltz2;->x:Z

    if-eqz v8, :cond_575

    move v5, v10

    goto :goto_56c

    :cond_575
    const/4 v8, 0x4

    if-ne v6, v8, :cond_57b

    const/16 v5, 0xb

    goto :goto_56c

    :cond_57b
    const/16 v8, 0xc

    if-ne v6, v7, :cond_59e

    iget v6, v0, Ltz2;->m:I

    if-eqz v6, :cond_59c

    if-eq v6, v7, :cond_59c

    if-ne v6, v8, :cond_588

    goto :goto_59c

    :cond_588
    invoke-virtual {v5}, Lqb1;->p()Z

    move-result v6

    if-nez v6, :cond_591

    move/from16 v5, v17

    goto :goto_56c

    :cond_591
    invoke-virtual {v5}, Lqb1;->s()I

    move-result v5

    if-eqz v5, :cond_599

    move v5, v2

    goto :goto_56c

    :cond_599
    move/from16 v5, v18

    goto :goto_56c

    :cond_59c
    :goto_59c
    move v5, v7

    goto :goto_56c

    :cond_59e
    const/4 v15, 0x3

    if-ne v6, v15, :cond_5b4

    invoke-virtual {v5}, Lqb1;->p()Z

    move-result v2

    if-nez v2, :cond_5a9

    const/4 v5, 0x4

    goto :goto_56c

    :cond_5a9
    invoke-virtual {v5}, Lqb1;->s()I

    move-result v2

    if-eqz v2, :cond_5b2

    move/from16 v5, v21

    goto :goto_56c

    :cond_5b2
    move v5, v15

    goto :goto_56c

    :cond_5b4
    const/4 v15, 0x1

    if-ne v6, v15, :cond_5bd

    iget v2, v0, Ltz2;->m:I

    if-eqz v2, :cond_5bd

    move v5, v8

    goto :goto_5bf

    :cond_5bd
    iget v5, v0, Ltz2;->m:I

    :goto_5bf
    iget v2, v0, Ltz2;->m:I

    if-eq v2, v5, :cond_5e7

    iput v5, v0, Ltz2;->m:I

    iput-boolean v15, v0, Ltz2;->B:Z

    invoke-static {}, Lrz2;->k()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget v5, v0, Ltz2;->m:I

    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v5, v0, Ltz2;->e:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    iget-object v3, v0, Ltz2;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lsz2;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v2, v6}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5e7
    const/16 v2, 0x404

    invoke-virtual {v1, v2}, Ls25;->l(I)Z

    move-result v3

    if-eqz v3, :cond_63f

    iget-object v3, v0, Ltz2;->c:Law0;

    iget-object v0, v1, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_5ff
    iget-object v1, v3, Law0;->f:Ljava/lang/String;

    if-eqz v1, :cond_614

    iget-object v2, v3, Law0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Law0;->a(Lzv0;)V

    goto :goto_614

    :catchall_612
    move-exception v0

    goto :goto_63d

    :cond_614
    :goto_614
    iget-object v1, v3, Law0;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61e
    :goto_61e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzv0;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v2, Lzv0;->e:Z

    if-eqz v4, :cond_61e

    iget-object v4, v3, Law0;->d:Ltz2;

    if-eqz v4, :cond_61e

    iget-object v2, v2, Lzv0;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ltz2;->f(Lib;Ljava/lang/String;)V
    :try_end_63a
    .catchall {:try_start_5ff .. :try_end_63a} :catchall_612

    goto :goto_61e

    :cond_63b
    monitor-exit v3

    return-void

    :goto_63d
    :try_start_63d
    monitor-exit v3
    :try_end_63e
    .catchall {:try_start_63d .. :try_end_63e} :catchall_612

    throw v0

    :cond_63f
    :goto_63f
    return-void

    :pswitch_data_640
    .packed-switch 0x1772
        :pswitch_254
        :pswitch_251
        :pswitch_24e
        :pswitch_24b
    .end packed-switch

    :pswitch_data_64c
    .packed-switch 0x1772
        :pswitch_3fd
        :pswitch_3fe
        :pswitch_3fa
        :pswitch_3f7
    .end packed-switch

    :pswitch_data_658
    .packed-switch 0x0
        :pswitch_519
        :pswitch_516
        :pswitch_514
        :pswitch_512
        :pswitch_510
        :pswitch_50d
        :pswitch_503
        :pswitch_50b
        :pswitch_503
        :pswitch_508
        :pswitch_505
    .end packed-switch
.end method

.method public final e(Lib;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p1, Lib;->d:Lb03;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lb03;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Ltz2;->b()V

    iput-object p2, p0, Ltz2;->j:Ljava/lang/String;

    invoke-static {}, Lrz2;->h()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.11.1"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Ltz2;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lib;->b:Lir4;

    invoke-virtual {p0, p1, v0}, Ltz2;->c(Lir4;Lb03;)V

    return-void
.end method

.method public final f(Lib;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p1, Lib;->d:Lb03;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lb03;->c()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_a
    iget-object p1, p0, Ltz2;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, Ltz2;->b()V

    :cond_16
    :goto_16
    iget-object p1, p0, Ltz2;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ltz2;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(IJLpl1;)V
    .registers 9

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Ltz2;->e:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_85

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v1, p4, Lpl1;->o:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1e
    iget-object v1, p4, Lpl1;->p:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_25
    iget-object v1, p4, Lpl1;->l:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2c
    iget v1, p4, Lpl1;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_34

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_34
    iget v1, p4, Lpl1;->w:I

    if-eq v1, v2, :cond_3b

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3b
    iget v1, p4, Lpl1;->x:I

    if-eq v1, v2, :cond_42

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_42
    iget v1, p4, Lpl1;->J:I

    if-eq v1, v2, :cond_49

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_49
    iget v1, p4, Lpl1;->L:I

    if-eq v1, v2, :cond_50

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_50
    iget-object v1, p4, Lpl1;->d:Ljava/lang/String;

    if-eqz v1, :cond_79

    sget-object v3, Lx35;->a:Ljava/lang/String;

    const-string v3, "-"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v2, v1, p2

    array-length v3, v1

    if-lt v3, v0, :cond_64

    aget-object v0, v1, p3

    goto :goto_65

    :cond_64
    const/4 v0, 0x0

    :goto_65
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_79

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_79
    iget p4, p4, Lpl1;->B:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_88

    invoke-virtual {p1, p4}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_88

    :cond_85
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_88
    :goto_88
    iput-boolean p3, p0, Ltz2;->B:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p3, Lsz2;

    invoke-direct {p3, p0, p1, p2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ltz2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
