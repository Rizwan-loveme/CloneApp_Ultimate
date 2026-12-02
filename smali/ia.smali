.class public final Lia;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# static fields
.field public static final x:[B

.field public static final y:[B


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:B

.field public g:I

.field public h:S

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:J

.field public p:I

.field public q:J

.field public r:J

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_10

    sput-object v1, Lia;->x:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Lia;->y:[B

    return-void

    :array_10
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data

    :array_16
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;B)V
    .registers 14

    const/16 v0, 0x100

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/16 v4, 0xa

    const/4 v5, 0x7

    const/4 v6, 0x0

    packed-switch p5, :pswitch_data_70

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Lib0;

    new-array v7, v5, [B

    invoke-direct {p5, v7, v5}, Lib0;-><init>([BI)V

    iput-object p5, p0, Lia;->s:Ljava/lang/Object;

    new-instance p5, Ldi3;

    sget-object v5, Lia;->x:[B

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-direct {p5, v4}, Ldi3;-><init>([B)V

    iput-object p5, p0, Lia;->t:Ljava/lang/Object;

    iput v3, p0, Lia;->k:I

    iput v3, p0, Lia;->l:I

    iput-wide v1, p0, Lia;->o:J

    iput-wide v1, p0, Lia;->q:J

    iput-boolean p1, p0, Lia;->a:Z

    iput-object p2, p0, Lia;->b:Ljava/lang/String;

    iput p3, p0, Lia;->c:I

    iput-object p4, p0, Lia;->d:Ljava/lang/String;

    iput-byte v6, p0, Lia;->f:B

    iput v6, p0, Lia;->g:I

    iput-short v0, p0, Lia;->h:S

    return-void

    :pswitch_3f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Lvj7;

    new-array v7, v5, [B

    invoke-direct {p5, v7, v5}, Lvj7;-><init>([BI)V

    iput-object p5, p0, Lia;->s:Ljava/lang/Object;

    new-instance p5, Lvl7;

    sget-object v5, Lia;->y:[B

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-direct {p5, v4}, Lvl7;-><init>([B)V

    iput-object p5, p0, Lia;->t:Ljava/lang/Object;

    iput v3, p0, Lia;->k:I

    iput v3, p0, Lia;->l:I

    iput-wide v1, p0, Lia;->o:J

    iput-wide v1, p0, Lia;->q:J

    iput-boolean p1, p0, Lia;->a:Z

    iput-object p2, p0, Lia;->b:Ljava/lang/String;

    iput p3, p0, Lia;->c:I

    iput-object p4, p0, Lia;->d:Ljava/lang/String;

    iput-byte v6, p0, Lia;->f:B

    iput v6, p0, Lia;->g:I

    iput-short v0, p0, Lia;->h:S

    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_3f
    .end packed-switch
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lia;->t:Ljava/lang/Object;

    check-cast v2, Ldi3;

    iget-object v3, v0, Lia;->s:Ljava/lang/Object;

    check-cast v3, Lib0;

    iget-object v4, v0, Lia;->u:Ljava/lang/Object;

    check-cast v4, Lgw4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx35;->a:Ljava/lang/String;

    :cond_15
    :goto_15
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v4

    if-lez v4, :cond_341

    iget-byte v4, v0, Lia;->f:B

    const/16 v5, 0x100

    const/4 v6, -0x1

    const/16 v7, 0xd

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_1de

    if-eq v4, v13, :cond_1a3

    const/16 v6, 0xa

    if-eq v4, v12, :cond_167

    if-eq v4, v9, :cond_83

    if-ne v4, v11, :cond_7f

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v4

    iget v6, v0, Lia;->p:I

    iget v7, v0, Lia;->g:I

    sub-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, v0, Lia;->w:Ljava/lang/Object;

    check-cast v6, Lgw4;

    invoke-interface {v6, v4, v1}, Lgw4;->f(ILdi3;)V

    iget v6, v0, Lia;->g:I

    add-int/2addr v6, v4

    iput v6, v0, Lia;->g:I

    iget v4, v0, Lia;->p:I

    if-ne v6, v4, :cond_15

    iget-wide v6, v0, Lia;->q:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_5c

    goto :goto_5d

    :cond_5c
    move v13, v10

    :goto_5d
    invoke-static {v13}, Ljo5;->s(Z)V

    iget-object v4, v0, Lia;->w:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lgw4;

    iget-wide v12, v0, Lia;->q:J

    iget v15, v0, Lia;->p:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Lgw4;->a(JIIILfw4;)V

    iget-wide v6, v0, Lia;->q:J

    iget-wide v8, v0, Lia;->r:J

    add-long/2addr v6, v8

    iput-wide v6, v0, Lia;->q:J

    iput-byte v10, v0, Lia;->f:B

    iput v10, v0, Lia;->g:I

    iput-short v5, v0, Lia;->h:S

    goto :goto_15

    :cond_7f
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_83
    iget-boolean v4, v0, Lia;->i:Z

    const/4 v5, 0x5

    if-eqz v4, :cond_8a

    const/4 v4, 0x7

    goto :goto_8b

    :cond_8a
    move v4, v5

    :goto_8b
    iget-object v14, v3, Lib0;->b:[B

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v15

    const/16 v16, 0x7

    iget v8, v0, Lia;->g:I

    sub-int v8, v4, v8

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v15, v0, Lia;->g:I

    invoke-virtual {v1, v14, v15, v8}, Ldi3;->k([BII)V

    iget v14, v0, Lia;->g:I

    add-int/2addr v14, v8

    iput v14, v0, Lia;->g:I

    if-ne v14, v4, :cond_15

    invoke-virtual {v3, v10}, Lib0;->o(I)V

    iget-boolean v4, v0, Lia;->n:Z

    if-nez v4, :cond_143

    invoke-virtual {v3, v12}, Lib0;->h(I)I

    move-result v4

    add-int/2addr v4, v13

    if-eq v4, v12, :cond_ce

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Detected audio object type: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", but assuming AAC LC."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AdtsReader"

    invoke-static {v6, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v12

    :cond_ce
    invoke-virtual {v3, v5}, Lib0;->q(I)V

    invoke-virtual {v3, v9}, Lib0;->h(I)I

    move-result v5

    iget v6, v0, Lia;->l:I

    shl-int/2addr v4, v9

    and-int/lit16 v4, v4, 0xf8

    shr-int/lit8 v8, v6, 0x1

    and-int/lit8 v8, v8, 0x7

    or-int/2addr v4, v8

    int-to-byte v4, v4

    shl-int/lit8 v6, v6, 0x7

    and-int/lit16 v6, v6, 0x80

    shl-int/2addr v5, v9

    and-int/lit8 v5, v5, 0x78

    or-int/2addr v5, v6

    int-to-byte v5, v5

    new-array v6, v12, [B

    aput-byte v4, v6, v10

    aput-byte v5, v6, v13

    new-instance v4, Lib0;

    invoke-direct {v4, v6, v12}, Lib0;-><init>([BI)V

    invoke-static {v4, v10}, Lnj;->s(Lib0;Z)Lh0;

    move-result-object v4

    new-instance v5, Lol1;

    invoke-direct {v5}, Lol1;-><init>()V

    iget-object v8, v0, Lia;->e:Ljava/lang/String;

    iput-object v8, v5, Lol1;->a:Ljava/lang/String;

    iget-object v8, v0, Lia;->d:Ljava/lang/String;

    invoke-static {v8}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lol1;->n:Ljava/lang/String;

    const-string v8, "audio/mp4a-latm"

    invoke-static {v8}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lol1;->o:Ljava/lang/String;

    iget-object v8, v4, Lh0;->c:Ljava/lang/String;

    iput-object v8, v5, Lol1;->k:Ljava/lang/String;

    iget v8, v4, Lh0;->b:I

    iput v8, v5, Lol1;->I:I

    iget v4, v4, Lh0;->a:I

    iput v4, v5, Lol1;->K:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lol1;->r:Ljava/util/List;

    iget-object v4, v0, Lia;->b:Ljava/lang/String;

    iput-object v4, v5, Lol1;->d:Ljava/lang/String;

    iget v4, v0, Lia;->c:I

    iput v4, v5, Lol1;->f:I

    new-instance v4, Lpl1;

    invoke-direct {v4, v5}, Lpl1;-><init>(Lol1;)V

    iget v5, v4, Lpl1;->L:I

    int-to-long v5, v5

    const-wide/32 v8, 0x3d090000

    div-long/2addr v8, v5

    iput-wide v8, v0, Lia;->o:J

    iget-object v5, v0, Lia;->u:Ljava/lang/Object;

    check-cast v5, Lgw4;

    invoke-interface {v5, v4}, Lgw4;->g(Lpl1;)V

    iput-boolean v13, v0, Lia;->n:Z

    goto :goto_146

    :cond_143
    invoke-virtual {v3, v6}, Lib0;->q(I)V

    :goto_146
    invoke-virtual {v3, v11}, Lib0;->q(I)V

    invoke-virtual {v3, v7}, Lib0;->h(I)I

    move-result v4

    add-int/lit8 v5, v4, -0x7

    iget-boolean v6, v0, Lia;->i:Z

    if-eqz v6, :cond_155

    add-int/lit8 v5, v4, -0x9

    :cond_155
    iget-object v4, v0, Lia;->u:Ljava/lang/Object;

    check-cast v4, Lgw4;

    iget-wide v6, v0, Lia;->o:J

    iput-byte v11, v0, Lia;->f:B

    iput v10, v0, Lia;->g:I

    iput-object v4, v0, Lia;->w:Ljava/lang/Object;

    iput-wide v6, v0, Lia;->r:J

    iput v5, v0, Lia;->p:I

    goto/16 :goto_15

    :cond_167
    iget-object v4, v2, Ldi3;->a:[B

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v5

    iget v7, v0, Lia;->g:I

    rsub-int/lit8 v7, v7, 0xa

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, Lia;->g:I

    invoke-virtual {v1, v4, v7, v5}, Ldi3;->k([BII)V

    iget v4, v0, Lia;->g:I

    add-int/2addr v4, v5

    iput v4, v0, Lia;->g:I

    if-ne v4, v6, :cond_15

    iget-object v4, v0, Lia;->v:Ljava/lang/Object;

    check-cast v4, Lgw4;

    invoke-interface {v4, v6, v2}, Lgw4;->f(ILdi3;)V

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Ldi3;->M(I)V

    iget-object v4, v0, Lia;->v:Ljava/lang/Object;

    check-cast v4, Lgw4;

    invoke-virtual {v2}, Ldi3;->y()I

    move-result v5

    add-int/2addr v5, v6

    iput-byte v11, v0, Lia;->f:B

    iput v6, v0, Lia;->g:I

    iput-object v4, v0, Lia;->w:Ljava/lang/Object;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lia;->r:J

    iput v5, v0, Lia;->p:I

    goto/16 :goto_15

    :cond_1a3
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v4

    if-nez v4, :cond_1ab

    goto/16 :goto_15

    :cond_1ab
    iget-object v4, v3, Lib0;->b:[B

    iget-object v7, v1, Ldi3;->a:[B

    iget v8, v1, Ldi3;->b:I

    aget-byte v7, v7, v8

    aput-byte v7, v4, v10

    invoke-virtual {v3, v12}, Lib0;->o(I)V

    invoke-virtual {v3, v11}, Lib0;->h(I)I

    move-result v4

    iget v7, v0, Lia;->l:I

    if-eq v7, v6, :cond_1cc

    if-eq v4, v7, :cond_1cc

    iput-boolean v10, v0, Lia;->j:Z

    iput-byte v10, v0, Lia;->f:B

    iput v10, v0, Lia;->g:I

    iput-short v5, v0, Lia;->h:S

    goto/16 :goto_15

    :cond_1cc
    iget-boolean v5, v0, Lia;->j:Z

    if-nez v5, :cond_1d8

    iput-boolean v13, v0, Lia;->j:Z

    iget v5, v0, Lia;->m:I

    iput v5, v0, Lia;->k:I

    iput v4, v0, Lia;->l:I

    :cond_1d8
    iput-byte v9, v0, Lia;->f:B

    iput v10, v0, Lia;->g:I

    goto/16 :goto_15

    :cond_1de
    const/16 v16, 0x7

    iget-object v4, v1, Ldi3;->a:[B

    iget v8, v1, Ldi3;->b:I

    iget v14, v1, Ldi3;->c:I

    :goto_1e6
    if-ge v8, v14, :cond_33c

    add-int/lit8 v15, v8, 0x1

    aget-byte v5, v4, v8

    move/from16 v18, v9

    and-int/lit16 v9, v5, 0xff

    iget-short v7, v0, Lia;->h:S

    const/16 v12, 0x200

    if-ne v7, v12, :cond_2db

    int-to-byte v7, v9

    and-int/lit16 v7, v7, 0xff

    const v19, 0xff00

    or-int v7, v19, v7

    const v20, 0xfff6

    and-int v7, v7, v20

    const v12, 0xfff0

    if-ne v7, v12, :cond_2db

    iget-boolean v7, v0, Lia;->j:Z

    if-nez v7, :cond_2b5

    add-int/lit8 v7, v8, -0x1

    invoke-virtual {v1, v8}, Ldi3;->M(I)V

    iget-object v12, v3, Lib0;->b:[B

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v6

    if-ge v6, v13, :cond_21c

    :goto_219
    const/4 v10, -0x1

    goto/16 :goto_2b3

    :cond_21c
    invoke-virtual {v1, v12, v10, v13}, Ldi3;->k([BII)V

    invoke-virtual {v3, v11}, Lib0;->o(I)V

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v6

    iget v12, v0, Lia;->k:I

    const/4 v11, -0x1

    if-eq v12, v11, :cond_230

    if-eq v6, v12, :cond_230

    move v10, v11

    goto/16 :goto_2b3

    :cond_230
    iget v12, v0, Lia;->l:I

    if-eq v12, v11, :cond_253

    iget-object v11, v3, Lib0;->b:[B

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v12

    if-ge v12, v13, :cond_23e

    goto/16 :goto_2b5

    :cond_23e
    invoke-virtual {v1, v11, v10, v13}, Ldi3;->k([BII)V

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Lib0;->o(I)V

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Lib0;->h(I)I

    move-result v12

    iget v13, v0, Lia;->l:I

    if-eq v12, v13, :cond_24f

    goto :goto_219

    :cond_24f
    invoke-virtual {v1, v15}, Ldi3;->M(I)V

    goto :goto_254

    :cond_253
    const/4 v11, 0x4

    :goto_254
    iget-object v12, v3, Lib0;->b:[B

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v13

    if-ge v13, v11, :cond_25d

    goto :goto_2b5

    :cond_25d
    invoke-virtual {v1, v12, v10, v11}, Ldi3;->k([BII)V

    const/16 v12, 0xe

    invoke-virtual {v3, v12}, Lib0;->o(I)V

    const/16 v12, 0xd

    invoke-virtual {v3, v12}, Lib0;->h(I)I

    move-result v13

    move/from16 v11, v16

    if-ge v13, v11, :cond_270

    goto :goto_219

    :cond_270
    iget-object v11, v1, Ldi3;->a:[B

    iget v12, v1, Ldi3;->c:I

    add-int/2addr v7, v13

    if-lt v7, v12, :cond_278

    goto :goto_2b5

    :cond_278
    aget-byte v13, v11, v7

    const/4 v10, -0x1

    if-ne v13, v10, :cond_296

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v12, :cond_282

    goto :goto_2b5

    :cond_282
    aget-byte v7, v11, v7

    and-int/lit16 v11, v7, 0xff

    or-int v11, v19, v11

    and-int v11, v11, v20

    const v12, 0xfff0

    if-ne v11, v12, :cond_2b3

    and-int/lit8 v7, v7, 0x8

    shr-int/lit8 v7, v7, 0x3

    if-ne v7, v6, :cond_2b3

    goto :goto_2b5

    :cond_296
    const/16 v6, 0x49

    if-eq v13, v6, :cond_29b

    goto :goto_2b3

    :cond_29b
    add-int/lit8 v6, v7, 0x1

    if-ne v6, v12, :cond_2a0

    goto :goto_2b5

    :cond_2a0
    aget-byte v6, v11, v6

    const/16 v13, 0x44

    if-eq v6, v13, :cond_2a7

    goto :goto_2b3

    :cond_2a7
    add-int/lit8 v7, v7, 0x2

    if-ne v7, v12, :cond_2ac

    goto :goto_2b5

    :cond_2ac
    aget-byte v6, v11, v7

    const/16 v7, 0x33

    if-ne v6, v7, :cond_2b3

    goto :goto_2b5

    :cond_2b3
    :goto_2b3
    const/4 v5, 0x1

    goto :goto_2dd

    :cond_2b5
    :goto_2b5
    and-int/lit8 v4, v5, 0x8

    shr-int/lit8 v4, v4, 0x3

    iput v4, v0, Lia;->m:I

    and-int/lit8 v4, v5, 0x1

    if-nez v4, :cond_2c1

    const/4 v4, 0x1

    goto :goto_2c2

    :cond_2c1
    const/4 v4, 0x0

    :goto_2c2
    iput-boolean v4, v0, Lia;->i:Z

    iget-boolean v4, v0, Lia;->j:Z

    if-nez v4, :cond_2cf

    const/4 v5, 0x1

    iput-byte v5, v0, Lia;->f:B

    const/4 v4, 0x0

    iput v4, v0, Lia;->g:I

    goto :goto_2d6

    :cond_2cf
    move/from16 v5, v18

    const/4 v4, 0x0

    iput-byte v5, v0, Lia;->f:B

    iput v4, v0, Lia;->g:I

    :goto_2d6
    invoke-virtual {v1, v15}, Ldi3;->M(I)V

    goto/16 :goto_15

    :cond_2db
    move v10, v6

    move v5, v13

    :goto_2dd
    iget-short v6, v0, Lia;->h:S

    or-int v7, v6, v9

    const/16 v9, 0x149

    if-eq v7, v9, :cond_324

    const/16 v9, 0x1ff

    if-eq v7, v9, :cond_31a

    const/16 v9, 0x344

    if-eq v7, v9, :cond_310

    const/16 v9, 0x433

    if-eq v7, v9, :cond_2ff

    const/16 v7, 0x100

    if-eq v6, v7, :cond_2fb

    iput-short v7, v0, Lia;->h:S

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x2

    goto :goto_32e

    :cond_2fb
    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x2

    goto :goto_32d

    :cond_2ff
    const/4 v11, 0x2

    iput-byte v11, v0, Lia;->f:B

    const/4 v6, 0x3

    iput v6, v0, Lia;->g:I

    const/4 v9, 0x0

    iput v9, v0, Lia;->p:I

    invoke-virtual {v2, v9}, Ldi3;->M(I)V

    invoke-virtual {v1, v15}, Ldi3;->M(I)V

    goto/16 :goto_15

    :cond_310
    const/4 v6, 0x3

    const/16 v7, 0x100

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/16 v8, 0x400

    iput-short v8, v0, Lia;->h:S

    goto :goto_32d

    :cond_31a
    const/4 v6, 0x3

    const/16 v7, 0x100

    const/16 v8, 0x200

    const/4 v9, 0x0

    const/4 v11, 0x2

    iput-short v8, v0, Lia;->h:S

    goto :goto_32d

    :cond_324
    const/4 v6, 0x3

    const/16 v7, 0x100

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/16 v8, 0x300

    iput-short v8, v0, Lia;->h:S

    :goto_32d
    move v8, v15

    :goto_32e
    move v12, v9

    move v9, v6

    move v6, v10

    move v10, v12

    move v13, v5

    move v5, v7

    move v12, v11

    const/16 v7, 0xd

    const/4 v11, 0x4

    const/16 v16, 0x7

    goto/16 :goto_1e6

    :cond_33c
    invoke-virtual {v1, v8}, Ldi3;->M(I)V

    goto/16 :goto_15

    :cond_341
    return-void
.end method

.method public c(IJ)V
    .registers 4

    iput-wide p2, p0, Lia;->q:J

    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lia;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Lia;->u:Ljava/lang/Object;

    iput-object v0, p0, Lia;->w:Ljava/lang/Object;

    iget-boolean v0, p0, Lia;->a:Z

    if-eqz v0, :cond_50

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lia;->v:Ljava/lang/Object;

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object p2, p2, Lgy4;->e:Ljava/lang/String;

    iput-object p2, v0, Lol1;->a:Ljava/lang/String;

    iget-object p0, p0, Lia;->d:Ljava/lang/String;

    invoke-static {p0}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lol1;->n:Ljava/lang/String;

    const-string p0, "application/id3"

    invoke-static {p0}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lol1;->o:Ljava/lang/String;

    new-instance p0, Lpl1;

    invoke-direct {p0, v0}, Lpl1;-><init>(Lol1;)V

    invoke-interface {p1, p0}, Lgw4;->g(Lpl1;)V

    return-void

    :cond_50
    new-instance p1, Lr01;

    invoke-direct {p1}, Lr01;-><init>()V

    iput-object p1, p0, Lia;->v:Ljava/lang/Object;

    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lia;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Lia;->u:Ljava/lang/Object;

    iput-object v0, p0, Lia;->w:Ljava/lang/Object;

    iget-boolean v0, p0, Lia;->a:Z

    if-eqz v0, :cond_4a

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lia;->v:Ljava/lang/Object;

    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object p2, p2, Lgy4;->e:Ljava/lang/String;

    iput-object p2, v0, Lgf9;->a:Ljava/lang/String;

    iget-object p0, p0, Lia;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lgf9;->c(Ljava/lang/String;)V

    const-string p0, "application/id3"

    invoke-virtual {v0, p0}, Lgf9;->d(Ljava/lang/String;)V

    new-instance p0, Leg9;

    invoke-direct {p0, v0}, Leg9;-><init>(Lgf9;)V

    invoke-interface {p1, p0}, Ldv5;->f(Leg9;)V

    return-void

    :cond_4a
    new-instance p1, Ldu5;

    invoke-direct {p1}, Ldu5;-><init>()V

    iput-object p1, p0, Lia;->v:Ljava/lang/Object;

    return-void
.end method

.method public f(Lvl7;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lia;->t:Ljava/lang/Object;

    check-cast v2, Lvl7;

    iget-object v3, v0, Lia;->s:Ljava/lang/Object;

    check-cast v3, Lvj7;

    iget-object v4, v0, Lia;->u:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lur7;->a:Ljava/lang/String;

    :cond_15
    :goto_15
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    if-lez v4, :cond_34f

    iget-byte v4, v0, Lia;->f:B

    const/16 v5, 0x100

    const/16 v6, 0xd

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_1dc

    if-eq v4, v13, :cond_1a3

    const/16 v8, 0xa

    if-eq v4, v12, :cond_167

    if-eq v4, v10, :cond_7f

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    iget v6, v0, Lia;->p:I

    iget v7, v0, Lia;->g:I

    sub-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, v0, Lia;->w:Ljava/lang/Object;

    check-cast v6, Ldv5;

    invoke-interface {v6, v4, v1}, Ldv5;->a(ILvl7;)V

    iget v6, v0, Lia;->g:I

    add-int/2addr v6, v4

    iput v6, v0, Lia;->g:I

    iget v4, v0, Lia;->p:I

    if-ne v6, v4, :cond_15

    iget-wide v6, v0, Lia;->q:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_5a

    goto :goto_5b

    :cond_5a
    move v13, v11

    :goto_5b
    invoke-static {v13}, Luv3;->k0(Z)V

    iget-object v4, v0, Lia;->w:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ldv5;

    iget-wide v13, v0, Lia;->q:J

    iget v4, v0, Lia;->p:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v4

    invoke-interface/range {v12 .. v18}, Ldv5;->b(JIIILzu5;)V

    iget-wide v6, v0, Lia;->q:J

    iget-wide v8, v0, Lia;->r:J

    add-long/2addr v6, v8

    iput-wide v6, v0, Lia;->q:J

    iput-byte v11, v0, Lia;->f:B

    iput v11, v0, Lia;->g:I

    iput-short v5, v0, Lia;->h:S

    goto :goto_15

    :cond_7f
    iget-boolean v4, v0, Lia;->i:Z

    const/4 v5, 0x5

    if-eq v13, v4, :cond_86

    move v4, v5

    goto :goto_87

    :cond_86
    const/4 v4, 0x7

    :goto_87
    iget-object v14, v3, Lvj7;->a:[B

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v15

    const/16 v16, 0x7

    iget v7, v0, Lia;->g:I

    sub-int v7, v4, v7

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v15, v0, Lia;->g:I

    invoke-virtual {v1, v15, v7, v14}, Lvl7;->F(II[B)V

    iget v14, v0, Lia;->g:I

    add-int/2addr v14, v7

    iput v14, v0, Lia;->g:I

    if-ne v14, v4, :cond_15

    invoke-virtual {v3, v11}, Lvj7;->d(I)V

    iget-boolean v4, v0, Lia;->n:Z

    if-nez v4, :cond_143

    invoke-virtual {v3, v12}, Lvj7;->h(I)I

    move-result v4

    add-int/2addr v4, v13

    if-eq v4, v12, :cond_d6

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x32

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Detected audio object type: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", but assuming AAC LC."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "AdtsReader"

    invoke-static {v7, v4}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d6
    invoke-virtual {v3, v5}, Lvj7;->f(I)V

    invoke-virtual {v3, v10}, Lvj7;->h(I)I

    move-result v4

    iget v5, v0, Lia;->l:I

    shr-int/lit8 v7, v5, 0x1

    and-int/lit8 v7, v7, 0x7

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    shl-int/lit8 v5, v5, 0x7

    shl-int/2addr v4, v10

    and-int/lit16 v5, v5, 0x80

    and-int/lit8 v4, v4, 0x78

    or-int/2addr v4, v5

    int-to-byte v4, v4

    new-array v5, v12, [B

    aput-byte v7, v5, v11

    aput-byte v4, v5, v13

    new-instance v4, Lvj7;

    invoke-direct {v4, v5, v12}, Lvj7;-><init>([BI)V

    invoke-static {v4, v11}, Luq;->F(Lvj7;Z)Lh0;

    move-result-object v4

    new-instance v7, Lgf9;

    invoke-direct {v7}, Lgf9;-><init>()V

    iget-object v8, v0, Lia;->e:Ljava/lang/String;

    iput-object v8, v7, Lgf9;->a:Ljava/lang/String;

    iget-object v8, v0, Lia;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lgf9;->c(Ljava/lang/String;)V

    const-string v8, "audio/mp4a-latm"

    invoke-virtual {v7, v8}, Lgf9;->d(Ljava/lang/String;)V

    iget-object v8, v4, Lh0;->c:Ljava/lang/String;

    iput-object v8, v7, Lgf9;->j:Ljava/lang/String;

    iget v8, v4, Lh0;->b:I

    iput v8, v7, Lgf9;->G:I

    iget v4, v4, Lh0;->a:I

    iput v4, v7, Lgf9;->I:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v7, Lgf9;->q:Ljava/util/List;

    iget-object v4, v0, Lia;->b:Ljava/lang/String;

    iput-object v4, v7, Lgf9;->d:Ljava/lang/String;

    iget v4, v0, Lia;->c:I

    iput v4, v7, Lgf9;->f:I

    new-instance v4, Leg9;

    invoke-direct {v4, v7}, Leg9;-><init>(Lgf9;)V

    iget v5, v4, Leg9;->J:I

    int-to-long v7, v5

    const-wide/32 v14, 0x3d090000

    div-long/2addr v14, v7

    iput-wide v14, v0, Lia;->o:J

    iget-object v5, v0, Lia;->u:Ljava/lang/Object;

    check-cast v5, Ldv5;

    invoke-interface {v5, v4}, Ldv5;->f(Leg9;)V

    iput-boolean v13, v0, Lia;->n:Z

    goto :goto_146

    :cond_143
    invoke-virtual {v3, v8}, Lvj7;->f(I)V

    :goto_146
    invoke-virtual {v3, v9}, Lvj7;->f(I)V

    invoke-virtual {v3, v6}, Lvj7;->h(I)I

    move-result v4

    add-int/lit8 v5, v4, -0x7

    iget-boolean v6, v0, Lia;->i:Z

    if-eqz v6, :cond_155

    add-int/lit8 v5, v4, -0x9

    :cond_155
    iget-object v4, v0, Lia;->u:Ljava/lang/Object;

    check-cast v4, Ldv5;

    iget-wide v6, v0, Lia;->o:J

    iput-byte v9, v0, Lia;->f:B

    iput v11, v0, Lia;->g:I

    iput-object v4, v0, Lia;->w:Ljava/lang/Object;

    iput-wide v6, v0, Lia;->r:J

    iput v5, v0, Lia;->p:I

    goto/16 :goto_15

    :cond_167
    iget-object v4, v2, Lvl7;->a:[B

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v5

    iget v6, v0, Lia;->g:I

    rsub-int/lit8 v6, v6, 0xa

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v0, Lia;->g:I

    invoke-virtual {v1, v6, v5, v4}, Lvl7;->F(II[B)V

    iget v4, v0, Lia;->g:I

    add-int/2addr v4, v5

    iput v4, v0, Lia;->g:I

    if-ne v4, v8, :cond_15

    iget-object v4, v0, Lia;->v:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-interface {v4, v8, v2}, Ldv5;->a(ILvl7;)V

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Lvl7;->D(I)V

    iget-object v4, v0, Lia;->v:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-virtual {v2}, Lvl7;->g()I

    move-result v5

    add-int/2addr v5, v8

    iput-byte v9, v0, Lia;->f:B

    iput v8, v0, Lia;->g:I

    iput-object v4, v0, Lia;->w:Ljava/lang/Object;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lia;->r:J

    iput v5, v0, Lia;->p:I

    goto/16 :goto_15

    :cond_1a3
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v3, Lvj7;->a:[B

    iget-object v6, v1, Lvl7;->a:[B

    iget v7, v1, Lvl7;->b:I

    aget-byte v6, v6, v7

    aput-byte v6, v4, v11

    invoke-virtual {v3, v12}, Lvj7;->d(I)V

    invoke-virtual {v3, v9}, Lvj7;->h(I)I

    move-result v4

    iget v6, v0, Lia;->l:I

    if-eq v6, v8, :cond_1ca

    if-eq v4, v6, :cond_1ca

    iput-boolean v11, v0, Lia;->j:Z

    iput-byte v11, v0, Lia;->f:B

    iput v11, v0, Lia;->g:I

    iput-short v5, v0, Lia;->h:S

    goto/16 :goto_15

    :cond_1ca
    iget-boolean v5, v0, Lia;->j:Z

    if-nez v5, :cond_1d6

    iput-boolean v13, v0, Lia;->j:Z

    iget v5, v0, Lia;->m:I

    iput v5, v0, Lia;->k:I

    iput v4, v0, Lia;->l:I

    :cond_1d6
    iput-byte v10, v0, Lia;->f:B

    iput v11, v0, Lia;->g:I

    goto/16 :goto_15

    :cond_1dc
    const/16 v16, 0x7

    iget-object v4, v1, Lvl7;->a:[B

    iget v7, v1, Lvl7;->b:I

    iget v14, v1, Lvl7;->c:I

    :goto_1e4
    if-ge v7, v14, :cond_34a

    add-int/lit8 v15, v7, 0x1

    aget-byte v5, v4, v7

    move/from16 v18, v10

    and-int/lit16 v10, v5, 0xff

    iget-short v6, v0, Lia;->h:S

    const/16 v12, 0x200

    if-ne v6, v12, :cond_2e3

    int-to-byte v6, v10

    and-int/lit16 v6, v6, 0xff

    const v19, 0xff00

    or-int v6, v6, v19

    const v20, 0xfff6

    and-int v6, v6, v20

    const v12, 0xfff0

    if-ne v6, v12, :cond_2e3

    iget-boolean v6, v0, Lia;->j:Z

    if-nez v6, :cond_23d

    add-int/lit8 v6, v7, -0x1

    invoke-virtual {v1, v7}, Lvl7;->D(I)V

    iget-object v12, v3, Lvj7;->a:[B

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v8

    if-ge v8, v13, :cond_21b

    move v5, v13

    :goto_218
    const/4 v11, -0x1

    goto/16 :goto_2e6

    :cond_21b
    invoke-virtual {v1, v11, v13, v12}, Lvl7;->F(II[B)V

    invoke-virtual {v3, v9}, Lvj7;->d(I)V

    invoke-virtual {v3, v13}, Lvj7;->h(I)I

    move-result v8

    iget v12, v0, Lia;->k:I

    const/4 v9, -0x1

    if-eq v12, v9, :cond_231

    if-ne v8, v12, :cond_22d

    goto :goto_231

    :cond_22d
    move v11, v9

    :goto_22e
    move v5, v13

    goto/16 :goto_2e6

    :cond_231
    :goto_231
    iget v12, v0, Lia;->l:I

    if-eq v12, v9, :cond_25a

    iget-object v9, v3, Lvj7;->a:[B

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v12

    if-ge v12, v13, :cond_241

    :cond_23d
    move/from16 v21, v13

    goto/16 :goto_2ba

    :cond_241
    invoke-virtual {v1, v11, v13, v9}, Lvl7;->F(II[B)V

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Lvj7;->d(I)V

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, Lvj7;->h(I)I

    move-result v12

    move/from16 v21, v13

    iget v13, v0, Lia;->l:I

    if-ne v12, v13, :cond_257

    invoke-virtual {v1, v15}, Lvl7;->D(I)V

    goto :goto_25d

    :cond_257
    move/from16 v5, v21

    goto :goto_218

    :cond_25a
    move/from16 v21, v13

    const/4 v9, 0x4

    :goto_25d
    iget-object v12, v3, Lvj7;->a:[B

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v13

    if-ge v13, v9, :cond_266

    goto :goto_2ba

    :cond_266
    invoke-virtual {v1, v11, v9, v12}, Lvl7;->F(II[B)V

    const/16 v12, 0xe

    invoke-virtual {v3, v12}, Lvj7;->d(I)V

    const/16 v12, 0xd

    invoke-virtual {v3, v12}, Lvj7;->h(I)I

    move-result v13

    move/from16 v9, v16

    if-lt v13, v9, :cond_2b8

    iget-object v9, v1, Lvl7;->a:[B

    iget v12, v1, Lvl7;->c:I

    add-int/2addr v6, v13

    if-ge v6, v12, :cond_2ba

    aget-byte v13, v9, v6

    const/4 v11, -0x1

    if-ne v13, v11, :cond_29f

    add-int/lit8 v6, v6, 0x1

    if-eq v6, v12, :cond_2ba

    aget-byte v6, v9, v6

    and-int/lit16 v9, v6, 0xff

    or-int v9, v9, v19

    and-int v9, v9, v20

    const v12, 0xfff0

    if-ne v9, v12, :cond_29c

    and-int/lit8 v6, v6, 0x8

    shr-int/lit8 v6, v6, 0x3

    if-ne v6, v8, :cond_29c

    goto :goto_2ba

    :cond_29c
    :goto_29c
    move/from16 v5, v21

    goto :goto_2e6

    :cond_29f
    const/16 v8, 0x49

    if-ne v13, v8, :cond_29c

    add-int/lit8 v8, v6, 0x1

    if-eq v8, v12, :cond_2ba

    aget-byte v8, v9, v8

    const/16 v13, 0x44

    if-ne v8, v13, :cond_29c

    add-int/lit8 v6, v6, 0x2

    if-eq v6, v12, :cond_2ba

    aget-byte v6, v9, v6

    const/16 v8, 0x33

    if-ne v6, v8, :cond_29c

    goto :goto_2ba

    :cond_2b8
    const/4 v11, -0x1

    goto :goto_29c

    :cond_2ba
    :goto_2ba
    and-int/lit8 v4, v5, 0x8

    shr-int/lit8 v4, v4, 0x3

    iput v4, v0, Lia;->m:I

    and-int/lit8 v4, v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    move/from16 v5, v21

    if-eq v5, v4, :cond_2ca

    const/4 v4, 0x0

    goto :goto_2cb

    :cond_2ca
    move v4, v5

    :goto_2cb
    iput-boolean v4, v0, Lia;->i:Z

    iget-boolean v4, v0, Lia;->j:Z

    if-nez v4, :cond_2d7

    iput-byte v5, v0, Lia;->f:B

    const/4 v4, 0x0

    iput v4, v0, Lia;->g:I

    goto :goto_2de

    :cond_2d7
    move/from16 v5, v18

    const/4 v4, 0x0

    iput-byte v5, v0, Lia;->f:B

    iput v4, v0, Lia;->g:I

    :goto_2de
    invoke-virtual {v1, v15}, Lvl7;->D(I)V

    goto/16 :goto_15

    :cond_2e3
    move v11, v8

    goto/16 :goto_22e

    :goto_2e6
    iget-short v6, v0, Lia;->h:S

    or-int v8, v6, v10

    const/16 v9, 0x149

    if-eq v8, v9, :cond_334

    const/16 v9, 0x1ff

    if-eq v8, v9, :cond_32c

    const/16 v9, 0x344

    if-eq v8, v9, :cond_322

    const/16 v9, 0x433

    if-eq v8, v9, :cond_311

    const/16 v8, 0x100

    if-eq v6, v8, :cond_30d

    iput-short v8, v0, Lia;->h:S

    move v13, v5

    move v5, v8

    move v8, v11

    const/16 v6, 0xd

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/16 v16, 0x7

    goto/16 :goto_1e4

    :cond_30d
    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto :goto_33c

    :cond_311
    const/4 v9, 0x2

    iput-byte v9, v0, Lia;->f:B

    const/4 v6, 0x3

    iput v6, v0, Lia;->g:I

    const/4 v10, 0x0

    iput v10, v0, Lia;->p:I

    invoke-virtual {v2, v10}, Lvl7;->D(I)V

    invoke-virtual {v1, v15}, Lvl7;->D(I)V

    goto/16 :goto_15

    :cond_322
    const/4 v6, 0x3

    const/16 v8, 0x100

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v7, 0x400

    :goto_329
    iput-short v7, v0, Lia;->h:S

    goto :goto_33c

    :cond_32c
    const/4 v6, 0x3

    const/16 v7, 0x200

    const/16 v8, 0x100

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto :goto_329

    :cond_334
    const/4 v6, 0x3

    const/16 v8, 0x100

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v7, 0x300

    goto :goto_329

    :goto_33c
    move v13, v5

    move v5, v8

    move v12, v9

    move v8, v11

    move v7, v15

    const/4 v9, 0x4

    const/16 v16, 0x7

    move v11, v10

    move v10, v6

    const/16 v6, 0xd

    goto/16 :goto_1e4

    :cond_34a
    invoke-virtual {v1, v7}, Lvl7;->D(I)V

    goto/16 :goto_15

    :cond_34f
    return-void
.end method

.method public g(IJ)V
    .registers 4

    iput-wide p2, p0, Lia;->q:J

    return-void
.end method

.method public seek()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lia;->q:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lia;->j:Z

    iput-byte v0, p0, Lia;->f:B

    iput v0, p0, Lia;->g:I

    const/16 v0, 0x100

    iput-short v0, p0, Lia;->h:S

    return-void
.end method

.method public zza()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lia;->q:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lia;->j:Z

    iput-byte v0, p0, Lia;->f:B

    iput v0, p0, Lia;->g:I

    const/16 v0, 0x100

    iput-short v0, p0, Lia;->h:S

    return-void
.end method
