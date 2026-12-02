.class public final Lac9;
.super Ljava/lang/Object;

# interfaces
.implements Lf89;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lpb9;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lo86;

.field public final g:La86;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:Lm09;

.field public o:Lfh8;

.field public p:Lfh8;

.field public q:Lfh8;

.field public r:Leg9;

.field public s:Leg9;

.field public t:Leg9;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lac9;->a:Landroid/content/Context;

    iput-object p2, p0, Lac9;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lq57;->u()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lac9;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lo86;

    invoke-direct {p1}, Lo86;-><init>()V

    iput-object p1, p0, Lac9;->f:Lo86;

    new-instance p1, La86;

    invoke-direct {p1}, La86;-><init>()V

    iput-object p1, p0, Lac9;->g:La86;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lac9;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lac9;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lac9;->e:J

    const/4 p1, 0x0

    iput p1, p0, Lac9;->l:I

    iput p1, p0, Lac9;->m:I

    new-instance p1, Lpb9;

    invoke-direct {p1}, Lpb9;-><init>()V

    iput-object p1, p0, Lac9;->c:Lpb9;

    iput-object p0, p1, Lpb9;->d:Lac9;

    return-void
.end method


# virtual methods
.method public final b(IJLeg9;I)V
    .registers 9

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lac9;->e:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_8a

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_18

    move p5, p3

    goto :goto_19

    :cond_18
    move p5, v0

    :goto_19
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Leg9;->n:Ljava/lang/String;

    if-eqz p5, :cond_23

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_23
    iget-object p5, p4, Leg9;->o:Ljava/lang/String;

    if-eqz p5, :cond_2a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2a
    iget-object p5, p4, Leg9;->k:Ljava/lang/String;

    if-eqz p5, :cond_31

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_31
    iget p5, p4, Leg9;->j:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_39

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_39
    iget p5, p4, Leg9;->v:I

    if-eq p5, v1, :cond_40

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_40
    iget p5, p4, Leg9;->w:I

    if-eq p5, v1, :cond_47

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_47
    iget p5, p4, Leg9;->H:I

    if-eq p5, v1, :cond_4e

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4e
    iget p5, p4, Leg9;->J:I

    if-eq p5, v1, :cond_55

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_55
    iget-object p5, p4, Leg9;->d:Ljava/lang/String;

    if-eqz p5, :cond_7e

    sget-object v2, Lur7;->a:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_69

    aget-object p5, p5, p3

    goto :goto_6a

    :cond_69
    const/4 p5, 0x0

    :goto_6a
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_7e

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7e
    iget p2, p4, Leg9;->z:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_8d

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_8d

    :cond_8a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8d
    :goto_8d
    iput-boolean p3, p0, Lac9;->z:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, Lmu6;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p1, p3}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lac9;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lnt0;)V
    .registers 4

    iget v0, p0, Lac9;->w:I

    iget v1, p1, Lnt0;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lac9;->w:I

    iget v0, p0, Lac9;->x:I

    iget p1, p1, Lnt0;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lac9;->x:I

    return-void
.end method

.method public final d(Lel6;)V
    .registers 6

    iget-object v0, p0, Lac9;->o:Lfh8;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lfh8;->b:Ljava/lang/Object;

    check-cast v1, Leg9;

    iget v2, v1, Leg9;->w:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2a

    new-instance v2, Lgf9;

    invoke-direct {v2, v1}, Lgf9;-><init>(Leg9;)V

    iget v1, p1, Lel6;->a:I

    iput v1, v2, Lgf9;->u:I

    iget p1, p1, Lel6;->b:I

    iput p1, v2, Lgf9;->v:I

    new-instance p1, Leg9;

    invoke-direct {p1, v2}, Leg9;-><init>(Lgf9;)V

    iget-object v0, v0, Lfh8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lfh8;

    invoke-direct {v1, p1, v0}, Lfh8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lac9;->o:Lfh8;

    :cond_2a
    return-void
.end method

