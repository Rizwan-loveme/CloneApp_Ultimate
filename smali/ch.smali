.class public final Lch;
.super Lbz6;


# instance fields
.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lch;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ly23;Ljava/nio/ByteBuffer;)Lu23;
    .registers 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lch;->p:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_126

    new-instance v0, Lu23;

    new-instance v2, Ldi3;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ldi3;-><init>([BI)V

    invoke-virtual {v2}, Ldi3;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ldi3;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ldi3;->t()J

    move-result-wide v8

    invoke-virtual {v2}, Ldi3;->t()J

    move-result-wide v10

    iget-object v3, v2, Ldi3;->a:[B

    iget v4, v2, Ldi3;->b:I

    iget v2, v2, Ldi3;->c:I

    invoke-static {v3, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    new-instance v5, Laa1;

    invoke-direct/range {v5 .. v12}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    const/4 v2, 0x1

    new-array v2, v2, [Lt23;

    aput-object v5, v2, v1

    invoke-direct {v0, v2}, Lu23;-><init>([Lt23;)V

    return-object v0

    :pswitch_45
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v2, 0x74

    const/4 v3, 0x0

    if-ne v0, v2, :cond_125

    new-instance v0, Lib0;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-direct {v0, v2, v4}, Lib0;-><init>([BI)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lib0;->q(I)V

    invoke-virtual {v0, v2}, Lib0;->h(I)I

    move-result v4

    invoke-virtual {v0}, Lib0;->e()I

    move-result v5

    add-int/2addr v5, v4

    const/4 v4, 0x4

    sub-int/2addr v5, v4

    const/16 v6, 0x2c

    invoke-virtual {v0, v6}, Lib0;->q(I)V

    invoke-virtual {v0, v2}, Lib0;->h(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lib0;->r(I)V

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Lib0;->q(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_81
    invoke-virtual {v0}, Lib0;->e()I

    move-result v8

    if-ge v8, v5, :cond_119

    const/16 v8, 0x30

    invoke-virtual {v0, v8}, Lib0;->q(I)V

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v9

    invoke-virtual {v0, v4}, Lib0;->q(I)V

    invoke-virtual {v0, v2}, Lib0;->h(I)I

    move-result v10

    invoke-virtual {v0}, Lib0;->e()I

    move-result v11

    add-int/2addr v11, v10

    move-object v10, v3

    move-object v12, v10

    :goto_a0
    invoke-virtual {v0}, Lib0;->e()I

    move-result v13

    if-ge v13, v11, :cond_101

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v13

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v14

    invoke-virtual {v0}, Lib0;->e()I

    move-result v15

    add-int/2addr v15, v14

    const/4 v1, 0x2

    if-ne v13, v1, :cond_e9

    invoke-virtual {v0, v6}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v0, v8}, Lib0;->q(I)V

    const/4 v13, 0x3

    if-ne v1, v13, :cond_fa

    :goto_c0
    invoke-virtual {v0}, Lib0;->e()I

    move-result v1

    if-ge v1, v15, :cond_fa

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v1

    sget-object v10, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v13, v1, [B

    invoke-virtual {v0, v1, v13}, Lib0;->l(I[B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v10

    const/4 v13, 0x0

    :goto_db
    if-ge v13, v10, :cond_e7

    invoke-virtual {v0, v8}, Lib0;->h(I)I

    move-result v14

    invoke-virtual {v0, v14}, Lib0;->r(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_db

    :cond_e7
    move-object v10, v1

    goto :goto_c0

    :cond_e9
    const/16 v1, 0x15

    if-ne v13, v1, :cond_fa

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v12, v14, [B

    invoke-virtual {v0, v14, v12}, Lib0;->l(I[B)V

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v12, v13

    :cond_fa
    mul-int/lit8 v15, v15, 0x8

    invoke-virtual {v0, v15}, Lib0;->o(I)V

    const/4 v1, 0x0

    goto :goto_a0

    :cond_101
    mul-int/lit8 v11, v11, 0x8

    invoke-virtual {v0, v11}, Lib0;->o(I)V

    if-eqz v10, :cond_116

    if-eqz v12, :cond_116

    new-instance v1, Lbh;

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v9, v8}, Lbh;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_116
    const/4 v1, 0x0

    goto/16 :goto_81

    :cond_119
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_120

    goto :goto_125

    :cond_120
    new-instance v3, Lu23;

    invoke-direct {v3, v7}, Lu23;-><init>(Ljava/util/List;)V

    :cond_125
    :goto_125
    return-object v3

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
