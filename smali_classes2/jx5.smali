.class public final Ljx5;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:[B

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:J

.field public V:J

.field public W:Lay4;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Z

.field public a0:Z

.field public b:Ljava/lang/String;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:I

.field public d0:Ldv5;

.field public e:J

.field public e0:Leg9;

.field public f:I

.field public f0:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:[B

.field public l:Lzu5;

.field public m:[B

.field public n:Ljb9;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:[B

.field public z:I


# virtual methods
.method public final a(I)V
    .registers 35

    move-object/from16 v0, p0

    iget-object v1, v0, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    sparse-switch v2, :sswitch_data_848

    goto/16 :goto_1a3

    :sswitch_10
    const-string v2, "A_OPUS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0xc

    goto/16 :goto_1a4

    :sswitch_1c
    const-string v2, "A_FLAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x16

    goto/16 :goto_1a4

    :sswitch_28
    const-string v2, "A_EAC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x11

    goto/16 :goto_1a4

    :sswitch_34
    const-string v2, "A_ALAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x17

    goto/16 :goto_1a4

    :sswitch_40
    const-string v2, "V_MPEG2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/4 v2, 0x3

    goto/16 :goto_1a4

    :sswitch_4b
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x1c

    goto/16 :goto_1a4

    :sswitch_57
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x1f

    goto/16 :goto_1a4

    :sswitch_63
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x8

    goto/16 :goto_1a4

    :sswitch_6f
    const-string v2, "S_TEXT/SSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x1e

    goto/16 :goto_1a4

    :sswitch_7b
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x1d

    goto/16 :goto_1a4

    :sswitch_87
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x19

    goto/16 :goto_1a4

    :sswitch_93
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x1a

    goto/16 :goto_1a4

    :sswitch_9f
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x1b

    goto/16 :goto_1a4

    :sswitch_ab
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x14

    goto/16 :goto_1a4

    :sswitch_b7
    const-string v2, "V_THEORA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0xa

    goto/16 :goto_1a4

    :sswitch_c3
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x21

    goto/16 :goto_1a4

    :sswitch_cf
    const-string v2, "V_VP9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    move v2, v12

    goto/16 :goto_1a4

    :sswitch_da
    const-string v2, "V_VP8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    move v2, v13

    goto/16 :goto_1a4

    :sswitch_e5
    const-string v2, "V_AV1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/4 v2, 0x2

    goto/16 :goto_1a4

    :sswitch_f0
    const-string v2, "A_DTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x13

    goto/16 :goto_1a4

    :sswitch_fc
    const-string v2, "A_AC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x10

    goto/16 :goto_1a4

    :sswitch_108
    const-string v2, "A_AAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0xd

    goto/16 :goto_1a4

    :sswitch_114
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x15

    goto/16 :goto_1a4

    :sswitch_120
    const-string v2, "S_VOBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x20

    goto/16 :goto_1a4

    :sswitch_12c
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/4 v2, 0x7

    goto/16 :goto_1a4

    :sswitch_137
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/4 v2, 0x5

    goto/16 :goto_1a4

    :sswitch_142
    const-string v2, "S_DVBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x22

    goto :goto_1a4

    :sswitch_14d
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x9

    goto :goto_1a4

    :sswitch_158
    const-string v2, "A_MPEG/L3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0xf

    goto :goto_1a4

    :sswitch_163
    const-string v2, "A_MPEG/L2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0xe

    goto :goto_1a4

    :sswitch_16e
    const-string v2, "A_VORBIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0xb

    goto :goto_1a4

    :sswitch_179
    const-string v2, "A_TRUEHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x12

    goto :goto_1a4

    :sswitch_184
    const-string v2, "A_MS/ACM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/16 v2, 0x18

    goto :goto_1a4

    :sswitch_18f
    const-string v2, "V_MPEG4/ISO/SP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    move v2, v7

    goto :goto_1a4

    :sswitch_199
    const-string v2, "V_MPEG4/ISO/AP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    const/4 v2, 0x6

    goto :goto_1a4

    :cond_1a3
    :goto_1a3
    const/4 v2, -0x1

    :goto_1a4
    const-string v15, "video/x-unknown"

    const/16 v16, 0x1000

    const/16 v17, 0x8

    const-string v11, "application/x-subrip"

    const-string v6, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v3, "application/vobsub"

    const-string v5, "application/pgs"

    const-string v4, "application/dvbsubs"

    const-string v21, "audio/raw"

    const-string v22, "audio/x-unknown"

    const/16 v23, 0x2

    const-string v9, "MatroskaExtractor"

    const/4 v10, 0x0

    const-string v8, ". Setting mimeType to audio/x-unknown"

    packed-switch v2, :pswitch_data_8d6

    const-string v0, "Unrecognized codec identifier."

    invoke-static {v10, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :pswitch_1cb
    new-array v2, v7, [B

    invoke-virtual {v0, v1}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v13, v2, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    move-object/from16 v22, v4

    :goto_1da
    move-object v2, v10

    :goto_1db
    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v25, -0x1

    :goto_1e2
    move-object v10, v1

    :goto_1e3
    const/4 v1, -0x1

    goto/16 :goto_5de

    :pswitch_1e6
    move-object/from16 v22, v5

    :goto_1e8
    move-object v2, v10

    :goto_1e9
    const/4 v1, -0x1

    :goto_1ea
    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_1ed
    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v25, -0x1

    goto/16 :goto_5de

    :pswitch_1f3
    invoke-virtual {v0, v1}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    move-object/from16 v22, v3

    goto :goto_1da

    :pswitch_1fe
    move-object v2, v10

    move-object/from16 v22, v14

    goto :goto_1e9

    :pswitch_202
    sget-object v1, Lox5;->r0:[B

    iget-object v1, v0, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lox5;->s0:[B

    invoke-static {v2, v1}, Lt88;->p(Ljava/lang/Object;Ljava/lang/Object;)Lt98;

    move-result-object v1

    move-object/from16 v22, v6

    goto :goto_1da

    :pswitch_213
    move-object v2, v10

    move-object/from16 v22, v11

    goto :goto_1e9

    :pswitch_217
    iget v1, v0, Ljx5;->R:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lur7;->c(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_245

    iget v1, v0, Ljx5;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4f

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e8

    :cond_245
    move-object v2, v10

    move-object/from16 v22, v21

    goto :goto_1ea

    :pswitch_249
    iget v1, v0, Ljx5;->R:I

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_245

    iget v1, v0, Ljx5;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4b

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e8

    :pswitch_278
    iget v1, v0, Ljx5;->R:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_245

    iget v1, v0, Ljx5;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x4e

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e8

    :pswitch_2a7
    new-instance v1, Lvl7;

    iget-object v2, v0, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvl7;-><init>([B)V

    :try_start_2b2
    invoke-virtual {v1}, Lvl7;->K()I

    move-result v2

    if-ne v2, v12, :cond_2b9

    goto :goto_2fc

    :cond_2b9
    const v7, 0xfffe

    if-ne v2, v7, :cond_32b

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->i()I

    move-result v2

    iget v7, v0, Ljx5;->Q:I

    shr-int/lit8 v15, v2, 0x12

    if-nez v15, :cond_2d5

    if-eqz v2, :cond_2d7

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v15

    if-eq v15, v7, :cond_2d7

    :cond_2d5
    move v7, v13

    goto :goto_2d8

    :cond_2d7
    move v7, v12

    :goto_2d8
    if-eqz v7, :cond_2e2

    if-nez v2, :cond_2de

    const/4 v2, -0x1

    goto :goto_2e0

    :cond_2de
    shl-int/lit8 v2, v2, 0x2

    :goto_2e0
    iput v2, v0, Ljx5;->S:I

    :cond_2e2
    invoke-virtual {v1}, Lvl7;->d()J

    move-result-wide v15

    sget-object v2, Lox5;->v0:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v18

    cmp-long v7, v15, v18

    if-nez v7, :cond_32b

    invoke-virtual {v1}, Lvl7;->d()J

    move-result-wide v15

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1
    :try_end_2f8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2b2 .. :try_end_2f8} :catch_332

    cmp-long v1, v15, v1

    if-nez v1, :cond_32b

    :goto_2fc
    iget v1, v0, Ljx5;->R:I

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_245

    iget v1, v0, Ljx5;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x40

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported PCM bit depth: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e8

    :cond_32b
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v9, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e8

    :catch_332
    const-string v0, "Error parsing MS/ACM codec private"

    invoke-static {v10, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :pswitch_339
    invoke-virtual {v0, v1}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Ljx5;->R:I

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v7}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v2

    const-string v15, "audio/alac"

    if-nez v2, :cond_352

    :goto_34d
    move-object v2, v10

    move-object/from16 v22, v15

    goto/16 :goto_1db

    :cond_352
    move-object v7, v10

    move-object v10, v1

    move v1, v2

    move-object v2, v7

    move-object/from16 v22, v15

    goto/16 :goto_1ea

    :pswitch_35a
    invoke-virtual {v0, v1}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Ljx5;->R:I

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v7}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v2

    const-string v15, "audio/flac"

    if-nez v2, :cond_352

    goto :goto_34d

    :pswitch_36f
    const-string v15, "audio/vnd.dts.hd"

    :goto_371
    move-object v2, v10

    :goto_372
    move-object/from16 v22, v15

    goto/16 :goto_1e9

    :pswitch_376
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_371

    :pswitch_379
    iput-boolean v12, v0, Ljx5;->X:Z

    const-string v15, "audio/vnd.dts"

    goto :goto_371

    :pswitch_37e
    new-instance v1, Lay4;

    invoke-direct {v1, v12}, Lay4;-><init>(B)V

    iput-object v1, v0, Ljx5;->W:Lay4;

    const-string v15, "audio/true-hd"

    goto :goto_371

    :pswitch_388
    const-string v15, "audio/eac3"

    goto :goto_371

    :pswitch_38b
    const-string v15, "audio/ac3"

    goto :goto_371

    :pswitch_38e
    const-string v15, "audio/mpeg"

    :goto_390
    move-object v2, v10

    move-object/from16 v22, v15

    move/from16 v25, v16

    const/4 v1, -0x1

    :goto_396
    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    goto/16 :goto_5de

    :pswitch_39d
    const-string v15, "audio/mpeg-L2"

    goto :goto_390

    :pswitch_3a0
    invoke-virtual {v0, v1}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ljx5;->m:[B

    new-instance v7, Lvj7;

    array-length v8, v2

    invoke-direct {v7, v2, v8}, Lvj7;-><init>([BI)V

    invoke-static {v7, v13}, Luq;->F(Lvj7;Z)Lh0;

    move-result-object v2

    iget v7, v2, Lh0;->a:I

    iput v7, v0, Ljx5;->T:I

    iget v7, v2, Lh0;->b:I

    iput v7, v0, Ljx5;->Q:I

    iget-object v2, v2, Lh0;->c:Ljava/lang/String;

    const-string v15, "audio/mp4a-latm"

    move-object v10, v1

    goto :goto_372

    :pswitch_3c2
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v8, v0, Ljx5;->U:J

    invoke-virtual {v2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v7, v0, Ljx5;->V:J

    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1680

    const-string v15, "audio/opus"

    move-object v2, v10

    move-object/from16 v22, v15

    move/from16 v25, v16

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    goto/16 :goto_1e2

    :pswitch_40d
    invoke-virtual {v0, v1}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "Error parsing vorbis codec private"

    :try_start_413
    aget-byte v7, v1, v13

    move/from16 v8, v23

    if-ne v7, v8, :cond_47f

    move v7, v12

    move v8, v13

    :goto_41b
    aget-byte v9, v1, v7
    :try_end_41d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_413 .. :try_end_41d} :catch_47d

    add-int/lit8 v7, v7, 0x1

    const/16 v15, 0xff

    and-int/2addr v9, v15

    if-ne v9, v15, :cond_427

    add-int/lit16 v8, v8, 0xff

    goto :goto_41b

    :cond_427
    add-int/2addr v8, v9

    move v9, v13

    :goto_429
    :try_start_429
    aget-byte v10, v1, v7

    add-int/lit8 v7, v7, 0x1

    and-int/2addr v10, v15

    if-ne v10, v15, :cond_433

    add-int/lit16 v9, v9, 0xff

    goto :goto_429

    :cond_433
    add-int/2addr v9, v10

    aget-byte v10, v1, v7

    if-ne v10, v12, :cond_477

    new-array v10, v8, [B

    invoke-static {v1, v7, v10, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    aget-byte v8, v1, v7

    const/4 v15, 0x3

    if-ne v8, v15, :cond_471

    add-int/2addr v7, v9

    aget-byte v8, v1, v7

    const/4 v9, 0x5

    if-ne v8, v9, :cond_46b

    array-length v8, v1

    sub-int/2addr v8, v7

    new-array v9, v8, [B

    invoke-static {v1, v7, v9, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_429 .. :try_end_45c} :catch_469

    const/16 v2, 0x2000

    const-string v15, "audio/vorbis"

    move-object v10, v1

    move/from16 v25, v2

    move-object/from16 v22, v15

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto/16 :goto_396

    :catch_469
    const/4 v0, 0x0

    goto :goto_485

    :cond_46b
    const/4 v0, 0x0

    :try_start_46c
    invoke-static {v0, v2}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v1

    throw v1

    :cond_471
    const/4 v0, 0x0

    invoke-static {v0, v2}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v1

    throw v1

    :cond_477
    const/4 v0, 0x0

    invoke-static {v0, v2}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v1

    throw v1

    :catch_47d
    move-object v0, v10

    goto :goto_485

    :cond_47f
    move-object v0, v10

    invoke-static {v0, v2}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v1

    throw v1
    :try_end_485
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_46c .. :try_end_485} :catch_485

    :catch_485
    :goto_485
    invoke-static {v0, v2}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :goto_48a
    :pswitch_48a
    move-object/from16 v22, v15

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    goto/16 :goto_1ed

    :pswitch_494
    move/from16 v8, v23

    new-instance v1, Lvl7;

    iget-object v2, v0, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvl7;-><init>([B)V

    const/16 v2, 0x10

    :try_start_4a3
    invoke-virtual {v1, v2}, Lvl7;->E(I)V

    invoke-virtual {v1}, Lvl7;->a()J

    move-result-wide v19

    const-wide/32 v21, 0x58564944

    cmp-long v2, v19, v21

    if-nez v2, :cond_4be

    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/divx"
    :try_end_4b5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4a3 .. :try_end_4b5} :catch_4bb

    const/4 v7, 0x0

    :try_start_4b6
    invoke-direct {v1, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4b9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4b6 .. :try_end_4b9} :catch_52f

    :goto_4b9
    const/4 v7, 0x0

    goto :goto_522

    :catch_4bb
    const/4 v7, 0x0

    goto/16 :goto_52f

    :cond_4be
    const-wide/32 v21, 0x33363248

    cmp-long v2, v19, v21

    if-nez v2, :cond_4ce

    :try_start_4c5
    new-instance v1, Landroid/util/Pair;

    const-string v2, "video/3gpp"
    :try_end_4c9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4c5 .. :try_end_4c9} :catch_4bb

    const/4 v7, 0x0

    :try_start_4ca
    invoke-direct {v1, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4cd
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4ca .. :try_end_4cd} :catch_52f

    goto :goto_4b9

    :cond_4ce
    const-wide/32 v21, 0x31435657

    cmp-long v2, v19, v21

    if-nez v2, :cond_517

    :try_start_4d5
    iget v2, v1, Lvl7;->b:I

    const/16 v24, 0x14

    add-int/lit8 v2, v2, 0x14

    iget-object v1, v1, Lvl7;->a:[B

    :goto_4dd
    array-length v7, v1

    add-int/lit8 v9, v7, -0x4

    if-ge v2, v9, :cond_50f

    aget-byte v9, v1, v2

    add-int/lit8 v10, v2, 0x1

    if-nez v9, :cond_50b

    aget-byte v9, v1, v10

    if-nez v9, :cond_50b

    add-int/lit8 v9, v2, 0x2

    aget-byte v9, v1, v9

    if-ne v9, v12, :cond_50b

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, v1, v9

    const/16 v15, 0xf

    if-ne v9, v15, :cond_50d

    invoke-static {v1, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    const-string v7, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_4b9

    :cond_50b
    const/16 v15, 0xf

    :cond_50d
    move v2, v10

    goto :goto_4dd

    :cond_50f
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_511
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4d5 .. :try_end_511} :catch_4bb

    const/4 v7, 0x0

    :try_start_512
    invoke-static {v7, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0
    :try_end_516
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_512 .. :try_end_516} :catch_52f

    :try_start_516
    throw v0
    :try_end_517
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_516 .. :try_end_517} :catch_4bb

    :cond_517
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v9, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v7, 0x0

    invoke-direct {v1, v15, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_522
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v10, v1

    move-object v2, v7

    goto/16 :goto_372

    :catch_52f
    :goto_52f
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v7, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :pswitch_536
    move-object v7, v10

    move/from16 v8, v23

    new-instance v1, Lvl7;

    iget-object v2, v0, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvl7;-><init>([B)V

    invoke-static {v1, v13, v7}, Ljx1;->b(Lvl7;ZLnw4;)Ljx1;

    move-result-object v1

    iget-object v2, v1, Ljx1;->a:Ljava/util/List;

    iget v7, v1, Ljx1;->b:I

    iput v7, v0, Ljx5;->f0:I

    iget-object v7, v1, Ljx1;->n:Ljava/lang/String;

    iget v9, v1, Ljx1;->h:I

    iget v10, v1, Ljx1;->j:I

    iget v15, v1, Ljx1;->i:I

    iget v8, v1, Ljx1;->f:I

    iget v1, v1, Ljx1;->g:I

    const-string v18, "video/hevc"

    :goto_55c
    move v13, v15

    move-object/from16 v22, v18

    const/16 v25, -0x1

    move v15, v10

    move-object v10, v2

    move-object v2, v7

    move v7, v8

    move v8, v1

    goto/16 :goto_1e3

    :pswitch_568
    new-instance v1, Lvl7;

    iget-object v2, v0, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljx5;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvl7;-><init>([B)V

    invoke-static {v1}, Ldq;->b(Lvl7;)Ldq;

    move-result-object v1

    iget-object v2, v1, Ldq;->a:Ljava/util/ArrayList;

    iget v7, v1, Ldq;->b:I

    iput v7, v0, Ljx5;->f0:I

    iget-object v7, v1, Ldq;->l:Ljava/lang/String;

    iget v9, v1, Ldq;->g:I

    iget v10, v1, Ldq;->i:I

    iget v15, v1, Ldq;->h:I

    iget v8, v1, Ldq;->e:I

    iget v1, v1, Ldq;->f:I

    const-string v18, "video/avc"

    goto :goto_55c

    :pswitch_58c
    iget-object v1, v0, Ljx5;->m:[B

    if-nez v1, :cond_592

    const/4 v1, 0x0

    goto :goto_596

    :cond_592
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_596
    const-string v15, "video/mp4v-es"

    :goto_598
    move-object v10, v1

    move-object/from16 v22, v15

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto/16 :goto_1ea

    :pswitch_59f
    const-string v15, "video/mpeg2"

    goto/16 :goto_48a

    :pswitch_5a3
    iget-object v1, v0, Ljx5;->m:[B

    const-string v15, "video/av01"

    if-nez v1, :cond_5ab

    goto/16 :goto_48a

    :cond_5ab
    invoke-static {v1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    iget-object v2, v0, Ljx5;->m:[B

    invoke-static {v2}, Lcq;->c([B)Lcq;

    move-result-object v2

    if-nez v2, :cond_5b8

    goto :goto_598

    :cond_5b8
    iget-object v7, v2, Lcq;->e:Ljava/lang/String;

    iget v8, v2, Lcq;->a:I

    iget v9, v2, Lcq;->c:I

    iget v10, v2, Lcq;->d:I

    iget v2, v2, Lcq;->b:I

    move v13, v9

    move-object/from16 v22, v15

    const/16 v25, -0x1

    move v9, v2

    move-object v2, v7

    move v7, v8

    move v15, v10

    goto/16 :goto_1e2

    :pswitch_5cd
    iget-object v1, v0, Ljx5;->m:[B

    if-nez v1, :cond_5d3

    const/4 v1, 0x0

    goto :goto_5d7

    :cond_5d3
    invoke-static {v1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    :goto_5d7
    const-string v15, "video/x-vnd.on2.vp9"

    goto :goto_598

    :pswitch_5da
    const-string v15, "video/x-vnd.on2.vp8"

    goto/16 :goto_48a

    :goto_5de
    iget-object v12, v0, Ljx5;->P:[B

    if-eqz v12, :cond_5f5

    new-instance v12, Lvl7;

    move-object/from16 v20, v2

    iget-object v2, v0, Ljx5;->P:[B

    invoke-direct {v12, v2}, Lvl7;-><init>([B)V

    invoke-static {v12}, Lpo8;->a(Lvl7;)Lpo8;

    move-result-object v2

    if-eqz v2, :cond_5f7

    iget-object v2, v2, Lpo8;->b:Ljava/lang/String;

    const-string v22, "video/dolby-vision"

    :cond_5f5
    move-object/from16 v20, v2

    :cond_5f7
    move-object/from16 v12, v22

    iget-boolean v2, v0, Ljx5;->b0:Z

    move/from16 v21, v2

    iget-boolean v2, v0, Ljx5;->a0:Z

    move-object/from16 v22, v10

    const/4 v10, 0x1

    if-eq v10, v2, :cond_607

    const/16 v23, 0x0

    goto :goto_609

    :cond_607
    const/16 v23, 0x2

    :goto_609
    or-int v2, v21, v23

    new-instance v10, Lgf9;

    invoke-direct {v10}, Lgf9;-><init>()V

    invoke-static {v12}, Lh16;->a(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_626

    iget v3, v0, Ljx5;->Q:I

    iput v3, v10, Lgf9;->G:I

    iget v3, v0, Ljx5;->S:I

    iput v3, v10, Lgf9;->H:I

    iget v3, v0, Ljx5;->T:I

    iput v3, v10, Lgf9;->I:I

    iput v1, v10, Lgf9;->J:I

    goto/16 :goto_804

    :cond_626
    invoke-static {v12}, Lh16;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d7

    iget v1, v0, Ljx5;->t:I

    if-nez v1, :cond_642

    iget v1, v0, Ljx5;->r:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_637

    iget v1, v0, Ljx5;->o:I

    :cond_637
    iput v1, v0, Ljx5;->r:I

    iget v1, v0, Ljx5;->s:I

    if-ne v1, v3, :cond_63f

    iget v1, v0, Ljx5;->p:I

    :cond_63f
    iput v1, v0, Ljx5;->s:I

    goto :goto_643

    :cond_642
    const/4 v3, -0x1

    :goto_643
    iget v1, v0, Ljx5;->r:I

    const/high16 v4, -0x40800000    # -1.0f

    if-eq v1, v3, :cond_657

    iget v5, v0, Ljx5;->s:I

    if-eq v5, v3, :cond_657

    iget v6, v0, Ljx5;->p:I

    mul-int/2addr v6, v1

    iget v1, v0, Ljx5;->o:I

    mul-int/2addr v1, v5

    int-to-float v5, v6

    int-to-float v1, v1

    div-float/2addr v5, v1

    goto :goto_658

    :cond_657
    move v5, v4

    :goto_658
    if-ne v9, v3, :cond_66d

    if-eq v15, v3, :cond_663

    move/from16 v27, v3

    :goto_65e
    move/from16 v28, v13

    move/from16 v29, v15

    goto :goto_677

    :cond_663
    if-eq v13, v3, :cond_670

    iget v1, v0, Ljx5;->C:I

    if-ne v1, v3, :cond_670

    iget v9, v0, Ljx5;->A:I

    iget v15, v0, Ljx5;->B:I

    :cond_66d
    :goto_66d
    move/from16 v27, v9

    goto :goto_65e

    :cond_670
    iget v9, v0, Ljx5;->A:I

    iget v15, v0, Ljx5;->B:I

    iget v13, v0, Ljx5;->C:I

    goto :goto_66d

    :goto_677
    if-ne v7, v3, :cond_680

    iget v7, v0, Ljx5;->q:I

    if-ne v7, v3, :cond_680

    move/from16 v31, v17

    goto :goto_682

    :cond_680
    move/from16 v31, v7

    :goto_682
    if-ne v8, v3, :cond_68e

    iget v1, v0, Ljx5;->q:I

    if-ne v1, v3, :cond_68b

    move/from16 v32, v17

    goto :goto_690

    :cond_68b
    move/from16 v32, v1

    goto :goto_690

    :cond_68e
    move/from16 v32, v8

    :goto_690
    iget v1, v0, Ljx5;->F:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->G:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->H:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->I:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->J:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->K:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->L:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->M:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->N:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6cc

    iget v1, v0, Ljx5;->O:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_6d1

    :cond_6cc
    const/4 v6, 0x0

    const/16 v30, 0x0

    goto/16 :goto_74e

    :cond_6d1
    const/16 v1, 0x19

    new-array v1, v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->F:F

    const v8, 0x47435000    # 50000.0f

    mul-float/2addr v7, v8

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->G:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->H:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->I:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->J:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->K:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->L:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->M:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->N:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->O:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->D:I

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v0, Ljx5;->E:I

    int-to-short v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v1

    :goto_74e
    new-instance v26, Lnp8;

    invoke-direct/range {v26 .. v32}, Lnp8;-><init>(III[BII)V

    move-object/from16 v1, v26

    iget-object v4, v0, Ljx5;->b:Ljava/lang/String;

    if-eqz v4, :cond_76e

    sget-object v7, Lox5;->w0:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76e

    iget-object v3, v0, Ljx5;->b:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_76f

    :cond_76e
    move v14, v3

    :goto_76f
    iget v3, v0, Ljx5;->u:I

    if-nez v3, :cond_7bf

    iget v3, v0, Ljx5;->v:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_7bf

    iget v3, v0, Ljx5;->w:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_7bf

    iget v3, v0, Ljx5;->x:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_78e

    move v13, v6

    goto :goto_7c0

    :cond_78e
    iget v3, v0, Ljx5;->x:F

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_79b

    const/16 v13, 0x5a

    goto :goto_7c0

    :cond_79b
    iget v3, v0, Ljx5;->x:F

    const/high16 v4, -0x3ccc0000    # -180.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    const/16 v13, 0xb4

    if-eqz v3, :cond_7c0

    iget v3, v0, Ljx5;->x:F

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_7b2

    goto :goto_7c0

    :cond_7b2
    iget v3, v0, Ljx5;->x:F

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_7bf

    const/16 v13, 0x10e

    goto :goto_7c0

    :cond_7bf
    move v13, v14

    :cond_7c0
    :goto_7c0
    iget v3, v0, Ljx5;->o:I

    iput v3, v10, Lgf9;->u:I

    iget v3, v0, Ljx5;->p:I

    iput v3, v10, Lgf9;->v:I

    iput v5, v10, Lgf9;->B:F

    iput v13, v10, Lgf9;->z:I

    iget-object v3, v0, Ljx5;->y:[B

    iput-object v3, v10, Lgf9;->C:[B

    iget v3, v0, Ljx5;->z:I

    iput v3, v10, Lgf9;->D:I

    iput-object v1, v10, Lgf9;->E:Lnp8;

    goto :goto_804

    :cond_7d7
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_804

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_804

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_804

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_804

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_804

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7fc

    goto :goto_804

    :cond_7fc
    const-string v0, "Unexpected MIME type."

    const/4 v7, 0x0

    invoke-static {v7, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_804
    :goto_804
    iget-object v1, v0, Ljx5;->b:Ljava/lang/String;

    if-eqz v1, :cond_814

    sget-object v3, Lox5;->w0:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_814

    iget-object v1, v0, Ljx5;->b:Ljava/lang/String;

    iput-object v1, v10, Lgf9;->b:Ljava/lang/String;

    :cond_814
    move/from16 v1, p1

    invoke-virtual {v10, v1}, Lgf9;->b(I)V

    iget-boolean v1, v0, Ljx5;->a:Z

    const/4 v3, 0x1

    if-eq v3, v1, :cond_821

    const-string v1, "video/x-matroska"

    goto :goto_823

    :cond_821
    const-string v1, "video/webm"

    :goto_823
    invoke-virtual {v10, v1}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lgf9;->d(Ljava/lang/String;)V

    move/from16 v1, v25

    iput v1, v10, Lgf9;->o:I

    iget-object v1, v0, Ljx5;->c0:Ljava/lang/String;

    iput-object v1, v10, Lgf9;->d:Ljava/lang/String;

    iput v2, v10, Lgf9;->e:I

    move-object/from16 v1, v22

    iput-object v1, v10, Lgf9;->q:Ljava/util/List;

    move-object/from16 v2, v20

    iput-object v2, v10, Lgf9;->j:Ljava/lang/String;

    iget-object v1, v0, Ljx5;->n:Ljb9;

    iput-object v1, v10, Lgf9;->r:Ljb9;

    new-instance v1, Leg9;

    invoke-direct {v1, v10}, Leg9;-><init>(Lgf9;)V

    iput-object v1, v0, Ljx5;->e0:Leg9;

    return-void

    nop

    :sswitch_data_848
    .sparse-switch
        -0x7ce7f5de -> :sswitch_199
        -0x7ce7f3b0 -> :sswitch_18f
        -0x76567dc0 -> :sswitch_184
        -0x6a615338 -> :sswitch_179
        -0x672350af -> :sswitch_16e
        -0x585f4fce -> :sswitch_163
        -0x585f4fcd -> :sswitch_158
        -0x51dc40b2 -> :sswitch_14d
        -0x37a9c464 -> :sswitch_142
        -0x2016c535 -> :sswitch_137
        -0x2016c4e5 -> :sswitch_12c
        -0x19552dbd -> :sswitch_120
        -0x1538b2ba -> :sswitch_114
        0x3c02325 -> :sswitch_108
        0x3c02353 -> :sswitch_fc
        0x3c030c5 -> :sswitch_f0
        0x4e81333 -> :sswitch_e5
        0x4e86155 -> :sswitch_da
        0x4e86156 -> :sswitch_cf
        0x5e8da3e -> :sswitch_c3
        0x1a8350d6 -> :sswitch_b7
        0x2056f406 -> :sswitch_ab
        0x25e26ee2 -> :sswitch_9f
        0x2b45174d -> :sswitch_93
        0x2b453ce4 -> :sswitch_87
        0x2c0618eb -> :sswitch_7b
        0x2c065c6b -> :sswitch_6f
        0x32fdf009 -> :sswitch_63
        0x3e4ca2d8 -> :sswitch_57
        0x54c61e47 -> :sswitch_4b
        0x6bd6c624 -> :sswitch_40
        0x74446acb -> :sswitch_34
        0x7446132a -> :sswitch_28
        0x7446b0a6 -> :sswitch_1c
        0x744ad97d -> :sswitch_10
    .end sparse-switch

    :pswitch_data_8d6
    .packed-switch 0x0
        :pswitch_5da
        :pswitch_5cd
        :pswitch_5a3
        :pswitch_59f
        :pswitch_58c
        :pswitch_58c
        :pswitch_58c
        :pswitch_568
        :pswitch_536
        :pswitch_494
        :pswitch_48a
        :pswitch_40d
        :pswitch_3c2
        :pswitch_3a0
        :pswitch_39d
        :pswitch_38e
        :pswitch_38b
        :pswitch_388
        :pswitch_37e
        :pswitch_379
        :pswitch_376
        :pswitch_36f
        :pswitch_35a
        :pswitch_339
        :pswitch_2a7
        :pswitch_278
        :pswitch_249
        :pswitch_217
        :pswitch_213
        :pswitch_202
        :pswitch_202
        :pswitch_1fe
        :pswitch_1f3
        :pswitch_1e6
        :pswitch_1cb
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)[B
    .registers 2

    iget-object p0, p0, Ljx5;->m:[B

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing CodecPrivate for codec "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method
