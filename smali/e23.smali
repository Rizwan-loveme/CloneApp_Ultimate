.class public final Le23;
.super Ljava/lang/Object;

# interfaces
.implements Lw34;


# instance fields
.field public final a:Lvp3;

.field public final b:Lvp3;

.field public final c:Luv2;

.field public final d:Lqt0;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public g:[B

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lvp3;Lvp3;Lpl1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23;->a:Lvp3;

    iput-object p2, p0, Le23;->b:Lvp3;

    new-instance p1, Luv2;

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Luv2;-><init>(BZ)V

    iput-object p1, p0, Le23;->c:Luv2;

    new-instance p1, Lqt0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lqt0;-><init>(I)V

    iput-object p1, p0, Le23;->d:Lqt0;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Le23;->e:Landroid/util/LongSparseArray;

    iget p1, p3, Lpl1;->r:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_28

    add-int/lit8 p1, p1, 0x2

    goto :goto_2a

    :cond_28
    const/16 p1, 0x12

    :goto_2a
    iput p1, p0, Le23;->f:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Le23;->h:J

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Le23;->a:Lvp3;

    invoke-virtual {p0}, Lvp3;->a()I

    move-result p0

    return p0
.end method

.method public final d(Luv2;Lqt0;I)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Le23;->a:Lvp3;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v1, v2}, Lvp3;->d(Luv2;Lqt0;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_12e

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Ltw;->c(I)Z

    move-result v5

    if-nez v5, :cond_12e

    and-int/lit8 v5, v2, 0x4

    if-nez v5, :cond_12e

    const/4 v5, 0x1

    and-int/2addr v2, v5

    if-nez v2, :cond_12e

    iget-boolean v2, v0, Le23;->i:Z

    if-nez v2, :cond_12e

    iget-wide v6, v1, Lqt0;->f:J

    iget-boolean v2, v0, Le23;->j:Z

    const/4 v8, 0x0

    iget-object v9, v0, Le23;->e:Landroid/util/LongSparseArray;

    if-eqz v2, :cond_2e

    :goto_2d
    goto :goto_4c

    :cond_2e
    :goto_2e
    iget-object v2, v0, Le23;->d:Lqt0;

    invoke-virtual {v2}, Lqt0;->n()V

    iget-object v10, v0, Le23;->b:Lvp3;

    iget-object v11, v0, Le23;->c:Luv2;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v2, v12}, Lvp3;->d(Luv2;Lqt0;I)I

    move-result v10

    const/4 v13, -0x3

    if-ne v10, v13, :cond_40

    goto :goto_2d

    :cond_40
    const/4 v13, -0x5

    if-ne v10, v13, :cond_44

    goto :goto_2e

    :cond_44
    invoke-virtual {v2, v4}, Ltw;->c(I)Z

    move-result v10

    if-eqz v10, :cond_50

    iput-boolean v5, v0, Le23;->j:Z

    :goto_4c
    move/from16 v17, v5

    goto/16 :goto_dd

    :cond_50
    iget-wide v13, v2, Lqt0;->f:J

    move-wide v15, v13

    iget-wide v12, v0, Le23;->h:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v12, v17

    if-eqz v10, :cond_69

    cmp-long v10, v15, v12

    if-gez v10, :cond_69

    iput-boolean v5, v0, Le23;->i:Z

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->clear()V

    iput-object v8, v0, Le23;->g:[B

    :cond_69
    move-wide v12, v15

    iput-wide v12, v0, Le23;->h:J

    iget-object v10, v2, Lqt0;->e:Ljava/nio/ByteBuffer;

    iget-boolean v14, v0, Le23;->i:Z

    if-nez v14, :cond_d7

    if-eqz v10, :cond_d7

    invoke-virtual {v2}, Lqt0;->q()V

    iget-object v2, v11, Luv2;->c:Ljava/lang/Object;

    check-cast v2, Lpl1;

    if-eqz v2, :cond_92

    iget-object v11, v2, Lpl1;->s:Ljava/util/List;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_81
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_93

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    add-int/2addr v15, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_81

    :cond_92
    const/4 v15, 0x0

    :cond_93
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v4, v15

    new-array v4, v4, [B

    if-eqz v2, :cond_be

    iget-object v2, v2, Lpl1;->s:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_a0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_bb

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    move/from16 v17, v5

    array-length v5, v15

    const/4 v8, 0x0

    invoke-static {v15, v8, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v15

    add-int/2addr v14, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v17

    const/4 v8, 0x0

    goto :goto_a0

    :cond_bb
    :goto_bb
    move/from16 v17, v5

    goto :goto_c0

    :cond_be
    const/4 v14, 0x0

    goto :goto_bb

    :goto_c0
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v10, v4, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v12, v13, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_ca
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    iget v4, v0, Le23;->f:I

    if-le v2, v4, :cond_d9

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_ca

    :cond_d7
    move/from16 v17, v5

    :cond_d9
    cmp-long v2, v12, v6

    if-lez v2, :cond_128

    :goto_dd
    iget-wide v4, v1, Lqt0;->f:J

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_e5
    if-ltz v2, :cond_fa

    invoke-virtual {v9, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gtz v6, :cond_f7

    invoke-virtual {v9, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [B

    goto :goto_fb

    :cond_f7
    add-int/lit8 v2, v2, -0x1

    goto :goto_e5

    :cond_fa
    const/4 v8, 0x0

    :goto_fb
    if-eqz v8, :cond_ff

    iput-object v8, v0, Le23;->g:[B

    :cond_ff
    iget-object v0, v0, Le23;->g:[B

    if-eqz v0, :cond_12e

    array-length v2, v0

    iget-object v4, v1, Lqt0;->g:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_115

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ge v4, v2, :cond_10f

    goto :goto_115

    :cond_10f
    iget-object v2, v1, Lqt0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_11b

    :cond_115
    :goto_115
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lqt0;->g:Ljava/nio/ByteBuffer;

    :goto_11b
    iget-object v2, v1, Lqt0;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x10000000

    iget v2, v1, Ltw;->b:I

    or-int/2addr v0, v2

    iput v0, v1, Ltw;->b:I

    return v3

    :cond_128
    move/from16 v5, v17

    const/4 v4, 0x4

    const/4 v8, 0x0

    goto/16 :goto_2e

    :cond_12e
    return v3
.end method

.method public final isReady()Z
    .registers 1

    iget-object p0, p0, Le23;->a:Lvp3;

    invoke-virtual {p0}, Lvp3;->isReady()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowError()V
    .registers 2

    iget-object v0, p0, Le23;->a:Lvp3;

    invoke-virtual {v0}, Lvp3;->maybeThrowError()V

    iget-boolean v0, p0, Le23;->i:Z

    if-nez v0, :cond_e

    iget-object p0, p0, Le23;->b:Lvp3;

    invoke-virtual {p0}, Lvp3;->maybeThrowError()V

    :cond_e
    return-void
.end method

.method public final skipData(J)I
    .registers 3

    iget-object p0, p0, Le23;->a:Lvp3;

    invoke-virtual {p0, p1, p2}, Lvp3;->skipData(J)I

    move-result p0

    return p0
.end method
