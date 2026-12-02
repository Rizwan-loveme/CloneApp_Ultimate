.class public final Lum;
.super Ljava/lang/Object;


# static fields
.field public static final r:Ljava/lang/Object;

.field public static s:Ljava/util/concurrent/ScheduledExecutorService;

.field public static t:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lzl;

.field public final c:Lc05;

.field public d:Lqp6;

.field public final e:Lwm;

.field public final f:Z

.field public final g:I

.field public final h:Lvq7;

.field public final i:Lxq2;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lum;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lzl;Lc05;Lpm4;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, Lum;->b:Lzl;

    iput-object p3, p0, Lum;->c:Lc05;

    new-instance v0, Lxq2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxq2;-><init>(Ljava/lang/Thread;B)V

    iput-object v0, p0, Lum;->i:Lxq2;

    iget v0, p2, Lzl;->a:I

    invoke-static {v0}, Lx35;->A(I)Z

    move-result v1

    iput-boolean v1, p0, Lum;->f:Z

    if-eqz v1, :cond_2e

    iget v1, p2, Lzl;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    invoke-static {v0}, Lx35;->n(I)I

    move-result v0

    mul-int/2addr v0, v1

    iput v0, p0, Lum;->g:I

    :goto_2c
    move v8, v0

    goto :goto_32

    :cond_2e
    const/4 v0, -0x1

    iput v0, p0, Lum;->g:I

    goto :goto_2c

    :goto_32
    new-instance v3, Lwm;

    new-instance v4, Lbf4;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lbf4;-><init>(Ljava/lang/Object;B)V

    iget v7, p2, Lzl;->a:I

    iget v9, p2, Lzl;->f:I

    move-object v6, p1

    move-object v5, p4

    invoke-direct/range {v3 .. v9}, Lwm;-><init>(Lbf4;Lpm4;Landroid/media/AudioTrack;III)V

    iput-object v3, p0, Lum;->e:Lwm;

    const/4 p1, 0x0

    if-eqz p3, :cond_63

    new-instance p2, Lqp6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v6, p2, Lqp6;->a:Ljava/lang/Object;

    iput-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    invoke-static {p1}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object p3

    iput-object p3, p2, Lqp6;->c:Ljava/lang/Object;

    new-instance p4, Lqm;

    invoke-direct {p4, p2}, Lqm;-><init>(Lqp6;)V

    iput-object p4, p2, Lqp6;->d:Ljava/lang/Object;

    invoke-virtual {v6, p4, p3}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    iput-object p2, p0, Lum;->d:Lqp6;

    :cond_63
    invoke-virtual {p0}, Lum;->c()Z

    move-result p2

    if-eqz p2, :cond_88

    new-instance p2, Lvq7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lvq7;->c:Ljava/lang/Object;

    invoke-static {p1}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p2, Lvq7;->a:Ljava/lang/Object;

    new-instance p3, Ltm;

    invoke-direct {p3, p2, v2}, Ltm;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p2, Lvq7;->b:Ljava/lang/Object;

    iget-object p4, p0, Lum;->a:Landroid/media/AudioTrack;

    new-instance v0, Lsm;

    invoke-direct {v0, p1, v2}, Lsm;-><init>(Ljava/lang/Object;B)V

    invoke-static {p4, v0, p3}, Ll3;->l(Landroid/media/AudioTrack;Lsm;Ltm;)V

    move-object p1, p2

    :cond_88
    iput-object p1, p0, Lum;->h:Lvq7;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 41

    invoke-virtual/range {p0 .. p0}, Lum;->b()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, Lum;->e:Lwm;

    iget-object v3, v2, Lwm;->b:Lpm4;

    iget v4, v2, Lwm;->e:I

    iget-object v5, v2, Lwm;->h:Lpm;

    iget-object v6, v2, Lwm;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    const-wide/16 v11, 0x0

    const/4 v15, 0x3

    if-ne v7, v15, :cond_2f0

    iget-object v7, v2, Lwm;->c:[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/16 v18, 0x3e8

    div-long v9, v16, v18

    const/16 p0, 0x1

    iget-wide v14, v2, Lwm;->l:J

    sub-long v14, v9, v14

    const-wide/16 v20, 0x7530

    cmp-long v14, v14, v20

    if-ltz v14, :cond_8d

    invoke-virtual {v2}, Lwm;->a()J

    move-result-wide v14

    invoke-static {v4, v14, v15}, Lx35;->H(IJ)J

    move-result-wide v14

    cmp-long v17, v14, v11

    if-nez v17, :cond_4a

    move-wide/from16 v27, v0

    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move/from16 v37, v4

    move-object/from16 v26, v6

    goto/16 :goto_2fc

    :cond_4a
    iget v8, v2, Lwm;->s:I

    iget v13, v2, Lwm;->i:F

    const/high16 v21, 0x3f800000    # 1.0f

    cmpl-float v21, v13, v21

    if-nez v21, :cond_55

    goto :goto_5c

    :cond_55
    long-to-double v14, v14

    float-to-double v11, v13

    div-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    :goto_5c
    sub-long/2addr v14, v9

    aput-wide v14, v7, v8

    iget v8, v2, Lwm;->s:I

    add-int/lit8 v8, v8, 0x1

    const/16 v11, 0xa

    rem-int/2addr v8, v11

    iput v8, v2, Lwm;->s:I

    iget v8, v2, Lwm;->t:I

    if-ge v8, v11, :cond_70

    add-int/lit8 v8, v8, 0x1

    iput v8, v2, Lwm;->t:I

    :cond_70
    iput-wide v9, v2, Lwm;->l:J

    const-wide/16 v11, 0x0

    iput-wide v11, v2, Lwm;->k:J

    const/4 v8, 0x0

    :goto_77
    iget v11, v2, Lwm;->t:I

    if-ge v8, v11, :cond_8d

    iget-wide v12, v2, Lwm;->k:J

    aget-wide v14, v7, v8

    move-object/from16 v23, v7

    move/from16 v24, v8

    int-to-long v7, v11

    div-long/2addr v14, v7

    add-long/2addr v14, v12

    iput-wide v14, v2, Lwm;->k:J

    add-int/lit8 v8, v24, 0x1

    move-object/from16 v7, v23

    goto :goto_77

    :cond_8d
    iget-wide v7, v2, Lwm;->n:J

    iget-boolean v11, v2, Lwm;->g:Z

    const-string v12, "AudioTrackAudioOutput"

    if-eqz v11, :cond_ed

    iget-object v11, v2, Lwm;->m:Ljava/lang/reflect/Method;

    if-eqz v11, :cond_ed

    const-wide/32 v23, 0x7a120

    iget-wide v13, v2, Lwm;->o:J

    sub-long v13, v9, v13

    cmp-long v13, v13, v23

    if-ltz v13, :cond_eb

    const/4 v13, 0x0

    :try_start_a5
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    sget-object v14, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v14, v11

    mul-long v14, v14, v18

    move-wide/from16 v25, v14

    iget-wide v13, v2, Lwm;->f:J

    sub-long v14, v25, v13

    iput-wide v14, v2, Lwm;->n:J
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_bc} :catch_e4

    move-object v13, v12

    const-wide/16 v11, 0x0

    :try_start_bf
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v2, Lwm;->n:J

    const-wide/32 v11, 0x989680

    cmp-long v11, v14, v11

    if-lez v11, :cond_e8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Ignoring impossibly large audio latency: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    iput-wide v11, v2, Lwm;->n:J
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_e1} :catch_e2

    goto :goto_e8

    :catch_e2
    :goto_e2
    const/4 v11, 0x0

    goto :goto_e6

    :catch_e4
    move-object v13, v12

    goto :goto_e2

    :goto_e6
    iput-object v11, v2, Lwm;->m:Ljava/lang/reflect/Method;

    :cond_e8
    :goto_e8
    iput-wide v9, v2, Lwm;->o:J

    goto :goto_f1

    :cond_eb
    move-object v13, v12

    goto :goto_f1

    :cond_ed
    move-object v13, v12

    const-wide/32 v23, 0x7a120

    :goto_f1
    iget-wide v11, v2, Lwm;->n:J

    cmp-long v7, v7, v11

    if-eqz v7, :cond_fa

    move/from16 v7, p0

    goto :goto_fb

    :cond_fa
    const/4 v7, 0x0

    :goto_fb
    iget v8, v2, Lwm;->i:F

    invoke-virtual {v2, v9, v10}, Lwm;->b(J)J

    move-result-wide v11

    iget-object v14, v5, Lpm;->h:Ljava/lang/Object;

    check-cast v14, Lom;

    iget-object v15, v5, Lpm;->h:Ljava/lang/Object;

    check-cast v15, Lom;

    move-object/from16 v25, v3

    iget v3, v5, Lpm;->a:I

    move-object/from16 v26, v6

    if-nez v7, :cond_126

    iget-wide v6, v5, Lpm;->e:J

    sub-long v6, v9, v6

    move-wide/from16 v27, v6

    iget v6, v5, Lpm;->d:I

    int-to-long v6, v6

    cmp-long v6, v27, v6

    if-gez v6, :cond_126

    move-wide/from16 v27, v0

    move-object/from16 v30, v2

    move/from16 v37, v4

    goto/16 :goto_2fc

    :cond_126
    iput-wide v9, v5, Lpm;->e:J

    iget-object v6, v14, Lom;->a:Landroid/media/AudioTrack;

    iget-object v7, v14, Lom;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v6

    if-eqz v6, :cond_169

    move-wide/from16 v27, v0

    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v29, v11

    iget-wide v11, v14, Lom;->d:J

    cmp-long v31, v11, v0

    if-lez v31, :cond_159

    move/from16 v31, v6

    iget-boolean v6, v14, Lom;->f:Z

    if-eqz v6, :cond_150

    move-wide/from16 v32, v11

    iget-wide v11, v14, Lom;->g:J

    add-long v11, v11, v32

    iput-wide v11, v14, Lom;->g:J

    const/4 v6, 0x0

    iput-boolean v6, v14, Lom;->f:Z

    goto :goto_15b

    :cond_150
    iget-wide v11, v14, Lom;->c:J

    const-wide/16 v32, 0x1

    add-long v11, v11, v32

    iput-wide v11, v14, Lom;->c:J

    goto :goto_15b

    :cond_159
    move/from16 v31, v6

    :goto_15b
    iput-wide v0, v14, Lom;->d:J

    iget-wide v11, v14, Lom;->g:J

    add-long/2addr v0, v11

    iget-wide v11, v14, Lom;->c:J

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    add-long/2addr v0, v11

    iput-wide v0, v14, Lom;->e:J

    goto :goto_16f

    :cond_169
    move-wide/from16 v27, v0

    move/from16 v31, v6

    move-wide/from16 v29, v11

    :goto_16f
    if-eqz v31, :cond_23c

    iget-object v1, v5, Lpm;->i:Ljava/lang/Object;

    check-cast v1, Lbf4;

    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v11, v11, v18

    move-object/from16 v32, v1

    iget-wide v0, v15, Lom;->e:J

    iget-object v6, v15, Lom;->b:Landroid/media/AudioTimestamp;

    move-object/from16 v34, v7

    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v6, v6, v18

    invoke-static {v3, v0, v1}, Lx35;->H(IJ)J

    move-result-wide v0

    sub-long v6, v9, v6

    invoke-static {v6, v7, v8}, Lx35;->s(JF)J

    move-result-wide v6

    add-long/2addr v0, v6

    sub-long v6, v11, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v35, 0x4c4b40

    cmp-long v6, v6, v35

    const-string v7, ", "

    if-lez v6, :cond_1de

    iget-wide v0, v14, Lom;->e:J

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v37, v4

    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v9, v10, v7}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v0, v29

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    iget-object v0, v4, Lbf4;->b:Ljava/lang/Object;

    check-cast v0, Lum;

    invoke-virtual {v0}, Lum;->b()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnz2;->a:Ljava/util/HashSet;

    invoke-static {v13, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lpm;->a(I)V

    move-object/from16 v30, v2

    goto :goto_242

    :cond_1de
    move-wide/from16 v38, v29

    move-object/from16 v29, v7

    move-wide/from16 v6, v38

    move/from16 v37, v4

    move-object/from16 v4, v32

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v35

    if-lez v0, :cond_22e

    iget-wide v0, v14, Lom;->e:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v32, v15

    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v9, v10, v0}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lbf4;->b:Ljava/lang/Object;

    check-cast v0, Lum;

    invoke-virtual {v0}, Lum;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnz2;->a:Ljava/util/HashSet;

    invoke-static {v13, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lpm;->a(I)V

    goto :goto_245

    :cond_22e
    move-object/from16 v30, v2

    move-object/from16 v32, v15

    const/4 v6, 0x4

    iget-byte v0, v5, Lpm;->b:B

    if-ne v0, v6, :cond_245

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lpm;->a(I)V

    goto :goto_245

    :cond_23c
    move-object/from16 v30, v2

    move/from16 v37, v4

    move-object/from16 v34, v7

    :goto_242
    move-object/from16 v32, v15

    const/4 v6, 0x4

    :cond_245
    :goto_245
    iget-byte v0, v5, Lpm;->b:B

    if-eqz v0, :cond_2c9

    move/from16 v1, p0

    if-eq v0, v1, :cond_26d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_265

    const/4 v1, 0x3

    if-eq v0, v1, :cond_25d

    if-ne v0, v6, :cond_257

    goto/16 :goto_2fc

    :cond_257
    invoke-static {}, Lrj5;->b()V

    const-wide/16 v21, 0x0

    return-wide v21

    :cond_25d
    if-eqz v31, :cond_2fc

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lpm;->a(I)V

    goto/16 :goto_2fc

    :cond_265
    const/4 v0, 0x0

    if-nez v31, :cond_2fc

    invoke-virtual {v5, v0}, Lpm;->a(I)V

    goto/16 :goto_2fc

    :cond_26d
    if-eqz v31, :cond_2c4

    iget-wide v0, v14, Lom;->e:J

    iget-wide v6, v5, Lpm;->f:J

    cmp-long v0, v0, v6

    if-gtz v0, :cond_278

    goto :goto_2a8

    :cond_278
    iget-wide v0, v5, Lpm;->g:J

    invoke-static {v3, v6, v7}, Lx35;->H(IJ)J

    move-result-wide v6

    sub-long v0, v9, v0

    invoke-static {v0, v1, v8}, Lx35;->s(JF)J

    move-result-wide v0

    add-long/2addr v0, v6

    move-object/from16 v15, v32

    iget-wide v6, v15, Lom;->e:J

    iget-object v2, v15, Lom;->b:Landroid/media/AudioTimestamp;

    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v11, v11, v18

    invoke-static {v3, v6, v7}, Lx35;->H(IJ)J

    move-result-wide v2

    sub-long v6, v9, v11

    invoke-static {v6, v7, v8}, Lx35;->s(JF)J

    move-result-wide v6

    add-long/2addr v6, v2

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-gez v0, :cond_2a8

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lpm;->a(I)V

    goto :goto_2fc

    :cond_2a8
    :goto_2a8
    iget-wide v0, v5, Lpm;->c:J

    sub-long/2addr v9, v0

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v9, v0

    if-lez v0, :cond_2b7

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lpm;->a(I)V

    goto :goto_2fc

    :cond_2b7
    iget-wide v0, v14, Lom;->e:J

    iput-wide v0, v5, Lpm;->f:J

    move-object/from16 v0, v34

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v18

    iput-wide v0, v5, Lpm;->g:J

    goto :goto_2fc

    :cond_2c4
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lpm;->a(I)V

    goto :goto_2fc

    :cond_2c9
    move-object/from16 v0, v34

    if-eqz v31, :cond_2e4

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v2, v0, v18

    iget-wide v6, v5, Lpm;->c:J

    cmp-long v2, v2, v6

    if-ltz v2, :cond_2fc

    iget-wide v2, v14, Lom;->e:J

    iput-wide v2, v5, Lpm;->f:J

    div-long v0, v0, v18

    iput-wide v0, v5, Lpm;->g:J

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lpm;->a(I)V

    goto :goto_2fc

    :cond_2e4
    iget-wide v0, v5, Lpm;->c:J

    sub-long/2addr v9, v0

    cmp-long v0, v9, v23

    if-lez v0, :cond_2fc

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lpm;->a(I)V

    goto :goto_2fc

    :cond_2f0
    move-wide/from16 v27, v0

    move-object/from16 v30, v2

    move-object/from16 v25, v3

    move/from16 v37, v4

    move-object/from16 v26, v6

    const-wide/16 v18, 0x3e8

    :cond_2fc
    :goto_2fc
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v18

    iget-byte v2, v5, Lpm;->b:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_30c

    const/4 v6, 0x1

    goto :goto_30d

    :cond_30c
    const/4 v6, 0x0

    :goto_30d
    if-eqz v6, :cond_332

    move-object/from16 v2, v30

    iget v3, v2, Lwm;->i:F

    iget-object v4, v5, Lpm;->h:Ljava/lang/Object;

    check-cast v4, Lom;

    iget-wide v7, v4, Lom;->e:J

    iget-object v4, v4, Lom;->b:Landroid/media/AudioTimestamp;

    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v18

    iget v4, v5, Lpm;->a:I

    invoke-static {v4, v7, v8}, Lx35;->H(IJ)J

    move-result-wide v7

    sub-long v9, v0, v9

    invoke-static {v9, v10, v3}, Lx35;->s(JF)J

    move-result-wide v3

    add-long/2addr v3, v7

    :goto_32c
    move-wide v7, v3

    move-wide/from16 v3, v27

    move/from16 v9, v37

    goto :goto_339

    :cond_332
    move-object/from16 v2, v30

    invoke-virtual {v2, v0, v1}, Lwm;->b(J)J

    move-result-wide v3

    goto :goto_32c

    :goto_339
    invoke-static {v9, v3, v4}, Lx35;->H(IJ)J

    move-result-wide v3

    cmp-long v9, v7, v3

    if-ltz v9, :cond_349

    invoke-virtual {v2}, Lwm;->e()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lpm;->a(I)V

    goto :goto_3a5

    :cond_349
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_39e

    if-nez v6, :cond_35a

    iget-byte v3, v5, Lpm;->b:B

    if-eqz v3, :cond_35d

    const/4 v4, 0x1

    if-ne v3, v4, :cond_35a

    goto :goto_35d

    :cond_35a
    invoke-virtual {v2, v7, v8}, Lwm;->d(J)V

    :cond_35d
    :goto_35d
    iget-wide v3, v2, Lwm;->z:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_399

    sub-long v3, v0, v3

    iget-wide v5, v2, Lwm;->y:J

    sub-long v5, v7, v5

    iget v9, v2, Lwm;->i:F

    invoke-static {v3, v4, v9}, Lx35;->s(JF)J

    move-result-wide v3

    iget-wide v9, v2, Lwm;->y:J

    add-long/2addr v9, v3

    sub-long v11, v9, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v21, 0x0

    cmp-long v5, v5, v21

    if-eqz v5, :cond_399

    const-wide/32 v5, 0xf4240

    cmp-long v5, v11, v5

    if-gez v5, :cond_399

    const-wide/16 v5, 0xa

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x64

    div-long/2addr v3, v5

    move-wide v5, v9

    sub-long v9, v5, v3

    add-long v11, v5, v3

    invoke-static/range {v7 .. v12}, Lx35;->h(JJJ)J

    move-result-wide v7

    :cond_399
    iput-wide v0, v2, Lwm;->z:J

    iput-wide v7, v2, Lwm;->y:J

    goto :goto_3a4

    :cond_39e
    const/4 v1, 0x1

    if-ne v3, v1, :cond_3a4

    invoke-virtual {v2, v7, v8}, Lwm;->d(J)V

    :cond_3a4
    :goto_3a4
    move-wide v3, v7

    :goto_3a5
    return-wide v3
.end method

.method public final b()J
    .registers 7

    iget-boolean v0, p0, Lum;->f:Z

    if-eqz v0, :cond_11

    iget-wide v0, p0, Lum;->k:J

    iget p0, p0, Lum;->g:I

    int-to-long v2, p0

    sget-object p0, Lx35;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_11
    iget-wide v0, p0, Lum;->l:J

    return-wide v0
.end method

.method public final c()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_10

    iget-object p0, p0, Lum;->a:Landroid/media/AudioTrack;

    invoke-static {p0}, Ll3;->t(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final d(JILjava/nio/ByteBuffer;)Z
    .registers 18

    move-object/from16 v2, p4

    iget-object v3, p0, Lum;->b:Lzl;

    iget-boolean v6, p0, Lum;->f:Z

    if-nez v6, :cond_14

    iget v4, p0, Lum;->p:I

    if-nez v4, :cond_14

    iget v4, v3, Lzl;->a:I

    invoke-static {v4, v2}, Lgu0;->i(ILjava/nio/ByteBuffer;)I

    move-result v4

    iput v4, p0, Lum;->p:I

    :cond_14
    iget-object v4, p0, Lum;->i:Lxq2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    iget-object v7, v4, Lxq2;->a:Ljava/lang/Thread;

    iget-object v8, p0, Lum;->a:Landroid/media/AudioTrack;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v5, v7, :cond_41

    invoke-virtual {p0}, Lum;->b()J

    invoke-virtual {v8}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v5

    iget v7, p0, Lum;->q:I

    if-le v5, v7, :cond_32

    move v7, v10

    goto :goto_33

    :cond_32
    move v7, v9

    :goto_33
    iput v5, p0, Lum;->q:I

    if-eqz v7, :cond_41

    new-instance v5, Lc41;

    const/4 v7, 0x6

    invoke-direct {v5, v7}, Lc41;-><init>(B)V

    const/4 v7, -0x1

    invoke-virtual {v4, v7, v5}, Lxq2;->e(ILuq2;)V

    :cond_41
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    iget-boolean v3, v3, Lzl;->d:Z

    if-eqz v3, :cond_ca

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p1, v3

    if-nez v3, :cond_52

    iget-wide v0, p0, Lum;->m:J

    goto :goto_55

    :cond_52
    iput-wide p1, p0, Lum;->m:J

    move-wide v0, p1

    :goto_55
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const-wide/16 v11, 0x3e8

    if-lt v3, v4, :cond_6d

    const/4 v3, 0x1

    mul-long v4, v0, v11

    move-object/from16 v1, p4

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v0

    goto/16 :goto_d3

    :cond_6d
    move v3, v2

    move-object v4, v8

    move-object/from16 v2, p4

    iget-object v5, p0, Lum;->n:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_8a

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, p0, Lum;->n:Ljava/nio/ByteBuffer;

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lum;->n:Ljava/nio/ByteBuffer;

    const v8, 0x55550001

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_8a
    iget v5, p0, Lum;->o:I

    if-nez v5, :cond_a3

    iget-object v5, p0, Lum;->n:Ljava/nio/ByteBuffer;

    const/4 v8, 0x4

    invoke-virtual {v5, v8, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lum;->n:Ljava/nio/ByteBuffer;

    const/16 v8, 0x8

    mul-long/2addr v0, v11

    invoke-virtual {v5, v8, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lum;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lum;->o:I

    :cond_a3
    iget-object v0, p0, Lum;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_bb

    iget-object v1, p0, Lum;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1, v0, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-gez v1, :cond_b7

    iput v9, p0, Lum;->o:I

    move v0, v1

    goto :goto_d3

    :cond_b7
    if-ge v1, v0, :cond_bb

    move v0, v9

    goto :goto_d3

    :cond_bb
    invoke-virtual {v4, v2, v3, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-gez v0, :cond_c4

    iput v9, p0, Lum;->o:I

    goto :goto_d3

    :cond_c4
    iget v1, p0, Lum;->o:I

    sub-int/2addr v1, v0

    iput v1, p0, Lum;->o:I

    goto :goto_d3

    :cond_ca
    move-object v4, v8

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v4, v2, v0, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_d3
    if-gez v0, :cond_f8

    const/4 v1, -0x6

    if-eq v0, v1, :cond_dc

    const/16 v1, -0x20

    if-ne v0, v1, :cond_dd

    :cond_dc
    move v9, v10

    :cond_dd
    if-eqz v9, :cond_f2

    iget-object p0, p0, Lum;->c:Lc05;

    if-eqz p0, :cond_f2

    iget-object p0, p0, Lc05;->b:Ljava/lang/Object;

    check-cast p0, Lvm;

    iget-object v1, p0, Lvm;->h:Ltp6;

    if-eqz v1, :cond_f2

    sget-object v2, Lel;->f:Lel;

    iput-object v2, p0, Lvm;->g:Lel;

    invoke-virtual {v1, v2}, Ltp6;->b(Lel;)V

    :cond_f2
    new-instance p0, Ltl;

    invoke-direct {p0, v0, v9}, Ltl;-><init>(IZ)V

    throw p0

    :cond_f8
    if-ne v0, v7, :cond_fb

    move v9, v10

    :cond_fb
    if-eqz v6, :cond_104

    iget-wide v1, p0, Lum;->k:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lum;->k:J

    return v9

    :cond_104
    if-eqz v9, :cond_112

    iget-wide v0, p0, Lum;->l:J

    iget v2, p0, Lum;->p:I

    int-to-long v2, v2

    move/from16 v4, p3

    int-to-long v4, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lum;->l:J

    :cond_112
    return v9
.end method
