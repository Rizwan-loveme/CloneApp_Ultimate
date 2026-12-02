.class public final Lgq;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Ldi3;

.field public final b:Lf3;

.field public final c:Z

.field public final d:Ldz;

.field public e:B

.field public f:Lsc1;

.field public g:Lhq;

.field public h:J

.field public i:[Lsd0;

.field public j:J

.field public k:Lsd0;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Ldz;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq;->d:Ldz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgq;->c:Z

    new-instance p1, Ldi3;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Ldi3;-><init>(I)V

    iput-object p1, p0, Lgq;->a:Ldi3;

    new-instance p1, Lf3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq;->b:Lf3;

    new-instance p1, Lj60;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lj60;-><init>(B)V

    iput-object p1, p0, Lgq;->f:Lsc1;

    const/4 p1, 0x0

    new-array p1, p1, [Lsd0;

    iput-object p1, p0, Lgq;->i:[Lsd0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgq;->m:J

    iput-wide v0, p0, Lgq;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lgq;->l:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgq;->h:J

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 5

    iget-object p0, p0, Lgq;->a:Ldi3;

    iget-object v0, p0, Ldi3;->a:[B

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lrc1;->peekFully([BII)V

    invoke-virtual {p0, v2}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->o()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_17

    goto :goto_26

    :cond_17
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ldi3;->N(I)V

    invoke-virtual {p0}, Ldi3;->o()I

    move-result p0

    const p1, 0x20495641

    if-ne p0, p1, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    return v2
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lgq;->j:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    iget-wide v9, v0, Lgq;->j:J

    cmp-long v2, v9, v7

    if-ltz v2, :cond_20

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v7

    cmp-long v2, v9, v11

    if-lez v2, :cond_23

    :cond_20
    move-object/from16 v2, p2

    goto :goto_29

    :cond_23
    sub-long/2addr v9, v7

    long-to-int v2, v9

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    goto :goto_2d

    :goto_29
    iput-wide v9, v2, Lbi1;->a:J

    move v2, v3

    goto :goto_2e

    :cond_2d
    :goto_2d
    move v2, v6

    :goto_2e
    iput-wide v4, v0, Lgq;->j:J

    if-eqz v2, :cond_33

    return v3

    :cond_33
    iget-byte v2, v0, Lgq;->e:B

    const v7, 0x6c726468

    const/16 v10, 0x10

    const v11, 0x69766f6d

    const/4 v13, 0x4

    const v14, 0x5453494c

    const/16 v15, 0x8

    const-wide/16 v16, 0x8

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/16 p2, 0x3

    iget-object v9, v0, Lgq;->b:Lf3;

    const/16 v20, 0x2

    iget-object v12, v0, Lgq;->a:Ldi3;

    packed-switch v2, :pswitch_data_45e

    invoke-static {}, Lrj5;->m()V

    return v6

    :pswitch_59
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    iget-wide v9, v0, Lgq;->n:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_65

    const/4 v0, -0x1

    return v0

    :cond_65
    iget-object v2, v0, Lgq;->k:Lsd0;

    if-eqz v2, :cond_b3

    iget-object v5, v2, Lsd0;->b:Lgw4;

    iget v7, v2, Lsd0;->i:I

    invoke-interface {v5, v1, v7, v6}, Lgw4;->d(Lkr0;IZ)I

    move-result v1

    sub-int/2addr v7, v1

    iput v7, v2, Lsd0;->i:I

    if-nez v7, :cond_78

    move v1, v3

    goto :goto_79

    :cond_78
    move v1, v6

    :goto_79
    if-eqz v1, :cond_ae

    iget v7, v2, Lsd0;->h:I

    if-lez v7, :cond_a9

    iget v7, v2, Lsd0;->j:I

    iget-wide v8, v2, Lsd0;->e:J

    int-to-long v10, v7

    mul-long/2addr v8, v10

    iget v10, v2, Lsd0;->g:I

    int-to-long v10, v10

    div-long v19, v8, v10

    iget-boolean v8, v2, Lsd0;->f:Z

    if-nez v8, :cond_9a

    iget-object v8, v2, Lsd0;->o:[I

    invoke-static {v8, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-ltz v7, :cond_97

    goto :goto_9a

    :cond_97
    move/from16 v21, v6

    goto :goto_9c

    :cond_9a
    :goto_9a
    move/from16 v21, v3

    :goto_9c
    iget v7, v2, Lsd0;->h:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v5

    move/from16 v22, v7

    invoke-interface/range {v18 .. v24}, Lgw4;->a(JIIILfw4;)V

    :cond_a9
    iget v5, v2, Lsd0;->j:I

    add-int/2addr v5, v3

    iput v5, v2, Lsd0;->j:I

    :cond_ae
    if-eqz v1, :cond_b2

    iput-object v4, v0, Lgq;->k:Lsd0;

    :cond_b2
    return v6

    :cond_b3
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    cmp-long v2, v7, v9

    if-nez v2, :cond_c1

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    :cond_c1
    iget-object v2, v12, Ldi3;->a:[B

    invoke-interface {v1, v2, v6, v5}, Lrc1;->peekFully([BII)V

    invoke-virtual {v12, v6}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v2

    if-ne v2, v14, :cond_e0

    invoke-virtual {v12, v15}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v0

    if-ne v0, v11, :cond_d9

    move v15, v5

    :cond_d9
    invoke-interface {v1, v15}, Lrc1;->skipFully(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    return v6

    :cond_e0
    invoke-virtual {v12}, Ldi3;->o()I

    move-result v3

    const v5, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v5, :cond_f4

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lgq;->j:J

    return v6

    :cond_f4
    invoke-interface {v1, v15}, Lrc1;->skipFully(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-object v5, v0, Lgq;->i:[Lsd0;

    array-length v7, v5

    move v8, v6

    :goto_fe
    if-ge v8, v7, :cond_10f

    aget-object v9, v5, v8

    iget v10, v9, Lsd0;->c:I

    if-eq v10, v2, :cond_10e

    iget v10, v9, Lsd0;->d:I

    if-ne v10, v2, :cond_10b

    goto :goto_10e

    :cond_10b
    add-int/lit8 v8, v8, 0x1

    goto :goto_fe

    :cond_10e
    :goto_10e
    move-object v4, v9

    :cond_10f
    if-nez v4, :cond_11a

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lgq;->j:J

    return v6

    :cond_11a
    iput v3, v4, Lsd0;->h:I

    iput v3, v4, Lsd0;->i:I

    iput-object v4, v0, Lgq;->k:Lsd0;

    return v6

    :pswitch_121
    new-instance v2, Ldi3;

    iget v5, v0, Lgq;->o:I

    invoke-direct {v2, v5}, Ldi3;-><init>(I)V

    iget-object v5, v2, Ldi3;->a:[B

    iget v7, v0, Lgq;->o:I

    invoke-interface {v1, v5, v6, v7}, Lrc1;->readFully([BII)V

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v1

    if-ge v1, v10, :cond_138

    const-wide/16 v11, 0x0

    goto :goto_150

    :cond_138
    iget v1, v2, Ldi3;->b:I

    invoke-virtual {v2, v15}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->o()I

    move-result v5

    int-to-long v14, v5

    iget-wide v11, v0, Lgq;->m:J

    cmp-long v5, v14, v11

    if-lez v5, :cond_14b

    const-wide/16 v11, 0x0

    goto :goto_14d

    :cond_14b
    add-long v11, v11, v16

    :goto_14d
    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    :goto_150
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v1

    if-lt v1, v10, :cond_1cb

    invoke-virtual {v2}, Ldi3;->o()I

    move-result v1

    invoke-virtual {v2}, Ldi3;->o()I

    move-result v5

    invoke-virtual {v2}, Ldi3;->o()I

    move-result v7

    int-to-long v14, v7

    add-long/2addr v14, v11

    invoke-virtual {v2, v13}, Ldi3;->N(I)V

    iget-object v7, v0, Lgq;->i:[Lsd0;

    array-length v9, v7

    move v4, v6

    :goto_16b
    if-ge v4, v9, :cond_17c

    aget-object v13, v7, v4

    iget v8, v13, Lsd0;->c:I

    if-eq v8, v1, :cond_17d

    iget v8, v13, Lsd0;->d:I

    if-ne v8, v1, :cond_178

    goto :goto_17d

    :cond_178
    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x4

    goto :goto_16b

    :cond_17c
    const/4 v13, 0x0

    :cond_17d
    :goto_17d
    if-nez v13, :cond_182

    :goto_17f
    const/4 v4, 0x0

    const/4 v13, 0x4

    goto :goto_150

    :cond_182
    and-int/lit8 v1, v5, 0x10

    if-ne v1, v10, :cond_188

    move v1, v3

    goto :goto_189

    :cond_188
    move v1, v6

    :goto_189
    iget-wide v4, v13, Lsd0;->m:J

    cmp-long v4, v4, v18

    if-nez v4, :cond_191

    iput-wide v14, v13, Lsd0;->m:J

    :cond_191
    if-nez v1, :cond_197

    iget-boolean v1, v13, Lsd0;->f:Z

    if-eqz v1, :cond_1c5

    :cond_197
    iget v1, v13, Lsd0;->l:I

    iget-object v4, v13, Lsd0;->o:[I

    array-length v5, v4

    if-ne v1, v5, :cond_1b8

    iget-object v1, v13, Lsd0;->n:[J

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v13, Lsd0;->n:[J

    iget-object v1, v13, Lsd0;->o:[I

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v13, Lsd0;->o:[I

    :cond_1b8
    iget-object v1, v13, Lsd0;->n:[J

    iget v5, v13, Lsd0;->l:I

    aput-wide v14, v1, v5

    iget v1, v13, Lsd0;->k:I

    aput v1, v4, v5

    add-int/2addr v5, v3

    iput v5, v13, Lsd0;->l:I

    :cond_1c5
    iget v1, v13, Lsd0;->k:I

    add-int/2addr v1, v3

    iput v1, v13, Lsd0;->k:I

    goto :goto_17f

    :cond_1cb
    iget-object v1, v0, Lgq;->i:[Lsd0;

    array-length v2, v1

    move v4, v6

    :goto_1cf
    if-ge v4, v2, :cond_1fa

    aget-object v5, v1, v4

    iget-object v7, v5, Lsd0;->n:[J

    iget v8, v5, Lsd0;->l:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v5, Lsd0;->n:[J

    iget-object v7, v5, Lsd0;->o:[I

    iget v8, v5, Lsd0;->l:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v5, Lsd0;->o:[I

    iget-boolean v7, v5, Lsd0;->f:Z

    if-eqz v7, :cond_1f7

    iget-object v7, v5, Lsd0;->a:Liq;

    iget v7, v7, Liq;->f:I

    if-eqz v7, :cond_1f7

    iget v7, v5, Lsd0;->l:I

    if-lez v7, :cond_1f7

    iput v7, v5, Lsd0;->g:I

    :cond_1f7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1cf

    :cond_1fa
    iput-boolean v3, v0, Lgq;->p:Z

    iget-object v1, v0, Lgq;->i:[Lsd0;

    array-length v1, v1

    iget-object v2, v0, Lgq;->f:Lsc1;

    iget-wide v3, v0, Lgq;->h:J

    if-nez v1, :cond_20f

    new-instance v1, Lfq;

    invoke-direct {v1, v3, v4}, Lfq;-><init>(J)V

    invoke-interface {v2, v1}, Lsc1;->m(Lz54;)V

    :goto_20d
    const/4 v1, 0x6

    goto :goto_218

    :cond_20f
    new-instance v1, Lfq;

    invoke-direct {v1, v0, v3, v4, v6}, Lfq;-><init>(Ljava/lang/Object;JB)V

    invoke-interface {v2, v1}, Lsc1;->m(Lz54;)V

    goto :goto_20d

    :goto_218
    iput-byte v1, v0, Lgq;->e:B

    iget-wide v1, v0, Lgq;->m:J

    iput-wide v1, v0, Lgq;->j:J

    return v6

    :pswitch_21f
    iget-object v2, v12, Ldi3;->a:[B

    invoke-interface {v1, v2, v6, v15}, Lrc1;->readFully([BII)V

    invoke-virtual {v12, v6}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v2

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_23a

    const/4 v1, 0x5

    iput-byte v1, v0, Lgq;->e:B

    iput v3, v0, Lgq;->o:I

    return v6

    :cond_23a
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lgq;->j:J

    return v6

    :pswitch_243
    iget-wide v7, v0, Lgq;->m:J

    cmp-long v2, v7, v18

    if-eqz v2, :cond_256

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    iget-wide v3, v0, Lgq;->m:J

    cmp-long v7, v7, v3

    if-eqz v7, :cond_256

    iput-wide v3, v0, Lgq;->j:J

    return v6

    :cond_256
    iget-object v3, v12, Ldi3;->a:[B

    invoke-interface {v1, v3, v6, v5}, Lrc1;->peekFully([BII)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    invoke-virtual {v12, v6}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v3

    iput v3, v9, Lf3;->a:I

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v3

    iput v3, v9, Lf3;->b:I

    iput v6, v9, Lf3;->c:I

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v3

    iget v4, v9, Lf3;->a:I

    const v7, 0x46464952

    if-ne v4, v7, :cond_27e

    invoke-interface {v1, v5}, Lrc1;->skipFully(I)V

    return v6

    :cond_27e
    if-ne v4, v14, :cond_2c3

    if-eq v3, v11, :cond_283

    goto :goto_2c3

    :cond_283
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lgq;->m:J

    iget v5, v9, Lf3;->b:I

    int-to-long v7, v5

    add-long/2addr v3, v7

    add-long v3, v3, v16

    iput-wide v3, v0, Lgq;->n:J

    iget-boolean v3, v0, Lgq;->p:Z

    if-nez v3, :cond_2b6

    iget-object v3, v0, Lgq;->g:Lhq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lhq;->b:I

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_2a7

    const/4 v3, 0x4

    iput-byte v3, v0, Lgq;->e:B

    iget-wide v1, v0, Lgq;->n:J

    iput-wide v1, v0, Lgq;->j:J

    return v6

    :cond_2a7
    iget-object v3, v0, Lgq;->f:Lsc1;

    new-instance v4, Lfq;

    iget-wide v7, v0, Lgq;->h:J

    invoke-direct {v4, v7, v8}, Lfq;-><init>(J)V

    invoke-interface {v3, v4}, Lsc1;->m(Lz54;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgq;->p:Z

    :cond_2b6
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lgq;->j:J

    const/4 v1, 0x6

    iput-byte v1, v0, Lgq;->e:B

    return v6

    :cond_2c3
    :goto_2c3
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v1

    iget v3, v9, Lf3;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lgq;->j:J

    return v6

    :pswitch_2d0
    iget v3, v0, Lgq;->l:I

    const/16 v22, 0x4

    add-int/lit8 v3, v3, -0x4

    new-instance v4, Ldi3;

    invoke-direct {v4, v3}, Ldi3;-><init>(I)V

    iget-object v5, v4, Ldi3;->a:[B

    invoke-interface {v1, v5, v6, v3}, Lrc1;->readFully([BII)V

    invoke-static {v7, v4}, Lwp2;->b(ILdi3;)Lwp2;

    move-result-object v1

    iget v3, v1, Lwp2;->b:I

    if-ne v3, v7, :cond_3dc

    const-class v3, Lhq;

    invoke-virtual {v1, v3}, Lwp2;->a(Ljava/lang/Class;)Leq;

    move-result-object v3

    check-cast v3, Lhq;

    if-eqz v3, :cond_3d4

    iput-object v3, v0, Lgq;->g:Lhq;

    iget v4, v3, Lhq;->c:I

    int-to-long v4, v4

    iget v3, v3, Lhq;->a:I

    int-to-long v7, v3

    mul-long/2addr v4, v7

    iput-wide v4, v0, Lgq;->h:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lwp2;->a:Lfd2;

    invoke-virtual {v1, v6}, Lfd2;->r(I)Ldd2;

    move-result-object v1

    move v4, v6

    :goto_309
    invoke-virtual {v1}, Ldd2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3bf

    invoke-virtual {v1}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leq;

    invoke-interface {v5}, Leq;->getType()I

    move-result v7

    const v8, 0x6c727473

    if-ne v7, v8, :cond_3ba

    check-cast v5, Lwp2;

    add-int/lit8 v7, v4, 0x1

    const-class v8, Liq;

    invoke-virtual {v5, v8}, Lwp2;->a(Ljava/lang/Class;)Leq;

    move-result-object v8

    check-cast v8, Liq;

    const-class v9, Ltg4;

    invoke-virtual {v5, v9}, Lwp2;->a(Ljava/lang/Class;)Leq;

    move-result-object v9

    check-cast v9, Ltg4;

    const-string v10, "AviExtractor"

    if-nez v8, :cond_340

    const-string v4, "Missing Stream Header"

    invoke-static {v10, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_33b
    move/from16 p1, v7

    :cond_33d
    const/4 v6, 0x0

    goto/16 :goto_3b3

    :cond_340
    if-nez v9, :cond_348

    const-string v4, "Missing Stream Format"

    invoke-static {v10, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33b

    :cond_348
    iget v10, v8, Liq;->d:I

    int-to-long v11, v10

    iget v10, v8, Liq;->b:I

    int-to-long v13, v10

    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    iget v10, v8, Liq;->c:I

    move/from16 p1, v7

    int-to-long v6, v10

    sget-object v10, Lx35;->a:Ljava/lang/String;

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v6

    invoke-static/range {v11 .. v17}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget-object v9, v9, Ltg4;->a:Lpl1;

    invoke-virtual {v9}, Lpl1;->a()Lol1;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lol1;->a:Ljava/lang/String;

    iget v11, v8, Liq;->e:I

    if-eqz v11, :cond_372

    iput v11, v10, Lol1;->p:I

    :cond_372
    const-class v11, Lwg4;

    invoke-virtual {v5, v11}, Lwp2;->a(Ljava/lang/Class;)Leq;

    move-result-object v5

    check-cast v5, Lwg4;

    if-eqz v5, :cond_380

    iget-object v5, v5, Lwg4;->a:Ljava/lang/String;

    iput-object v5, v10, Lol1;->b:Ljava/lang/String;

    :cond_380
    iget-object v5, v9, Lpl1;->p:Ljava/lang/String;

    invoke-static {v5}, Ll33;->g(Ljava/lang/String;)I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_38d

    move/from16 v9, v20

    if-ne v5, v9, :cond_33d

    :cond_38d
    iget-object v9, v0, Lgq;->f:Lsc1;

    invoke-interface {v9, v4, v5}, Lsc1;->track(II)Lgw4;

    move-result-object v5

    new-instance v9, Lpl1;

    invoke-direct {v9, v10}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v5, v9}, Lgw4;->g(Lpl1;)V

    invoke-interface {v5, v6, v7}, Lgw4;->e(J)V

    iget-wide v10, v0, Lgq;->h:J

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lgq;->h:J

    new-instance v6, Lsd0;

    iget-object v7, v9, Lpl1;->p:Ljava/lang/String;

    iget-object v9, v9, Lpl1;->l:Ljava/lang/String;

    invoke-static {v7, v9}, Ll33;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    invoke-direct {v6, v4, v8, v5, v7}, Lsd0;-><init>(ILiq;Lgw4;Z)V

    :goto_3b3
    if-eqz v6, :cond_3b8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b8
    move/from16 v4, p1

    :cond_3ba
    const/4 v6, 0x0

    const/16 v20, 0x2

    goto/16 :goto_309

    :cond_3bf
    move v4, v6

    new-array v1, v4, [Lsd0;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lsd0;

    iput-object v1, v0, Lgq;->i:[Lsd0;

    iget-object v1, v0, Lgq;->f:Lsc1;

    invoke-interface {v1}, Lsc1;->endTracks()V

    move/from16 v1, p2

    iput-byte v1, v0, Lgq;->e:B

    return v4

    :cond_3d4
    const-string v0, "AviHeader not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_3dc
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected header list type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_3f0
    iget-object v2, v12, Ldi3;->a:[B

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Lrc1;->readFully([BII)V

    invoke-virtual {v12, v4}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v1

    iput v1, v9, Lf3;->a:I

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v1

    iput v1, v9, Lf3;->b:I

    iput v4, v9, Lf3;->c:I

    iget v1, v9, Lf3;->a:I

    if-ne v1, v14, :cond_431

    invoke-virtual {v12}, Ldi3;->o()I

    move-result v1

    iput v1, v9, Lf3;->c:I

    if-ne v1, v7, :cond_41b

    iget v1, v9, Lf3;->b:I

    iput v1, v0, Lgq;->l:I

    const/4 v9, 0x2

    iput-byte v9, v0, Lgq;->e:B

    return v4

    :cond_41b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdrl expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lf3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_431
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LIST expected, found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lf3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_447
    move-object v3, v4

    invoke-virtual/range {p0 .. p1}, Lgq;->a(Lrc1;)Z

    move-result v4

    if-eqz v4, :cond_457

    invoke-interface {v1, v5}, Lrc1;->skipFully(I)V

    const/4 v2, 0x1

    iput-byte v2, v0, Lgq;->e:B

    const/16 v18, 0x0

    return v18

    :cond_457
    const-string v0, "AVI Header List not found"

    invoke-static {v3, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_data_45e
    .packed-switch 0x0
        :pswitch_447
        :pswitch_3f0
        :pswitch_2d0
        :pswitch_243
        :pswitch_21f
        :pswitch_121
        :pswitch_59
    .end packed-switch
.end method

.method public final d(Lsc1;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lgq;->e:B

    iget-boolean v0, p0, Lgq;->c:Z

    if-eqz v0, :cond_f

    new-instance v0, Lch1;

    iget-object v1, p0, Lgq;->d:Ldz;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lsc1;Lwj4;)V

    move-object p1, v0

    :cond_f
    iput-object p1, p0, Lgq;->f:Lsc1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgq;->j:J

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 10

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lgq;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lgq;->k:Lsd0;

    iget-object p3, p0, Lgq;->i:[Lsd0;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p4, :cond_27

    aget-object v2, p3, v1

    iget v3, v2, Lsd0;->l:I

    if-nez v3, :cond_17

    iput v0, v2, Lsd0;->j:I

    goto :goto_24

    :cond_17
    iget-object v3, v2, Lsd0;->n:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Lx35;->d([JJZ)I

    move-result v3

    iget-object v4, v2, Lsd0;->o:[I

    aget v3, v4, v3

    iput v3, v2, Lsd0;->j:I

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_39

    iget-object p1, p0, Lgq;->i:[Lsd0;

    array-length p1, p1

    if-nez p1, :cond_35

    iput-byte v0, p0, Lgq;->e:B

    return-void

    :cond_35
    const/4 p1, 0x3

    iput-byte p1, p0, Lgq;->e:B

    return-void

    :cond_39
    const/4 p1, 0x6

    iput-byte p1, p0, Lgq;->e:B

    return-void
.end method
