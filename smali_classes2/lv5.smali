.class public final Llv5;
.super Ljava/lang/Object;

# interfaces
.implements Lgv5;


# instance fields
.field public final a:Lt88;

.field public final b:I


# direct methods
.method public constructor <init>(ILt98;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llv5;->b:I

    iput-object p2, p0, Llv5;->a:Lt88;

    return-void
.end method

.method public static a(ILvl7;)Llv5;
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lgi5;->E(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget v3, v0, Lvl7;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    :goto_f
    invoke-virtual {v0}, Lvl7;->B()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_1e0

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v7

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v9

    iget v10, v0, Lvl7;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, Lvl7;->C(I)V

    const v9, 0x5453494c

    if-ne v7, v9, :cond_34

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v7

    invoke-static {v7, v0}, Llv5;->a(ILvl7;)Llv5;

    move-result-object v7

    goto/16 :goto_1b5

    :cond_34
    const/16 v9, 0xc

    const/4 v11, 0x0

    sparse-switch v7, :sswitch_data_1ec

    :goto_3a
    move-object v7, v11

    goto/16 :goto_1b5

    :sswitch_3d
    new-instance v7, Lnv5;

    invoke-virtual {v0}, Lvl7;->B()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lnv5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1b5

    :sswitch_4e
    invoke-virtual {v0}, Lvl7;->c()I

    move-result v12

    invoke-virtual {v0, v9}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->c()I

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v13

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v14

    invoke-virtual {v0, v2}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v15

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v16

    invoke-virtual {v0, v2}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v17

    new-instance v11, Ljv5;

    invoke-direct/range {v11 .. v17}, Ljv5;-><init>(IIIIII)V

    goto :goto_3a

    :sswitch_78
    invoke-virtual {v0}, Lvl7;->c()I

    move-result v7

    invoke-virtual {v0, v8}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v8

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v11

    invoke-virtual {v0, v2}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->c()I

    invoke-virtual {v0, v9}, Lvl7;->E(I)V

    new-instance v9, Liv5;

    invoke-direct {v9, v7, v8, v11}, Liv5;-><init>(III)V

    move-object v7, v9

    goto/16 :goto_1b5

    :sswitch_98
    const/4 v7, 0x2

    const-string v8, "StreamFormatChunk"

    if-ne v5, v7, :cond_f2

    invoke-virtual {v0, v2}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v7

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v9

    invoke-virtual {v0, v2}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v12

    sparse-switch v12, :sswitch_data_1fe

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
    if-nez v13, :cond_da

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2c

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Ignoring track with unsupported compression "

    invoke-static {v9, v7, v12, v8}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3a

    :cond_da
    new-instance v8, Lgf9;

    invoke-direct {v8}, Lgf9;-><init>()V

    iput v7, v8, Lgf9;->u:I

    iput v9, v8, Lgf9;->v:I

    invoke-virtual {v8, v13}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v7, Lmv5;

    new-instance v9, Leg9;

    invoke-direct {v9, v8}, Leg9;-><init>(Lgf9;)V

    invoke-direct {v7, v9}, Lmv5;-><init>(Leg9;)V

    goto/16 :goto_1b5

    :cond_f2
    const/4 v7, 0x1

    if-ne v5, v7, :cond_18b

    invoke-virtual {v0}, Lvl7;->K()I

    move-result v9

    const-string v12, "audio/raw"

    const-string v13, "audio/mp4a-latm"

    if-eq v9, v7, :cond_11c

    const/16 v7, 0x55

    if-eq v9, v7, :cond_119

    const/16 v7, 0xff

    if-eq v9, v7, :cond_117

    const/16 v7, 0x2000

    if-eq v9, v7, :cond_114

    const/16 v7, 0x2001

    if-eq v9, v7, :cond_111

    move-object v7, v11

    goto :goto_11d

    :cond_111
    const-string v7, "audio/vnd.dts"

    goto :goto_11d

    :cond_114
    const-string v7, "audio/ac3"

    goto :goto_11d

    :cond_117
    move-object v7, v13

    goto :goto_11d

    :cond_119
    const-string v7, "audio/mpeg"

    goto :goto_11d

    :cond_11c
    move-object v7, v12

    :goto_11d
    if-nez v7, :cond_135

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2b

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Ignoring track with unsupported format tag "

    invoke-static {v12, v7, v9, v8}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3a

    :cond_135
    invoke-virtual {v0}, Lvl7;->K()I

    move-result v8

    invoke-virtual {v0}, Lvl7;->c()I

    move-result v9

    const/4 v11, 0x6

    invoke-virtual {v0, v11}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->K()I

    move-result v11

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v11, v14}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result v11

    invoke-virtual {v0}, Lvl7;->B()I

    move-result v14

    if-lez v14, :cond_156

    invoke-virtual {v0}, Lvl7;->K()I

    move-result v14

    goto :goto_157

    :cond_156
    move v14, v4

    :goto_157
    new-instance v15, Lgf9;

    invoke-direct {v15}, Lgf9;-><init>()V

    invoke-virtual {v15, v7}, Lgf9;->d(Ljava/lang/String;)V

    iput v8, v15, Lgf9;->G:I

    iput v9, v15, Lgf9;->I:I

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16d

    if-eqz v11, :cond_16d

    iput v11, v15, Lgf9;->J:I

    :cond_16d
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_180

    if-lez v14, :cond_180

    new-array v7, v14, [B

    invoke-virtual {v0, v4, v14, v7}, Lvl7;->F(II[B)V

    invoke-static {v7}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v7

    iput-object v7, v15, Lgf9;->q:Ljava/util/List;

    :cond_180
    new-instance v7, Lmv5;

    new-instance v8, Leg9;

    invoke-direct {v8, v15}, Leg9;-><init>(Lgf9;)V

    invoke-direct {v7, v8}, Lmv5;-><init>(Leg9;)V

    goto :goto_1b5

    :cond_18b
    sget-object v7, Lur7;->a:Ljava/lang/String;

    packed-switch v5, :pswitch_data_238

    const-string v7, "camera motion"

    goto :goto_1aa

    :pswitch_193
    const-string v7, "metadata"

    goto :goto_1aa

    :pswitch_196
    const-string v7, "image"

    goto :goto_1aa

    :pswitch_199
    const-string v7, "text"

    goto :goto_1aa

    :pswitch_19c
    const-string v7, "video"

    goto :goto_1aa

    :pswitch_19f
    const-string v7, "audio"

    goto :goto_1aa

    :pswitch_1a2
    const-string v7, "default"

    goto :goto_1aa

    :pswitch_1a5
    const-string v7, "unknown"

    goto :goto_1aa

    :pswitch_1a8
    const-string v7, "none"

    :goto_1aa
    const-string v9, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :goto_1b5
    if-eqz v7, :cond_1d8

    invoke-interface {v7}, Lgv5;->zza()I

    move-result v8

    const v9, 0x68727473

    if-ne v8, v9, :cond_1c7

    move-object v5, v7

    check-cast v5, Ljv5;

    invoke-virtual {v5}, Ljv5;->a()I

    move-result v5

    :cond_1c7
    array-length v8, v1

    add-int/lit8 v9, v6, 0x1

    invoke-static {v8, v9}, Lj88;->d(II)I

    move-result v11

    if-gt v11, v8, :cond_1d1

    goto :goto_1d5

    :cond_1d1
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_1d5
    aput-object v7, v1, v6

    move v6, v9

    :cond_1d8
    invoke-virtual {v0, v10}, Lvl7;->D(I)V

    invoke-virtual {v0, v3}, Lvl7;->C(I)V

    goto/16 :goto_f

    :cond_1e0
    new-instance v0, Llv5;

    invoke-static {v6, v1}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Llv5;-><init>(ILt98;)V

    return-object v0

    :sswitch_data_1ec
    .sparse-switch
        0x66727473 -> :sswitch_98
        0x68697661 -> :sswitch_78
        0x68727473 -> :sswitch_4e
        0x6e727473 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_1fe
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

    :pswitch_data_238
    .packed-switch -0x2
        :pswitch_1a8
        :pswitch_1a5
        :pswitch_1a2
        :pswitch_19f
        :pswitch_19c
        :pswitch_199
        :pswitch_196
        :pswitch_193
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lgv5;
    .registers 6

    iget-object p0, p0, Llv5;->a:Lt88;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_7
    if-ge v1, v0, :cond_18

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    if-ne v3, p1, :cond_7

    return-object v2

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Llv5;->b:I

    return p0
.end method
