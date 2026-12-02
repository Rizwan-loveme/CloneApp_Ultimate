.class public final Ldy4;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ldi3;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lmw;

.field public final f:Lwj4;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lar3;

.field public k:Lli1;

.field public l:Lsc1;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ILwj4;Lqr4;Lmw;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ldy4;->e:Lmw;

    iput-boolean p1, p0, Ldy4;->a:Z

    iput-object p2, p0, Ldy4;->f:Lwj4;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldy4;->b:Ljava/util/List;

    new-instance p1, Ldi3;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Ldi3;-><init>([BI)V

    iput-object p1, p0, Ldy4;->c:Ldi3;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Ldy4;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Ldy4;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Ldy4;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Ldy4;->d:Landroid/util/SparseIntArray;

    new-instance p4, Lar3;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lar3;-><init>(B)V

    iput-object p4, p0, Ldy4;->j:Lar3;

    sget-object p4, Lsc1;->d9:Lez;

    iput-object p4, p0, Ldy4;->l:Lsc1;

    const/4 p4, -0x1

    iput p4, p0, Ldy4;->q:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_56
    if-ge v0, p4, :cond_68

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy4;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_68
    new-instance p1, Lt54;

    new-instance p4, Ls25;

    invoke-direct {p4, p0}, Ls25;-><init>(Ldy4;)V

    invoke-direct {p1, p4}, Lt54;-><init>(Ls54;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 7

    iget-object p0, p0, Ldy4;->c:Ldi3;

    iget-object p0, p0, Ldi3;->a:[B

    check-cast p1, Ltu0;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, p0, v0, v1, v0}, Ltu0;->peekFully([BIIZ)Z

    move v1, v0

    :goto_d
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_29

    move v2, v0

    :goto_12
    const/4 v3, 0x5

    if-ge v2, v3, :cond_24

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_21

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    invoke-virtual {p1, v1, v0}, Ltu0;->skipFully(IZ)Z

    const/4 p0, 0x1

    return p0

    :cond_29
    return v0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v12

    iget-boolean v3, v0, Ldy4;->n:Z

    const/16 v4, 0x47

    const-wide/16 v17, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_177

    cmp-long v3, v12, v17

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v0, Ldy4;->j:Lar3;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_f8

    iget-boolean v3, v9, Lar3;->d:Z

    if-nez v3, :cond_f8

    iget v0, v0, Ldy4;->q:I

    iget-object v3, v9, Lar3;->b:Lqr4;

    iget-object v12, v9, Lar3;->c:Ldi3;

    if-gtz v0, :cond_31

    invoke-virtual {v9, v1}, Lar3;->a(Lrc1;)V

    return v6

    :cond_31
    iget-boolean v13, v9, Lar3;->f:Z

    const-wide/32 v14, 0x1b8a0

    if-nez v13, :cond_8e

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v3, v13

    int-to-long v13, v3

    sub-long/2addr v10, v13

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v13

    cmp-long v13, v13, v10

    if-eqz v13, :cond_4e

    iput-wide v10, v2, Lbi1;->a:J

    return v5

    :cond_4e
    invoke-virtual {v12, v3}, Ldi3;->J(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-object v2, v12, Ldi3;->a:[B

    invoke-interface {v1, v2, v6, v3}, Lrc1;->peekFully([BII)V

    iget v1, v12, Ldi3;->b:I

    iget v2, v12, Ldi3;->c:I

    add-int/lit16 v3, v2, -0xbc

    :goto_5f
    if-lt v3, v1, :cond_89

    iget-object v10, v12, Ldi3;->a:[B

    const/4 v11, -0x4

    move v13, v6

    :goto_65
    const/4 v14, 0x4

    if-gt v11, v14, :cond_86

    mul-int/lit16 v14, v11, 0xbc

    add-int/2addr v14, v3

    if-lt v14, v1, :cond_82

    if-ge v14, v2, :cond_82

    aget-byte v14, v10, v14

    if-eq v14, v4, :cond_74

    goto :goto_82

    :cond_74
    add-int/2addr v13, v5

    const/4 v14, 0x5

    if-ne v13, v14, :cond_83

    invoke-static {v12, v3, v0}, Lf66;->B(Ldi3;II)J

    move-result-wide v10

    cmp-long v13, v10, v7

    if-eqz v13, :cond_86

    move-wide v7, v10

    goto :goto_89

    :cond_82
    :goto_82
    move v13, v6

    :cond_83
    add-int/lit8 v11, v11, 0x1

    goto :goto_65

    :cond_86
    add-int/lit8 v3, v3, -0x1

    goto :goto_5f

    :cond_89
    :goto_89
    iput-wide v7, v9, Lar3;->h:J

    iput-boolean v5, v9, Lar3;->f:Z

    return v6

    :cond_8e
    move-wide/from16 v19, v7

    iget-wide v7, v9, Lar3;->h:J

    cmp-long v7, v7, v19

    if-nez v7, :cond_9a

    invoke-virtual {v9, v1}, Lar3;->a(Lrc1;)V

    return v6

    :cond_9a
    iget-boolean v7, v9, Lar3;->e:Z

    if-nez v7, :cond_dd

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v7

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v3, v7

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    cmp-long v7, v7, v10

    if-eqz v7, :cond_b2

    iput-wide v10, v2, Lbi1;->a:J

    return v5

    :cond_b2
    invoke-virtual {v12, v3}, Ldi3;->J(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-object v2, v12, Ldi3;->a:[B

    invoke-interface {v1, v2, v6, v3}, Lrc1;->peekFully([BII)V

    iget v1, v12, Ldi3;->b:I

    iget v2, v12, Ldi3;->c:I

    :goto_c1
    if-ge v1, v2, :cond_d6

    iget-object v3, v12, Ldi3;->a:[B

    aget-byte v3, v3, v1

    if-eq v3, v4, :cond_ca

    goto :goto_d3

    :cond_ca
    invoke-static {v12, v1, v0}, Lf66;->B(Ldi3;II)J

    move-result-wide v7

    cmp-long v3, v7, v19

    if-eqz v3, :cond_d3

    goto :goto_d8

    :cond_d3
    :goto_d3
    add-int/lit8 v1, v1, 0x1

    goto :goto_c1

    :cond_d6
    move-wide/from16 v7, v19

    :goto_d8
    iput-wide v7, v9, Lar3;->g:J

    iput-boolean v5, v9, Lar3;->e:Z

    return v6

    :cond_dd
    iget-wide v4, v9, Lar3;->g:J

    cmp-long v0, v4, v19

    if-nez v0, :cond_e7

    invoke-virtual {v9, v1}, Lar3;->a(Lrc1;)V

    return v6

    :cond_e7
    invoke-virtual {v3, v4, v5}, Lqr4;->b(J)J

    move-result-wide v4

    iget-wide v7, v9, Lar3;->h:J

    invoke-virtual {v3, v7, v8}, Lqr4;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v9, Lar3;->i:J

    invoke-virtual {v9, v1}, Lar3;->a(Lrc1;)V

    return v6

    :cond_f8
    move-wide/from16 v19, v7

    iget-boolean v3, v0, Ldy4;->o:Z

    if-nez v3, :cond_14a

    iput-boolean v5, v0, Ldy4;->o:Z

    move v3, v6

    iget-wide v6, v9, Lar3;->i:J

    cmp-long v8, v6, v19

    if-eqz v8, :cond_13c

    move v8, v3

    new-instance v3, Lli1;

    iget-object v9, v9, Lar3;->b:Lqr4;

    iget v14, v0, Ldy4;->q:I

    move v15, v4

    new-instance v4, Lnq0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v5

    new-instance v5, Lr26;

    invoke-direct {v5, v14, v9}, Lr26;-><init>(ILqr4;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    move v9, v15

    const-wide/16 v14, 0xbc

    move/from16 v21, v16

    const/16 v16, 0x3ac

    move-wide/from16 v22, v10

    const-wide/16 v10, 0x0

    move v1, v8

    move-wide/from16 v8, v19

    invoke-direct/range {v3 .. v16}, Lk1;-><init>(Lht;Lkt;JJJJJI)V

    iput-object v3, v0, Ldy4;->k:Lli1;

    iget-object v4, v0, Ldy4;->l:Lsc1;

    iget-object v3, v3, Lk1;->c:Ljava/lang/Object;

    check-cast v3, Lft;

    invoke-interface {v4, v3}, Lsc1;->m(Lz54;)V

    goto :goto_14d

    :cond_13c
    move v1, v3

    move/from16 v21, v5

    iget-object v3, v0, Ldy4;->l:Lsc1;

    new-instance v4, Lfq;

    invoke-direct {v4, v6, v7}, Lfq;-><init>(J)V

    invoke-interface {v3, v4}, Lsc1;->m(Lz54;)V

    goto :goto_14d

    :cond_14a
    move/from16 v21, v5

    move v1, v6

    :goto_14d
    iget-boolean v3, v0, Ldy4;->p:Z

    if-eqz v3, :cond_163

    iput-boolean v1, v0, Ldy4;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Ldy4;->seek(JJ)V

    invoke-interface/range {p1 .. p1}, Lrc1;->getPosition()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_163

    iput-wide v3, v2, Lbi1;->a:J

    return v21

    :cond_163
    iget-object v3, v0, Ldy4;->k:Lli1;

    if-eqz v3, :cond_174

    iget-object v4, v3, Lk1;->e:Ljava/lang/Object;

    check-cast v4, Lgt;

    if-eqz v4, :cond_174

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lk1;->v(Lrc1;Lbi1;)I

    move-result v0

    return v0

    :cond_174
    move-object/from16 v4, p1

    goto :goto_17b

    :cond_177
    move-object v4, v1

    move/from16 v21, v5

    move v1, v6

    :goto_17b
    iget-object v2, v0, Ldy4;->c:Ldi3;

    iget-object v3, v2, Ldi3;->a:[B

    iget v5, v2, Ldi3;->b:I

    rsub-int v5, v5, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_195

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v5

    if-lez v5, :cond_192

    iget v7, v2, Ldi3;->b:I

    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_192
    invoke-virtual {v2, v3, v5}, Ldi3;->K([BI)V

    :cond_195
    :goto_195
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v5

    iget-object v7, v0, Ldy4;->g:Landroid/util/SparseArray;

    if-ge v5, v6, :cond_1e1

    iget v5, v2, Ldi3;->c:I

    rsub-int v8, v5, 0x24b8

    invoke-interface {v4, v3, v5, v8}, Lkr0;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1da

    move v6, v1

    :goto_1a9
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_1d9

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy4;

    instance-of v1, v0, Lvi3;

    if-eqz v1, :cond_1d4

    check-cast v0, Lvi3;

    iget v1, v0, Lvi3;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1c4

    iget v2, v0, Lvi3;->j:I

    if-eq v2, v9, :cond_1c7

    :cond_1c4
    move/from16 v2, v21

    goto :goto_1ca

    :cond_1c7
    move/from16 v2, v21

    goto :goto_1cc

    :goto_1ca
    if-ne v1, v2, :cond_1d4

    :goto_1cc
    new-instance v1, Ldi3;

    invoke-direct {v1}, Ldi3;-><init>()V

    invoke-virtual {v0, v2, v1}, Lvi3;->a(ILdi3;)V

    :cond_1d4
    add-int/lit8 v6, v6, 0x1

    const/16 v21, 0x1

    goto :goto_1a9

    :cond_1d9
    return v9

    :cond_1da
    add-int/2addr v5, v8

    invoke-virtual {v2, v5}, Ldi3;->L(I)V

    const/16 v21, 0x1

    goto :goto_195

    :cond_1e1
    iget v3, v2, Ldi3;->b:I

    iget v4, v2, Ldi3;->c:I

    iget-object v5, v2, Ldi3;->a:[B

    :goto_1e7
    if-ge v3, v4, :cond_1f2

    aget-byte v8, v5, v3

    const/16 v15, 0x47

    if-eq v8, v15, :cond_1f2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e7

    :cond_1f2
    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    add-int/2addr v3, v6

    iget v4, v2, Ldi3;->c:I

    if-le v3, v4, :cond_1fb

    return v1

    :cond_1fb
    invoke-virtual {v2}, Ldi3;->m()I

    move-result v5

    const/high16 v6, 0x800000

    and-int/2addr v6, v5

    if-eqz v6, :cond_208

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    return v1

    :cond_208
    const/high16 v6, 0x400000

    and-int/2addr v6, v5

    if-eqz v6, :cond_20f

    const/4 v6, 0x1

    goto :goto_210

    :cond_20f
    move v6, v1

    :goto_210
    const v8, 0x1fff00

    and-int/2addr v8, v5

    shr-int/lit8 v8, v8, 0x8

    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_21c

    const/4 v9, 0x1

    goto :goto_21d

    :cond_21c
    move v9, v1

    :goto_21d
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_228

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy4;

    goto :goto_229

    :cond_228
    const/4 v7, 0x0

    :goto_229
    if-nez v7, :cond_22f

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    return v1

    :cond_22f
    and-int/lit8 v5, v5, 0xf

    add-int/lit8 v10, v5, -0x1

    iget-object v11, v0, Ldy4;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    invoke-virtual {v11, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v5, :cond_242

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    return v1

    :cond_242
    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    and-int/lit8 v10, v10, 0xf

    if-eq v5, v10, :cond_24d

    invoke-interface {v7}, Lhy4;->seek()V

    :cond_24d
    if-eqz v9, :cond_266

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v5

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_25d

    const/4 v9, 0x2

    goto :goto_25e

    :cond_25d
    move v9, v1

    :goto_25e
    or-int/2addr v6, v9

    const/16 v21, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ldi3;->N(I)V

    :cond_266
    iget-boolean v5, v0, Ldy4;->n:Z

    if-nez v5, :cond_272

    iget-object v9, v0, Ldy4;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_27b

    :cond_272
    invoke-virtual {v2, v3}, Ldi3;->L(I)V

    invoke-interface {v7, v6, v2}, Lhy4;->a(ILdi3;)V

    invoke-virtual {v2, v4}, Ldi3;->L(I)V

    :cond_27b
    if-nez v5, :cond_288

    iget-boolean v4, v0, Ldy4;->n:Z

    if-eqz v4, :cond_288

    cmp-long v4, v12, v17

    if-eqz v4, :cond_288

    const/4 v4, 0x1

    iput-boolean v4, v0, Ldy4;->p:Z

    :cond_288
    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    return v1
.end method

.method public final d(Lsc1;)V
    .registers 4

    iget-boolean v0, p0, Ldy4;->a:Z

    if-nez v0, :cond_c

    new-instance v0, Lch1;

    iget-object v1, p0, Ldy4;->f:Lwj4;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lsc1;Lwj4;)V

    move-object p1, v0

    :cond_c
    iput-object p1, p0, Ldy4;->l:Lsc1;

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Ldy4;->g:Landroid/util/SparseArray;

    iget-object v4, v0, Ldy4;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_e
    const-wide/16 v8, 0x0

    if-ge v7, v5, :cond_49

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqr4;

    monitor-enter v10

    :try_start_19
    iget-wide v11, v10, Lqr4;->b:J
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_46

    monitor-exit v10

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v11, v13

    const/4 v12, 0x1

    if-nez v11, :cond_28

    move v11, v12

    goto :goto_29

    :cond_28
    move v11, v6

    :goto_29
    if-nez v11, :cond_3e

    invoke-virtual {v10}, Lqr4;->d()J

    move-result-wide v15

    cmp-long v11, v15, v13

    if-eqz v11, :cond_3c

    cmp-long v8, v15, v8

    if-eqz v8, :cond_3c

    cmp-long v8, v15, v1

    if-eqz v8, :cond_3c

    goto :goto_3d

    :cond_3c
    move v12, v6

    :goto_3d
    move v11, v12

    :cond_3e
    if-eqz v11, :cond_43

    invoke-virtual {v10, v1, v2}, Lqr4;->e(J)V

    :cond_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :catchall_46
    move-exception v0

    :try_start_47
    monitor-exit v10
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v0

    :cond_49
    cmp-long v4, v1, v8

    if-eqz v4, :cond_54

    iget-object v4, v0, Ldy4;->k:Lli1;

    if-eqz v4, :cond_54

    invoke-virtual {v4, v1, v2}, Lk1;->z(J)V

    :cond_54
    iget-object v1, v0, Ldy4;->c:Ldi3;

    invoke-virtual {v1, v6}, Ldi3;->J(I)V

    iget-object v0, v0, Ldy4;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :goto_5e
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_70

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy4;

    invoke-interface {v0}, Lhy4;->seek()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5e

    :cond_70
    return-void
.end method