.method public final f(Ld96;Lqh9;)V
    .registers 11

    iget-object v0, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_6

    goto/16 :goto_ff

    :cond_6
    iget-object p2, p2, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ld96;->e(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_ff

    iget-object v1, p0, Lac9;->g:La86;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Ld96;->d(ILa86;Z)La86;

    iget p2, v1, La86;->c:I

    const-wide/16 v3, 0x0

    iget-object v1, p0, Lac9;->f:Lo86;

    invoke-virtual {p1, p2, v1, v3, v4}, Ld96;->b(ILo86;J)Lo86;

    iget-object p1, v1, Lo86;->b:Lrw5;

    iget-object p1, p1, Lrw5;->b:Lwt5;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_28

    goto/16 :goto_d0

    :cond_28
    iget-object p1, p1, Lwt5;->a:Landroid/net/Uri;

    sget-object v4, Lur7;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz v4, :cond_47

    const-string v7, "rtsp"

    invoke-static {v7, v4}, Lwv2;->M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_44

    const-string v7, "rtspt"

    invoke-static {v7, v4}, Lwv2;->M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_44
    move v2, v5

    goto/16 :goto_c3

    :cond_47
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_50

    :cond_4d
    move v2, v6

    goto/16 :goto_c3

    :cond_50
    const/16 v7, 0x2e

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-ltz v7, :cond_96

    add-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_100

    goto :goto_90

    :sswitch_69
    const-string v7, "m3u8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    move v4, p2

    goto :goto_91

    :sswitch_73
    const-string v7, "isml"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    goto :goto_8e

    :sswitch_7c
    const-string v7, "mpd"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    move v4, v2

    goto :goto_91

    :sswitch_86
    const-string v7, "ism"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_90

    :goto_8e
    move v4, v3

    goto :goto_91

    :cond_90
    :goto_90
    move v4, v6

    :goto_91
    if-ne v4, v6, :cond_94

    goto :goto_96

    :cond_94
    move v2, v4

    goto :goto_c3

    :cond_96
    :goto_96
    sget-object v4, Lur7;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c2

    const-string v4, "format=mpd-time-csf"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b8

    goto :goto_c3

    :cond_b8
    const-string v2, "format=m3u8-aapl"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c2

    move v2, p2

    goto :goto_c3

    :cond_c2
    move v2, v3

    :goto_c3
    if-eqz v2, :cond_cf

    if-eq v2, v3, :cond_cd

    if-eq v2, p2, :cond_cb

    move v2, v3

    goto :goto_d0

    :cond_cb
    move v2, v6

    goto :goto_d0

    :cond_cd
    const/4 v2, 0x5

    goto :goto_d0

    :cond_cf
    move v2, v5

    :goto_d0
    invoke-static {v0, v2}, Lrz2;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, Lo86;->j:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_f3

    iget-boolean p1, v1, Lo86;->i:Z

    if-nez p1, :cond_f3

    iget-boolean p1, v1, Lo86;->g:Z

    if-nez p1, :cond_f3

    invoke-virtual {v1}, Lo86;->b()Z

    move-result p1

    if-nez p1, :cond_f3

    invoke-static {v4, v5}, Lur7;->t(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lrz2;->n(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_f3
    invoke-virtual {v1}, Lo86;->b()Z

    move-result p1

    if-eq v3, p1, :cond_fa

    move p2, v3

    :cond_fa
    invoke-static {v0, p2}, Lrz2;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, Lac9;->z:Z

    :cond_ff
    :goto_ff
    return-void

    :sswitch_data_100
    .sparse-switch
        0x19883 -> :sswitch_86
        0x1a721 -> :sswitch_7c
        0x317849 -> :sswitch_73
        0x325a49 -> :sswitch_69
    .end sparse-switch
.end method

.method public final h()V
    .registers 8

    iget-object v0, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    iget-boolean v2, p0, Lac9;->z:Z

    if-eqz v2, :cond_70

    iget v2, p0, Lac9;->y:I

    invoke-static {v0, v2}, Lrz2;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lac9;->w:I

    invoke-static {v0, v2}, Lrz2;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lac9;->x:I

    invoke-static {v0, v2}, Lrz2;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lac9;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lac9;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-static {v2, v5, v6}, Lrz2;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lac9;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lac9;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-static {v2, v5, v6}, Lrz2;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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

    iget-object v0, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lrz2;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Lur6;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lac9;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_70
    const/4 v0, 0x0

    iput-object v0, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lac9;->j:Ljava/lang/String;

    iput v1, p0, Lac9;->y:I

    iput v1, p0, Lac9;->w:I

    iput v1, p0, Lac9;->x:I

    iput-object v0, p0, Lac9;->r:Leg9;

    iput-object v0, p0, Lac9;->s:Leg9;

    iput-object v0, p0, Lac9;->t:Leg9;

    iput-boolean v1, p0, Lac9;->z:Z

    return-void
.end method

.method public final i(Lt79;Lb89;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v1, v7, Lb89;->a:Ljava/lang/Object;

    check-cast v1, Lke9;

    iget-object v1, v1, Lke9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_569

    :cond_14
    const/4 v8, 0x0

    move v1, v8

    :goto_16
    iget-object v2, v7, Lb89;->a:Ljava/lang/Object;

    check-cast v2, Lke9;

    iget-object v2, v2, Lke9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v9, 0xb

    const/4 v4, 0x0

    if-ge v1, v2, :cond_ee

    iget-object v2, v7, Lb89;->a:Ljava/lang/Object;

    check-cast v2, Lke9;

    iget-object v2, v2, Lke9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-static {v1, v3}, Luv3;->n0(II)V

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    iget-object v3, v7, Lb89;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz79;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lac9;->c:Lpb9;

    if-nez v2, :cond_9d

    monitor-enter v5

    :try_start_48
    iget-object v2, v5, Lpb9;->d:Lac9;

    if-eqz v2, :cond_9a

    iget-object v2, v5, Lpb9;->e:Ld96;

    iget-object v4, v3, Lz79;->b:Ld96;

    iput-object v4, v5, Lpb9;->e:Ld96;

    iget-object v4, v5, Lpb9;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    :goto_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_95

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnb9;

    iget-object v10, v5, Lpb9;->e:Ld96;

    invoke-virtual {v9, v2, v10}, Lnb9;->a(Ld96;Ld96;)Z

    move-result v10

    if-eqz v10, :cond_79

    invoke-virtual {v9, v3}, Lnb9;->b(Lz79;)Z

    move-result v10

    if-eqz v10, :cond_5c

    goto :goto_79

    :catchall_77
    move-exception v0

    goto :goto_9b

    :cond_79
    :goto_79
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v10, v9, Lnb9;->a:Ljava/lang/String;

    iget-object v11, v5, Lpb9;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_89

    invoke-virtual {v5, v9}, Lpb9;->d(Lnb9;)V

    :cond_89
    iget-boolean v10, v9, Lnb9;->e:Z

    if-eqz v10, :cond_5c

    iget-object v10, v5, Lpb9;->d:Lac9;

    iget-object v9, v9, Lnb9;->a:Ljava/lang/String;

    invoke-virtual {v10, v3, v9}, Lac9;->q(Lz79;Ljava/lang/String;)V

    goto :goto_5c

    :cond_95
    invoke-virtual {v5, v3}, Lpb9;->c(Lz79;)V
    :try_end_98
    .catchall {:try_start_48 .. :try_end_98} :catchall_77

    monitor-exit v5

    goto :goto_ea

    :cond_9a
    :try_start_9a
    throw v4

    :goto_9b
    monitor-exit v5
    :try_end_9c
    .catchall {:try_start_9a .. :try_end_9c} :catchall_77

    throw v0

    :cond_9d
    if-ne v2, v9, :cond_e7

    monitor-enter v5

    :try_start_a0
    iget-object v2, v5, Lpb9;->d:Lac9;

    if-eqz v2, :cond_e4

    iget-object v2, v5, Lpb9;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ae
    :goto_ae
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_df

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb9;

    invoke-virtual {v4, v3}, Lnb9;->b(Lz79;)Z

    move-result v9

    if-eqz v9, :cond_ae

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v9, v4, Lnb9;->a:Ljava/lang/String;

    iget-object v10, v5, Lpb9;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d3

    invoke-virtual {v5, v4}, Lpb9;->d(Lnb9;)V

    goto :goto_d3

    :catchall_d1
    move-exception v0

    goto :goto_e5

    :cond_d3
    :goto_d3
    iget-boolean v9, v4, Lnb9;->e:Z

    if-eqz v9, :cond_ae

    iget-object v9, v5, Lpb9;->d:Lac9;

    iget-object v4, v4, Lnb9;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, Lac9;->q(Lz79;Ljava/lang/String;)V

    goto :goto_ae

    :cond_df
    invoke-virtual {v5, v3}, Lpb9;->c(Lz79;)V
    :try_end_e2
    .catchall {:try_start_a0 .. :try_end_e2} :catchall_d1

    monitor-exit v5

    goto :goto_ea

    :cond_e4
    :try_start_e4
    throw v4

    :goto_e5
    monitor-exit v5
    :try_end_e6
    .catchall {:try_start_e4 .. :try_end_e6} :catchall_d1

    throw v0

    :cond_e7
    invoke-virtual {v5, v3}, Lpb9;->b(Lz79;)V

    :goto_ea
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_16

    :cond_ee
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v7, v8}, Lb89;->a(I)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v7, Lb89;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v5, :cond_110

    iget-object v5, v1, Lz79;->b:Ld96;

    iget-object v1, v1, Lz79;->d:Lqh9;

    invoke-virtual {v0, v5, v1}, Lac9;->f(Ld96;Lqh9;)V

    :cond_110
    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lb89;->a(I)Z

    move-result v1

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-eqz v1, :cond_187

    iget-object v1, v0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_187

    invoke-virtual {v6}, Lt79;->n1()Lfg6;

    move-result-object v1

    iget-object v1, v1, Lfg6;->a:Lt88;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v14, v8

    :goto_128
    if-ge v14, v5, :cond_150

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkf6;

    move v9, v8

    :goto_131
    iget v11, v15, Lkf6;->a:I

    add-int/lit8 v16, v14, 0x1

    if-ge v9, v11, :cond_14b

    iget-object v11, v15, Lkf6;->e:[Z

    aget-boolean v11, v11, v9

    if-eqz v11, :cond_148

    iget-object v11, v15, Lkf6;->b:Ly96;

    iget-object v11, v11, Ly96;->d:[Leg9;

    aget-object v11, v11, v9

    iget-object v11, v11, Leg9;->s:Ljb9;

    if-eqz v11, :cond_148

    goto :goto_151

    :cond_148
    add-int/lit8 v9, v9, 0x1

    goto :goto_131

    :cond_14b
    move/from16 v14, v16

    const/16 v9, 0xb

    goto :goto_128

    :cond_150
    move-object v11, v4

    :goto_151
    if-eqz v11, :cond_187

    iget-object v1, v0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v5, Lur7;->a:Ljava/lang/String;

    move v5, v8

    :goto_158
    iget v9, v11, Ljb9;->d:I

    if-ge v5, v9, :cond_183

    iget-object v9, v11, Ljb9;->a:[Lu99;

    aget-object v9, v9, v5

    iget-object v9, v9, Lu99;->b:Ljava/util/UUID;

    sget-object v14, Low7;->d:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16c

    move v5, v12

    goto :goto_184

    :cond_16c
    sget-object v14, Low7;->e:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_176

    move v5, v10

    goto :goto_184

    :cond_176
    sget-object v14, Low7;->c:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_180

    const/4 v5, 0x6

    goto :goto_184

    :cond_180
    add-int/lit8 v5, v5, 0x1

    goto :goto_158

    :cond_183
    move v5, v13

    :goto_184
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_187
    const/16 v1, 0x3f3

    invoke-virtual {v7, v1}, Lb89;->a(I)Z

    move-result v1

    if-eqz v1, :cond_194

    iget v1, v0, Lac9;->y:I

    add-int/2addr v1, v13

    iput v1, v0, Lac9;->y:I

    :cond_194
    iget-object v1, v0, Lac9;->n:Lm09;

    const/16 v16, 0x5

    const/16 v17, 0x9

    if-nez v1, :cond_19f

    move v9, v10

    goto/16 :goto_336

    :cond_19f
    iget-object v5, v0, Lac9;->a:Landroid/content/Context;

    iget v11, v1, Lm09;->a:I

    const/16 v14, 0x3e9

    const/16 v15, 0x15

    if-ne v11, v14, :cond_1ad

    const/16 v4, 0x14

    goto/16 :goto_309

    :cond_1ad
    iget-byte v14, v1, Lm09;->c:B

    if-ne v14, v13, :cond_1b3

    move v14, v13

    goto :goto_1b4

    :cond_1b3
    move v14, v8

    :goto_1b4
    iget v9, v1, Lm09;->g:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v4, Ljava/io/IOException;

    const/16 v18, 0x1c

    const/16 v19, 0x19

    const/16 v20, 0x1a

    const/16 v21, 0x18

    const/16 v22, 0x1b

    const/16 v23, 0x17

    if-eqz v8, :cond_2a0

    instance-of v8, v4, Lpw8;

    if-eqz v8, :cond_1da

    check-cast v4, Lpw8;

    iget v4, v4, Lpw8;->c:I

    move v8, v4

    move/from16 v4, v16

    goto/16 :goto_309

    :cond_1da
    instance-of v8, v4, Lq16;

    if-eqz v8, :cond_1e3

    const/16 v4, 0xb

    :goto_1e0
    const/4 v8, 0x0

    goto/16 :goto_309

    :cond_1e3
    instance-of v8, v4, Lmv8;

    if-nez v8, :cond_272

    instance-of v9, v4, Loy8;

    if-eqz v9, :cond_1ed

    goto/16 :goto_272

    :cond_1ed
    const/16 v5, 0x3ea

    if-ne v11, v5, :cond_1f3

    move v4, v15

    goto :goto_1e0

    :cond_1f3
    instance-of v5, v4, Lag9;

    if-eqz v5, :cond_242

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_223

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lur7;->k(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lur7;->g(I)I

    move-result v5

    packed-switch v5, :pswitch_data_56a

    :goto_213
    move/from16 v20, v22

    goto :goto_21e

    :pswitch_216
    move/from16 v20, v19

    goto :goto_21e

    :pswitch_219
    move/from16 v20, v18

    goto :goto_21e

    :pswitch_21c
    move/from16 v20, v21

    :goto_21e
    :pswitch_21e
    move v8, v4

    move/from16 v4, v20

    goto/16 :goto_309

    :cond_223
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_22a

    move/from16 v4, v22

    goto :goto_1e0

    :cond_22a
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_231

    move/from16 v4, v21

    goto :goto_1e0

    :cond_231
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_238

    const/16 v4, 0x1d

    goto :goto_1e0

    :cond_238
    instance-of v4, v4, Ldg9;

    if-eqz v4, :cond_23f

    :goto_23c
    move/from16 v4, v23

    goto :goto_1e0

    :cond_23f
    const/16 v4, 0x1e

    goto :goto_1e0

    :cond_242
    instance-of v5, v4, Lwt8;

    if-eqz v5, :cond_26e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_26e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v5, v4, Landroid/system/ErrnoException;

    const/16 v8, 0x1f

    if-eqz v5, :cond_26b

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_26b

    const/16 v4, 0x20

    goto/16 :goto_1e0

    :cond_26b
    :goto_26b
    move v4, v8

    goto/16 :goto_1e0

    :cond_26e
    move/from16 v4, v17

    goto/16 :goto_1e0

    :cond_272
    :goto_272
    invoke-static {v5}, Llj7;->a(Landroid/content/Context;)Llj7;

    move-result-object v5

    invoke-virtual {v5}, Llj7;->b()I

    move-result v5

    if-ne v5, v13, :cond_27f

    move v4, v12

    goto/16 :goto_1e0

    :cond_27f
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v9, v5, Ljava/net/UnknownHostException;

    if-eqz v9, :cond_28a

    const/4 v4, 0x6

    goto/16 :goto_1e0

    :cond_28a
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_291

    const/4 v4, 0x7

    goto/16 :goto_1e0

    :cond_291
    if-eqz v8, :cond_29c

    check-cast v4, Lmv8;

    iget-byte v4, v4, Lmv8;->b:B

    if-ne v4, v13, :cond_29c

    const/4 v4, 0x4

    goto/16 :goto_1e0

    :cond_29c
    const/16 v4, 0x8

    goto/16 :goto_1e0

    :cond_2a0
    if-eqz v14, :cond_2ab

    const/16 v5, 0x23

    if-eqz v9, :cond_2a8

    if-ne v9, v13, :cond_2ab

    :cond_2a8
    move v4, v5

    goto/16 :goto_1e0

    :cond_2ab
    if-eqz v14, :cond_2b3

    if-ne v9, v12, :cond_2b3

    const/16 v4, 0xf

    goto/16 :goto_1e0

    :cond_2b3
    if-eqz v14, :cond_2b8

    if-ne v9, v10, :cond_2b8

    goto :goto_23c

    :cond_2b8
    instance-of v5, v4, Lsg9;

    if-eqz v5, :cond_2c8

    check-cast v4, Lsg9;

    iget-object v4, v4, Lsg9;->c:Ljava/lang/String;

    invoke-static {v4}, Lur7;->k(Ljava/lang/String;)I

    move-result v4

    move v8, v4

    const/16 v4, 0xd

    goto :goto_309

    :cond_2c8
    instance-of v5, v4, Lng9;

    const/16 v8, 0xe

    if-eqz v5, :cond_2d8

    check-cast v4, Lng9;

    iget v4, v4, Lng9;->a:I

    move/from16 v24, v8

    move v8, v4

    move/from16 v4, v24

    goto :goto_309

    :cond_2d8
    instance-of v5, v4, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_2dd

    goto :goto_26b

    :cond_2dd
    instance-of v5, v4, Lue9;

    if-eqz v5, :cond_2e5

    const/16 v4, 0x11

    goto/16 :goto_1e0

    :cond_2e5
    instance-of v5, v4, Lve9;

    if-eqz v5, :cond_2f2

    check-cast v4, Lve9;

    iget v4, v4, Lve9;->a:I

    const/16 v5, 0x12

    move v8, v4

    move v4, v5

    goto :goto_309

    :cond_2f2
    instance-of v5, v4, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_305

    check-cast v4, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Lur7;->g(I)I

    move-result v5

    packed-switch v5, :pswitch_data_576

    goto/16 :goto_213

    :cond_305
    const/16 v4, 0x16

    goto/16 :goto_1e0

    :goto_309
    invoke-static {}, Lrz2;->g()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget-wide v10, v0, Lac9;->e:J

    sub-long v10, v2, v10

    invoke-virtual {v5, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v4, v0, Lac9;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lvt6;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v1, v8, v15}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v13, v0, Lac9;->z:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lac9;->n:Lm09;

    const/4 v9, 0x2

    :goto_336
    invoke-virtual {v7, v9}, Lb89;->a(I)Z

    move-result v1

    if-eqz v1, :cond_354

    invoke-virtual {v6}, Lt79;->n1()Lfg6;

    move-result-object v1

    invoke-virtual {v1, v9}, Lfg6;->a(I)Z

    move-result v4

    invoke-virtual {v1, v13}, Lfg6;->a(I)Z

    move-result v8

    invoke-virtual {v1, v12}, Lfg6;->a(I)Z

    move-result v1

    if-nez v4, :cond_357

    if-nez v8, :cond_357

    if-eqz v1, :cond_354

    move v10, v13

    goto :goto_358

    :cond_354
    const/4 v8, 0x0

    const/4 v11, 0x4

    goto :goto_3a6

    :cond_357
    move v10, v1

    :goto_358
    if-nez v4, :cond_373

    iget-object v1, v0, Lac9;->r:Leg9;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_364

    goto :goto_374

    :cond_364
    iget-object v1, v0, Lac9;->r:Leg9;

    if-nez v1, :cond_36a

    move v5, v13

    goto :goto_36b

    :cond_36a
    const/4 v5, 0x0

    :goto_36b
    iput-object v4, v0, Lac9;->r:Leg9;

    const/4 v1, 0x1

    const/4 v11, 0x4

    invoke-virtual/range {v0 .. v5}, Lac9;->b(IJLeg9;I)V

    goto :goto_375

    :cond_373
    const/4 v4, 0x0

    :goto_374
    const/4 v11, 0x4

    :goto_375
    if-nez v8, :cond_38d

    iget-object v1, v0, Lac9;->s:Leg9;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_380

    goto :goto_38d

    :cond_380
    iget-object v1, v0, Lac9;->s:Leg9;

    if-nez v1, :cond_386

    move v5, v13

    goto :goto_387

    :cond_386
    const/4 v5, 0x0

    :goto_387
    iput-object v4, v0, Lac9;->s:Leg9;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lac9;->b(IJLeg9;I)V

    :cond_38d
    :goto_38d
    if-nez v10, :cond_3a5

    iget-object v1, v0, Lac9;->t:Leg9;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_398

    goto :goto_3a5

    :cond_398
    iget-object v1, v0, Lac9;->t:Leg9;

    if-nez v1, :cond_39e

    move v5, v13

    goto :goto_39f

    :cond_39e
    const/4 v5, 0x0

    :goto_39f
    iput-object v4, v0, Lac9;->t:Leg9;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lac9;->b(IJLeg9;I)V

    :cond_3a5
    :goto_3a5
    move-object v8, v4

    :goto_3a6
    iget-object v1, v0, Lac9;->o:Lfh8;

    invoke-virtual {v0, v1}, Lac9;->r(Lfh8;)Z

    move-result v1

    if-eqz v1, :cond_3d2

    iget-object v1, v0, Lac9;->o:Lfh8;

    iget-object v1, v1, Lfh8;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Leg9;

    iget v1, v4, Leg9;->w:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3d2

    iget-object v1, v0, Lac9;->r:Leg9;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c3

    goto :goto_3d0

    :cond_3c3
    iget-object v1, v0, Lac9;->r:Leg9;

    if-nez v1, :cond_3c9

    move v5, v13

    goto :goto_3ca

    :cond_3c9
    const/4 v5, 0x0

    :goto_3ca
    iput-object v4, v0, Lac9;->r:Leg9;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lac9;->b(IJLeg9;I)V

    :goto_3d0
    iput-object v8, v0, Lac9;->o:Lfh8;

    :cond_3d2
    iget-object v1, v0, Lac9;->p:Lfh8;

    invoke-virtual {v0, v1}, Lac9;->r(Lfh8;)Z

    move-result v1

    if-eqz v1, :cond_3f9

    iget-object v1, v0, Lac9;->p:Lfh8;

    iget-object v1, v1, Lfh8;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Leg9;

    iget-object v1, v0, Lac9;->s:Leg9;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3ea

    goto :goto_3f7

    :cond_3ea
    iget-object v1, v0, Lac9;->s:Leg9;

    if-nez v1, :cond_3f0

    move v5, v13

    goto :goto_3f1

    :cond_3f0
    const/4 v5, 0x0

    :goto_3f1
    iput-object v4, v0, Lac9;->s:Leg9;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lac9;->b(IJLeg9;I)V

    :goto_3f7
    iput-object v8, v0, Lac9;->p:Lfh8;

    :cond_3f9
    iget-object v1, v0, Lac9;->q:Lfh8;

    invoke-virtual {v0, v1}, Lac9;->r(Lfh8;)Z

    move-result v1

    if-eqz v1, :cond_420

    iget-object v1, v0, Lac9;->q:Lfh8;

    iget-object v1, v1, Lfh8;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Leg9;

    iget-object v1, v0, Lac9;->t:Leg9;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_411

    goto :goto_41e

    :cond_411
    iget-object v1, v0, Lac9;->t:Leg9;

    if-nez v1, :cond_417

    move v5, v13

    goto :goto_418

    :cond_417
    const/4 v5, 0x0

    :goto_418
    iput-object v4, v0, Lac9;->t:Leg9;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lac9;->b(IJLeg9;I)V

    :goto_41e
    iput-object v8, v0, Lac9;->q:Lfh8;

    :cond_420
    iget-object v1, v0, Lac9;->a:Landroid/content/Context;

    invoke-static {v1}, Llj7;->a(Landroid/content/Context;)Llj7;

    move-result-object v1

    invoke-virtual {v1}, Llj7;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_582

    :pswitch_42d
    move v14, v13

    goto :goto_443

    :pswitch_42f
    const/4 v14, 0x7

    goto :goto_443

    :pswitch_431
    const/16 v14, 0x8

    goto :goto_443

    :pswitch_434
    move v14, v12

    goto :goto_443

    :pswitch_436
    const/4 v14, 0x6

    goto :goto_443

    :pswitch_438
    move/from16 v14, v16

    goto :goto_443

    :pswitch_43b
    move v14, v11

    goto :goto_443

    :pswitch_43d
    const/4 v14, 0x2

    goto :goto_443

    :pswitch_43f
    move/from16 v14, v17

    goto :goto_443

    :pswitch_442
    const/4 v14, 0x0

    :goto_443
    iget v1, v0, Lac9;->m:I

    if-eq v14, v1, :cond_46b

    iput v14, v0, Lac9;->m:I

    invoke-static {}, Lrz2;->f()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lac9;->e:J

    sub-long v4, v2, v4

    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v4, v0, Lac9;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lvt6;

    const/16 v10, 0x14

    const/4 v14, 0x0

    invoke-direct {v5, v0, v1, v14, v10}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_46c

    :cond_46b
    const/4 v14, 0x0

    :goto_46c
    invoke-virtual {v6}, Lt79;->S0()I

    move-result v1

    const/4 v9, 0x2

    if-eq v1, v9, :cond_475

    iput-boolean v14, v0, Lac9;->u:Z

    :cond_475
    iget-object v1, v6, Lt79;->c:Lo97;

    invoke-virtual {v1}, Lo97;->b()V

    iget-object v1, v6, Lt79;->b:Lv39;

    invoke-virtual {v1}, Lv39;->C1()V

    iget-object v1, v1, Lv39;->W:Ls69;

    iget-object v1, v1, Ls69;->f:Lm09;

    const/16 v4, 0xa

    if-nez v1, :cond_48a

    iput-boolean v14, v0, Lac9;->v:Z

    goto :goto_492

    :cond_48a
    invoke-virtual {v7, v4}, Lb89;->a(I)Z

    move-result v1

    if-eqz v1, :cond_492

    iput-boolean v13, v0, Lac9;->v:Z

    :cond_492
    :goto_492
    invoke-virtual {v6}, Lt79;->S0()I

    move-result v1

    iget-boolean v5, v0, Lac9;->u:Z

    if-eqz v5, :cond_49d

    move/from16 v9, v16

    goto :goto_4e8

    :cond_49d
    iget-boolean v5, v0, Lac9;->v:Z

    if-eqz v5, :cond_4a4

    const/16 v9, 0xd

    goto :goto_4e8

    :cond_4a4
    if-ne v1, v11, :cond_4a9

    const/16 v9, 0xb

    goto :goto_4e8

    :cond_4a9
    const/16 v5, 0xc

    const/4 v9, 0x2

    if-ne v1, v9, :cond_4c9

    iget v1, v0, Lac9;->l:I

    if-eqz v1, :cond_4e8

    if-eq v1, v9, :cond_4e8

    if-ne v1, v5, :cond_4b7

    goto :goto_4e8

    :cond_4b7
    invoke-virtual {v6}, Lt79;->Y0()Z

    move-result v1

    if-nez v1, :cond_4bf

    const/4 v9, 0x7

    goto :goto_4e8

    :cond_4bf
    invoke-virtual {v6}, Lt79;->U0()I

    move-result v1

    if-eqz v1, :cond_4c7

    move v9, v4

    goto :goto_4e8

    :cond_4c7
    const/4 v9, 0x6

    goto :goto_4e8

    :cond_4c9
    if-ne v1, v12, :cond_4de

    invoke-virtual {v6}, Lt79;->Y0()Z

    move-result v1

    if-nez v1, :cond_4d3

    move v9, v11

    goto :goto_4e8

    :cond_4d3
    invoke-virtual {v6}, Lt79;->U0()I

    move-result v1

    if-eqz v1, :cond_4dc

    move/from16 v9, v17

    goto :goto_4e8

    :cond_4dc
    move v9, v12

    goto :goto_4e8

    :cond_4de
    if-ne v1, v13, :cond_4e6

    iget v1, v0, Lac9;->l:I

    if-eqz v1, :cond_4e6

    move v9, v5

    goto :goto_4e8

    :cond_4e6
    iget v9, v0, Lac9;->l:I

    :cond_4e8
    :goto_4e8
    iget v1, v0, Lac9;->l:I

    if-eq v1, v9, :cond_511

    iput v9, v0, Lac9;->l:I

    iput-boolean v13, v0, Lac9;->z:Z

    invoke-static {}, Lrz2;->k()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget v4, v0, Lac9;->l:I

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lac9;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v0, Lac9;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcu6;

    const/16 v10, 0x14

    invoke-direct {v3, v0, v1, v10}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_511
    const/16 v1, 0x404

    invoke-virtual {v7, v1}, Lb89;->a(I)Z

    move-result v2

    if-eqz v2, :cond_569

    iget-object v2, v0, Lac9;->c:Lpb9;

    iget-object v0, v7, Lb89;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_529
    iget-object v1, v2, Lpb9;->f:Ljava/lang/String;

    if-eqz v1, :cond_53e

    iget-object v3, v2, Lpb9;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb9;

    if-eqz v1, :cond_53d

    invoke-virtual {v2, v1}, Lpb9;->d(Lnb9;)V

    goto :goto_53e

    :catchall_53b
    move-exception v0

    goto :goto_567

    :cond_53d
    throw v8

    :cond_53e
    :goto_53e
    iget-object v1, v2, Lpb9;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_548
    :goto_548
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_565

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb9;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lnb9;->e:Z

    if-eqz v4, :cond_548

    iget-object v4, v2, Lpb9;->d:Lac9;

    if-eqz v4, :cond_548

    iget-object v3, v3, Lnb9;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lac9;->q(Lz79;Ljava/lang/String;)V
    :try_end_564
    .catchall {:try_start_529 .. :try_end_564} :catchall_53b

    goto :goto_548

    :cond_565
    monitor-exit v2

    return-void

    :goto_567
    :try_start_567
    monitor-exit v2
    :try_end_568
    .catchall {:try_start_567 .. :try_end_568} :catchall_53b

    throw v0

    :cond_569
    :goto_569
    return-void

    :pswitch_data_56a
    .packed-switch 0x1772
        :pswitch_21c
        :pswitch_219
        :pswitch_216
        :pswitch_21e
    .end packed-switch

    :pswitch_data_576
    .packed-switch 0x1772
        :pswitch_21c
        :pswitch_219
        :pswitch_216
        :pswitch_21e
    .end packed-switch

    :pswitch_data_582
    .packed-switch 0x0
        :pswitch_442
        :pswitch_43f
        :pswitch_43d
        :pswitch_43b
        :pswitch_438
        :pswitch_436
        :pswitch_42d
        :pswitch_434
        :pswitch_42d
        :pswitch_431
        :pswitch_42f
    .end packed-switch
.end method

.method public final j(Ljava/io/IOException;)V
    .registers 2

    return-void
.end method

.method public final l(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iput-boolean v0, p0, Lac9;->u:Z

    :cond_5
    return-void
.end method

.method public final m(Lm09;)V
    .registers 2

    iput-object p1, p0, Lac9;->n:Lm09;

    return-void
.end method

.method public final n(Lz79;Loz2;)V
    .registers 7

    iget-object v0, p1, Lz79;->d:Lqh9;

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    iget-object v1, p2, Loz2;->d:Ljava/lang/Object;

    check-cast v1, Leg9;

    new-instance v2, Lfh8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lac9;->c:Lpb9;

    iget-object p1, p1, Lz79;->b:Ld96;

    invoke-virtual {v3, p1, v0}, Lpb9;->a(Ld96;Lqh9;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lfh8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Loz2;->a:I

    if-eqz p1, :cond_2d

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2a

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2d

    const/4 p2, 0x3

    if-eq p1, p2, :cond_27

    :goto_26
    return-void

    :cond_27
    iput-object v2, p0, Lac9;->q:Lfh8;

    return-void

    :cond_2a
    iput-object v2, p0, Lac9;->p:Lfh8;

    return-void

    :cond_2d
    iput-object v2, p0, Lac9;->o:Lfh8;

    return-void
.end method

.method public final o(Lz79;IJ)V
    .registers 12

    iget-object v0, p1, Lz79;->d:Lqh9;

    if-eqz v0, :cond_3e

    iget-object v1, p0, Lac9;->c:Lpb9;

    iget-object p1, p1, Lz79;->b:Ld96;

    invoke-virtual {v1, p1, v0}, Lpb9;->a(Ld96;Lqh9;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lac9;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lac9;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_22

    move-wide v5, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_26
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_35
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    return-void
.end method

.method public final p(Lz79;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p1, Lz79;->d:Lqh9;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lqh9;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lac9;->h()V

    iput-object p2, p0, Lac9;->j:Ljava/lang/String;

    invoke-static {}, Lrz2;->h()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.11.0"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lac9;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lz79;->b:Ld96;

    invoke-virtual {p0, p1, v0}, Lac9;->f(Ld96;Lqh9;)V

    return-void
.end method

.method public final q(Lz79;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p1, Lz79;->d:Lqh9;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lqh9;->b()Z

    move-result p1

    if-nez p1, :cond_15

    :cond_a
    iget-object p1, p0, Lac9;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lac9;->h()V

    :cond_15
    iget-object p1, p0, Lac9;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lac9;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Lfh8;)Z
    .registers 3

    if-eqz p1, :cond_17

    iget-object p0, p0, Lac9;->c:Lpb9;

    iget-object p1, p1, Lfh8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_9
    iget-object v0, p0, Lpb9;->f:Ljava/lang/String;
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
