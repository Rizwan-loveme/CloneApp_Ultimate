.class public final Ll16;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public a:Lgu5;

.field public b:Ldv5;

.field public c:I

.field public d:J

.field public e:Lk16;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lf66;->l:I

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 2

    invoke-static {p1}, Lxt1;->A(Lfu5;)Z

    move-result p0

    return p0
.end method

.method public final f(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    :goto_9
    iput p1, p0, Ll16;->c:I

    iget-object p0, p0, Ll16;->e:Lk16;

    if-eqz p0, :cond_12

    invoke-interface {p0, p3, p4}, Lk16;->d(J)V

    :cond_12
    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    iput-object p1, p0, Ll16;->a:Lgu5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Ll16;->b:Ldv5;

    invoke-interface {p1}, Lgu5;->zzw()V

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll16;->b:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget v2, v0, Ll16;->c:I

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2b5

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    const/16 v10, 0x8

    if-eq v2, v5, :cond_286

    const/4 v11, 0x3

    if-eq v2, v7, :cond_d1

    if-eq v2, v11, :cond_3e

    iget-wide v2, v0, Ll16;->g:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_26

    goto :goto_27

    :cond_26
    move v5, v6

    :goto_27
    invoke-static {v5}, Luv3;->k0(Z)V

    iget-wide v2, v0, Ll16;->g:J

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v7

    sub-long/2addr v2, v7

    iget-object v0, v0, Ll16;->e:Lk16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2, v3}, Lk16;->a(Lfu5;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    return v4

    :cond_3d
    return v6

    :cond_3e
    invoke-interface {v1}, Lfu5;->zzl()V

    new-instance v2, Lvl7;

    invoke-direct {v2, v10}, Lvl7;-><init>(I)V

    const v4, 0x64617461

    invoke-static {v4, v1, v2}, Lxt1;->H(ILfu5;Lvl7;)Llr2;

    move-result-object v2

    invoke-interface {v1, v10}, Lfu5;->zzf(I)V

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v10, v2, Llr2;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    iput v4, v0, Ll16;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v10, v0, Ll16;->d:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_84

    const-wide v12, 0xffffffffL

    cmp-long v2, v4, v12

    if-nez v2, :cond_84

    move-wide v4, v10

    :cond_84
    iget v2, v0, Ll16;->f:I

    int-to-long v10, v2

    add-long/2addr v10, v4

    iput-wide v10, v0, Ll16;->g:J

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v1

    cmp-long v4, v1, v8

    if-eqz v4, :cond_c4

    cmp-long v4, v10, v1

    if-lez v4, :cond_c4

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Data exceeds input length: "

    const-string v5, ", "

    invoke-static {v7, v4, v10, v11, v5}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WavExtractor"

    invoke-static {v5, v4}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, Ll16;->g:J

    move-wide v10, v1

    :cond_c4
    iget-object v1, v0, Ll16;->e:Lk16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Ll16;->f:I

    invoke-interface {v1, v2, v10, v11}, Lk16;->b(IJ)V

    iput v3, v0, Ll16;->c:I

    return v6

    :cond_d1
    new-instance v2, Lvl7;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lvl7;-><init>(I)V

    const v4, 0x666d7420

    invoke-static {v4, v1, v2}, Lxt1;->H(ILfu5;Lvl7;)Llr2;

    move-result-object v4

    iget-wide v7, v4, Llr2;->a:J

    const-wide/16 v9, 0x10

    cmp-long v4, v7, v9

    if-ltz v4, :cond_e9

    move v4, v5

    goto :goto_ea

    :cond_e9
    move v4, v6

    :goto_ea
    invoke-static {v4}, Luv3;->k0(Z)V

    iget-object v4, v2, Lvl7;->a:[B

    invoke-interface {v1, v6, v3, v4}, Lfu5;->r(II[B)V

    invoke-virtual {v2, v6}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->K()I

    move-result v3

    invoke-virtual {v2}, Lvl7;->K()I

    move-result v14

    invoke-virtual {v2}, Lvl7;->i()I

    move-result v15

    invoke-virtual {v2}, Lvl7;->i()I

    invoke-virtual {v2}, Lvl7;->K()I

    move-result v16

    invoke-virtual {v2}, Lvl7;->K()I

    move-result v2

    long-to-int v4, v7

    add-int/lit8 v4, v4, -0x10

    const v7, 0xfffe

    if-lez v4, :cond_1d3

    new-array v8, v4, [B

    invoke-interface {v1, v6, v4, v8}, Lfu5;->r(II[B)V

    if-ne v3, v7, :cond_1cf

    const/16 v3, 0x18

    if-ne v4, v3, :cond_1c9

    new-instance v3, Lvl7;

    invoke-direct {v3, v8}, Lvl7;-><init>([B)V

    invoke-virtual {v3}, Lvl7;->K()I

    invoke-virtual {v3}, Lvl7;->K()I

    move-result v4

    if-eqz v4, :cond_15f

    if-ne v4, v2, :cond_130

    goto :goto_15f

    :cond_130
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x13

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "validBits ( "

    const-string v3, ")  != bitsPerSample( "

    invoke-static {v4, v2, v1, v3, v0}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ") are not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_15f
    :goto_15f
    invoke-virtual {v3}, Lvl7;->i()I

    move-result v4

    shr-int/lit8 v9, v4, 0x12

    if-nez v9, :cond_198

    if-eqz v4, :cond_16f

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v9

    if-ne v9, v14, :cond_198

    :cond_16f
    invoke-virtual {v3}, Lvl7;->K()I

    move-result v9

    const/16 v10, 0xe

    new-array v12, v10, [B

    invoke-virtual {v3, v6, v10, v12}, Lvl7;->F(II[B)V

    sget-object v3, Lxt1;->h:[B

    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_192

    sget-object v3, Lxt1;->i:[B

    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_18b

    goto :goto_192

    :cond_18b
    const-string v0, "invalid wav format extension guid"

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_192
    :goto_192
    move/from16 v18, v4

    move-object/from16 v19, v8

    move v13, v9

    goto :goto_1d6

    :cond_198
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Channel mask "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is invalid or does not match channel count "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_1c9
    move/from16 v18, v6

    move v13, v7

    :goto_1cc
    move-object/from16 v19, v8

    goto :goto_1d6

    :cond_1cf
    :goto_1cf
    move v13, v3

    move/from16 v18, v6

    goto :goto_1cc

    :cond_1d3
    sget-object v8, Lur7;->b:[B

    goto :goto_1cf

    :goto_1d6
    invoke-interface {v1}, Lfu5;->zzm()J

    move-result-wide v3

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    new-instance v23, Lyb5;

    move/from16 v17, v2

    move-object/from16 v12, v23

    invoke-direct/range {v12 .. v19}, Lyb5;-><init>(IIIIII[B)V

    move/from16 v1, v17

    const/16 v2, 0x11

    if-ne v13, v2, :cond_1ff

    new-instance v1, Lub5;

    iget-object v2, v0, Ll16;->a:Lgu5;

    iget-object v3, v0, Ll16;->b:Ldv5;

    invoke-direct {v1, v2, v3, v12}, Lub5;-><init>(Lgu5;Ldv5;Lyb5;)V

    iput-object v1, v0, Ll16;->e:Lk16;

    goto/16 :goto_263

    :cond_1ff
    const/4 v2, 0x6

    if-ne v13, v2, :cond_21a

    new-instance v20, Lwb5;

    iget-object v1, v0, Ll16;->a:Lgu5;

    iget-object v2, v0, Ll16;->b:Ldv5;

    const-string v24, "audio/g711-alaw"

    const/16 v25, -0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v25}, Lwb5;-><init>(Lgu5;Ldv5;Lyb5;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    iput-object v1, v0, Ll16;->e:Lk16;

    goto :goto_263

    :cond_21a
    move-object/from16 v23, v12

    const/4 v2, 0x7

    if-ne v13, v2, :cond_235

    new-instance v20, Lwb5;

    iget-object v1, v0, Ll16;->a:Lgu5;

    iget-object v2, v0, Ll16;->b:Ldv5;

    const-string v24, "audio/g711-mlaw"

    const/16 v25, -0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, Lwb5;-><init>(Lgu5;Ldv5;Lyb5;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    iput-object v1, v0, Ll16;->e:Lk16;

    goto :goto_263

    :cond_235
    if-eq v13, v5, :cond_247

    if-eq v13, v11, :cond_23e

    if-eq v13, v7, :cond_247

    move/from16 v25, v6

    goto :goto_24e

    :cond_23e
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lur7;->c(ILjava/nio/ByteOrder;)I

    move-result v1

    :goto_244
    move/from16 v25, v1

    goto :goto_24e

    :cond_247
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v1

    goto :goto_244

    :goto_24e
    if-eqz v25, :cond_266

    new-instance v20, Lwb5;

    iget-object v1, v0, Ll16;->a:Lgu5;

    iget-object v2, v0, Ll16;->b:Ldv5;

    const-string v24, "audio/raw"

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, Lwb5;-><init>(Lgu5;Ldv5;Lyb5;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    iput-object v1, v0, Ll16;->e:Lk16;

    :goto_263
    iput v11, v0, Ll16;->c:I

    return v6

    :cond_266
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported WAV format type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_286
    new-instance v2, Lvl7;

    invoke-direct {v2, v10}, Lvl7;-><init>(I)V

    invoke-static {v1, v2}, Llr2;->d(Lfu5;Lvl7;)Llr2;

    move-result-object v3

    iget v4, v3, Llr2;->b:I

    const v5, 0x64733634

    if-eq v4, v5, :cond_29a

    invoke-interface {v1}, Lfu5;->zzl()V

    goto :goto_2b0

    :cond_29a
    invoke-interface {v1, v10}, Lfu5;->a(I)V

    invoke-virtual {v2, v6}, Lvl7;->D(I)V

    iget-object v4, v2, Lvl7;->a:[B

    invoke-interface {v1, v6, v10, v4}, Lfu5;->r(II[B)V

    invoke-virtual {v2}, Lvl7;->e()J

    move-result-wide v8

    iget-wide v2, v3, Llr2;->a:J

    long-to-int v2, v2

    add-int/2addr v2, v10

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    :goto_2b0
    iput-wide v8, v0, Ll16;->d:J

    iput v7, v0, Ll16;->c:I

    return v6

    :cond_2b5
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_2c1

    move v2, v5

    goto :goto_2c2

    :cond_2c1
    move v2, v6

    :goto_2c2
    invoke-static {v2}, Luv3;->k0(Z)V

    iget v2, v0, Ll16;->f:I

    if-eq v2, v4, :cond_2cf

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    iput v3, v0, Ll16;->c:I

    return v6

    :cond_2cf
    invoke-static {v1}, Lxt1;->A(Lfu5;)Z

    move-result v2

    if-eqz v2, :cond_2e5

    invoke-interface {v1}, Lfu5;->zzm()J

    move-result-wide v2

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    iput v5, v0, Ll16;->c:I

    return v6

    :cond_2e5
    const-string v0, "Unsupported or unrecognized wav file type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
