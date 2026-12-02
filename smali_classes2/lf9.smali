.class public final Llf9;
.super Ljava/lang/Object;


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lud9;

.field public final c:Lff1;

.field public d:Lnw4;

.field public final e:Lof9;

.field public final f:Z

.field public final g:I

.field public final h:Lpj6;

.field public final i:Lxq2;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llf9;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lud9;Lff1;Lnq0;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf9;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, Llf9;->b:Lud9;

    iput-object p3, p0, Llf9;->c:Lff1;

    new-instance v0, Lxq2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxq2;-><init>(Ljava/lang/Thread;B)V

    iput-object v0, p0, Llf9;->i:Lxq2;

    iget v0, p2, Lud9;->a:I

    invoke-static {v0}, Lur7;->d(I)Z

    move-result v1

    iput-boolean v1, p0, Llf9;->f:Z

    if-eqz v1, :cond_2e

    iget v1, p2, Lud9;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-static {v0}, Lur7;->f(I)I

    move-result v0

    mul-int/2addr v0, v1

    iput v0, p0, Llf9;->g:I

    :goto_2c
    move v6, v0

    goto :goto_32

    :cond_2e
    const/4 v0, -0x1

    iput v0, p0, Llf9;->g:I

    goto :goto_2c

    :goto_32
    new-instance v1, Lof9;

    new-instance v2, Lh40;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v0}, Lh40;-><init>(Ljava/lang/Object;B)V

    iget v5, p2, Lud9;->a:I

    iget v7, p2, Lud9;->d:I

    move-object v4, p1

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lof9;-><init>(Lh40;Lnq0;Landroid/media/AudioTrack;III)V

    iput-object v1, p0, Llf9;->e:Lof9;

    if-eqz p3, :cond_63

    new-instance p1, Lnw4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lnw4;->a:Ljava/lang/Object;

    iput-object p3, p1, Lnw4;->b:Ljava/lang/Object;

    invoke-static {}, Lur7;->p()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p1, Lnw4;->c:Ljava/lang/Object;

    new-instance p3, Lcf9;

    invoke-direct {p3, p1}, Lcf9;-><init>(Lnw4;)V

    iput-object p3, p1, Lnw4;->d:Ljava/lang/Object;

    invoke-virtual {v4, p3, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    iput-object p1, p0, Llf9;->d:Lnw4;

    :cond_63
    invoke-virtual {p0}, Llf9;->b()Z

    move-result p1

    if-eqz p1, :cond_6f

    new-instance p1, Lpj6;

    invoke-direct {p1, p0}, Lpj6;-><init>(Llf9;)V

    goto :goto_70

    :cond_6f
    const/4 p1, 0x0

    :goto_70
    iput-object p1, p0, Llf9;->h:Lpj6;

    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)Z
    .registers 9

    iget-boolean v0, p0, Llf9;->f:Z

    if-nez v0, :cond_12

    iget v1, p0, Llf9;->m:I

    if-nez v1, :cond_12

    iget-object v1, p0, Llf9;->b:Lud9;

    iget v1, v1, Lud9;->a:I

    invoke-static {v1, p2}, Luf9;->c(ILjava/nio/ByteBuffer;)I

    move-result v1

    iput v1, p0, Llf9;->m:I

    :cond_12
    iget-object v1, p0, Llf9;->i:Lxq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v3, v1, Lxq2;->a:Ljava/lang/Thread;

    iget-object v4, p0, Llf9;->a:Landroid/media/AudioTrack;

    if-ne v2, v3, :cond_37

    invoke-virtual {p0}, Llf9;->d()J

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v2

    iget v3, p0, Llf9;->n:I

    iput v2, p0, Llf9;->n:I

    if-le v2, v3, :cond_37

    const/4 v2, -0x1

    sget-object v3, Lwp8;->j:Lwp8;

    invoke-virtual {v1, v2, v3}, Lxq2;->h(ILbd7;)V

    invoke-virtual {v1}, Lxq2;->i()V

    :cond_37
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v4, p2, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    const/4 v2, 0x0

    if-gez p2, :cond_6b

    const/4 p1, -0x6

    if-eq p2, p1, :cond_50

    const/16 p1, -0x20

    if-ne p2, p1, :cond_4f

    goto :goto_50

    :cond_4f
    move v3, v2

    :cond_50
    :goto_50
    if-eqz v3, :cond_65

    iget-object p0, p0, Llf9;->c:Lff1;

    if-eqz p0, :cond_65

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lnf9;

    iget-object p1, p0, Lnf9;->f:Ltp6;

    if-eqz p1, :cond_65

    sget-object v0, Ljc9;->f:Ljc9;

    iput-object v0, p0, Lnf9;->e:Ljc9;

    invoke-virtual {p1, v0}, Ltp6;->n(Ljc9;)V

    :cond_65
    new-instance p0, Ldd9;

    invoke-direct {p0, p2, v3}, Ldd9;-><init>(IZ)V

    throw p0

    :cond_6b
    if-ne p2, v1, :cond_6e

    goto :goto_6f

    :cond_6e
    move v3, v2

    :goto_6f
    if-eqz v0, :cond_78

    iget-wide v0, p0, Llf9;->k:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Llf9;->k:J

    return v3

    :cond_78
    if-eqz v3, :cond_84

    iget-wide v0, p0, Llf9;->l:J

    iget p2, p0, Llf9;->m:I

    int-to-long v4, p2

    int-to-long p1, p1

    mul-long/2addr v4, p1

    add-long/2addr v4, v0

    iput-wide v4, p0, Llf9;->l:J

    :cond_84
    return v3
