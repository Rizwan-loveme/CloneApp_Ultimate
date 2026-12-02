.class public final Lcr3;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Lqr4;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ldi3;

.field public final d:Lar3;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lli1;

.field public j:Lsc1;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    new-instance v0, Lqr4;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lqr4;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcr3;->a:Lqr4;

    new-instance v0, Ldi3;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lcr3;->c:Ldi3;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcr3;->b:Landroid/util/SparseArray;

    new-instance v0, Lar3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lar3;-><init>(B)V

    iput-object v0, p0, Lcr3;->d:Lar3;

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 10

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Ltu0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Ltu0;->peekFully([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-eq v6, p0, :cond_2c

    goto :goto_73

    :cond_2c
    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-eq v6, v7, :cond_36

    goto :goto_73

    :cond_36
    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_3d

    goto :goto_73

    :cond_3d
    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_43

    goto :goto_73

    :cond_43
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4b

    goto :goto_73

    :cond_4b
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_53

    goto :goto_73

    :cond_53
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Ltu0;->a(IZ)Z

    invoke-virtual {p1, v0, v1, v4, v1}, Ltu0;->peekFully([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_73

    return v2

    :cond_73
    :goto_73
    return v1
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcr3;->d:Lar3;

    iget-object v4, v3, Lar3;->b:Lqr4;

    iget-object v5, v0, Lcr3;->j:Lsc1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v15

    const-wide/16 v20, -0x1

    cmp-long v5, v15, v20

    const-wide/16 v7, 0x0

    const/16 v11, 0x1ba

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_f3

    const/16 v17, 0x3

    iget-boolean v6, v3, Lar3;->d:Z

    if-nez v6, :cond_ed

    iget-object v0, v3, Lar3;->c:Ldi3;

    iget-boolean v5, v3, Lar3;->f:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, 0x4e20

    if-nez v5, :cond_7c

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    int-to-long v7, v6

    sub-long/2addr v4, v7

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-eqz v7, :cond_49

    iput-wide v4, v2, Lbi1;->a:J

    return v13

    :cond_49
    invoke-virtual {v0, v6}, Ldi3;->J(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-object v2, v0, Ldi3;->a:[B

    invoke-interface {v1, v2, v14, v6}, Lrc1;->peekFully([BII)V

    iget v1, v0, Ldi3;->b:I

    iget v2, v0, Ldi3;->c:I

    sub-int/2addr v2, v12

    :goto_59
    if-lt v2, v1, :cond_75

    iget-object v4, v0, Ldi3;->a:[B

    invoke-static {v2, v4}, Lar3;->b(I[B)I

    move-result v4

    if-ne v4, v11, :cond_72

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v0, v4}, Ldi3;->M(I)V

    invoke-static {v0}, Lar3;->c(Ldi3;)J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-eqz v6, :cond_72

    move-wide v9, v4

    goto :goto_77

    :cond_72
    add-int/lit8 v2, v2, -0x1

    goto :goto_59

    :cond_75
    move-wide/from16 v9, v18

    :goto_77
    iput-wide v9, v3, Lar3;->h:J

    iput-boolean v13, v3, Lar3;->f:Z

    return v14

    :cond_7c
    iget-wide v5, v3, Lar3;->h:J

    cmp-long v5, v5, v18

    if-nez v5, :cond_86

    invoke-virtual {v3, v1}, Lar3;->a(Lrc1;)V

    return v14

    :cond_86
    iget-boolean v5, v3, Lar3;->e:Z

    if-nez v5, :cond_d2

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-eqz v5, :cond_9e

    iput-wide v7, v2, Lbi1;->a:J

    return v13

    :cond_9e
    invoke-virtual {v0, v4}, Ldi3;->J(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-object v2, v0, Ldi3;->a:[B

    invoke-interface {v1, v2, v14, v4}, Lrc1;->peekFully([BII)V

    iget v1, v0, Ldi3;->b:I

    iget v2, v0, Ldi3;->c:I

    :goto_ad
    add-int/lit8 v4, v2, -0x3

    if-ge v1, v4, :cond_cb

    iget-object v4, v0, Ldi3;->a:[B

    invoke-static {v1, v4}, Lar3;->b(I[B)I

    move-result v4

    if-ne v4, v11, :cond_c8

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v0, v4}, Ldi3;->M(I)V

    invoke-static {v0}, Lar3;->c(Ldi3;)J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-eqz v6, :cond_c8

    move-wide v9, v4

    goto :goto_cd

    :cond_c8
    add-int/lit8 v1, v1, 0x1

    goto :goto_ad

    :cond_cb
    move-wide/from16 v9, v18

    :goto_cd
    iput-wide v9, v3, Lar3;->g:J

    iput-boolean v13, v3, Lar3;->e:Z

    return v14

    :cond_d2
    iget-wide v5, v3, Lar3;->g:J

    cmp-long v0, v5, v18

    if-nez v0, :cond_dc

    invoke-virtual {v3, v1}, Lar3;->a(Lrc1;)V

    return v14

    :cond_dc
    invoke-virtual {v4, v5, v6}, Lqr4;->b(J)J

    move-result-wide v5

    iget-wide v7, v3, Lar3;->h:J

    invoke-virtual {v4, v7, v8}, Lqr4;->c(J)J

    move-result-wide v7

    sub-long/2addr v7, v5

    iput-wide v7, v3, Lar3;->i:J

    invoke-virtual {v3, v1}, Lar3;->a(Lrc1;)V

    return v14

    :cond_ed
    :goto_ed
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_f6

    :cond_f3
    const/16 v17, 0x3

    goto :goto_ed

    :goto_f6
    iget-boolean v6, v0, Lcr3;->k:Z

    if-nez v6, :cond_151

    iput-boolean v13, v0, Lcr3;->k:Z

    iget-wide v9, v3, Lar3;->i:J

    cmp-long v3, v9, v18

    if-eqz v3, :cond_13f

    new-instance v6, Lli1;

    move-wide/from16 v18, v7

    new-instance v7, Lnq0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ls25;

    invoke-direct {v8, v4}, Ls25;-><init>(Lqr4;)V

    const-wide/16 v3, 0x1

    add-long/2addr v3, v9

    move-wide/from16 v22, v18

    move/from16 v19, v17

    const-wide/16 v17, 0xbc

    move/from16 v24, v19

    const/16 v19, 0x3e8

    move/from16 v25, v13

    move/from16 v26, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v27, v3

    move v3, v12

    move-wide/from16 v11, v27

    move/from16 v27, v26

    move/from16 v26, v5

    move/from16 v5, v27

    move/from16 v4, v25

    invoke-direct/range {v6 .. v19}, Lk1;-><init>(Lht;Lkt;JJJJJI)V

    iput-object v6, v0, Lcr3;->i:Lli1;

    iget-object v7, v0, Lcr3;->j:Lsc1;

    iget-object v6, v6, Lk1;->c:Ljava/lang/Object;

    check-cast v6, Lft;

    invoke-interface {v7, v6}, Lsc1;->m(Lz54;)V

    goto :goto_158

    :cond_13f
    move/from16 v26, v5

    move-wide/from16 v22, v7

    move v3, v12

    move v4, v13

    move v5, v14

    iget-object v6, v0, Lcr3;->j:Lsc1;

    new-instance v7, Lfq;

    invoke-direct {v7, v9, v10}, Lfq;-><init>(J)V

    invoke-interface {v6, v7}, Lsc1;->m(Lz54;)V

    goto :goto_158

    :cond_151
    move/from16 v26, v5

    move-wide/from16 v22, v7

    move v3, v12

    move v4, v13

    move v5, v14

    :goto_158
    iget-object v6, v0, Lcr3;->i:Lli1;

    if-eqz v6, :cond_167

    iget-object v7, v6, Lk1;->e:Ljava/lang/Object;

    check-cast v7, Lgt;

    if-eqz v7, :cond_167

    invoke-virtual {v6, v1, v2}, Lk1;->v(Lrc1;Lbi1;)I

    move-result v0

    return v0

    :cond_167
    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    if-eqz v26, :cond_172

    invoke-interface {v1}, Lrc1;->getPeekPosition()J

    move-result-wide v6

    sub-long/2addr v15, v6

    goto :goto_174

    :cond_172
    move-wide/from16 v15, v20

    :goto_174
    cmp-long v2, v15, v20

    const/4 v6, -0x1

    if-eqz v2, :cond_183

    const-wide/16 v7, 0x4

    cmp-long v2, v15, v7

    if-gez v2, :cond_183

    invoke-virtual {v0}, Lcr3;->e()V

    return v6

    :cond_183
    iget-object v2, v0, Lcr3;->c:Ldi3;

    iget-object v7, v2, Ldi3;->a:[B

    invoke-interface {v1, v7, v5, v3, v4}, Lrc1;->peekFully([BIIZ)Z

    move-result v7

    if-nez v7, :cond_191

    invoke-virtual {v0}, Lcr3;->e()V

    return v6

    :cond_191
    invoke-virtual {v2, v5}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v7

    const/16 v8, 0x1b9

    if-ne v7, v8, :cond_1a0

    invoke-virtual {v0}, Lcr3;->e()V

    return v6

    :cond_1a0
    const/16 v6, 0x1ba

    if-ne v7, v6, :cond_1bc

    iget-object v0, v2, Ldi3;->a:[B

    const/16 v3, 0xa

    invoke-interface {v1, v0, v5, v3}, Lrc1;->peekFully([BII)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-interface {v1, v0}, Lrc1;->skipFully(I)V

    return v5

    :cond_1bc
    const/16 v6, 0x1bb

    const/4 v8, 0x2

    const/4 v9, 0x6

    if-ne v7, v6, :cond_1d3

    iget-object v0, v2, Ldi3;->a:[B

    invoke-interface {v1, v0, v5, v8}, Lrc1;->peekFully([BII)V

    invoke-virtual {v2, v5}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v0

    add-int/2addr v0, v9

    invoke-interface {v1, v0}, Lrc1;->skipFully(I)V

    return v5

    :cond_1d3
    and-int/lit16 v6, v7, -0x100

    const/16 v10, 0x8

    shr-int/2addr v6, v10

    if-eq v6, v4, :cond_1de

    invoke-interface {v1, v4}, Lrc1;->skipFully(I)V

    return v5

    :cond_1de
    and-int/lit16 v6, v7, 0xff

    iget-object v11, v0, Lcr3;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbr3;

    iget-boolean v13, v0, Lcr3;->e:Z

    if-nez v13, :cond_264

    if-nez v12, :cond_244

    const/16 v13, 0xbd

    const-string v14, "video/mp2p"

    if-ne v6, v13, :cond_202

    new-instance v7, Lc3;

    invoke-direct {v7, v14}, Lc3;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v0, Lcr3;->f:Z

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lcr3;->h:J

    goto :goto_22c

    :cond_202
    and-int/lit16 v13, v7, 0xe0

    const/16 v15, 0xc0

    const/4 v3, 0x0

    if-ne v13, v15, :cond_217

    new-instance v7, Ln53;

    invoke-direct {v7, v5, v5, v3, v14}, Ln53;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v0, Lcr3;->f:Z

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lcr3;->h:J

    goto :goto_22c

    :cond_217
    and-int/lit16 v7, v7, 0xf0

    const/16 v13, 0xe0

    if-ne v7, v13, :cond_22b

    new-instance v7, Lov1;

    invoke-direct {v7, v3, v14}, Lov1;-><init>(Lvq7;Ljava/lang/String;)V

    iput-boolean v4, v0, Lcr3;->g:Z

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lcr3;->h:J

    goto :goto_22c

    :cond_22b
    move-object v7, v3

    :goto_22c
    if-eqz v7, :cond_244

    new-instance v3, Lgy4;

    const/16 v12, 0x100

    invoke-direct {v3, v6, v12}, Lgy4;-><init>(II)V

    iget-object v12, v0, Lcr3;->j:Lsc1;

    invoke-interface {v7, v12, v3}, Lo61;->d(Lsc1;Lgy4;)V

    new-instance v12, Lbr3;

    iget-object v3, v0, Lcr3;->a:Lqr4;

    invoke-direct {v12, v7, v3}, Lbr3;-><init>(Lo61;Lqr4;)V

    invoke-virtual {v11, v6, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_244
    iget-boolean v3, v0, Lcr3;->f:Z

    if-eqz v3, :cond_252

    iget-boolean v3, v0, Lcr3;->g:Z

    if-eqz v3, :cond_252

    iget-wide v6, v0, Lcr3;->h:J

    const-wide/16 v13, 0x2000

    add-long/2addr v6, v13

    goto :goto_255

    :cond_252
    const-wide/32 v6, 0x100000

    :goto_255
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v13

    cmp-long v3, v13, v6

    if-lez v3, :cond_264

    iput-boolean v4, v0, Lcr3;->e:Z

    iget-object v0, v0, Lcr3;->j:Lsc1;

    invoke-interface {v0}, Lsc1;->endTracks()V

    :cond_264
    iget-object v0, v2, Ldi3;->a:[B

    invoke-interface {v1, v0, v5, v8}, Lrc1;->peekFully([BII)V

    invoke-virtual {v2, v5}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v0

    add-int/2addr v0, v9

    if-nez v12, :cond_277

    invoke-interface {v1, v0}, Lrc1;->skipFully(I)V

    return v5

    :cond_277
    invoke-virtual {v2, v0}, Ldi3;->J(I)V

    iget-object v3, v2, Ldi3;->a:[B

    invoke-interface {v1, v3, v5, v0}, Lrc1;->readFully([BII)V

    invoke-virtual {v2, v9}, Ldi3;->M(I)V

    iget-object v0, v12, Lbr3;->a:Lo61;

    iget-object v1, v12, Lbr3;->c:Lib0;

    iget-object v3, v1, Lib0;->b:[B

    const/4 v6, 0x3

    invoke-virtual {v2, v3, v5, v6}, Ldi3;->k([BII)V

    invoke-virtual {v1, v5}, Lib0;->o(I)V

    invoke-virtual {v1, v10}, Lib0;->q(I)V

    invoke-virtual {v1}, Lib0;->g()Z

    move-result v3

    iput-boolean v3, v12, Lbr3;->d:Z

    invoke-virtual {v1}, Lib0;->g()Z

    move-result v3

    iput-boolean v3, v12, Lbr3;->e:Z

    invoke-virtual {v1, v9}, Lib0;->q(I)V

    invoke-virtual {v1, v10}, Lib0;->h(I)I

    move-result v3

    iget-object v6, v1, Lib0;->b:[B

    invoke-virtual {v2, v6, v5, v3}, Ldi3;->k([BII)V

    invoke-virtual {v1, v5}, Lib0;->o(I)V

    iget-object v3, v12, Lbr3;->b:Lqr4;

    iget-boolean v6, v12, Lbr3;->d:Z

    if-eqz v6, :cond_30c

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Lib0;->q(I)V

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lib0;->h(I)I

    move-result v7

    int-to-long v6, v7

    const/16 v8, 0x1e

    shl-long/2addr v6, v8

    invoke-virtual {v1, v4}, Lib0;->q(I)V

    const/16 v9, 0xf

    invoke-virtual {v1, v9}, Lib0;->h(I)I

    move-result v10

    shl-int/2addr v10, v9

    int-to-long v10, v10

    or-long/2addr v6, v10

    invoke-virtual {v1, v4}, Lib0;->q(I)V

    invoke-virtual {v1, v9}, Lib0;->h(I)I

    move-result v10

    int-to-long v10, v10

    or-long/2addr v6, v10

    invoke-virtual {v1, v4}, Lib0;->q(I)V

    iget-boolean v10, v12, Lbr3;->f:Z

    if-nez v10, :cond_306

    iget-boolean v10, v12, Lbr3;->e:Z

    if-eqz v10, :cond_306

    const/4 v10, 0x4

    invoke-virtual {v1, v10}, Lib0;->q(I)V

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Lib0;->h(I)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v10, v8

    invoke-virtual {v1, v4}, Lib0;->q(I)V

    invoke-virtual {v1, v9}, Lib0;->h(I)I

    move-result v8

    shl-int/2addr v8, v9

    int-to-long v13, v8

    or-long/2addr v10, v13

    invoke-virtual {v1, v4}, Lib0;->q(I)V

    invoke-virtual {v1, v9}, Lib0;->h(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v8, v10

    invoke-virtual {v1, v4}, Lib0;->q(I)V

    invoke-virtual {v3, v8, v9}, Lqr4;->b(J)J

    iput-boolean v4, v12, Lbr3;->f:Z

    :cond_306
    invoke-virtual {v3, v6, v7}, Lqr4;->b(J)J

    move-result-wide v7

    :goto_30a
    const/4 v3, 0x4

    goto :goto_30f

    :cond_30c
    move-wide/from16 v7, v22

    goto :goto_30a

    :goto_30f
    invoke-interface {v0, v3, v7, v8}, Lo61;->g(IJ)V

    invoke-interface {v0, v2}, Lo61;->a(Ldi3;)V

    invoke-interface {v0}, Lo61;->packetFinished()V

    iget-object v0, v2, Ldi3;->a:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ldi3;->L(I)V

    return v5
.end method

.method public final d(Lsc1;)V
    .registers 2

    iput-object p1, p0, Lcr3;->j:Lsc1;

    return-void
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcr3;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_17

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr3;

    iget-object v1, v1, Lbr3;->a:Lo61;

    invoke-interface {v1}, Lo61;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 12

    iget-object p1, p0, Lcr3;->b:Landroid/util/SparseArray;

    iget-object p2, p0, Lcr3;->a:Lqr4;

    monitor-enter p2

    :try_start_5
    iget-wide v0, p2, Lqr4;->b:J
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_51

    monitor-exit p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    move v0, v4

    :goto_16
    if-nez v0, :cond_2d

    invoke-virtual {p2}, Lqr4;->d()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2b

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2b

    cmp-long v0, v5, p3

    if-eqz v0, :cond_2b

    goto :goto_2c

    :cond_2b
    move v1, v4

    :goto_2c
    move v0, v1

    :cond_2d
    if-eqz v0, :cond_32

    invoke-virtual {p2, p3, p4}, Lqr4;->e(J)V

    :cond_32
    iget-object p0, p0, Lcr3;->i:Lli1;

    if-eqz p0, :cond_39

    invoke-virtual {p0, p3, p4}, Lk1;->z(J)V

    :cond_39
    move p0, v4

    :goto_3a
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p0, p2, :cond_50

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbr3;

    iput-boolean v4, p2, Lbr3;->f:Z

    iget-object p2, p2, Lbr3;->a:Lo61;

    invoke-interface {p2}, Lo61;->seek()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_3a

    :cond_50
    return-void

    :catchall_51
    move-exception p0

    :try_start_52
    monitor-exit p2
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p0
.end method
