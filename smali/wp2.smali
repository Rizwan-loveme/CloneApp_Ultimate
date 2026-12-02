.class public final Lwp2;
.super Ljava/lang/Object;

# interfaces
.implements Leq;


# instance fields
.field public final a:Lfd2;

.field public final b:I


# direct methods
.method public constructor <init>(ILhw3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwp2;->b:I

    iput-object p2, p0, Lwp2;->a:Lfd2;

    return-void
.end method

.method public static b(ILdi3;)Lwp2;
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Luq;->d(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, v0, Ldi3;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_f
    invoke-virtual {v0}, Ldi3;->a()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_1b2

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v7

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v9

    iget v10, v0, Ldi3;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Ldi3;->L(I)V

    const v9, 0x5453494c

    if-ne v7, v9, :cond_34

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v7

    invoke-static {v7, v0}, Lwp2;->b(ILdi3;)Lwp2;

    move-result-object v7

    goto/16 :goto_185

    :cond_34
    const/16 v9, 0xc

    const/4 v11, 0x0

    sparse-switch v7, :sswitch_data_1be

    :goto_3a
    move-object v7, v11

    goto/16 :goto_185

    :sswitch_3d
    new-instance v7, Lwg4;

    invoke-virtual {v0}, Ldi3;->a()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lwg4;-><init>(Ljava/lang/String;)V

    goto/16 :goto_185

    :sswitch_4e
    invoke-virtual {v0}, Ldi3;->o()I

    move-result v12

    invoke-virtual {v0, v9}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->o()I

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v13

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v14

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v15

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v16

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v17

    new-instance v11, Liq;

    invoke-direct/range {v11 .. v17}, Liq;-><init>(IIIIII)V

    goto :goto_3a

    :sswitch_78
    invoke-virtual {v0}, Ldi3;->o()I

    move-result v7

    invoke-virtual {v0, v8}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v8

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v11

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->o()I

    invoke-virtual {v0, v9}, Ldi3;->N(I)V

    new-instance v9, Lhq;

    invoke-direct {v9, v7, v8, v11}, Lhq;-><init>(III)V

    move-object v7, v9

    goto/16 :goto_185

    :sswitch_98
    const/4 v7, 0x2

    const-string v8, "StreamFormatChunk"

    if-ne v5, v7, :cond_e6

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v7

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v9

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v12

    sparse-switch v12, :sswitch_data_1d0

    move-object v13, v11

    goto :goto_c2

    :sswitch_b4
    const-string v13, "video/mjpeg"

    goto :goto_c2

    :sswitch_b7
    const-string v13, "video/mp43"

    goto :goto_c2

    :sswitch_ba
    const-string v13, "video/mp42"

    goto :goto_c2

    :sswitch_bd
    const-string v13, "video/avc"

    goto :goto_c2

    :sswitch_c0
    const-string v13, "video/mp4v-es"

    :goto_c2
    if-nez v13, :cond_cb

    const-string v7, "Ignoring track with unsupported compression "

    invoke-static {v12, v7, v8}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_cb
    new-instance v8, Lol1;

    invoke-direct {v8}, Lol1;-><init>()V

    iput v7, v8, Lol1;->v:I

    iput v9, v8, Lol1;->w:I

    invoke-static {v13}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lol1;->o:Ljava/lang/String;

    new-instance v7, Ltg4;

    new-instance v9, Lpl1;

    invoke-direct {v9, v8}, Lpl1;-><init>(Lol1;)V

    invoke-direct {v7, v9}, Ltg4;-><init>(Lpl1;)V

    goto/16 :goto_185

    :cond_e6
    const/4 v7, 0x1

    if-ne v5, v7, :cond_176

    invoke-virtual {v0}, Ldi3;->s()I

    move-result v9

    const-string v12, "audio/raw"

    const-string v13, "audio/mp4a-latm"

    if-eq v9, v7, :cond_110

    const/16 v7, 0x55

    if-eq v9, v7, :cond_10d

    const/16 v7, 0xff

    if-eq v9, v7, :cond_10b

    const/16 v7, 0x2000

    if-eq v9, v7, :cond_108

    const/16 v7, 0x2001

    if-eq v9, v7, :cond_105

    move-object v7, v11

    goto :goto_111

    :cond_105
    const-string v7, "audio/vnd.dts"

    goto :goto_111

    :cond_108
    const-string v7, "audio/ac3"

    goto :goto_111

    :cond_10b
    move-object v7, v13

    goto :goto_111

    :cond_10d
    const-string v7, "audio/mpeg"

    goto :goto_111

    :cond_110
    move-object v7, v12

    :goto_111
    if-nez v7, :cond_11a

    const-string v7, "Ignoring track with unsupported format tag "

    invoke-static {v9, v7, v8}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_11a
    invoke-virtual {v0}, Ldi3;->s()I

    move-result v8

    invoke-virtual {v0}, Ldi3;->o()I

    move-result v9

    const/4 v11, 0x6

    invoke-virtual {v0, v11}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->s()I

    move-result v11

    sget-object v14, Lx35;->a:Ljava/lang/String;

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v11, v14}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v11

    invoke-virtual {v0}, Ldi3;->a()I

    move-result v14

    if-lez v14, :cond_13d

    invoke-virtual {v0}, Ldi3;->s()I

    move-result v14

    goto :goto_13e

    :cond_13d
    move v14, v4

    :goto_13e
    new-instance v15, Lol1;

    invoke-direct {v15}, Lol1;-><init>()V

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lol1;->o:Ljava/lang/String;

    iput v8, v15, Lol1;->I:I

    iput v9, v15, Lol1;->K:I

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_157

    if-eqz v11, :cond_157

    iput v11, v15, Lol1;->L:I

    :cond_157
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16a

    if-lez v14, :cond_16a

    new-array v2, v14, [B

    invoke-virtual {v0, v2, v4, v14}, Ldi3;->k([BII)V

    invoke-static {v2}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v2

    iput-object v2, v15, Lol1;->r:Ljava/util/List;

    :cond_16a
    new-instance v2, Ltg4;

    new-instance v7, Lpl1;

    invoke-direct {v7, v15}, Lpl1;-><init>(Lol1;)V

    invoke-direct {v2, v7}, Ltg4;-><init>(Lpl1;)V

    move-object v7, v2

    goto :goto_185

    :cond_176
    invoke-static {v5}, Lx35;->w(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :goto_185
    if-eqz v7, :cond_1a9

    invoke-interface {v7}, Leq;->getType()I

    move-result v2

    const v8, 0x68727473

    if-ne v2, v8, :cond_197

    move-object v2, v7

    check-cast v2, Liq;

    invoke-virtual {v2}, Liq;->a()I

    move-result v5

    :cond_197
    array-length v2, v1

    add-int/lit8 v8, v6, 0x1

    invoke-static {v2, v8}, Lyc2;->e(II)I

    move-result v2

    array-length v9, v1

    if-gt v2, v9, :cond_1a2

    goto :goto_1a6

    :cond_1a2
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_1a6
    aput-object v7, v1, v6

    move v6, v8

    :cond_1a9
    invoke-virtual {v0, v10}, Ldi3;->M(I)V

    invoke-virtual {v0, v3}, Ldi3;->L(I)V

    const/4 v2, 0x4

    goto/16 :goto_f

    :cond_1b2
    new-instance v0, Lwp2;

    invoke-static {v6, v1}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lwp2;-><init>(ILhw3;)V

    return-object v0

    :sswitch_data_1be
    .sparse-switch
        0x66727473 -> :sswitch_98
        0x68697661 -> :sswitch_78
        0x68727473 -> :sswitch_4e
        0x6e727473 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_1d0
    .sparse-switch
        0x30355844 -> :sswitch_c0
        0x31435641 -> :sswitch_bd
        0x31637661 -> :sswitch_bd
        0x3234504d -> :sswitch_ba
        0x3334504d -> :sswitch_b7
        0x34363248 -> :sswitch_bd
        0x34504d46 -> :sswitch_c0
        0x44495633 -> :sswitch_c0
        0x44495658 -> :sswitch_c0
        0x47504a4d -> :sswitch_b4
        0x58564944 -> :sswitch_c0
        0x64697678 -> :sswitch_c0
        0x67706a6d -> :sswitch_b4
        0x78766964 -> :sswitch_c0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Leq;
    .registers 4

    iget-object p0, p0, Lwp2;->a:Lfd2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfd2;->r(I)Ldd2;

    move-result-object p0

    :cond_7
    invoke-virtual {p0}, Ldd2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v1, p1, :cond_7

    return-object v0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()I
    .registers 1

    iget p0, p0, Lwp2;->b:I

    return p0
.end method