.end method

.method public final b()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_10

    iget-object p0, p0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-static {p0}, Ll3;->t(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .registers 38

    invoke-virtual/range {p0 .. p0}, Llf9;->d()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, Llf9;->e:Lof9;

    iget-object v3, v2, Lof9;->h:Lpm;

    iget v4, v2, Lof9;->e:I

    iget-object v5, v2, Lof9;->b:Lnq0;

    iget v6, v2, Lof9;->i:F

    iget-object v7, v2, Lof9;->d:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v8

    const/4 v15, 0x1

    const-wide/16 v16, 0x3e8

    const/4 v10, 0x3

    if-ne v8, v10, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    div-long v10, v18, v16

    const-wide/16 v18, 0x0

    iget-wide v12, v2, Lof9;->l:J

    sub-long v12, v10, v12

    const-wide/16 v20, 0x7530

    cmp-long v12, v12, v20

    if-ltz v12, :cond_95

    invoke-virtual {v2}, Lof9;->c()J

    move-result-wide v12

    invoke-static {v4, v12, v13}, Lur7;->v(IJ)J

    move-result-wide v12

    cmp-long v14, v12, v18

    if-nez v14, :cond_4b

    :cond_3d
    move-wide/from16 v26, v0

    move-object/from16 v28, v2

    move-object v2, v3

    move/from16 v35, v4

    move-object/from16 v24, v5

    move v11, v6

    move-object/from16 v25, v7

    goto/16 :goto_34e

    :cond_4b
    iget-object v14, v2, Lof9;->c:[J

    iget v8, v2, Lof9;->s:I

    const/high16 v21, 0x3f800000    # 1.0f

    cmpl-float v21, v6, v21

    if-nez v21, :cond_5a

    move-wide/from16 v22, v10

    const/16 v21, 0x2

    goto :goto_65

    :cond_5a
    long-to-double v12, v12

    move-wide/from16 v22, v10

    const/16 v21, 0x2

    float-to-double v9, v6

    div-double/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    :goto_65
    sub-long v12, v12, v22

    aput-wide v12, v14, v8

    iget v8, v2, Lof9;->s:I

    add-int/2addr v8, v15

    const/16 v9, 0xa

    rem-int/2addr v8, v9

    iput v8, v2, Lof9;->s:I

    iget v8, v2, Lof9;->t:I

    if-ge v8, v9, :cond_78

    add-int/2addr v8, v15

    iput v8, v2, Lof9;->t:I

    :cond_78
    move-wide/from16 v9, v22

    iput-wide v9, v2, Lof9;->l:J

    move-wide/from16 v11, v18

    iput-wide v11, v2, Lof9;->k:J

    const/4 v8, 0x0

    :goto_81
    iget v11, v2, Lof9;->t:I

    if-ge v8, v11, :cond_98

    iget-wide v12, v2, Lof9;->k:J

    aget-wide v22, v14, v8

    move-wide/from16 v24, v12

    int-to-long v11, v11

    div-long v22, v22, v11

    add-long v11, v22, v24

    iput-wide v11, v2, Lof9;->k:J

    add-int/lit8 v8, v8, 0x1

    goto :goto_81

    :cond_95
    move-wide v9, v10

    const/16 v21, 0x2

    :cond_98
    iget-wide v11, v2, Lof9;->n:J

    iget-boolean v8, v2, Lof9;->g:Z

    const-string v13, "AudioTrackAudioOutput"

    const-wide/32 v22, 0x7a120

    if-eqz v8, :cond_100

    iget-object v8, v2, Lof9;->m:Ljava/lang/reflect/Method;

    if-eqz v8, :cond_100

    move-wide/from16 v24, v11

    iget-wide v11, v2, Lof9;->o:J

    sub-long v11, v9, v11

    cmp-long v11, v11, v22

    if-ltz v11, :cond_102

    const/4 v11, 0x0

    :try_start_b2
    invoke-virtual {v8, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    sget-object v12, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_be} :catch_fa

    int-to-long v11, v8

    mul-long v11, v11, v16

    :try_start_c1
    iget-wide v14, v2, Lof9;->f:J

    sub-long/2addr v11, v14

    iput-wide v11, v2, Lof9;->n:J

    const-wide/16 v14, 0x0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v2, Lof9;->n:J

    const-wide/32 v14, 0x989680

    cmp-long v14, v11, v14

    if-lez v14, :cond_fd

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x29

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Ignoring impossibly large audio latency: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    iput-wide v11, v2, Lof9;->n:J
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_f7} :catch_f8

    goto :goto_fd

    :catch_f8
    const/4 v8, 0x0

    goto :goto_fb

    :catch_fa
    move-object v8, v11

    :goto_fb
    iput-object v8, v2, Lof9;->m:Ljava/lang/reflect/Method;

    :cond_fd
    :goto_fd
    iput-wide v9, v2, Lof9;->o:J

    goto :goto_102

    :cond_100
    move-wide/from16 v24, v11

    :cond_102
    :goto_102
    iget-wide v11, v2, Lof9;->n:J

    cmp-long v8, v24, v11

    if-eqz v8, :cond_10a

    const/4 v8, 0x1

    goto :goto_10b

    :cond_10a
    const/4 v8, 0x0

    :goto_10b
    invoke-virtual {v2, v9, v10}, Lof9;->b(J)J

    move-result-wide v11

    iget-object v14, v3, Lpm;->i:Ljava/lang/Object;

    check-cast v14, Lh40;

    iget v15, v3, Lpm;->a:I

    move-object/from16 v24, v5

    iget-object v5, v3, Lpm;->h:Ljava/lang/Object;

    check-cast v5, Ls16;

    move-object/from16 v25, v7

    if-nez v8, :cond_136

    iget-wide v7, v3, Lpm;->e:J

    sub-long v7, v9, v7

    move-wide/from16 v26, v7

    iget v7, v3, Lpm;->d:I

    int-to-long v7, v7

    cmp-long v7, v26, v7

    if-gez v7, :cond_136

    move-wide/from16 v26, v0

    move-object/from16 v28, v2

    move-object v2, v3

    move/from16 v35, v4

    move v11, v6

    goto/16 :goto_34e

    :cond_136
    iput-wide v9, v3, Lpm;->e:J

    iget-object v7, v5, Ls16;->d:Ljava/lang/Object;

    check-cast v7, Landroid/media/AudioTrack;

    iget-object v8, v5, Ls16;->e:Ljava/lang/Object;

    check-cast v8, Landroid/media/AudioTimestamp;

    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v7

    if-eqz v7, :cond_168

    move-wide/from16 v26, v0

    iget-wide v0, v8, Landroid/media/AudioTimestamp;->framePosition:J

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    iget-wide v2, v5, Ls16;->b:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_15c

    iget-wide v2, v5, Ls16;->a:J

    const-wide/16 v30, 0x1

    add-long v2, v2, v30

    iput-wide v2, v5, Ls16;->a:J

    :cond_15c
    iput-wide v0, v5, Ls16;->b:J

    iget-wide v2, v5, Ls16;->a:J

    const/16 v30, 0x20

    shl-long v2, v2, v30

    add-long/2addr v0, v2

    iput-wide v0, v5, Ls16;->c:J

    goto :goto_16e

    :cond_168
    move-wide/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    :goto_16e
    if-eqz v7, :cond_294

    iget-wide v0, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    iget-wide v2, v5, Ls16;->c:J

    move/from16 v30, v7

    iget-object v7, v5, Ls16;->e:Ljava/lang/Object;

    check-cast v7, Landroid/media/AudioTimestamp;

    move-object/from16 v31, v8

    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v7, v7, v16

    sub-long v7, v9, v7

    invoke-static {v15, v2, v3}, Lur7;->v(IJ)J

    move-result-wide v2

    invoke-static {v7, v8, v6}, Lur7;->y(JF)J

    move-result-wide v7

    add-long/2addr v7, v2

    sub-long v2, v0, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v32, 0x4c4b40

    cmp-long v2, v2, v32

    const-string v3, ", "

    move/from16 v34, v2

    if-lez v34, :cond_211

    iget-wide v7, v5, Ls16;->c:J

    iget-object v14, v14, Lh40;->b:Ljava/lang/Object;

    check-cast v14, Llf9;

    move-object/from16 v34, v3

    invoke-virtual {v14}, Llf9;->d()J

    move-result-wide v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    add-int/lit8 v14, v14, 0x34

    add-int v14, v14, v32

    add-int/lit8 v14, v14, 0x2

    add-int v14, v14, v33

    add-int/lit8 v14, v14, 0x2

    add-int v14, v14, v35

    add-int/lit8 v14, v14, 0x2

    move/from16 v32, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v35, v4

    add-int v4, v32, v36

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    move/from16 v36, v6

    move-object/from16 v6, v34

    invoke-static {v14, v4, v7, v8, v6}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14, v6, v9, v10, v6}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v6, v14}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnx5;->a:Ljava/util/HashSet;

    invoke-static {v13, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v29

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lpm;->b(I)V

    move/from16 v32, v15

    :goto_20e
    const/4 v8, 0x0

    goto/16 :goto_2a2

    :cond_211
    move/from16 v35, v4

    move/from16 v36, v6

    move-object/from16 v2, v29

    move-object v6, v3

    sub-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v3, v3, v32

    if-lez v3, :cond_288

    iget-wide v3, v5, Ls16;->c:J

    iget-object v7, v14, Lh40;->b:Ljava/lang/Object;

    check-cast v7, Llf9;

    invoke-virtual {v7}, Llf9;->d()J

    move-result-wide v7

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v34

    add-int/lit8 v14, v14, 0x36

    add-int v14, v14, v29

    add-int/lit8 v14, v14, 0x2

    add-int v14, v14, v32

    add-int/lit8 v14, v14, 0x2

    add-int v14, v14, v33

    add-int/lit8 v14, v14, 0x2

    move/from16 v29, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v32, v15

    add-int v15, v29, v34

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v14, v15, v3, v4, v6}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14, v6, v9, v10, v6}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v6, v14}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnx5;->a:Ljava/util/HashSet;

    invoke-static {v13, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lpm;->b(I)V

    goto :goto_20e

    :cond_288
    move/from16 v32, v15

    const/4 v0, 0x4

    iget-byte v1, v2, Lpm;->b:B

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2a2

    invoke-virtual {v2, v8}, Lpm;->b(I)V

    goto :goto_2a2

    :cond_294
    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v30, v7

    move-object/from16 v31, v8

    move/from16 v32, v15

    move-object/from16 v2, v29

    goto/16 :goto_20e

    :cond_2a2
    :goto_2a2
    iget-byte v0, v2, Lpm;->b:B

    if-eqz v0, :cond_325

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c0

    move/from16 v1, v21

    if-eq v0, v1, :cond_2ba

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2b4

    :cond_2b0
    :goto_2b0
    move/from16 v11, v36

    goto/16 :goto_34e

    :cond_2b4
    if-eqz v30, :cond_2b0

    invoke-virtual {v2, v8}, Lpm;->b(I)V

    goto :goto_2b0

    :cond_2ba
    if-nez v30, :cond_2b0

    invoke-virtual {v2, v8}, Lpm;->b(I)V

    goto :goto_2b0

    :cond_2c0
    move-object/from16 v0, v31

    if-eqz v30, :cond_31e

    iget-wide v3, v5, Ls16;->c:J

    iget-wide v6, v2, Lpm;->f:J

    cmp-long v1, v3, v6

    if-gtz v1, :cond_2cf

    move/from16 v11, v36

    goto :goto_303

    :cond_2cf
    iget-wide v3, v2, Lpm;->g:J

    sub-long v3, v9, v3

    move/from16 v1, v32

    invoke-static {v1, v6, v7}, Lur7;->v(IJ)J

    move-result-wide v6

    move/from16 v11, v36

    invoke-static {v3, v4, v11}, Lur7;->y(JF)J

    move-result-wide v3

    add-long/2addr v3, v6

    iget-wide v6, v5, Ls16;->c:J

    iget-object v12, v5, Ls16;->e:Ljava/lang/Object;

    check-cast v12, Landroid/media/AudioTimestamp;

    iget-wide v12, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v12, v12, v16

    sub-long v12, v9, v12

    invoke-static {v1, v6, v7}, Lur7;->v(IJ)J

    move-result-wide v6

    invoke-static {v12, v13, v11}, Lur7;->y(JF)J

    move-result-wide v12

    add-long/2addr v12, v6

    sub-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v1, v3, v16

    if-gez v1, :cond_303

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lpm;->b(I)V

    goto :goto_34e

    :cond_303
    :goto_303
    iget-wide v3, v2, Lpm;->c:J

    sub-long v3, v9, v3

    const-wide/32 v6, 0x1e8480

    cmp-long v1, v3, v6

    if-lez v1, :cond_313

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lpm;->b(I)V

    goto :goto_34e

    :cond_313
    iget-wide v3, v5, Ls16;->c:J

    iput-wide v3, v2, Lpm;->f:J

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    iput-wide v0, v2, Lpm;->g:J

    goto :goto_34e

    :cond_31e
    move/from16 v11, v36

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lpm;->b(I)V

    goto :goto_34e

    :cond_325
    move-object/from16 v0, v31

    move/from16 v11, v36

    if-eqz v30, :cond_342

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v3, v0, v16

    iget-wide v6, v2, Lpm;->c:J

    cmp-long v3, v3, v6

    if-ltz v3, :cond_34e

    iget-wide v3, v5, Ls16;->c:J

    iput-wide v3, v2, Lpm;->f:J

    div-long v0, v0, v16

    iput-wide v0, v2, Lpm;->g:J

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lpm;->b(I)V

    goto :goto_34e

    :cond_342
    iget-wide v0, v2, Lpm;->c:J

    sub-long v0, v9, v0

    cmp-long v0, v0, v22

    if-lez v0, :cond_34e

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lpm;->b(I)V

    :cond_34e
    :goto_34e
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v16

    iget-byte v3, v2, Lpm;->b:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_35f

    const/16 v20, 0x1

    goto :goto_361

    :cond_35f
    const/16 v20, 0x0

    :goto_361
    if-eqz v20, :cond_385

    iget-object v3, v2, Lpm;->h:Ljava/lang/Object;

    check-cast v3, Ls16;

    iget-wide v4, v3, Ls16;->c:J

    iget-object v3, v3, Ls16;->e:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioTimestamp;

    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v6, v6, v16

    sub-long v6, v0, v6

    iget v3, v2, Lpm;->a:I

    invoke-static {v3, v4, v5}, Lur7;->v(IJ)J

    move-result-wide v3

    invoke-static {v6, v7, v11}, Lur7;->y(JF)J

    move-result-wide v5

    add-long/2addr v5, v3

    move-object/from16 v3, v28

    :goto_380
    move-wide/from16 v9, v26

    move/from16 v4, v35

    goto :goto_38c

    :cond_385
    move-object/from16 v3, v28

    invoke-virtual {v3, v0, v1}, Lof9;->b(J)J

    move-result-wide v5

    goto :goto_380

    :goto_38c
    invoke-static {v4, v9, v10}, Lur7;->v(IJ)J

    move-result-wide v9

    cmp-long v4, v5, v9

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-ltz v4, :cond_3ad

    const-wide/16 v14, 0x0

    iput-wide v14, v3, Lof9;->k:J

    const/4 v8, 0x0

    iput v8, v3, Lof9;->t:I

    iput v8, v3, Lof9;->s:I

    iput-wide v14, v3, Lof9;->l:J

    iput-wide v12, v3, Lof9;->y:J

    iput-wide v12, v3, Lof9;->z:J

    invoke-virtual {v2, v8}, Lpm;->b(I)V

    move-wide v5, v9

    goto :goto_404

    :cond_3ad
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3fd

    if-nez v20, :cond_3be

    iget-byte v2, v2, Lpm;->b:B

    if-eqz v2, :cond_3c1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3be

    goto :goto_3c1

    :cond_3be
    invoke-virtual {v3, v5, v6}, Lof9;->a(J)V

    :cond_3c1
    :goto_3c1
    iget-wide v7, v3, Lof9;->z:J

    cmp-long v2, v7, v12

    if-eqz v2, :cond_3f8

    sub-long v7, v0, v7

    iget-wide v9, v3, Lof9;->y:J

    sub-long v9, v5, v9

    invoke-static {v7, v8, v11}, Lur7;->y(JF)J

    move-result-wide v7

    iget-wide v11, v3, Lof9;->y:J

    add-long/2addr v11, v7

    sub-long v13, v11, v5

    const-wide/16 v18, 0x0

    cmp-long v2, v9, v18

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    if-eqz v2, :cond_3f8

    const-wide/32 v13, 0xf4240

    cmp-long v2, v9, v13

    if-gez v2, :cond_3f8

    const-wide/16 v9, 0xa

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x64

    div-long/2addr v7, v9

    sub-long v9, v11, v7

    add-long/2addr v11, v7

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_3f8
    iput-wide v0, v3, Lof9;->z:J

    iput-wide v5, v3, Lof9;->y:J

    goto :goto_404

    :cond_3fd
    const/4 v1, 0x1

    if-eq v4, v1, :cond_401

    goto :goto_404

    :cond_401
    invoke-virtual {v3, v5, v6}, Lof9;->a(J)V

    :goto_404
    return-wide v5
.end method

.method public final d()J
    .registers 7

    iget-boolean v0, p0, Llf9;->f:Z

    if-eqz v0, :cond_11

    iget-wide v0, p0, Llf9;->k:J

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget p0, p0, Llf9;->g:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_11
    iget-wide v0, p0, Llf9;->l:J

    return-wide v0
.end method
