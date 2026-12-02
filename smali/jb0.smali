.class public final Ljb0;
.super Lmb0;


# instance fields
.field public final h:Ldi3;

.field public final i:Lib0;

.field public j:I

.field public final k:I

.field public final l:[Lhb0;

.field public m:Lhb0;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Lib0;

.field public q:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .registers 6

    invoke-direct {p0}, Lmb0;-><init>()V

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Ljb0;->h:Ldi3;

    new-instance v0, Lib0;

    invoke-direct {v0}, Lib0;-><init>()V

    iput-object v0, p0, Ljb0;->i:Lib0;

    const/4 v0, -0x1

    iput v0, p0, Ljb0;->j:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_18

    move p1, v1

    :cond_18
    iput p1, p0, Ljb0;->k:I

    const/4 p1, 0x0

    if-eqz p2, :cond_36

    sget-object v0, Lif0;->a:[B

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_36

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-ne v0, v1, :cond_36

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    aget-byte p2, p2, p1

    :cond_36
    const/16 p2, 0x8

    new-array v0, p2, [Lhb0;

    iput-object v0, p0, Ljb0;->l:[Lhb0;

    move v0, p1

    :goto_3d
    iget-object v1, p0, Ljb0;->l:[Lhb0;

    if-ge v0, p2, :cond_4b

    new-instance v2, Lhb0;

    invoke-direct {v2}, Lhb0;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_4b
    aget-object p1, v1, p1

    iput-object p1, p0, Ljb0;->m:Lhb0;

    return-void
.end method


# virtual methods
.method public final c()Lrj7;
    .registers 3

    iget-object v0, p0, Ljb0;->n:Ljava/util/List;

    iput-object v0, p0, Ljb0;->o:Ljava/util/List;

    new-instance p0, Lrj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lrj7;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final d(Lkb0;)V
    .registers 12

    iget-object p1, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object v1, p0, Ljb0;->h:Ldi3;

    invoke-virtual {v1, v0, p1}, Ldi3;->K([BI)V

    :cond_12
    :goto_12
    invoke-virtual {v1}, Ldi3;->a()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_b1

    invoke-virtual {v1}, Ldi3;->z()I

    move-result p1

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x4

    and-int/2addr p1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v3, :cond_27

    move p1, v5

    goto :goto_28

    :cond_27
    move p1, v4

    :goto_28
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_38

    if-eq v2, v0, :cond_38

    goto :goto_12

    :cond_38
    if-nez p1, :cond_3b

    goto :goto_12

    :cond_3b
    const-string p1, "Cea708Decoder"

    if-ne v2, v0, :cond_84

    invoke-virtual {p0}, Ljb0;->g()V

    and-int/lit16 v0, v6, 0xc0

    shr-int/lit8 v0, v0, 0x6

    iget v2, p0, Ljb0;->j:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_6e

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v0, v2, :cond_6e

    invoke-virtual {p0}, Ljb0;->i()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sequence number discontinuity. previous="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ljb0;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iput v0, p0, Ljb0;->j:I

    and-int/lit8 p1, v6, 0x3f

    if-nez p1, :cond_76

    const/16 p1, 0x40

    :cond_76
    new-instance v2, Lib0;

    invoke-direct {v2, v0, p1}, Lib0;-><init>(II)V

    iput-object v2, p0, Ljb0;->p:Lib0;

    iget-object p1, v2, Lib0;->b:[B

    iput v5, v2, Lib0;->e:I

    aput-byte v7, p1, v4

    goto :goto_a4

    :cond_84
    if-ne v2, v8, :cond_87

    move v4, v5

    :cond_87
    invoke-static {v4}, Ljo5;->k(Z)V

    iget-object v2, p0, Ljb0;->p:Lib0;

    if-nez v2, :cond_95

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {p1, v0}, Lnj;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_95
    iget-object p1, v2, Lib0;->b:[B

    iget v0, v2, Lib0;->e:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v2, Lib0;->e:I

    aput-byte v6, p1, v0

    add-int/2addr v0, v8

    iput v0, v2, Lib0;->e:I

    aput-byte v7, p1, v3

    :goto_a4
    iget p1, v2, Lib0;->e:I

    iget v0, v2, Lib0;->d:I

    mul-int/2addr v0, v8

    sub-int/2addr v0, v5

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, Ljb0;->g()V

    goto/16 :goto_12

    :cond_b1
    return-void
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Ljb0;->n:Ljava/util/List;

    iget-object p0, p0, Ljb0;->o:Ljava/util/List;

    if-eq v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final flush()V
    .registers 4

    invoke-super {p0}, Lmb0;->flush()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljb0;->n:Ljava/util/List;

    iput-object v0, p0, Ljb0;->o:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Ljb0;->q:I

    iget-object v2, p0, Ljb0;->l:[Lhb0;

    aget-object v1, v2, v1

    iput-object v1, p0, Ljb0;->m:Lhb0;

    invoke-virtual {p0}, Ljb0;->i()V

    iput-object v0, p0, Ljb0;->p:Lib0;

    return-void
.end method

.method public final g()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ljb0;->p:Lib0;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget v2, v1, Lib0;->e:I

    iget v1, v1, Lib0;->d:I

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    const-string v5, "Cea708Decoder"

    if-eq v2, v1, :cond_47

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ljb0;->p:Lib0;

    iget v2, v2, Lib0;->d:I

    mul-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ljb0;->p:Lib0;

    iget v2, v2, Lib0;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ljb0;->p:Lib0;

    iget v2, v2, Lib0;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnj;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v0, Ljb0;->p:Lib0;

    iget-object v2, v1, Lib0;->b:[B

    iget v1, v1, Lib0;->e:I

    iget-object v6, v0, Ljb0;->i:Lib0;

    invoke-virtual {v6, v2, v1}, Lib0;->n([BI)V

    const/4 v2, 0x0

    :cond_53
    :goto_53
    invoke-virtual {v6}, Lib0;->b()I

    move-result v7

    if-lez v7, :cond_53b

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lib0;->h(I)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Lib0;->h(I)I

    move-result v9

    const/4 v10, 0x6

    const/4 v11, 0x7

    if-ne v8, v11, :cond_75

    invoke-virtual {v6, v3}, Lib0;->q(I)V

    invoke-virtual {v6, v10}, Lib0;->h(I)I

    move-result v8

    if-ge v8, v11, :cond_75

    const-string v12, "Invalid extended service number: "

    invoke-static {v8, v12, v5}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_75
    if-nez v9, :cond_91

    if-eqz v8, :cond_53b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_53b

    :cond_91
    iget v12, v0, Ljb0;->k:I

    if-eq v8, v12, :cond_99

    invoke-virtual {v6, v9}, Lib0;->r(I)V

    goto :goto_53

    :cond_99
    invoke-virtual {v6}, Lib0;->f()I

    move-result v8

    mul-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v8

    :goto_a0
    invoke-virtual {v6}, Lib0;->f()I

    move-result v8

    if-ge v8, v9, :cond_53

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Lib0;->h(I)I

    move-result v12

    const/16 v14, 0x17

    const/16 v15, 0x9f

    const/16 v1, 0x7f

    const/16 v13, 0x18

    const/16 v4, 0x1f

    const/16 v10, 0x10

    if-eq v12, v10, :cond_3af

    const/16 v11, 0xa

    if-gt v12, v4, :cond_123

    if-eqz v12, :cond_121

    if-eq v12, v7, :cond_11b

    if-eq v12, v8, :cond_10b

    packed-switch v12, :pswitch_data_548

    const/16 v1, 0x11

    if-lt v12, v1, :cond_e2

    if-gt v12, v14, :cond_e2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lib0;->q(I)V

    goto :goto_121

    :cond_e2
    if-lt v12, v13, :cond_fb

    if-gt v12, v4, :cond_fb

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lib0;->q(I)V

    goto :goto_121

    :cond_fb
    const-string v1, "Invalid C0 command: "

    invoke-static {v12, v1, v5}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_121

    :pswitch_101
    iget-object v1, v0, Ljb0;->m:Lhb0;

    invoke-virtual {v1, v11}, Lhb0;->a(C)V

    goto :goto_121

    :pswitch_107
    invoke-virtual {v0}, Ljb0;->i()V

    goto :goto_121

    :cond_10b
    iget-object v1, v0, Ljb0;->m:Lhb0;

    iget-object v1, v1, Lhb0;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_121

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v1, v8, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_121

    :cond_11b
    invoke-virtual {v0}, Ljb0;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ljb0;->n:Ljava/util/List;

    :cond_121
    :goto_121
    :pswitch_121
    move v1, v3

    goto :goto_137

    :cond_123
    if-gt v12, v1, :cond_13c

    iget-object v2, v0, Ljb0;->m:Lhb0;

    if-ne v12, v1, :cond_12f

    const/16 v1, 0x266b

    invoke-virtual {v2, v1}, Lhb0;->a(C)V

    goto :goto_135

    :cond_12f
    and-int/lit16 v1, v12, 0xff

    int-to-char v1, v1

    invoke-virtual {v2, v1}, Lhb0;->a(C)V

    :goto_135
    move v1, v3

    const/4 v2, 0x1

    :goto_137
    const/4 v3, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x0

    goto/16 :goto_536

    :cond_13c
    if-gt v12, v15, :cond_39a

    const/4 v1, 0x4

    iget-object v2, v0, Ljb0;->l:[Lhb0;

    packed-switch v12, :pswitch_data_552

    :pswitch_144
    const-string v1, "Invalid C1 command: "

    invoke-static {v12, v1, v5}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_149
    :goto_149
    :pswitch_149
    const/4 v3, 0x1

    :cond_14a
    :goto_14a
    const/4 v11, 0x0

    goto/16 :goto_394

    :pswitch_14d
    add-int/lit16 v12, v12, -0x98

    aget-object v4, v2, v12

    invoke-virtual {v6, v3}, Lib0;->q(I)V

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v10

    invoke-virtual {v6, v3}, Lib0;->q(I)V

    invoke-virtual {v6, v7}, Lib0;->h(I)I

    move-result v11

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v13

    const/4 v14, 0x7

    invoke-virtual {v6, v14}, Lib0;->h(I)I

    move-result v15

    invoke-virtual {v6, v8}, Lib0;->h(I)I

    move-result v8

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v14

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v6, v3}, Lib0;->q(I)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Lib0;->q(I)V

    invoke-virtual {v6, v3}, Lib0;->q(I)V

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lib0;->h(I)I

    move-result v3

    move/from16 v16, v1

    invoke-virtual {v6, v7}, Lib0;->h(I)I

    move-result v1

    iget-object v7, v4, Lhb0;->a:Ljava/util/ArrayList;

    move-object/from16 v18, v2

    const/4 v2, 0x1

    iput-boolean v2, v4, Lhb0;->c:Z

    iput-boolean v10, v4, Lhb0;->d:Z

    iput v11, v4, Lhb0;->e:I

    iput-boolean v13, v4, Lhb0;->f:Z

    iput v15, v4, Lhb0;->g:I

    iput v8, v4, Lhb0;->h:I

    iput v14, v4, Lhb0;->i:I

    iget v8, v4, Lhb0;->j:I

    add-int/lit8 v10, v16, 0x1

    if-eq v8, v10, :cond_1b9

    iput v10, v4, Lhb0;->j:I

    :goto_1a4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v8, v4, Lhb0;->j:I

    if-ge v2, v8, :cond_1b4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v8, 0xf

    if-lt v2, v8, :cond_1b9

    :cond_1b4
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1a4

    :cond_1b9
    if-eqz v3, :cond_1db

    iget v2, v4, Lhb0;->l:I

    if-eq v2, v3, :cond_1db

    iput v3, v4, Lhb0;->l:I

    add-int/lit8 v3, v3, -0x1

    sget-object v2, Lhb0;->B:[I

    aget v2, v2, v3

    sget-object v7, Lhb0;->A:[Z

    aget-boolean v7, v7, v3

    sget-object v7, Lhb0;->y:[I

    aget v7, v7, v3

    sget-object v7, Lhb0;->z:[I

    aget v7, v7, v3

    sget-object v7, Lhb0;->x:[I

    aget v3, v7, v3

    iput v2, v4, Lhb0;->n:I

    iput v3, v4, Lhb0;->k:I

    :cond_1db
    if-eqz v1, :cond_1fa

    iget v2, v4, Lhb0;->m:I

    if-eq v2, v1, :cond_1fa

    iput v1, v4, Lhb0;->m:I

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Lhb0;->D:[I

    aget v2, v2, v1

    sget-object v2, Lhb0;->C:[I

    aget v2, v2, v1

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v2}, Lhb0;->e(ZZ)V

    sget v2, Lhb0;->v:I

    sget-object v3, Lhb0;->E:[I

    aget v1, v3, v1

    invoke-virtual {v4, v2, v1}, Lhb0;->f(II)V

    :cond_1fa
    iget v1, v0, Ljb0;->q:I

    if-eq v1, v12, :cond_204

    iput v12, v0, Ljb0;->q:I

    aget-object v1, v18, v12

    iput-object v1, v0, Ljb0;->m:Lhb0;

    :cond_204
    :goto_204
    const/4 v3, 0x1

    const/4 v7, 0x3

    goto/16 :goto_14a

    :pswitch_208
    iget-object v1, v0, Ljb0;->m:Lhb0;

    iget-boolean v1, v1, Lhb0;->c:Z

    if-nez v1, :cond_214

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Lib0;->q(I)V

    goto :goto_204

    :cond_214
    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v3

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v4

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v7

    invoke-static {v3, v4, v7, v2}, Lhb0;->c(IIII)I

    move-result v2

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v3

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v4

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v3, v4, v7, v10}, Lhb0;->c(IIII)I

    invoke-virtual {v6}, Lib0;->g()Z

    invoke-virtual {v6}, Lib0;->g()Z

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v3

    invoke-virtual {v6, v8}, Lib0;->q(I)V

    iget-object v1, v0, Ljb0;->m:Lhb0;

    iput v2, v1, Lhb0;->n:I

    iput v3, v1, Lhb0;->k:I

    goto :goto_204

    :pswitch_256
    iget-object v2, v0, Ljb0;->m:Lhb0;

    iget-boolean v2, v2, Lhb0;->c:Z

    if-nez v2, :cond_260

    invoke-virtual {v6, v10}, Lib0;->q(I)V

    goto :goto_204

    :cond_260
    invoke-virtual {v6, v1}, Lib0;->q(I)V

    invoke-virtual {v6, v1}, Lib0;->h(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Lib0;->q(I)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Lib0;->h(I)I

    iget-object v2, v0, Ljb0;->m:Lhb0;

    iget v3, v2, Lhb0;->u:I

    if-eq v3, v1, :cond_278

    invoke-virtual {v2, v11}, Lhb0;->a(C)V

    :cond_278
    iput v1, v2, Lhb0;->u:I

    goto :goto_204

    :pswitch_27b
    iget-object v1, v0, Ljb0;->m:Lhb0;

    iget-boolean v1, v1, Lhb0;->c:Z

    if-nez v1, :cond_286

    invoke-virtual {v6, v13}, Lib0;->q(I)V

    goto/16 :goto_204

    :cond_286
    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v3

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v4

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v7

    invoke-static {v3, v4, v7, v1}, Lhb0;->c(IIII)I

    move-result v1

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v3

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v4

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v7

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v8

    invoke-static {v4, v7, v8, v3}, Lhb0;->c(IIII)I

    move-result v3

    invoke-virtual {v6, v2}, Lib0;->q(I)V

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v4

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v7

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v4, v7, v8, v10}, Lhb0;->c(IIII)I

    iget-object v4, v0, Ljb0;->m:Lhb0;

    invoke-virtual {v4, v1, v3}, Lhb0;->f(II)V

    goto/16 :goto_204

    :pswitch_2c9
    move v2, v3

    iget-object v3, v0, Ljb0;->m:Lhb0;

    iget-boolean v3, v3, Lhb0;->c:Z

    if-nez v3, :cond_2d5

    invoke-virtual {v6, v10}, Lib0;->q(I)V

    goto/16 :goto_204

    :cond_2d5
    invoke-virtual {v6, v1}, Lib0;->h(I)I

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    invoke-virtual {v6, v2}, Lib0;->h(I)I

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v1

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v2

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lib0;->h(I)I

    invoke-virtual {v6, v7}, Lib0;->h(I)I

    iget-object v3, v0, Ljb0;->m:Lhb0;

    invoke-virtual {v3, v1, v2}, Lhb0;->e(ZZ)V

    goto/16 :goto_149

    :pswitch_2f4
    invoke-virtual {v0}, Ljb0;->i()V

    goto/16 :goto_149

    :pswitch_2f9
    invoke-virtual {v6, v8}, Lib0;->q(I)V

    goto/16 :goto_149

    :pswitch_2fe
    move-object/from16 v18, v2

    const/4 v1, 0x1

    :goto_301
    if-gt v1, v8, :cond_149

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v2

    if-eqz v2, :cond_310

    rsub-int/lit8 v2, v1, 0x8

    aget-object v2, v18, v2

    invoke-virtual {v2}, Lhb0;->d()V

    :cond_310
    add-int/lit8 v1, v1, 0x1

    goto :goto_301

    :pswitch_313
    move-object/from16 v18, v2

    const/4 v2, 0x1

    :goto_316
    if-gt v2, v8, :cond_149

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_32a

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    iget-boolean v3, v1, Lhb0;->d:Z

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v1, Lhb0;->d:Z

    :cond_32a
    add-int/lit8 v2, v2, 0x1

    goto :goto_316

    :pswitch_32d
    move-object/from16 v18, v2

    const/4 v2, 0x1

    :goto_330
    if-gt v2, v8, :cond_149

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_33f

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    const/4 v10, 0x0

    iput-boolean v10, v1, Lhb0;->d:Z

    :cond_33f
    add-int/lit8 v2, v2, 0x1

    goto :goto_330

    :pswitch_342
    move-object/from16 v18, v2

    const/4 v2, 0x1

    :goto_345
    if-gt v2, v8, :cond_149

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_355

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lhb0;->d:Z

    goto :goto_356

    :cond_355
    const/4 v3, 0x1

    :goto_356
    add-int/lit8 v2, v2, 0x1

    goto :goto_345

    :pswitch_359
    move-object/from16 v18, v2

    const/4 v3, 0x1

    move v2, v3

    :goto_35d
    if-gt v2, v8, :cond_14a

    invoke-virtual {v6}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_380

    rsub-int/lit8 v1, v2, 0x8

    aget-object v1, v18, v1

    iget-object v4, v1, Lhb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v1, Lhb0;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v4, -0x1

    iput v4, v1, Lhb0;->o:I

    iput v4, v1, Lhb0;->p:I

    iput v4, v1, Lhb0;->q:I

    iput v4, v1, Lhb0;->s:I

    const/4 v11, 0x0

    iput v11, v1, Lhb0;->u:I

    goto :goto_381

    :cond_380
    const/4 v11, 0x0

    :goto_381
    add-int/lit8 v2, v2, 0x1

    goto :goto_35d

    :pswitch_384
    move-object/from16 v18, v2

    const/4 v3, 0x1

    const/4 v11, 0x0

    add-int/lit8 v12, v12, -0x80

    iget v1, v0, Ljb0;->q:I

    if-eq v1, v12, :cond_394

    iput v12, v0, Ljb0;->q:I

    aget-object v1, v18, v12

    iput-object v1, v0, Ljb0;->m:Lhb0;

    :cond_394
    :goto_394
    move v2, v3

    :goto_395
    const/4 v1, 0x2

    const/4 v3, 0x7

    :goto_397
    const/4 v10, 0x6

    goto/16 :goto_536

    :cond_39a
    const/16 v1, 0xff

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-gt v12, v1, :cond_3a9

    iget-object v1, v0, Ljb0;->m:Lhb0;

    and-int/lit16 v2, v12, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_394

    :cond_3a9
    const-string v1, "Invalid base command: "

    invoke-static {v12, v1, v5}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_395

    :cond_3af
    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-virtual {v6, v8}, Lib0;->h(I)I

    move-result v12

    if-gt v12, v4, :cond_3d3

    const/4 v3, 0x7

    if-gt v12, v3, :cond_3bc

    goto/16 :goto_4f6

    :cond_3bc
    const/16 v1, 0xf

    if-gt v12, v1, :cond_3c5

    invoke-virtual {v6, v8}, Lib0;->q(I)V

    goto/16 :goto_4f6

    :cond_3c5
    if-gt v12, v14, :cond_3cc

    invoke-virtual {v6, v10}, Lib0;->q(I)V

    goto/16 :goto_4f6

    :cond_3cc
    if-gt v12, v4, :cond_4f6

    invoke-virtual {v6, v13}, Lib0;->q(I)V

    goto/16 :goto_4f6

    :cond_3d3
    const/4 v3, 0x7

    const/16 v4, 0xa0

    if-gt v12, v1, :cond_4eb

    const/16 v1, 0x20

    if-eq v12, v1, :cond_4e0

    const/16 v1, 0x21

    if-eq v12, v1, :cond_4da

    const/16 v1, 0x25

    if-eq v12, v1, :cond_4d2

    const/16 v1, 0x2a

    if-eq v12, v1, :cond_4ca

    const/16 v1, 0x2c

    if-eq v12, v1, :cond_4c2

    const/16 v1, 0x3f

    if-eq v12, v1, :cond_4ba

    const/16 v1, 0x39

    if-eq v12, v1, :cond_4b2

    const/16 v1, 0x3a

    if-eq v12, v1, :cond_4aa

    const/16 v1, 0x3c

    if-eq v12, v1, :cond_4a2

    const/16 v1, 0x3d

    if-eq v12, v1, :cond_49a

    packed-switch v12, :pswitch_data_596

    packed-switch v12, :pswitch_data_5a6

    const-string v1, "Invalid G2 character: "

    invoke-static {v12, v1, v5}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4e7

    :pswitch_40d
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x250c

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_416
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2518

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_41f
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2500

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_428
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2514

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_431
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2510

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_43a
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2502

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_443
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x215e

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_44c
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x215d

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_455
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x215c

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_45e
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x215b

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_467
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2022

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_470
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x201d

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_479
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x201c

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto/16 :goto_4e7

    :pswitch_482
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2019

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :pswitch_48a
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2018

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :pswitch_492
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2588

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_49a
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2120

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4a2
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x153

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4aa
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x161

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4b2
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2122

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4ba
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4c2
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x152

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4ca
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4d2
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4da
    iget-object v1, v0, Ljb0;->m:Lhb0;

    invoke-virtual {v1, v4}, Lhb0;->a(C)V

    goto :goto_4e7

    :cond_4e0
    iget-object v1, v0, Ljb0;->m:Lhb0;

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Lhb0;->a(C)V

    :goto_4e7
    const/4 v1, 0x2

    const/4 v2, 0x1

    goto/16 :goto_397

    :cond_4eb
    const/16 v10, 0x20

    if-gt v12, v15, :cond_513

    const/16 v1, 0x87

    if-gt v12, v1, :cond_4f9

    invoke-virtual {v6, v10}, Lib0;->q(I)V

    :cond_4f6
    :goto_4f6
    const/4 v1, 0x2

    goto/16 :goto_397

    :cond_4f9
    const/16 v1, 0x8f

    if-gt v12, v1, :cond_503

    const/16 v1, 0x28

    invoke-virtual {v6, v1}, Lib0;->q(I)V

    goto :goto_4f6

    :cond_503
    if-gt v12, v15, :cond_4f6

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Lib0;->q(I)V

    const/4 v10, 0x6

    invoke-virtual {v6, v10}, Lib0;->h(I)I

    move-result v4

    mul-int/2addr v4, v8

    invoke-virtual {v6, v4}, Lib0;->q(I)V

    goto :goto_536

    :cond_513
    const/4 v1, 0x2

    const/16 v8, 0xff

    const/4 v10, 0x6

    if-gt v12, v8, :cond_531

    if-ne v12, v4, :cond_523

    iget-object v2, v0, Ljb0;->m:Lhb0;

    const/16 v4, 0x33c4

    invoke-virtual {v2, v4}, Lhb0;->a(C)V

    goto :goto_52f

    :cond_523
    const-string v2, "Invalid G3 character: "

    invoke-static {v12, v2, v5}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ljb0;->m:Lhb0;

    const/16 v4, 0x5f

    invoke-virtual {v2, v4}, Lhb0;->a(C)V

    :goto_52f
    const/4 v2, 0x1

    goto :goto_536

    :cond_531
    const-string v4, "Invalid extended command: "

    invoke-static {v12, v4, v5}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :goto_536
    move v11, v3

    const/4 v4, 0x1

    move v3, v1

    goto/16 :goto_a0

    :cond_53b
    :goto_53b
    if-eqz v2, :cond_543

    invoke-virtual {v0}, Ljb0;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ljb0;->n:Ljava/util/List;

    :cond_543
    const/4 v1, 0x0

    iput-object v1, v0, Ljb0;->p:Lib0;

    return-void

    nop

    :pswitch_data_548
    .packed-switch 0xc
        :pswitch_107
        :pswitch_101
        :pswitch_121
    .end packed-switch

    :pswitch_data_552
    .packed-switch 0x80
        :pswitch_384
        :pswitch_384
        :pswitch_384
        :pswitch_384
        :pswitch_384
        :pswitch_384
        :pswitch_384
        :pswitch_384
        :pswitch_359
        :pswitch_342
        :pswitch_32d
        :pswitch_313
        :pswitch_2fe
        :pswitch_2f9
        :pswitch_149
        :pswitch_2f4
        :pswitch_2c9
        :pswitch_27b
        :pswitch_256
        :pswitch_144
        :pswitch_144
        :pswitch_144
        :pswitch_144
        :pswitch_208
        :pswitch_14d
        :pswitch_14d
        :pswitch_14d
        :pswitch_14d
        :pswitch_14d
        :pswitch_14d
        :pswitch_14d
        :pswitch_14d
    .end packed-switch

    :pswitch_data_596
    .packed-switch 0x30
        :pswitch_492
        :pswitch_48a
        :pswitch_482
        :pswitch_479
        :pswitch_470
        :pswitch_467
    .end packed-switch

    :pswitch_data_5a6
    .packed-switch 0x76
        :pswitch_45e
        :pswitch_455
        :pswitch_44c
        :pswitch_443
        :pswitch_43a
        :pswitch_431
        :pswitch_428
        :pswitch_41f
        :pswitch_416
        :pswitch_40d
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .registers 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    const/16 v3, 0x8

    if-ge v2, v3, :cond_e1

    move-object/from16 v3, p0

    iget-object v4, v3, Ljb0;->l:[Lhb0;

    aget-object v5, v4, v2

    iget-boolean v6, v5, Lhb0;->c:Z

    if-eqz v6, :cond_dd

    iget-object v6, v5, Lhb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v5, v5, Lhb0;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_27

    goto/16 :goto_dd

    :cond_27
    aget-object v4, v4, v2

    iget-boolean v5, v4, Lhb0;->d:Z

    if-eqz v5, :cond_dd

    iget-object v5, v4, Lhb0;->a:Ljava/util/ArrayList;

    iget-boolean v6, v4, Lhb0;->c:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_d8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v6, v4, Lhb0;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-nez v6, :cond_44

    goto/16 :goto_d8

    :cond_44
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v6, v1

    :goto_4a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_61

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_61
    invoke-virtual {v4}, Lhb0;->b()Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v4, Lhb0;->k:I

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_85

    if-eq v5, v6, :cond_82

    if-eq v5, v8, :cond_7e

    const/4 v10, 0x3

    if-ne v5, v10, :cond_76

    goto :goto_85

    :cond_76
    const-string v0, "Unexpected justification value: "

    iget v1, v4, Lhb0;->k:I

    invoke-static {v1, v0}, Lc41;->b(ILjava/lang/String;)V

    return-object v7

    :cond_7e
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_80
    move-object v10, v5

    goto :goto_88

    :cond_82
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_80

    :cond_85
    :goto_85
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_80

    :goto_88
    iget-boolean v5, v4, Lhb0;->f:Z

    iget v7, v4, Lhb0;->h:I

    iget v11, v4, Lhb0;->g:I

    if-eqz v5, :cond_97

    int-to-float v5, v7

    const/high16 v7, 0x42c60000    # 99.0f

    div-float/2addr v5, v7

    int-to-float v11, v11

    div-float/2addr v11, v7

    goto :goto_a0

    :cond_97
    int-to-float v5, v7

    const/high16 v7, 0x43510000    # 209.0f

    div-float/2addr v5, v7

    int-to-float v7, v11

    const/high16 v11, 0x42940000    # 74.0f

    div-float v11, v7, v11

    :goto_a0
    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v5, v7

    const v12, 0x3d4ccccd    # 0.05f

    add-float v13, v5, v12

    mul-float/2addr v11, v7

    add-float/2addr v11, v12

    iget v5, v4, Lhb0;->i:I

    div-int/lit8 v7, v5, 0x3

    if-nez v7, :cond_b3

    move v12, v1

    goto :goto_b8

    :cond_b3
    if-ne v7, v6, :cond_b7

    move v12, v6

    goto :goto_b8

    :cond_b7
    move v12, v8

    :goto_b8
    rem-int/lit8 v5, v5, 0x3

    if-nez v5, :cond_be

    move v14, v1

    goto :goto_c3

    :cond_be
    if-ne v5, v6, :cond_c2

    move v14, v6

    goto :goto_c3

    :cond_c2
    move v14, v8

    :goto_c3
    iget v5, v4, Lhb0;->n:I

    sget v7, Lhb0;->w:I

    if-eq v5, v7, :cond_cb

    move v15, v6

    goto :goto_cc

    :cond_cb
    move v15, v1

    :goto_cc
    new-instance v8, Lgb0;

    iget v4, v4, Lhb0;->e:I

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v8 .. v17}, Lgb0;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    move-object v7, v8

    :cond_d8
    :goto_d8
    if-eqz v7, :cond_dd

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dd
    :goto_dd
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_e1
    sget-object v2, Lgb0;->c:Lhl;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_ef
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_103

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb0;

    iget-object v3, v3, Lgb0;->a:Lto0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_ef

    :cond_103
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Ljb0;->l:[Lhb0;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lhb0;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method
