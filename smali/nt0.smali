.class public final Lnt0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnt0;->a:B

    const-string v2, "\n}"

    const-string v3, "\n videoFrameProcessingOffsetCount="

    const-string v4, "\n totalVideoFrameProcessingOffsetUs="

    const-string v5, "\n droppedToKeyframeEvents="

    const-string v6, "\n maxConsecutiveDroppedBuffers="

    const-string v7, "\n droppedInputBuffers="

    const-string v8, "\n droppedBuffers="

    const-string v9, "\n skippedOutputBuffers="

    const-string v10, "\n renderedOutputBuffers="

    const-string v11, "\n skippedInputBuffers="

    const-string v12, "\n queuedInputBuffers="

    const-string v13, ",\n decoderReleases="

    const-string v14, "DecoderCounters {\n decoderInits="

    packed-switch v1, :pswitch_data_f2

    iget v1, v0, Lnt0;->b:I

    iget v15, v0, Lnt0;->c:I

    move-object/from16 v16, v2

    iget v2, v0, Lnt0;->d:I

    move-object/from16 v17, v3

    iget v3, v0, Lnt0;->e:I

    move-object/from16 v18, v4

    iget v4, v0, Lnt0;->f:I

    move-object/from16 v19, v5

    iget v5, v0, Lnt0;->g:I

    move-object/from16 v20, v6

    iget v6, v0, Lnt0;->h:I

    move/from16 v21, v6

    iget v6, v0, Lnt0;->i:I

    move/from16 v22, v6

    iget v6, v0, Lnt0;->j:I

    move/from16 v23, v6

    iget v6, v0, Lnt0;->k:I

    move/from16 v25, v6

    move-object/from16 v24, v7

    iget-wide v6, v0, Lnt0;->l:J

    iget v0, v0, Lnt0;->m:I

    sget-object v26, Lur7;->a:Ljava/lang/String;

    sget-object v26, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v15, v14, v13, v12}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v3, v11, v10, v1}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v5, v9, v8, v1}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v4, v20

    move/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v5, v24

    invoke-static {v2, v3, v5, v4, v1}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v15, v18

    move-object/from16 v4, v19

    move/from16 v2, v23

    move/from16 v3, v25

    invoke-static {v2, v3, v4, v15, v1}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_86
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v15, v4

    move-object v1, v5

    move-object v4, v6

    move-object v5, v7

    iget v6, v0, Lnt0;->b:I

    iget v7, v0, Lnt0;->c:I

    move-object/from16 v16, v3

    iget v3, v0, Lnt0;->d:I

    move-object/from16 v17, v2

    iget v2, v0, Lnt0;->e:I

    move-object/from16 v19, v1

    iget v1, v0, Lnt0;->f:I

    move-object/from16 v18, v15

    iget v15, v0, Lnt0;->g:I

    move-object/from16 v20, v4

    iget v4, v0, Lnt0;->h:I

    move/from16 v21, v4

    iget v4, v0, Lnt0;->i:I

    move/from16 v22, v4

    iget v4, v0, Lnt0;->j:I

    move/from16 v23, v4

    iget v4, v0, Lnt0;->k:I

    move/from16 v25, v4

    move-object/from16 v24, v5

    iget-wide v4, v0, Lnt0;->l:J

    iget v0, v0, Lnt0;->m:I

    sget-object v26, Lx35;->a:Ljava/lang/String;

    sget-object v26, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7, v14, v13, v12}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v3, v2, v11, v10, v6}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v15, v9, v8, v6}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v20

    move/from16 v1, v21

    move/from16 v2, v22

    move-object/from16 v7, v24

    invoke-static {v1, v2, v7, v3, v6}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v15, v18

    move-object/from16 v3, v19

    move/from16 v1, v23

    move/from16 v2, v25

    invoke-static {v1, v2, v3, v15, v6}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_86
    .end packed-switch
.end method
