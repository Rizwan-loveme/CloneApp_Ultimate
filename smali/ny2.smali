.class public final synthetic Lny2;
.super Ljava/lang/Object;

# interfaces
.implements Lnq4;


# instance fields
.field public final synthetic a:Loy2;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Loy2;Ljava/nio/ByteBuffer;JI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny2;->a:Loy2;

    iput-object p2, p0, Lny2;->b:Ljava/nio/ByteBuffer;

    iput-wide p3, p0, Lny2;->c:J

    iput p5, p0, Lny2;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lny2;->a:Loy2;

    iget-object v2, v1, Loy2;->M0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Loy2;->K0:Lgu0;

    iget-object v3, v1, Lgu0;->k:Lfu0;

    iget-object v4, v1, Lgu0;->L:Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lny2;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_17

    if-ne v5, v4, :cond_15

    goto :goto_17

    :cond_15
    move v4, v7

    goto :goto_18

    :cond_17
    :goto_17
    move v4, v6

    :goto_18
    invoke-static {v4}, Ljo5;->k(Z)V

    iget-object v4, v1, Lgu0;->o:Ldu0;

    iget-wide v8, v0, Lny2;->c:J

    const/4 v10, 0x0

    if-eqz v4, :cond_b0

    invoke-virtual {v1}, Lgu0;->e()Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_28
    :goto_28
    move v6, v7

    goto/16 :goto_232

    :cond_2b
    iget-object v4, v1, Lgu0;->t:Lum;

    if-eqz v4, :cond_58

    iget-object v4, v1, Lgu0;->p:Ldu0;

    iget-object v4, v4, Ldu0;->e:Ljava/lang/Object;

    check-cast v4, Lzl;

    iget-object v11, v1, Lgu0;->o:Ldu0;

    iget-object v11, v11, Ldu0;->d:Ljava/lang/Object;

    check-cast v11, Lpl1;

    invoke-virtual {v1, v11}, Lgu0;->g(Lpl1;)Lvl;

    iget-object v11, v1, Lgu0;->o:Ldu0;

    iget-object v11, v11, Ldu0;->e:Ljava/lang/Object;

    check-cast v11, Lzl;

    invoke-virtual {v11, v4}, Lzl;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v1}, Lgu0;->o()V

    invoke-virtual {v1}, Lgu0;->k()Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_28

    :cond_54
    invoke-virtual {v1}, Lgu0;->f()V

    goto :goto_ad

    :cond_58
    iget-object v4, v1, Lgu0;->o:Ldu0;

    iput-object v4, v1, Lgu0;->p:Ldu0;

    iput-object v10, v1, Lgu0;->o:Ldu0;

    iget-object v4, v1, Lgu0;->t:Lum;

    if-eqz v4, :cond_ad

    invoke-virtual {v4}, Lum;->c()Z

    move-result v4

    if-eqz v4, :cond_ad

    iget-object v4, v1, Lgu0;->p:Ldu0;

    iget-object v4, v4, Ldu0;->e:Ljava/lang/Object;

    check-cast v4, Lzl;

    iget-boolean v4, v4, Lzl;->k:Z

    if-eqz v4, :cond_ad

    iget-object v4, v1, Lgu0;->t:Lum;

    iget-object v11, v4, Lum;->a:Landroid/media/AudioTrack;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-ge v12, v13, :cond_7d

    goto :goto_94

    :cond_7d
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v14

    const/4 v15, 0x3

    if-eq v14, v15, :cond_85

    goto :goto_94

    :cond_85
    invoke-static {v11}, Ll3;->j(Landroid/media/AudioTrack;)V

    iget-object v4, v4, Lum;->e:Lwm;

    iput-boolean v6, v4, Lwm;->A:Z

    iget-object v4, v4, Lwm;->h:Lpm;

    iget-object v4, v4, Lpm;->h:Ljava/lang/Object;

    check-cast v4, Lom;

    iput-boolean v6, v4, Lom;->f:Z

    :goto_94
    iget-object v4, v1, Lgu0;->t:Lum;

    iget-object v11, v1, Lgu0;->p:Ldu0;

    iget-object v11, v11, Ldu0;->c:Ljava/lang/Object;

    check-cast v11, Lpl1;

    iget v14, v11, Lpl1;->N:I

    iget v11, v11, Lpl1;->O:I

    if-ge v12, v13, :cond_a6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_ab

    :cond_a6
    iget-object v4, v4, Lum;->a:Landroid/media/AudioTrack;

    invoke-static {v4, v14, v11}, Ll3;->k(Landroid/media/AudioTrack;II)V

    :goto_ab
    iput-boolean v6, v1, Lgu0;->b0:Z

    :cond_ad
    :goto_ad
    invoke-virtual {v1, v8, v9}, Lgu0;->a(J)V

    :cond_b0
    invoke-virtual {v1}, Lgu0;->m()Z

    move-result v4

    if-nez v4, :cond_c9

    :try_start_b6
    invoke-virtual {v1}, Lgu0;->l()Z

    move-result v4
    :try_end_ba
    .catch Lkm; {:try_start_b6 .. :try_end_ba} :catch_be

    if-nez v4, :cond_c9

    goto/16 :goto_28

    :catch_be
    move-exception v0

    iget-boolean v1, v0, Lkm;->a:Z

    if-nez v1, :cond_c8

    invoke-virtual {v3, v0}, Lfu0;->b(Ljava/lang/Exception;)V

    goto/16 :goto_28

    :cond_c8
    throw v0

    :cond_c9
    iput-object v10, v3, Lfu0;->c:Ljava/lang/Object;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v3, Lfu0;->a:J

    iput-wide v11, v3, Lfu0;->b:J

    iget-boolean v3, v1, Lgu0;->H:Z

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_f7

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v1, Lgu0;->I:J

    iput-boolean v7, v1, Lgu0;->G:Z

    iput-boolean v7, v1, Lgu0;->H:Z

    invoke-virtual {v1}, Lgu0;->v()Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-virtual {v1}, Lgu0;->s()V

    :cond_ed
    invoke-virtual {v1, v8, v9}, Lgu0;->a(J)V

    iget-boolean v3, v1, Lgu0;->R:Z

    if-eqz v3, :cond_f7

    invoke-virtual {v1}, Lgu0;->n()V

    :cond_f7
    iget-object v3, v1, Lgu0;->L:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_1ef

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v3, v4, :cond_105

    move v3, v6

    goto :goto_106

    :cond_105
    move v3, v7

    :goto_106
    invoke-static {v3}, Ljo5;->k(Z)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_111

    goto/16 :goto_232

    :cond_111
    iget-object v3, v1, Lgu0;->p:Ldu0;

    invoke-virtual {v3}, Ldu0;->b()Z

    move-result v3

    if-nez v3, :cond_12f

    iget v3, v1, Lgu0;->D:I

    if-nez v3, :cond_12f

    iget-object v3, v1, Lgu0;->p:Ldu0;

    iget-object v3, v3, Ldu0;->e:Ljava/lang/Object;

    check-cast v3, Lzl;

    iget v3, v3, Lzl;->a:I

    invoke-static {v3, v5}, Lgu0;->i(ILjava/nio/ByteBuffer;)I

    move-result v3

    iput v3, v1, Lgu0;->D:I

    if-nez v3, :cond_12f

    goto/16 :goto_232

    :cond_12f
    iget-object v3, v1, Lgu0;->v:Leu0;

    if-eqz v3, :cond_140

    invoke-virtual {v1}, Lgu0;->e()Z

    move-result v3

    if-nez v3, :cond_13b

    goto/16 :goto_28

    :cond_13b
    invoke-virtual {v1, v8, v9}, Lgu0;->a(J)V

    iput-object v10, v1, Lgu0;->v:Leu0;

    :cond_140
    iget-wide v3, v1, Lgu0;->I:J

    iget-object v15, v1, Lgu0;->p:Ldu0;

    invoke-virtual {v15}, Ldu0;->b()Z

    move-result v16

    if-eqz v16, :cond_157

    move-wide/from16 v16, v11

    iget-wide v11, v1, Lgu0;->z:J

    iget-object v10, v1, Lgu0;->p:Ldu0;

    iget v10, v10, Ldu0;->a:I

    move-wide/from16 v18, v13

    int-to-long v13, v10

    div-long/2addr v11, v13

    goto :goto_15d

    :cond_157
    move-wide/from16 v16, v11

    move-wide/from16 v18, v13

    iget-wide v11, v1, Lgu0;->A:J

    :goto_15d
    iget-object v10, v1, Lgu0;->d:Lxx4;

    iget-wide v13, v10, Lxx4;->o:J

    sub-long/2addr v11, v13

    iget-object v10, v15, Ldu0;->c:Ljava/lang/Object;

    check-cast v10, Lpl1;

    iget v10, v10, Lpl1;->L:I

    invoke-static {v10, v11, v12}, Lx35;->H(IJ)J

    move-result-wide v10

    add-long/2addr v10, v3

    iget-boolean v3, v1, Lgu0;->G:Z

    if-nez v3, :cond_19b

    sub-long v3, v10, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v12, 0x30d40

    cmp-long v3, v3, v12

    if-lez v3, :cond_19b

    iget-object v3, v1, Lgu0;->n:Ltx1;

    if-eqz v3, :cond_199

    new-instance v4, Llm;

    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    const-string v13, ", got "

    invoke-static {v10, v11, v12, v13}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ltx1;->s(Ljava/lang/Exception;)V

    :cond_199
    iput-boolean v6, v1, Lgu0;->G:Z

    :cond_19b
    iget-boolean v3, v1, Lgu0;->G:Z

    if-eqz v3, :cond_1c1

    invoke-virtual {v1}, Lgu0;->e()Z

    move-result v3

    if-nez v3, :cond_1a7

    goto/16 :goto_28

    :cond_1a7
    sub-long v3, v8, v10

    iget-wide v10, v1, Lgu0;->I:J

    add-long/2addr v10, v3

    iput-wide v10, v1, Lgu0;->I:J

    iput-boolean v7, v1, Lgu0;->G:Z

    invoke-virtual {v1, v8, v9}, Lgu0;->a(J)V

    iget-object v10, v1, Lgu0;->n:Ltx1;

    if-eqz v10, :cond_1c1

    cmp-long v3, v3, v18

    if-eqz v3, :cond_1c1

    iget-object v3, v10, Ltx1;->b:Ljava/lang/Object;

    check-cast v3, Loy2;

    iput-boolean v6, v3, Loy2;->S0:Z

    :cond_1c1
    iget-object v3, v1, Lgu0;->p:Ldu0;

    invoke-virtual {v3}, Ldu0;->b()Z

    move-result v3

    iget v0, v0, Lny2;->d:I

    if-eqz v3, :cond_1d6

    iget-wide v3, v1, Lgu0;->z:J

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v3, v10

    iput-wide v3, v1, Lgu0;->z:J

    goto :goto_1e0

    :cond_1d6
    iget-wide v3, v1, Lgu0;->A:J

    iget v10, v1, Lgu0;->D:I

    int-to-long v10, v10

    int-to-long v12, v0

    mul-long/2addr v10, v12

    add-long/2addr v10, v3

    iput-wide v10, v1, Lgu0;->A:J

    :goto_1e0
    iput-object v5, v1, Lgu0;->L:Ljava/nio/ByteBuffer;

    iput v0, v1, Lgu0;->M:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, v1, Lgu0;->E:I

    move-wide/from16 v3, v18

    iput-wide v3, v1, Lgu0;->F:J

    goto :goto_1f1

    :cond_1ef
    move-wide/from16 v16, v11

    :goto_1f1
    invoke-virtual {v1, v8, v9}, Lgu0;->p(J)V

    iget-object v0, v1, Lgu0;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_202

    const/4 v0, 0x0

    iput-object v0, v1, Lgu0;->L:Ljava/nio/ByteBuffer;

    iput v7, v1, Lgu0;->M:I

    goto :goto_232

    :cond_202
    iget-object v0, v1, Lgu0;->t:Lum;

    iget-object v3, v0, Lum;->e:Lwm;

    invoke-virtual {v0}, Lum;->b()J

    move-result-wide v4

    iget-wide v8, v3, Lwm;->v:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_28

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v18

    if-lez v0, :cond_28

    iget-object v0, v3, Lwm;->b:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, v3, Lwm;->v:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0xc8

    cmp-long v0, v4, v8

    if-ltz v0, :cond_28

    const-string v0, "DefaultAudioSink"

    const-string v3, "Resetting stalled audio output"

    invoke-static {v0, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lgu0;->f()V

    :goto_232
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
