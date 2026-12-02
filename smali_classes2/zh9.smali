.class public final Lzh9;
.super Ljava/lang/Object;

# interfaces
.implements Lli9;


# instance fields
.field public final a:Lei9;

.field public final b:Lei9;

.field public final c:Lch8;

.field public final d:Lez8;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public g:[B

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lei9;Lei9;Leg9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh9;->a:Lei9;

    iput-object p2, p0, Lzh9;->b:Lei9;

    new-instance p1, Lch8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh9;->c:Lch8;

    new-instance p1, Lez8;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lez8;-><init>(I)V

    iput-object p1, p0, Lzh9;->d:Lez8;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lzh9;->e:Landroid/util/LongSparseArray;

    iget p1, p3, Leg9;->q:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_25

    add-int/lit8 p1, p1, 0x2

    goto :goto_27

    :cond_25
    const/16 p1, 0x12

    :goto_27
    iput p1, p0, Lzh9;->f:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzh9;->h:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 3

    iget-object p0, p0, Lzh9;->a:Lei9;

    invoke-virtual {p0, p1, p2}, Lei9;->a(J)I

    move-result p0

    return p0
.end method

.method public final b(Lch8;Lez8;I)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Lzh9;->a:Lei9;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v1, v2}, Lei9;->b(Lch8;Lez8;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_123

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lez8;->c(I)Z

    move-result v5

    if-nez v5, :cond_120

    and-int/lit8 v5, v2, 0x4

    if-nez v5, :cond_120

    const/4 v5, 0x1

    and-int/2addr v2, v5

    if-nez v2, :cond_120

    iget-boolean v2, v0, Lzh9;->i:Z

    if-nez v2, :cond_120

    iget-wide v6, v1, Lez8;->e:J

    iget-boolean v2, v0, Lzh9;->j:Z

    const/4 v8, 0x0

    iget-object v9, v0, Lzh9;->e:Landroid/util/LongSparseArray;

    if-nez v2, :cond_3e

    :cond_2d
    :goto_2d
    iget-object v2, v0, Lzh9;->d:Lez8;

    invoke-virtual {v2}, Lez8;->a()V

    iget-object v10, v0, Lzh9;->b:Lei9;

    iget-object v11, v0, Lzh9;->c:Lch8;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v2, v12}, Lei9;->b(Lch8;Lez8;I)I

    move-result v10

    const/4 v13, -0x3

    if-ne v10, v13, :cond_42

    :cond_3e
    :goto_3e
    move/from16 p1, v4

    goto/16 :goto_d7

    :cond_42
    const/4 v13, -0x5

    if-eq v10, v13, :cond_2d

    invoke-virtual {v2, v3}, Lez8;->c(I)Z

    move-result v10

    if-eqz v10, :cond_4e

    iput-boolean v5, v0, Lzh9;->j:Z

    goto :goto_3e

    :cond_4e
    iget-wide v13, v2, Lez8;->e:J

    move/from16 p1, v4

    iget-wide v3, v0, Lzh9;->h:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v3, v15

    if-eqz v15, :cond_68

    cmp-long v3, v13, v3

    if-gez v3, :cond_68

    iput-boolean v5, v0, Lzh9;->i:Z

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->clear()V

    iput-object v8, v0, Lzh9;->g:[B

    :cond_68
    iput-wide v13, v0, Lzh9;->h:J

    iget-object v3, v2, Lez8;->d:Ljava/nio/ByteBuffer;

    iget-boolean v4, v0, Lzh9;->i:Z

    if-nez v4, :cond_cb

    if-eqz v3, :cond_cb

    invoke-virtual {v2}, Lez8;->f()V

    iget-object v2, v11, Lch8;->b:Ljava/lang/Object;

    check-cast v2, Leg9;

    if-eqz v2, :cond_91

    move v4, v12

    move v11, v4

    :goto_7d
    iget-object v15, v2, Leg9;->r:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_92

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v5, v5

    add-int/2addr v11, v5

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    goto :goto_7d

    :cond_91
    move v11, v12

    :cond_92
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v4, v11

    new-array v4, v4, [B

    if-eqz v2, :cond_b4

    move v5, v12

    move v11, v5

    :goto_9d
    iget-object v15, v2, Leg9;->r:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_b5

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v15, v8

    invoke-static {v8, v12, v4, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v15

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    goto :goto_9d

    :cond_b4
    move v11, v12

    :cond_b5
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v4, v11, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v13, v14, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_bf
    iget v2, v0, Lzh9;->f:I

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v3

    if-le v3, v2, :cond_cb

    invoke-virtual {v9, v12}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_bf

    :cond_cb
    cmp-long v2, v13, v6

    if-lez v2, :cond_d0

    goto :goto_d7

    :cond_d0
    move/from16 v4, p1

    const/4 v3, 0x4

    const/4 v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2d

    :goto_d7
    iget-wide v2, v1, Lez8;->e:J

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    :cond_dd
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_f1

    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gtz v5, :cond_dd

    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [B

    goto :goto_f2

    :cond_f1
    const/4 v8, 0x0

    :goto_f2
    if-eqz v8, :cond_f6

    iput-object v8, v0, Lzh9;->g:[B

    :cond_f6
    iget-object v0, v0, Lzh9;->g:[B

    if-nez v0, :cond_fb

    goto :goto_122

    :cond_fb
    array-length v2, v0

    iget-object v3, v1, Lez8;->f:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_10d

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v2, :cond_107

    goto :goto_10d

    :cond_107
    iget-object v2, v1, Lez8;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_113

    :cond_10d
    :goto_10d
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lez8;->f:Ljava/nio/ByteBuffer;

    :goto_113
    iget-object v2, v1, Lez8;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x10000000

    iget v2, v1, Lez8;->a:I

    or-int/2addr v0, v2

    iput v0, v1, Lez8;->a:I

    return p1

    :cond_120
    move/from16 p1, v4

    :goto_122
    return p1

    :cond_123
    return v3
.end method

.method public final zzc()Z
    .registers 1

    iget-object p0, p0, Lzh9;->a:Lei9;

    invoke-virtual {p0}, Lei9;->zzc()Z

    move-result p0

    return p0
.end method

.method public final zzd()V
    .registers 2

    iget-object v0, p0, Lzh9;->a:Lei9;

    invoke-virtual {v0}, Lei9;->zzd()V

    iget-boolean v0, p0, Lzh9;->i:Z

    if-nez v0, :cond_e

    iget-object p0, p0, Lzh9;->b:Lei9;

    invoke-virtual {p0}, Lei9;->zzd()V

    :cond_e
    return-void
.end method

.method public final zzg()I
    .registers 1

    iget-object p0, p0, Lzh9;->a:Lei9;

    invoke-virtual {p0}, Lei9;->zzg()I

    move-result p0

    return p0
.end method
