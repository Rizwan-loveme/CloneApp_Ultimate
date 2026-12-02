.class public final Lxb5;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public a:Lsc1;

.field public b:Lgw4;

.field public c:I

.field public d:J

.field public e:Lvb5;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 2

    invoke-static {p1}, Lq49;->c(Lrc1;)Z

    move-result p0

    return p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxb5;->b:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    iget v2, v0, Lxb5;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_279

    const/16 v7, 0x8

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    if-eq v2, v5, :cond_24a

    const/4 v11, 0x3

    if-eq v2, v8, :cond_cc

    if-eq v2, v11, :cond_44

    if-ne v2, v4, :cond_40

    iget-wide v7, v0, Lxb5;->g:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_28

    goto :goto_29

    :cond_28
    move v5, v6

    :goto_29
    invoke-static {v5}, Ljo5;->s(Z)V

    iget-wide v4, v0, Lxb5;->g:J

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    sub-long/2addr v4, v7

    iget-object v0, v0, Lxb5;->e:Lvb5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v4, v5}, Lvb5;->f(Lrc1;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    return v3

    :cond_3f
    return v6

    :cond_40
    invoke-static {}, Lrj5;->b()V

    return v6

    :cond_44
    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    new-instance v2, Ldi3;

    invoke-direct {v2, v7}, Ldi3;-><init>(I)V

    const v3, 0x64617461

    invoke-static {v3, v1, v2}, Lq49;->s(ILrc1;Ldi3;)Llr2;

    move-result-object v2

    invoke-interface {v1, v7}, Lrc1;->skipFully(I)V

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v7, v2, Llr2;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, Lxb5;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v7, v0, Lxb5;->d:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_8a

    const-wide v11, 0xffffffffL

    cmp-long v5, v2, v11

    if-nez v5, :cond_8a

    move-wide v2, v7

    :cond_8a
    iget v5, v0, Lxb5;->f:I

    int-to-long v7, v5

    add-long/2addr v7, v2

    iput-wide v7, v0, Lxb5;->g:J

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_bd

    iget-wide v7, v0, Lxb5;->g:J

    cmp-long v3, v7, v1

    if-lez v3, :cond_bd

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Data exceeds input length: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lxb5;->g:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WavExtractor"

    invoke-static {v5, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Lxb5;->g:J

    :cond_bd
    iget-object v1, v0, Lxb5;->e:Lvb5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lxb5;->f:I

    iget-wide v7, v0, Lxb5;->g:J

    invoke-interface {v1, v2, v7, v8}, Lvb5;->c(IJ)V

    iput v4, v0, Lxb5;->c:I

    return v6

    :cond_cc
    new-instance v2, Ldi3;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ldi3;-><init>(I)V

    const v4, 0x666d7420

    invoke-static {v4, v1, v2}, Lq49;->s(ILrc1;Ldi3;)Llr2;

    move-result-object v4

    iget-wide v7, v4, Llr2;->a:J

    const-wide/16 v9, 0x10

    cmp-long v4, v7, v9

    if-ltz v4, :cond_e4

    move v4, v5

    goto :goto_e5

    :cond_e4
    move v4, v6

    :goto_e5
    invoke-static {v4}, Ljo5;->s(Z)V

    iget-object v4, v2, Ldi3;->a:[B

    invoke-interface {v1, v4, v6, v3}, Lrc1;->peekFully([BII)V

    invoke-virtual {v2, v6}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->s()I

    move-result v4

    invoke-virtual {v2}, Ldi3;->s()I

    move-result v14

    invoke-virtual {v2}, Ldi3;->r()I

    move-result v15

    invoke-virtual {v2}, Ldi3;->r()I

    invoke-virtual {v2}, Ldi3;->s()I

    move-result v16

    invoke-virtual {v2}, Ldi3;->s()I

    move-result v2

    long-to-int v7, v7

    sub-int/2addr v7, v3

    const v3, 0xfffe

    if-lez v7, :cond_1a4

    new-array v8, v7, [B

    invoke-interface {v1, v8, v6, v7}, Lrc1;->peekFully([BII)V

    if-ne v4, v3, :cond_19e

    const/16 v9, 0x18

    if-ne v7, v9, :cond_19e

    new-instance v4, Ldi3;

    invoke-direct {v4, v8}, Ldi3;-><init>([B)V

    invoke-virtual {v4}, Ldi3;->s()I

    invoke-virtual {v4}, Ldi3;->s()I

    move-result v7

    if-eqz v7, :cond_14a

    if-ne v7, v2, :cond_12a

    goto :goto_14a

    :cond_12a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "validBits ( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")  != bitsPerSample( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_14a
    :goto_14a
    invoke-virtual {v4}, Ldi3;->r()I

    move-result v7

    shr-int/lit8 v9, v7, 0x12

    if-nez v9, :cond_183

    if-eqz v7, :cond_15a

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v9

    if-ne v9, v14, :cond_183

    :cond_15a
    invoke-virtual {v4}, Ldi3;->s()I

    move-result v9

    const/16 v10, 0xe

    new-array v12, v10, [B

    invoke-virtual {v4, v12, v6, v10}, Ldi3;->k([BII)V

    sget-object v4, Lq49;->d:[B

    invoke-static {v12, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_17d

    sget-object v4, Lq49;->e:[B

    invoke-static {v12, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_176

    goto :goto_17d

    :cond_176
    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_17d
    :goto_17d
    move/from16 v18, v7

    move-object/from16 v19, v8

    move v13, v9

    goto :goto_1a7

    :cond_183
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Channel mask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is invalid or does not match channel count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_19e
    :goto_19e
    move v13, v4

    move/from16 v18, v6

    move-object/from16 v19, v8

    goto :goto_1a7

    :cond_1a4
    sget-object v8, Lx35;->b:[B

    goto :goto_19e

    :goto_1a7
    invoke-interface {v1}, Lrc1;->getPeekPosition()J

    move-result-wide v7

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v9

    sub-long/2addr v7, v9

    long-to-int v4, v7

    invoke-interface {v1, v4}, Lrc1;->skipFully(I)V

    new-instance v23, Lyb5;

    move/from16 v17, v2

    move-object/from16 v12, v23

    invoke-direct/range {v12 .. v19}, Lyb5;-><init>(IIIIII[B)V

    move/from16 v1, v17

    const/16 v2, 0x11

    if-ne v13, v2, :cond_1d0

    new-instance v1, Lub5;

    iget-object v2, v0, Lxb5;->a:Lsc1;

    iget-object v3, v0, Lxb5;->b:Lgw4;

    invoke-direct {v1, v2, v3, v12}, Lub5;-><init>(Lsc1;Lgw4;Lyb5;)V

    iput-object v1, v0, Lxb5;->e:Lvb5;

    goto/16 :goto_234

    :cond_1d0
    const/4 v2, 0x6

    if-ne v13, v2, :cond_1eb

    new-instance v20, Lwb5;

    iget-object v1, v0, Lxb5;->a:Lsc1;

    iget-object v2, v0, Lxb5;->b:Lgw4;

    const-string v24, "audio/g711-alaw"

    const/16 v25, -0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v25}, Lwb5;-><init>(Lsc1;Lgw4;Lyb5;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lxb5;->e:Lvb5;

    goto :goto_234

    :cond_1eb
    move-object/from16 v23, v12

    const/4 v2, 0x7

    if-ne v13, v2, :cond_206

    new-instance v20, Lwb5;

    iget-object v1, v0, Lxb5;->a:Lsc1;

    iget-object v2, v0, Lxb5;->b:Lgw4;

    const-string v24, "audio/g711-mlaw"

    const/16 v25, -0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, Lwb5;-><init>(Lsc1;Lgw4;Lyb5;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lxb5;->e:Lvb5;

    goto :goto_234

    :cond_206
    if-eq v13, v5, :cond_218

    if-eq v13, v11, :cond_20f

    if-eq v13, v3, :cond_218

    move/from16 v25, v6

    goto :goto_21f

    :cond_20f
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lx35;->r(ILjava/nio/ByteOrder;)I

    move-result v1

    :goto_215
    move/from16 v25, v1

    goto :goto_21f

    :cond_218
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_215

    :goto_21f
    if-eqz v25, :cond_237

    new-instance v20, Lwb5;

    iget-object v1, v0, Lxb5;->a:Lsc1;

    iget-object v2, v0, Lxb5;->b:Lgw4;

    const-string v24, "audio/raw"

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, Lwb5;-><init>(Lsc1;Lgw4;Lyb5;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lxb5;->e:Lvb5;

    :goto_234
    iput v11, v0, Lxb5;->c:I

    return v6

    :cond_237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_24a
    new-instance v2, Ldi3;

    invoke-direct {v2, v7}, Ldi3;-><init>(I)V

    invoke-static {v1, v2}, Llr2;->b(Lrc1;Ldi3;)Llr2;

    move-result-object v3

    iget v4, v3, Llr2;->b:I

    const v5, 0x64733634

    if-eq v4, v5, :cond_25e

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    goto :goto_274

    :cond_25e
    invoke-interface {v1, v7}, Lrc1;->advancePeekPosition(I)V

    invoke-virtual {v2, v6}, Ldi3;->M(I)V

    iget-object v4, v2, Ldi3;->a:[B

    invoke-interface {v1, v4, v6, v7}, Lrc1;->peekFully([BII)V

    invoke-virtual {v2}, Ldi3;->p()J

    move-result-wide v9

    iget-wide v2, v3, Llr2;->a:J

    long-to-int v2, v2

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    :goto_274
    iput-wide v9, v0, Lxb5;->d:J

    iput v8, v0, Lxb5;->c:I

    return v6

    :cond_279
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_285

    move v2, v5

    goto :goto_286

    :cond_285
    move v2, v6

    :goto_286
    invoke-static {v2}, Ljo5;->s(Z)V

    iget v2, v0, Lxb5;->f:I

    if-eq v2, v3, :cond_293

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    iput v4, v0, Lxb5;->c:I

    return v6

    :cond_293
    invoke-static {v1}, Lq49;->c(Lrc1;)Z

    move-result v2

    if-eqz v2, :cond_2a9

    invoke-interface {v1}, Lrc1;->getPeekPosition()J

    move-result-wide v2

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    iput v5, v0, Lxb5;->c:I

    return v6

    :cond_2a9
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
.end method

.method public final d(Lsc1;)V
    .registers 4

    iput-object p1, p0, Lxb5;->a:Lsc1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Lxb5;->b:Lgw4;

    invoke-interface {p1}, Lsc1;->endTracks()V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    :goto_9
    iput p1, p0, Lxb5;->c:I

    iget-object p0, p0, Lxb5;->e:Lvb5;

    if-eqz p0, :cond_12

    invoke-interface {p0, p3, p4}, Lvb5;->e(J)V

    :cond_12
    return-void
.end method
