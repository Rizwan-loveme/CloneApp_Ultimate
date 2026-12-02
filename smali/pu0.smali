.class public final Lpu0;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public c:B

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    packed-switch p1, :pswitch_data_36

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Lpu0;->a:[B

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpu0;->b:Ljava/util/ArrayDeque;

    new-instance p1, Le45;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Le45;-><init>(B)V

    iput-object p1, p0, Lpu0;->f:Ljava/lang/Object;

    return-void

    :pswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Lpu0;->a:[B

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpu0;->b:Ljava/util/ArrayDeque;

    new-instance p1, Le45;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Le45;-><init>(B)V

    iput-object p1, p0, Lpu0;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_1c
    .end packed-switch
.end method


# virtual methods
.method public a(Lrc1;)Z
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpu0;->f:Ljava/lang/Object;

    check-cast v2, Le45;

    iget-object v3, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v3, Lff1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    iget-object v3, v0, Lpu0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lou0;

    const v7, 0x1549a966

    const v10, 0x1654ae6b

    const v11, 0x1c53bb6b

    const/4 v15, -0x1

    const-wide/16 v16, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v18, -0x1

    const/4 v9, 0x0

    const/16 v20, 0x8

    const/4 v12, 0x1

    if-eqz v4, :cond_e6d

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v21

    iget-wide v13, v4, Lou0;->b:J

    cmp-long v4, v21, v13

    if-ltz v4, :cond_e6d

    iget-object v0, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v0, Lff1;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou0;

    iget v1, v1, Lou0;->a:I

    iget-object v0, v0, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lzx2;

    sget-object v2, Lzx2;->w0:Ljava/util/Map;

    iget-object v3, v0, Lzx2;->F:Landroid/util/SparseArray;

    iget-object v4, v0, Lzx2;->c:Landroid/util/SparseArray;

    iget-object v13, v0, Lzx2;->q0:Lsc1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x80

    if-eq v1, v13, :cond_e56

    const/16 v13, 0xa0

    const-string v14, "A_OPUS"

    if-eq v1, v13, :cond_dd5

    const/16 v13, 0xae

    const-string v8, "video/webm"

    if-eq v1, v13, :cond_283

    const/16 v2, 0x45b9

    if-eq v1, v2, :cond_271

    const/16 v2, 0x4dbb

    if-eq v1, v2, :cond_256

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_22d

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_217

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v7, :cond_1ff

    if-eq v1, v10, :cond_164

    if-eq v1, v11, :cond_d6

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_c3

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_88

    :cond_85
    :goto_85
    move v8, v12

    goto/16 :goto_e6c

    :cond_88
    iget-boolean v2, v0, Lzx2;->C:Z

    if-nez v2, :cond_85

    invoke-virtual {v0, v1}, Lzx2;->e(I)V

    iget-wide v1, v0, Lzx2;->H:J

    cmp-long v1, v1, v13

    if-eqz v1, :cond_85

    iget v1, v0, Lzx2;->I:I

    if-eq v1, v15, :cond_85

    iget-wide v4, v0, Lzx2;->J:J

    cmp-long v2, v4, v18

    if-eqz v2, :cond_85

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_b1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lzx2;->I:I

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b1
    new-instance v2, Lwx2;

    iget-wide v3, v0, Lzx2;->H:J

    iget-wide v5, v0, Lzx2;->u:J

    iget-wide v7, v0, Lzx2;->J:J

    add-long/2addr v5, v7

    iget-wide v7, v0, Lzx2;->K:J

    invoke-direct/range {v2 .. v8}, Lwx2;-><init>(JJJ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v12

    :cond_c3
    iget-object v1, v0, Lzx2;->A:Lvx2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lvx2;->a:J

    cmp-long v4, v2, v16

    if-eqz v4, :cond_d3

    iget-object v4, v0, Lzx2;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_d3
    iput-object v6, v0, Lzx2;->A:Lvx2;

    return v12

    :cond_d6
    iget-boolean v1, v0, Lzx2;->C:Z

    if-nez v1, :cond_85

    move v1, v9

    :goto_db
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_12b

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_126

    iget-wide v1, v0, Lzx2;->x:J

    cmp-long v1, v1, v13

    if-nez v1, :cond_f4

    goto :goto_12b

    :cond_f4
    move v1, v9

    :goto_f5
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_107

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f5

    :cond_107
    new-instance v25, Lxx2;

    iget-wide v1, v0, Lzx2;->x:J

    iget v5, v0, Lzx2;->L:I

    iget-wide v6, v0, Lzx2;->u:J

    iget-wide v10, v0, Lzx2;->t:J

    move-wide/from16 v27, v1

    move-object/from16 v26, v3

    move/from16 v29, v5

    move-wide/from16 v30, v6

    move-wide/from16 v32, v10

    invoke-direct/range {v25 .. v33}, Lxx2;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v1, v25

    iget-object v2, v0, Lzx2;->q0:Lsc1;

    invoke-interface {v2, v1}, Lsc1;->m(Lz54;)V

    goto :goto_137

    :cond_126
    move-object/from16 v26, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_db

    :cond_12b
    :goto_12b
    iget-object v1, v0, Lzx2;->q0:Lsc1;

    new-instance v2, Lfq;

    iget-wide v5, v0, Lzx2;->x:J

    invoke-direct {v2, v5, v6}, Lfq;-><init>(J)V

    invoke-interface {v1, v2}, Lsc1;->m(Lz54;)V

    :goto_137
    iput-boolean v12, v0, Lzx2;->C:Z

    iput-boolean v9, v0, Lzx2;->G:Z

    :goto_13b
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_160

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx2;

    iget-boolean v2, v1, Lyx2;->X:Z

    if-nez v2, :cond_15d

    invoke-virtual {v0, v1}, Lzx2;->o(Lyx2;)V

    iget-object v2, v1, Lyx2;->d0:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyx2;->d0:Lgw4;

    iget-object v1, v1, Lyx2;->e0:Lpl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lgw4;->g(Lpl1;)V

    :cond_15d
    add-int/lit8 v9, v9, 0x1

    goto :goto_13b

    :cond_160
    invoke-virtual {v0}, Lzx2;->j()V

    return v12

    :cond_164
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_1f8

    iget-boolean v1, v0, Lzx2;->e:Z

    if-eqz v1, :cond_17b

    iget-wide v1, v0, Lzx2;->N:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_17b

    iget-boolean v1, v0, Lzx2;->C:Z

    if-eqz v1, :cond_179

    goto :goto_17b

    :cond_179
    move v1, v9

    goto :goto_17c

    :cond_17b
    :goto_17b
    move v1, v12

    :goto_17c
    move v2, v9

    move v3, v15

    move v6, v3

    move v7, v6

    move v8, v7

    :goto_181
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v2, v10, :cond_1c3

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyx2;

    iget v11, v10, Lyx2;->f:I

    if-ne v11, v5, :cond_19c

    iget-boolean v11, v10, Lyx2;->b0:Z

    if-eqz v11, :cond_197

    iget v3, v10, Lyx2;->d:I

    :cond_197
    if-ne v6, v15, :cond_1a8

    iget v6, v10, Lyx2;->d:I

    goto :goto_1a8

    :cond_19c
    if-ne v11, v12, :cond_1a8

    iget-boolean v11, v10, Lyx2;->b0:Z

    if-eqz v11, :cond_1a4

    iget v7, v10, Lyx2;->d:I

    :cond_1a4
    if-ne v8, v15, :cond_1a8

    iget v8, v10, Lyx2;->d:I

    :cond_1a8
    :goto_1a8
    if-eqz v1, :cond_1c0

    iget-boolean v11, v10, Lyx2;->X:Z

    if-nez v11, :cond_1c0

    invoke-virtual {v0, v10}, Lzx2;->o(Lyx2;)V

    iget-object v11, v10, Lyx2;->d0:Lgw4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lyx2;->d0:Lgw4;

    iget-object v10, v10, Lyx2;->e0:Lpl1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v10}, Lgw4;->g(Lpl1;)V

    :cond_1c0
    add-int/lit8 v2, v2, 0x1

    goto :goto_181

    :cond_1c3
    if-eq v3, v15, :cond_1c8

    iput v3, v0, Lzx2;->L:I

    goto :goto_1e7

    :cond_1c8
    if-eq v6, v15, :cond_1cd

    iput v6, v0, Lzx2;->L:I

    goto :goto_1e7

    :cond_1cd
    if-eq v7, v15, :cond_1d2

    iput v7, v0, Lzx2;->L:I

    goto :goto_1e7

    :cond_1d2
    if-eq v8, v15, :cond_1d7

    iput v8, v0, Lzx2;->L:I

    goto :goto_1e7

    :cond_1d7
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1e5

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyx2;

    iget v15, v2, Lyx2;->d:I

    :cond_1e5
    iput v15, v0, Lzx2;->L:I

    :goto_1e7
    iput-boolean v12, v0, Lzx2;->S:Z

    iget-wide v2, v0, Lzx2;->R:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_1f2

    invoke-virtual {v0}, Lzx2;->k()V

    :cond_1f2
    if-eqz v1, :cond_85

    invoke-virtual {v0}, Lzx2;->j()V

    return v12

    :cond_1f8
    const-string v0, "No valid tracks were found"

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_1ff
    iget-wide v1, v0, Lzx2;->v:J

    cmp-long v1, v1, v13

    if-nez v1, :cond_20a

    const-wide/32 v1, 0xf4240

    iput-wide v1, v0, Lzx2;->v:J

    :cond_20a
    iget-wide v1, v0, Lzx2;->w:J

    cmp-long v3, v1, v13

    if-eqz v3, :cond_85

    invoke-virtual {v0, v1, v2}, Lzx2;->n(J)J

    move-result-wide v1

    iput-wide v1, v0, Lzx2;->x:J

    return v12

    :cond_217
    invoke-virtual {v0, v1}, Lzx2;->f(I)V

    iget-object v0, v0, Lzx2;->B:Lyx2;

    iget-boolean v1, v0, Lyx2;->j:Z

    if-eqz v1, :cond_85

    iget-object v0, v0, Lyx2;->k:[B

    if-nez v0, :cond_226

    goto/16 :goto_85

    :cond_226
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_22d
    invoke-virtual {v0, v1}, Lzx2;->f(I)V

    iget-object v0, v0, Lzx2;->B:Lyx2;

    iget-boolean v1, v0, Lyx2;->j:Z

    if-eqz v1, :cond_85

    iget-object v1, v0, Lyx2;->l:Lfw4;

    if-eqz v1, :cond_24f

    new-instance v2, Lx31;

    new-instance v3, Lw31;

    sget-object v4, Lqy;->a:Ljava/util/UUID;

    iget-object v1, v1, Lfw4;->b:[B

    invoke-direct {v3, v4, v6, v8, v1}, Lw31;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v3}, [Lw31;

    move-result-object v1

    invoke-direct {v2, v6, v12, v1}, Lx31;-><init>(Ljava/lang/String;Z[Lw31;)V

    iput-object v2, v0, Lyx2;->n:Lx31;

    return v12

    :cond_24f
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_256
    iget v1, v0, Lzx2;->D:I

    if-eq v1, v15, :cond_26a

    iget-wide v2, v0, Lzx2;->E:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_26a

    if-ne v1, v11, :cond_265

    iput-wide v2, v0, Lzx2;->N:J

    return v12

    :cond_265
    if-ne v1, v10, :cond_85

    iput-wide v2, v0, Lzx2;->P:J

    return v12

    :cond_26a
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_271
    :goto_271
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v9, v1, :cond_85

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx2;

    invoke-virtual {v0, v1}, Lzx2;->o(Lyx2;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_271

    :cond_283
    iget-object v1, v0, Lzx2;->B:Lyx2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyx2;->c:Ljava/lang/String;

    if-eqz v3, :cond_dce

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v11, "A_MPEG/L3"

    const-string v13, "A_MPEG/L2"

    const-string v10, "A_VORBIS"

    const-string v15, "A_TRUEHD"

    const-string v5, "A_MS/ACM"

    const-string v12, "V_MPEG4/ISO/SP"

    const-string v9, "V_MPEG4/ISO/AP"

    const/16 v16, 0x12

    const/16 v17, 0x14

    sparse-switch v7, :sswitch_data_10a8

    :goto_2a5
    const/4 v7, -0x1

    goto/16 :goto_466

    :sswitch_2a8
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2af

    goto :goto_2a5

    :cond_2af
    const/16 v7, 0x22

    goto/16 :goto_466

    :sswitch_2b3
    const-string v7, "A_FLAC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2bc

    goto :goto_2a5

    :cond_2bc
    const/16 v7, 0x21

    goto/16 :goto_466

    :sswitch_2c0
    const-string v7, "A_EAC3"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c9

    goto :goto_2a5

    :cond_2c9
    const/16 v7, 0x20

    goto/16 :goto_466

    :sswitch_2cd
    const-string v7, "A_ALAC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d6

    goto :goto_2a5

    :cond_2d6
    const/16 v7, 0x1f

    goto/16 :goto_466

    :sswitch_2da
    const-string v7, "V_MPEG2"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e3

    goto :goto_2a5

    :cond_2e3
    const/16 v7, 0x1e

    goto/16 :goto_466

    :sswitch_2e7
    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f0

    goto :goto_2a5

    :cond_2f0
    const/16 v7, 0x1d

    goto/16 :goto_466

    :sswitch_2f4
    const-string v7, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2fd

    goto :goto_2a5

    :cond_2fd
    const/16 v7, 0x1c

    goto/16 :goto_466

    :sswitch_301
    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30a

    goto :goto_2a5

    :cond_30a
    const/16 v7, 0x1b

    goto/16 :goto_466

    :sswitch_30e
    const-string v7, "S_TEXT/SSA"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_317

    goto :goto_2a5

    :cond_317
    const/16 v7, 0x1a

    goto/16 :goto_466

    :sswitch_31b
    const-string v7, "S_TEXT/ASS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_324

    goto :goto_2a5

    :cond_324
    const/16 v7, 0x19

    goto/16 :goto_466

    :sswitch_328
    const-string v7, "A_PCM/INT/LIT"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_332

    goto/16 :goto_2a5

    :cond_332
    const/16 v7, 0x18

    goto/16 :goto_466

    :sswitch_336
    const-string v7, "A_PCM/INT/BIG"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_340

    goto/16 :goto_2a5

    :cond_340
    const/16 v7, 0x17

    goto/16 :goto_466

    :sswitch_344
    const-string v7, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34e

    goto/16 :goto_2a5

    :cond_34e
    const/16 v7, 0x16

    goto/16 :goto_466

    :sswitch_352
    const-string v7, "A_DTS/EXPRESS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35c

    goto/16 :goto_2a5

    :cond_35c
    const/16 v7, 0x15

    goto/16 :goto_466

    :sswitch_360
    const-string v7, "V_THEORA"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36a

    goto/16 :goto_2a5

    :cond_36a
    move/from16 v7, v17

    goto/16 :goto_466

    :sswitch_36e
    const-string v7, "S_HDMV/PGS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_378

    goto/16 :goto_2a5

    :cond_378
    const/16 v7, 0x13

    goto/16 :goto_466

    :sswitch_37c
    const-string v7, "V_VP9"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_386

    goto/16 :goto_2a5

    :cond_386
    move/from16 v7, v16

    goto/16 :goto_466

    :sswitch_38a
    const-string v7, "V_VP8"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_394

    goto/16 :goto_2a5

    :cond_394
    const/16 v7, 0x11

    goto/16 :goto_466

    :sswitch_398
    const-string v7, "V_AV1"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a2

    goto/16 :goto_2a5

    :cond_3a2
    const/16 v7, 0x10

    goto/16 :goto_466

    :sswitch_3a6
    const-string v7, "A_DTS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b0

    goto/16 :goto_2a5

    :cond_3b0
    const/16 v7, 0xf

    goto/16 :goto_466

    :sswitch_3b4
    const-string v7, "A_AC3"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3be

    goto/16 :goto_2a5

    :cond_3be
    const/16 v7, 0xe

    goto/16 :goto_466

    :sswitch_3c2
    const-string v7, "A_AAC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3cc

    goto/16 :goto_2a5

    :cond_3cc
    const/16 v7, 0xd

    goto/16 :goto_466

    :sswitch_3d0
    const-string v7, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3da

    goto/16 :goto_2a5

    :cond_3da
    const/16 v7, 0xc

    goto/16 :goto_466

    :sswitch_3de
    const-string v7, "S_VOBSUB"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e8

    goto/16 :goto_2a5

    :cond_3e8
    const/16 v7, 0xb

    goto/16 :goto_466

    :sswitch_3ec
    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f6

    goto/16 :goto_2a5

    :cond_3f6
    const/16 v7, 0xa

    goto/16 :goto_466

    :sswitch_3fa
    const-string v7, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_404

    goto/16 :goto_2a5

    :cond_404
    const/16 v7, 0x9

    goto/16 :goto_466

    :sswitch_408
    const-string v7, "S_DVBSUB"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_412

    goto/16 :goto_2a5

    :cond_412
    move/from16 v7, v20

    goto :goto_466

    :sswitch_415
    const-string v7, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41f

    goto/16 :goto_2a5

    :cond_41f
    const/4 v7, 0x7

    goto :goto_466

    :sswitch_421
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_429

    goto/16 :goto_2a5

    :cond_429
    const/4 v7, 0x6

    goto :goto_466

    :sswitch_42b
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_433

    goto/16 :goto_2a5

    :cond_433
    const/4 v7, 0x5

    goto :goto_466

    :sswitch_435
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43d

    goto/16 :goto_2a5

    :cond_43d
    const/4 v7, 0x4

    goto :goto_466

    :sswitch_43f
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_447

    goto/16 :goto_2a5

    :cond_447
    const/4 v7, 0x3

    goto :goto_466

    :sswitch_449
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_451

    goto/16 :goto_2a5

    :cond_451
    const/4 v7, 0x2

    goto :goto_466

    :sswitch_453
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45b

    goto/16 :goto_2a5

    :cond_45b
    const/4 v7, 0x1

    goto :goto_466

    :sswitch_45d
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_465

    goto/16 :goto_2a5

    :cond_465
    const/4 v7, 0x0

    :goto_466
    packed-switch v7, :pswitch_data_1136

    :goto_469
    const/4 v6, 0x0

    goto/16 :goto_dc9

    :pswitch_46c
    iget v7, v1, Lyx2;->d:I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_1180

    :goto_475
    const/4 v5, -0x1

    goto/16 :goto_636

    :sswitch_478
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47f

    goto :goto_475

    :cond_47f
    const/16 v5, 0x22

    goto/16 :goto_636

    :sswitch_483
    const-string v5, "A_FLAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48c

    goto :goto_475

    :cond_48c
    const/16 v5, 0x21

    goto/16 :goto_636

    :sswitch_490
    const-string v5, "A_EAC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_499

    goto :goto_475

    :cond_499
    const/16 v5, 0x20

    goto/16 :goto_636

    :sswitch_49d
    const-string v5, "A_ALAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a6

    goto :goto_475

    :cond_4a6
    const/16 v5, 0x1f

    goto/16 :goto_636

    :sswitch_4aa
    const-string v5, "V_MPEG2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b3

    goto :goto_475

    :cond_4b3
    const/16 v5, 0x1e

    goto/16 :goto_636

    :sswitch_4b7
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c0

    goto :goto_475

    :cond_4c0
    const/16 v5, 0x1d

    goto/16 :goto_636

    :sswitch_4c4
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4cd

    goto :goto_475

    :cond_4cd
    const/16 v5, 0x1c

    goto/16 :goto_636

    :sswitch_4d1
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4da

    goto :goto_475

    :cond_4da
    const/16 v5, 0x1b

    goto/16 :goto_636

    :sswitch_4de
    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e7

    goto :goto_475

    :cond_4e7
    const/16 v5, 0x1a

    goto/16 :goto_636

    :sswitch_4eb
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f4

    goto :goto_475

    :cond_4f4
    const/16 v5, 0x19

    goto/16 :goto_636

    :sswitch_4f8
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_502

    goto/16 :goto_475

    :cond_502
    const/16 v5, 0x18

    goto/16 :goto_636

    :sswitch_506
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_510

    goto/16 :goto_475

    :cond_510
    const/16 v5, 0x17

    goto/16 :goto_636

    :sswitch_514
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51e

    goto/16 :goto_475

    :cond_51e
    const/16 v5, 0x16

    goto/16 :goto_636

    :sswitch_522
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52c

    goto/16 :goto_475

    :cond_52c
    const/16 v5, 0x15

    goto/16 :goto_636

    :sswitch_530
    const-string v5, "V_THEORA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53a

    goto/16 :goto_475

    :cond_53a
    move/from16 v5, v17

    goto/16 :goto_636

    :sswitch_53e
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_548

    goto/16 :goto_475

    :cond_548
    const/16 v5, 0x13

    goto/16 :goto_636

    :sswitch_54c
    const-string v5, "V_VP9"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_556

    goto/16 :goto_475

    :cond_556
    move/from16 v5, v16

    goto/16 :goto_636

    :sswitch_55a
    const-string v5, "V_VP8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_564

    goto/16 :goto_475

    :cond_564
    const/16 v5, 0x11

    goto/16 :goto_636

    :sswitch_568
    const-string v5, "V_AV1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_572

    goto/16 :goto_475

    :cond_572
    const/16 v5, 0x10

    goto/16 :goto_636

    :sswitch_576
    const-string v5, "A_DTS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_580

    goto/16 :goto_475

    :cond_580
    const/16 v5, 0xf

    goto/16 :goto_636

    :sswitch_584
    const-string v5, "A_AC3"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58e

    goto/16 :goto_475

    :cond_58e
    const/16 v5, 0xe

    goto/16 :goto_636

    :sswitch_592
    const-string v5, "A_AAC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59c

    goto/16 :goto_475

    :cond_59c
    const/16 v5, 0xd

    goto/16 :goto_636

    :sswitch_5a0
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5aa

    goto/16 :goto_475

    :cond_5aa
    const/16 v5, 0xc

    goto/16 :goto_636

    :sswitch_5ae
    const-string v5, "S_VOBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b8

    goto/16 :goto_475

    :cond_5b8
    const/16 v5, 0xb

    goto/16 :goto_636

    :sswitch_5bc
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c6

    goto/16 :goto_475

    :cond_5c6
    const/16 v5, 0xa

    goto/16 :goto_636

    :sswitch_5ca
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5d4

    goto/16 :goto_475

    :cond_5d4
    const/16 v5, 0x9

    goto/16 :goto_636

    :sswitch_5d8
    const-string v5, "S_DVBSUB"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5e2

    goto/16 :goto_475

    :cond_5e2
    move/from16 v5, v20

    goto :goto_636

    :sswitch_5e5
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5ef

    goto/16 :goto_475

    :cond_5ef
    const/4 v5, 0x7

    goto :goto_636

    :sswitch_5f1
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f9

    goto/16 :goto_475

    :cond_5f9
    const/4 v5, 0x6

    goto :goto_636

    :sswitch_5fb
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_603

    goto/16 :goto_475

    :cond_603
    const/4 v5, 0x5

    goto :goto_636

    :sswitch_605
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60d

    goto/16 :goto_475

    :cond_60d
    const/4 v5, 0x4

    goto :goto_636

    :sswitch_60f
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_617

    goto/16 :goto_475

    :cond_617
    const/4 v5, 0x3

    goto :goto_636

    :sswitch_619
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_621

    goto/16 :goto_475

    :cond_621
    const/4 v5, 0x2

    goto :goto_636

    :sswitch_623
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62b

    goto/16 :goto_475

    :cond_62b
    const/4 v5, 0x1

    goto :goto_636

    :sswitch_62d
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_635

    goto/16 :goto_475

    :cond_635
    const/4 v5, 0x0

    :goto_636
    const-string v10, "application/dvbsubs"

    const-string v11, "application/vobsub"

    const-string v12, "application/pgs"

    const-string v13, "video/x-unknown"

    const-string v14, "text/x-ssa"

    const-string v15, "text/vtt"

    const-string v9, "application/x-subrip"

    const-string v6, ". Setting mimeType to audio/x-unknown"

    const-string v19, "audio/raw"

    const-string v27, "audio/x-unknown"

    move/from16 v28, v5

    const-string v5, "MatroskaExtractor"

    packed-switch v28, :pswitch_data_120e

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_659
    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    move/from16 v29, v7

    move-object/from16 v28, v8

    iget-wide v7, v1, Lyx2;->U:J

    invoke-virtual {v5, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v6, v1, Lyx2;->V:J

    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v13, "audio/opus"

    const/16 v5, 0x1680

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move v4, v5

    :goto_6a3
    move-object/from16 p0, v13

    const/4 v3, -0x1

    :goto_6a6
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v13, -0x1

    const/16 v16, 0x0

    goto/16 :goto_b41

    :pswitch_6af
    move/from16 v29, v7

    move-object/from16 v28, v8

    invoke-virtual {v1, v3}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v5, v1, Lyx2;->R:I

    sget-object v6, Lx35;->a:Ljava/lang/String;

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v5

    const-string v13, "audio/flac"

    if-nez v5, :cond_6d4

    :goto_6c9
    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    :goto_6cf
    move-object/from16 p0, v13

    :goto_6d1
    const/4 v3, -0x1

    :goto_6d2
    const/4 v4, -0x1

    goto :goto_6a6

    :cond_6d4
    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move v3, v5

    move-object/from16 p0, v13

    goto :goto_6d2

    :pswitch_6de
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "audio/eac3"

    :goto_6e4
    move-object/from16 v24, v0

    move-object/from16 v23, v4

    :goto_6e8
    move-object/from16 p0, v13

    :goto_6ea
    const/4 v3, -0x1

    :goto_6eb
    const/4 v4, -0x1

    :goto_6ec
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v13, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_b41

    :pswitch_6f7
    move/from16 v29, v7

    move-object/from16 v28, v8

    invoke-virtual {v1, v3}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v5, v1, Lyx2;->R:I

    sget-object v6, Lx35;->a:Ljava/lang/String;

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v5, v6}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v5

    const-string v13, "audio/alac"

    if-nez v5, :cond_6d4

    goto :goto_6c9

    :pswitch_712
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "video/mpeg2"

    goto :goto_6e4

    :pswitch_719
    move/from16 v29, v7

    move-object/from16 v28, v8

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 p0, v9

    goto :goto_6ea

    :pswitch_724
    move/from16 v29, v7

    move-object/from16 v28, v8

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 p0, v15

    goto :goto_6ea

    :pswitch_72f
    move/from16 v29, v7

    move-object/from16 v28, v8

    new-instance v3, Ldi3;

    iget-object v5, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v3, v5}, Ldi3;-><init>([B)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Ljx1;->a(Ldi3;ZLv30;)Ljx1;

    move-result-object v3

    iget-object v5, v3, Ljx1;->a:Ljava/util/List;

    iget v6, v3, Ljx1;->b:I

    iput v6, v1, Lyx2;->f0:I

    iget-object v6, v3, Ljx1;->n:Ljava/lang/String;

    iget v7, v3, Ljx1;->h:I

    iget v8, v3, Ljx1;->j:I

    iget v13, v3, Ljx1;->i:I

    move-object/from16 v16, v5

    iget v5, v3, Ljx1;->f:I

    iget v3, v3, Ljx1;->g:I

    const-string v17, "video/hevc"

    :goto_75a
    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 p0, v17

    const/4 v4, -0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v6

    move v6, v13

    move v13, v3

    :goto_767
    const/4 v3, -0x1

    goto/16 :goto_b41

    :pswitch_76a
    move/from16 v29, v7

    move-object/from16 v28, v8

    sget-object v5, Lzx2;->s0:[B

    invoke-virtual {v1, v3}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v5, v3}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object v3

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 p0, v14

    goto/16 :goto_6d1

    :pswitch_782
    move/from16 v29, v7

    move-object/from16 v28, v8

    iget v3, v1, Lyx2;->R:I

    sget-object v7, Lx35;->a:Ljava/lang/String;

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v7}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_7b0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported little endian PCM bit depth: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lyx2;->R:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7a8
    move-object/from16 v24, v0

    move-object/from16 v23, v4

    :goto_7ac
    move-object/from16 p0, v27

    goto/16 :goto_6ea

    :cond_7b0
    move-object/from16 v24, v0

    move-object/from16 v23, v4

    :goto_7b4
    move-object/from16 p0, v19

    goto/16 :goto_6eb

    :pswitch_7b8
    move/from16 v29, v7

    move-object/from16 v28, v8

    iget v3, v1, Lyx2;->R:I

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v7}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_7b0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported big endian PCM bit depth: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lyx2;->R:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a8

    :pswitch_7dd
    move/from16 v29, v7

    move-object/from16 v28, v8

    iget v3, v1, Lyx2;->R:I

    sget-object v7, Lx35;->a:Ljava/lang/String;

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v7}, Lx35;->r(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_7b0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported floating point PCM bit depth: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lyx2;->R:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a8

    :pswitch_804
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_6e4

    :pswitch_80c
    move/from16 v29, v7

    move-object/from16 v28, v8

    goto/16 :goto_6e4

    :pswitch_812
    move/from16 v29, v7

    move-object/from16 v28, v8

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 p0, v12

    goto/16 :goto_6ea

    :pswitch_81e
    move/from16 v29, v7

    move-object/from16 v28, v8

    iget-object v3, v1, Lyx2;->m:[B

    if-nez v3, :cond_828

    const/4 v3, 0x0

    goto :goto_82c

    :cond_828
    invoke-static {v3}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    :goto_82c
    const-string v13, "video/x-vnd.on2.vp9"

    goto/16 :goto_6c9

    :pswitch_830
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "video/x-vnd.on2.vp8"

    goto/16 :goto_6e4

    :pswitch_838
    move/from16 v29, v7

    move-object/from16 v28, v8

    iget-object v3, v1, Lyx2;->m:[B

    const-string v13, "video/av01"

    if-nez v3, :cond_844

    goto/16 :goto_6e4

    :cond_844
    invoke-static {v3}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    iget-object v5, v1, Lyx2;->m:[B

    invoke-static {v5}, Lcq;->b([B)Lcq;

    move-result-object v5

    if-nez v5, :cond_852

    goto/16 :goto_6c9

    :cond_852
    iget v6, v5, Lcq;->b:I

    iget v7, v5, Lcq;->d:I

    iget v8, v5, Lcq;->c:I

    move-object/from16 p0, v3

    iget v3, v5, Lcq;->a:I

    iget-object v5, v5, Lcq;->e:Ljava/lang/String;

    move/from16 v16, v7

    move v7, v6

    move v6, v8

    move/from16 v8, v16

    move-object/from16 v17, p0

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    move-object/from16 p0, v13

    const/4 v4, -0x1

    move v5, v3

    move v13, v5

    goto/16 :goto_767

    :pswitch_873
    move/from16 v29, v7

    move-object/from16 v28, v8

    const/4 v3, 0x1

    iput-boolean v3, v1, Lyx2;->X:Z

    const-string v13, "audio/vnd.dts"

    goto/16 :goto_6e4

    :pswitch_87e
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "audio/ac3"

    goto/16 :goto_6e4

    :pswitch_886
    move/from16 v29, v7

    move-object/from16 v28, v8

    invoke-virtual {v1, v3}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v1, Lyx2;->m:[B

    new-instance v6, Lib0;

    array-length v7, v5

    invoke-direct {v6, v5, v7}, Lib0;-><init>([BI)V

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lnj;->s(Lib0;Z)Lh0;

    move-result-object v6

    iget v5, v6, Lh0;->a:I

    iput v5, v1, Lyx2;->T:I

    iget v5, v6, Lh0;->b:I

    iput v5, v1, Lyx2;->Q:I

    iget-object v5, v6, Lh0;->c:Ljava/lang/String;

    const-string v13, "audio/mp4a-latm"

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    move-object/from16 p0, v13

    :goto_8b5
    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v13, -0x1

    goto/16 :goto_b41

    :pswitch_8be
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "audio/vnd.dts.hd"

    goto/16 :goto_6e4

    :pswitch_8c6
    move/from16 v29, v7

    move-object/from16 v28, v8

    invoke-virtual {v1, v3}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 p0, v11

    goto/16 :goto_6d1

    :pswitch_8dc
    move/from16 v29, v7

    move-object/from16 v28, v8

    new-instance v3, Ldi3;

    iget-object v5, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v3, v5}, Ldi3;-><init>([B)V

    invoke-static {v3}, Ldq;->a(Ldi3;)Ldq;

    move-result-object v3

    iget-object v5, v3, Ldq;->a:Ljava/util/ArrayList;

    iget v6, v3, Ldq;->b:I

    iput v6, v1, Lyx2;->f0:I

    iget-object v6, v3, Ldq;->l:Ljava/lang/String;

    iget v7, v3, Ldq;->g:I

    iget v8, v3, Ldq;->i:I

    iget v13, v3, Ldq;->h:I

    move-object/from16 v16, v5

    iget v5, v3, Ldq;->e:I

    iget v3, v3, Ldq;->f:I

    const-string v17, "video/avc"

    goto/16 :goto_75a

    :pswitch_907
    move/from16 v29, v7

    move-object/from16 v28, v8

    const/4 v5, 0x4

    new-array v6, v5, [B

    invoke-virtual {v1, v3}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v3

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 p0, v10

    goto/16 :goto_6d1

    :pswitch_924
    move/from16 v29, v7

    move-object/from16 v28, v8

    new-instance v3, Ldi3;

    iget-object v6, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-direct {v3, v6}, Ldi3;-><init>([B)V

    const/16 v6, 0x10

    :try_start_935
    invoke-virtual {v3, v6}, Ldi3;->N(I)V

    invoke-virtual {v3}, Ldi3;->q()J

    move-result-wide v6

    const-wide/32 v18, 0x58564944

    cmp-long v8, v6, v18

    if-nez v8, :cond_950

    new-instance v3, Landroid/util/Pair;

    const-string v5, "video/divx"
    :try_end_947
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_935 .. :try_end_947} :catch_94d

    const/4 v6, 0x0

    :try_start_948
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_94b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_948 .. :try_end_94b} :catch_9ce

    :goto_94b
    const/4 v6, 0x0

    goto :goto_9b7

    :catch_94d
    const/4 v6, 0x0

    goto/16 :goto_9ce

    :cond_950
    const-wide/32 v18, 0x33363248

    cmp-long v8, v6, v18

    if-nez v8, :cond_960

    :try_start_957
    new-instance v3, Landroid/util/Pair;

    const-string v5, "video/3gpp"
    :try_end_95b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_957 .. :try_end_95b} :catch_94d

    const/4 v6, 0x0

    :try_start_95c
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_95f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_95c .. :try_end_95f} :catch_9ce

    goto :goto_94b

    :cond_960
    const-wide/32 v18, 0x31435657

    cmp-long v6, v6, v18

    if-nez v6, :cond_9ac

    :try_start_967
    iget v5, v3, Ldi3;->b:I

    add-int/lit8 v5, v5, 0x14

    iget-object v3, v3, Ldi3;->a:[B

    :goto_96d
    array-length v6, v3

    const/16 v21, 0x4

    add-int/lit8 v6, v6, -0x4

    if-ge v5, v6, :cond_9a4

    aget-byte v6, v3, v5

    if-nez v6, :cond_99f

    add-int/lit8 v6, v5, 0x1

    aget-byte v6, v3, v6

    if-nez v6, :cond_99f

    add-int/lit8 v6, v5, 0x2

    aget-byte v6, v3, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_99f

    add-int/lit8 v6, v5, 0x3

    aget-byte v6, v3, v6

    const/16 v7, 0xf

    if-ne v6, v7, :cond_9a1

    array-length v6, v3

    invoke-static {v3, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    new-instance v5, Landroid/util/Pair;

    const-string v6, "video/wvc1"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_94b

    :cond_99f
    const/16 v7, 0xf

    :cond_9a1
    add-int/lit8 v5, v5, 0x1

    goto :goto_96d

    :cond_9a4
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_9a6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_967 .. :try_end_9a6} :catch_94d

    const/4 v6, 0x0

    :try_start_9a7
    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0
    :try_end_9ab
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9a7 .. :try_end_9ab} :catch_9ce

    :try_start_9ab
    throw v0
    :try_end_9ac
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9ab .. :try_end_9ac} :catch_94d

    :cond_9ac
    const-string v3, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v5, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/util/Pair;

    const/4 v6, 0x0

    invoke-direct {v3, v13, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9b7
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Ljava/util/List;

    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 v16, v6

    move-object/from16 p0, v13

    move-object/from16 v17, v26

    goto/16 :goto_8b5

    :catch_9ce
    :goto_9ce
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_9d5
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "audio/mpeg"

    :goto_9db
    move-object/from16 v24, v0

    move-object/from16 v23, v4

    move-object/from16 p0, v13

    const/4 v3, -0x1

    const/16 v4, 0x1000

    goto/16 :goto_6ec

    :pswitch_9e6
    move/from16 v29, v7

    move-object/from16 v28, v8

    const-string v13, "audio/mpeg-L2"

    goto :goto_9db

    :pswitch_9ed
    move/from16 v29, v7

    move-object/from16 v28, v8

    invoke-virtual {v1, v3}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v3

    const-string v5, "Error parsing vorbis codec private"

    const/16 v33, 0x0

    :try_start_9f9
    aget-byte v6, v3, v33

    const/4 v7, 0x2

    if-ne v6, v7, :cond_a74

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_a00
    aget-byte v8, v3, v6

    const/16 v13, 0xff

    and-int/2addr v8, v13

    if-ne v8, v13, :cond_a0c

    add-int/lit16 v7, v7, 0xff

    add-int/lit8 v6, v6, 0x1

    goto :goto_a00

    :cond_a0c
    const/16 v32, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v8

    const/4 v8, 0x0

    :goto_a12
    move/from16 p0, v6

    aget-byte v6, v3, p0

    and-int/2addr v6, v13

    if-ne v6, v13, :cond_a1e

    add-int/lit16 v8, v8, 0xff

    add-int/lit8 v6, p0, 0x1

    goto :goto_a12

    :cond_a1e
    const/16 v32, 0x1

    add-int/lit8 v13, p0, 0x1

    add-int/2addr v8, v6

    aget-byte v6, v3, v13

    move/from16 p0, v8

    move/from16 v8, v32

    if-ne v6, v8, :cond_a6e

    new-array v6, v7, [B

    const/4 v8, 0x0

    invoke-static {v3, v13, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v7

    aget-byte v7, v3, v13

    const/4 v8, 0x3

    if-ne v7, v8, :cond_a68

    add-int v13, v13, p0

    aget-byte v7, v3, v13

    const/4 v8, 0x5

    if-ne v7, v8, :cond_a62

    array-length v7, v3

    sub-int/2addr v7, v13

    new-array v7, v7, [B

    array-length v8, v3

    sub-int/2addr v8, v13

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v3, v13, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a56
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9f9 .. :try_end_a56} :catch_a60

    const-string v13, "audio/vorbis"

    const/16 v4, 0x2000

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    goto/16 :goto_6a3

    :catch_a60
    const/4 v6, 0x0

    goto :goto_a7a

    :cond_a62
    const/4 v6, 0x0

    :try_start_a63
    invoke-static {v6, v5}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_a68
    const/4 v6, 0x0

    invoke-static {v6, v5}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_a6e
    const/4 v6, 0x0

    invoke-static {v6, v5}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_a74
    const/4 v6, 0x0

    invoke-static {v6, v5}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
    :try_end_a7a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a63 .. :try_end_a7a} :catch_a7a

    :catch_a7a
    :goto_a7a
    invoke-static {v6, v5}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_a7f
    move-object/from16 v23, v4

    move/from16 v29, v7

    move-object/from16 v28, v8

    new-instance v3, Lay4;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lay4;-><init>(B)V

    iput-object v3, v1, Lyx2;->W:Lay4;

    const-string v13, "audio/true-hd"

    move-object/from16 v24, v0

    goto/16 :goto_6e8

    :pswitch_a93
    move-object/from16 v23, v4

    move/from16 v29, v7

    move-object/from16 v28, v8

    new-instance v3, Ldi3;

    iget-object v4, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyx2;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ldi3;-><init>([B)V

    :try_start_aa4
    invoke-virtual {v3}, Ldi3;->s()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_aac

    goto :goto_af1

    :cond_aac
    const v7, 0xfffe

    if-ne v4, v7, :cond_b1b

    move/from16 v4, v17

    invoke-virtual {v3, v4}, Ldi3;->M(I)V

    invoke-virtual {v3}, Ldi3;->r()I

    move-result v4

    iget v7, v1, Lyx2;->Q:I

    shr-int/lit8 v8, v4, 0x12

    if-nez v8, :cond_aca

    if-eqz v4, :cond_ac8

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v8

    if-ne v8, v7, :cond_aca

    :cond_ac8
    const/4 v7, 0x1

    goto :goto_acb

    :cond_aca
    const/4 v7, 0x0

    :goto_acb
    if-eqz v7, :cond_ad7

    if-nez v4, :cond_ad1

    const/4 v4, -0x1

    goto :goto_ad5

    :cond_ad1
    const/16 v25, 0x2

    shl-int/lit8 v4, v4, 0x2

    :goto_ad5
    iput v4, v1, Lyx2;->S:I

    :cond_ad7
    invoke-virtual {v3}, Ldi3;->t()J

    move-result-wide v7

    sget-object v4, Lzx2;->v0:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v16

    cmp-long v7, v7, v16

    if-nez v7, :cond_b1b

    invoke-virtual {v3}, Ldi3;->t()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3
    :try_end_aed
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_aa4 .. :try_end_aed} :catch_b21

    cmp-long v3, v7, v3

    if-nez v3, :cond_b1b

    :goto_af1
    iget v3, v1, Lyx2;->R:I

    sget-object v4, Lx35;->a:Ljava/lang/String;

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v4}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_b17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported PCM bit depth: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyx2;->R:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b13
    move-object/from16 v24, v0

    goto/16 :goto_7ac

    :cond_b17
    move-object/from16 v24, v0

    goto/16 :goto_7b4

    :cond_b1b
    const-string v3, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v5, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b13

    :catch_b21
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_b29
    move-object/from16 v23, v4

    move/from16 v29, v7

    move-object/from16 v28, v8

    iget-object v3, v1, Lyx2;->m:[B

    if-nez v3, :cond_b35

    const/4 v3, 0x0

    goto :goto_b39

    :cond_b35
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_b39
    const-string v13, "video/mp4v-es"

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    goto/16 :goto_6cf

    :goto_b41
    iget-object v0, v1, Lyx2;->P:[B

    if-eqz v0, :cond_b5b

    new-instance v0, Ldi3;

    move/from16 v18, v4

    iget-object v4, v1, Lyx2;->P:[B

    invoke-direct {v0, v4}, Ldi3;-><init>([B)V

    invoke-static {v0}, Lue8;->a(Ldi3;)Lue8;

    move-result-object v0

    if-eqz v0, :cond_b5d

    iget-object v0, v0, Lue8;->b:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    move-object/from16 v16, v0

    goto :goto_b5f

    :cond_b5b
    move/from16 v18, v4

    :cond_b5d
    move-object/from16 v4, p0

    :goto_b5f
    iget-boolean v0, v1, Lyx2;->b0:Z

    move/from16 v19, v0

    iget-boolean v0, v1, Lyx2;->a0:Z

    if-eqz v0, :cond_b6a

    const/16 v25, 0x2

    goto :goto_b6c

    :cond_b6a
    const/16 v25, 0x0

    :goto_b6c
    or-int v0, v19, v25

    move/from16 p0, v0

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    invoke-static {v4}, Ll33;->h(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_b8b

    iget v5, v1, Lyx2;->Q:I

    iput v5, v0, Lol1;->I:I

    iget v5, v1, Lyx2;->S:I

    iput v5, v0, Lol1;->J:I

    iget v5, v1, Lyx2;->T:I

    iput v5, v0, Lol1;->K:I

    iput v3, v0, Lol1;->L:I

    goto/16 :goto_d6a

    :cond_b8b
    invoke-static {v4}, Ll33;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d3d

    iget v3, v1, Lyx2;->t:I

    if-nez v3, :cond_ba7

    iget v3, v1, Lyx2;->r:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_b9c

    iget v3, v1, Lyx2;->o:I

    :cond_b9c
    iput v3, v1, Lyx2;->r:I

    iget v3, v1, Lyx2;->s:I

    if-ne v3, v9, :cond_ba4

    iget v3, v1, Lyx2;->p:I

    :cond_ba4
    iput v3, v1, Lyx2;->s:I

    goto :goto_ba8

    :cond_ba7
    const/4 v9, -0x1

    :goto_ba8
    iget v3, v1, Lyx2;->r:I

    const/high16 v10, -0x40800000    # -1.0f

    if-eq v3, v9, :cond_bbd

    iget v11, v1, Lyx2;->s:I

    if-eq v11, v9, :cond_bbd

    iget v9, v1, Lyx2;->p:I

    mul-int/2addr v9, v3

    int-to-float v3, v9

    iget v9, v1, Lyx2;->o:I

    mul-int/2addr v9, v11

    int-to-float v9, v9

    div-float/2addr v3, v9

    :goto_bbb
    const/4 v9, -0x1

    goto :goto_bbf

    :cond_bbd
    move v3, v10

    goto :goto_bbb

    :goto_bbf
    if-ne v7, v9, :cond_bce

    if-eq v8, v9, :cond_bc4

    goto :goto_bce

    :cond_bc4
    if-eq v6, v9, :cond_bd6

    iget v7, v1, Lyx2;->C:I

    if-ne v7, v9, :cond_bd6

    iget v7, v1, Lyx2;->A:I

    iget v8, v1, Lyx2;->B:I

    :cond_bce
    :goto_bce
    move/from16 v36, v6

    move/from16 v35, v7

    move/from16 v37, v8

    const/4 v9, -0x1

    goto :goto_bdd

    :cond_bd6
    iget v7, v1, Lyx2;->A:I

    iget v8, v1, Lyx2;->B:I

    iget v6, v1, Lyx2;->C:I

    goto :goto_bce

    :goto_bdd
    if-eq v5, v9, :cond_be2

    :goto_bdf
    move/from16 v39, v5

    goto :goto_be9

    :cond_be2
    iget v5, v1, Lyx2;->q:I

    if-eq v5, v9, :cond_be7

    goto :goto_bdf

    :cond_be7
    move/from16 v39, v20

    :goto_be9
    if-eq v13, v9, :cond_bee

    move/from16 v40, v13

    goto :goto_bf7

    :cond_bee
    iget v5, v1, Lyx2;->q:I

    if-eq v5, v9, :cond_bf5

    move/from16 v40, v5

    goto :goto_bf7

    :cond_bf5
    move/from16 v40, v20

    :goto_bf7
    iget v5, v1, Lyx2;->F:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->G:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->H:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->I:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->J:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->K:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->L:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->M:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->N:F

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_cb3

    iget v5, v1, Lyx2;->O:F

    cmpl-float v5, v5, v10

    if-nez v5, :cond_c35

    goto/16 :goto_cb3

    :cond_c35
    const/16 v5, 0x19

    new-array v5, v5, [B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->F:F

    const v8, 0x47435000    # 50000.0f

    mul-float/2addr v7, v8

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->G:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->H:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->I:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->J:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->K:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->L:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->M:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->N:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->O:F

    add-float/2addr v7, v9

    float-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->D:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v7, v1, Lyx2;->E:I

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v38, v5

    goto :goto_cb5

    :cond_cb3
    :goto_cb3
    const/16 v38, 0x0

    :goto_cb5
    new-instance v34, Lkg0;

    invoke-direct/range {v34 .. v40}, Lkg0;-><init>(III[BII)V

    move-object/from16 v5, v34

    iget-object v6, v1, Lyx2;->b:Ljava/lang/String;

    if-eqz v6, :cond_cd3

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cd3

    iget-object v6, v1, Lyx2;->b:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_cd4

    :cond_cd3
    const/4 v15, -0x1

    :goto_cd4
    iget v6, v1, Lyx2;->u:I

    if-nez v6, :cond_d25

    iget v6, v1, Lyx2;->v:F

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_d25

    iget v6, v1, Lyx2;->w:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_d25

    iget v6, v1, Lyx2;->x:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_cf3

    const/4 v9, 0x0

    goto :goto_d26

    :cond_cf3
    iget v6, v1, Lyx2;->x:F

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_d00

    const/16 v9, 0x5a

    goto :goto_d26

    :cond_d00
    iget v6, v1, Lyx2;->x:F

    const/high16 v7, -0x3ccc0000    # -180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_d22

    iget v6, v1, Lyx2;->x:F

    const/high16 v7, 0x43340000    # 180.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_d15

    goto :goto_d22

    :cond_d15
    iget v6, v1, Lyx2;->x:F

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_d25

    const/16 v9, 0x10e

    goto :goto_d26

    :cond_d22
    :goto_d22
    const/16 v9, 0xb4

    goto :goto_d26

    :cond_d25
    move v9, v15

    :goto_d26
    iget v6, v1, Lyx2;->o:I

    iput v6, v0, Lol1;->v:I

    iget v6, v1, Lyx2;->p:I

    iput v6, v0, Lol1;->w:I

    iput v3, v0, Lol1;->D:F

    iput v9, v0, Lol1;->B:I

    iget-object v3, v1, Lyx2;->y:[B

    iput-object v3, v0, Lol1;->E:[B

    iget v3, v1, Lyx2;->z:I

    iput v3, v0, Lol1;->F:I

    iput-object v5, v0, Lol1;->G:Lkg0;

    goto :goto_d6a

    :cond_d3d
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6a

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6a

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6a

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6a

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6a

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d62

    goto :goto_d6a

    :cond_d62
    const-string v0, "Unexpected MIME type."

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_d6a
    :goto_d6a
    iget-object v3, v1, Lyx2;->b:Ljava/lang/String;

    if-eqz v3, :cond_d78

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d78

    iget-object v2, v1, Lyx2;->b:Ljava/lang/String;

    iput-object v2, v0, Lol1;->b:Ljava/lang/String;

    :cond_d78
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lol1;->a:Ljava/lang/String;

    iget-boolean v2, v1, Lyx2;->a:Z

    if-eqz v2, :cond_d85

    move-object/from16 v8, v28

    goto :goto_d87

    :cond_d85
    const-string v8, "video/x-matroska"

    :goto_d87
    invoke-static {v8}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lol1;->n:Ljava/lang/String;

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lol1;->o:Ljava/lang/String;

    move/from16 v4, v18

    iput v4, v0, Lol1;->p:I

    iget-object v2, v1, Lyx2;->c0:Ljava/lang/String;

    iput-object v2, v0, Lol1;->d:Ljava/lang/String;

    move/from16 v2, p0

    iput v2, v0, Lol1;->e:I

    move-object/from16 v3, v17

    iput-object v3, v0, Lol1;->r:Ljava/util/List;

    move-object/from16 v2, v16

    iput-object v2, v0, Lol1;->k:Ljava/lang/String;

    iget-object v2, v1, Lyx2;->n:Lx31;

    iput-object v2, v0, Lol1;->s:Lx31;

    new-instance v2, Lpl1;

    invoke-direct {v2, v0}, Lpl1;-><init>(Lol1;)V

    iput-object v2, v1, Lyx2;->e0:Lpl1;

    move-object/from16 v0, v24

    iget-object v2, v0, Lzx2;->q0:Lsc1;

    iget v3, v1, Lyx2;->d:I

    iget v4, v1, Lyx2;->f:I

    invoke-interface {v2, v3, v4}, Lsc1;->track(II)Lgw4;

    move-result-object v2

    iput-object v2, v1, Lyx2;->d0:Lgw4;

    iget v2, v1, Lyx2;->d:I

    move-object/from16 v3, v23

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_469

    :goto_dc9
    iput-object v6, v0, Lzx2;->B:Lyx2;

    :goto_dcb
    const/16 v32, 0x1

    return v32

    :cond_dce
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_dd5
    move-object v3, v4

    iget-byte v1, v0, Lzx2;->V:B

    const/4 v4, 0x2

    if-eq v1, v4, :cond_dde

    const/4 v8, 0x1

    goto/16 :goto_e6c

    :cond_dde
    iget v1, v0, Lzx2;->b0:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx2;

    iget-object v2, v1, Lyx2;->d0:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lzx2;->g0:J

    cmp-long v2, v2, v16

    if-lez v2, :cond_e16

    iget-object v2, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e16

    iget-object v2, v0, Lzx2;->r:Ldi3;

    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Lzx2;->g0:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Ldi3;->K([BI)V

    :cond_e16
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e18
    iget v4, v0, Lzx2;->Z:I

    if-ge v2, v4, :cond_e24

    iget-object v4, v0, Lzx2;->a0:[I

    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_e18

    :cond_e24
    const/4 v2, 0x0

    :goto_e25
    iget v4, v0, Lzx2;->Z:I

    if-ge v2, v4, :cond_e51

    iget-wide v4, v0, Lzx2;->W:J

    iget v6, v1, Lyx2;->g:I

    mul-int/2addr v6, v2

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long v27, v4, v6

    iget v4, v0, Lzx2;->d0:I

    if-nez v2, :cond_e3d

    iget-boolean v5, v0, Lzx2;->f0:Z

    if-nez v5, :cond_e3d

    or-int/lit8 v4, v4, 0x1

    :cond_e3d
    move/from16 v29, v4

    iget-object v4, v0, Lzx2;->a0:[I

    aget v30, v4, v2

    sub-int v31, v3, v30

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-virtual/range {v25 .. v31}, Lzx2;->g(Lyx2;JIII)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v31

    goto :goto_e25

    :cond_e51
    const/4 v4, 0x0

    iput-byte v4, v0, Lzx2;->V:B

    const/4 v8, 0x1

    return v8

    :cond_e56
    move v8, v12

    iget-object v0, v0, Lzx2;->A:Lvx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvx2;->f:Ljava/lang/String;

    if-nez v1, :cond_e6c

    iget-object v1, v0, Lvx2;->h:Ljava/lang/String;

    if-eqz v1, :cond_e6c

    iput-object v1, v0, Lvx2;->f:Ljava/lang/String;

    iget-object v1, v0, Lvx2;->i:Ljava/lang/String;

    if-eqz v1, :cond_e6c

    iput-object v1, v0, Lvx2;->g:Ljava/lang/String;

    :cond_e6c
    :goto_e6c
    return v8

    :cond_e6d
    move v8, v12

    iget-byte v4, v0, Lpu0;->c:B

    if-nez v4, :cond_ee2

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v8, v6, v5}, Le45;->b(Lrc1;ZZI)J

    move-result-wide v12

    const-wide/16 v8, -0x2

    cmp-long v4, v12, v8

    if-nez v4, :cond_eca

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    :goto_e81
    iget-object v4, v0, Lpu0;->a:[B

    invoke-interface {v1, v4, v6, v5}, Lrc1;->peekFully([BII)V

    aget-byte v5, v4, v6

    const/4 v6, 0x0

    :goto_e89
    sget-object v8, Le45;->d:[J

    move/from16 v9, v20

    if-ge v6, v9, :cond_ea0

    aget-wide v12, v8, v6

    int-to-long v8, v5

    and-long/2addr v8, v12

    cmp-long v8, v8, v16

    if-eqz v8, :cond_e9b

    add-int/lit8 v9, v6, 0x1

    :goto_e99
    const/4 v5, -0x1

    goto :goto_ea2

    :cond_e9b
    add-int/lit8 v6, v6, 0x1

    const/16 v20, 0x8

    goto :goto_e89

    :cond_ea0
    const/4 v9, -0x1

    goto :goto_e99

    :goto_ea2
    if-eq v9, v5, :cond_ec4

    const/4 v6, 0x4

    if-gt v9, v6, :cond_ec4

    const/4 v6, 0x0

    invoke-static {v4, v9, v6}, Le45;->a([BIZ)J

    move-result-wide v12

    long-to-int v4, v12

    iget-object v6, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v6, Lff1;

    iget-object v6, v6, Lff1;->a:Ljava/lang/Object;

    if-eq v4, v7, :cond_ec6

    const v6, 0x1043a770

    if-eq v4, v6, :cond_ec6

    const v6, 0x1f43b675

    if-eq v4, v6, :cond_ec6

    if-eq v4, v11, :cond_ec6

    if-ne v4, v10, :cond_ec4

    goto :goto_ec6

    :cond_ec4
    const/4 v8, 0x1

    goto :goto_ecc

    :cond_ec6
    :goto_ec6
    invoke-interface {v1, v9}, Lrc1;->skipFully(I)V

    int-to-long v12, v4

    :cond_eca
    const/4 v8, 0x1

    goto :goto_ed4

    :goto_ecc
    invoke-interface {v1, v8}, Lrc1;->skipFully(I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v20, 0x8

    goto :goto_e81

    :goto_ed4
    cmp-long v4, v12, v18

    if-nez v4, :cond_eda

    const/4 v6, 0x0

    return v6

    :cond_eda
    const/4 v6, 0x0

    long-to-int v4, v12

    iput v4, v0, Lpu0;->d:I

    iput-byte v8, v0, Lpu0;->c:B

    move v4, v8

    goto :goto_ee3

    :cond_ee2
    const/4 v6, 0x0

    :goto_ee3
    if-ne v4, v8, :cond_ef0

    const/16 v9, 0x8

    invoke-virtual {v2, v1, v6, v8, v9}, Le45;->b(Lrc1;ZZI)J

    move-result-wide v4

    iput-wide v4, v0, Lpu0;->e:J

    const/4 v4, 0x2

    iput-byte v4, v0, Lpu0;->c:B

    :cond_ef0
    iget-object v4, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v4, Lff1;

    iget v5, v0, Lpu0;->d:I

    iget-object v6, v4, Lff1;->a:Ljava/lang/Object;

    sparse-switch v5, :sswitch_data_1258

    const/4 v6, 0x0

    goto :goto_f06

    :sswitch_efd
    const/4 v6, 0x5

    goto :goto_f06

    :sswitch_eff
    const/4 v6, 0x4

    goto :goto_f06

    :sswitch_f01
    const/4 v6, 0x3

    goto :goto_f06

    :sswitch_f03
    const/4 v6, 0x2

    goto :goto_f06

    :sswitch_f05
    const/4 v6, 0x1

    :goto_f06
    if-eqz v6, :cond_109c

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1076

    const-wide/16 v2, 0x8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_104d

    const/4 v8, 0x3

    if-eq v6, v8, :cond_100a

    const/4 v7, 0x4

    if-eq v6, v7, :cond_fff

    const/4 v8, 0x5

    if-ne v6, v8, :cond_feb

    iget-wide v6, v0, Lpu0;->e:J

    const-wide/16 v8, 0x4

    cmp-long v8, v6, v8

    if-eqz v8, :cond_f3c

    cmp-long v2, v6, v2

    if-nez v2, :cond_f26

    goto :goto_f3c

    :cond_f26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lpu0;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_f3c
    :goto_f3c
    long-to-int v2, v6

    invoke-virtual {v0, v1, v2}, Lpu0;->b(Lrc1;I)J

    move-result-wide v6

    const/4 v1, 0x4

    if-ne v2, v1, :cond_f4b

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    goto :goto_f4f

    :cond_f4b
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    :goto_f4f
    iget-object v3, v4, Lff1;->a:Ljava/lang/Object;

    check-cast v3, Lzx2;

    const/16 v4, 0xb5

    if-eq v5, v4, :cond_fdd

    const/16 v4, 0x4489

    if-eq v5, v4, :cond_fd9

    packed-switch v5, :pswitch_data_140a

    packed-switch v5, :pswitch_data_1422

    :goto_f61
    const/4 v6, 0x0

    goto/16 :goto_fe7

    :pswitch_f64
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->x:F

    goto :goto_f61

    :pswitch_f6d
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->w:F

    goto :goto_f61

    :pswitch_f76
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->v:F

    goto :goto_f61

    :pswitch_f7f
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->O:F

    goto :goto_f61

    :pswitch_f88
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->N:F

    goto :goto_f61

    :pswitch_f91
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->M:F

    goto :goto_f61

    :pswitch_f9a
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->L:F

    goto :goto_f61

    :pswitch_fa3
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->K:F

    goto :goto_f61

    :pswitch_fac
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->J:F

    goto :goto_f61

    :pswitch_fb5
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->I:F

    goto :goto_f61

    :pswitch_fbe
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->H:F

    goto :goto_f61

    :pswitch_fc7
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->G:F

    goto :goto_f61

    :pswitch_fd0
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-float v1, v1

    iput v1, v3, Lyx2;->F:F

    goto :goto_f61

    :cond_fd9
    double-to-long v1, v1

    iput-wide v1, v3, Lzx2;->w:J

    goto :goto_f61

    :cond_fdd
    invoke-virtual {v3, v5}, Lzx2;->f(I)V

    iget-object v3, v3, Lzx2;->B:Lyx2;

    double-to-int v1, v1

    iput v1, v3, Lyx2;->T:I

    goto/16 :goto_f61

    :goto_fe7
    iput-byte v6, v0, Lpu0;->c:B

    goto/16 :goto_dcb

    :cond_feb
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_fff
    iget-wide v2, v0, Lpu0;->e:J

    long-to-int v2, v2

    invoke-virtual {v4, v5, v2, v1}, Lff1;->a(IILrc1;)V

    const/4 v6, 0x0

    iput-byte v6, v0, Lpu0;->c:B

    goto/16 :goto_dcb

    :cond_100a
    const/4 v6, 0x0

    iget-wide v2, v0, Lpu0;->e:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v2, v7

    if-gtz v7, :cond_1037

    long-to-int v2, v2

    if-nez v2, :cond_101a

    const-string v1, ""

    goto :goto_1030

    :cond_101a
    new-array v3, v2, [B

    invoke-interface {v1, v3, v6, v2}, Lrc1;->readFully([BII)V

    :goto_101f
    if-lez v2, :cond_102a

    add-int/lit8 v1, v2, -0x1

    aget-byte v1, v3, v1

    if-nez v1, :cond_102a

    add-int/lit8 v2, v2, -0x1

    goto :goto_101f

    :cond_102a
    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v6, v2}, Ljava/lang/String;-><init>([BII)V

    :goto_1030
    invoke-virtual {v4, v5, v1}, Lff1;->i(ILjava/lang/String;)V

    iput-byte v6, v0, Lpu0;->c:B

    goto/16 :goto_dcb

    :cond_1037
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lpu0;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_104d
    iget-wide v6, v0, Lpu0;->e:J

    cmp-long v2, v6, v2

    if-gtz v2, :cond_1060

    long-to-int v2, v6

    invoke-virtual {v0, v1, v2}, Lpu0;->b(Lrc1;I)J

    move-result-wide v1

    invoke-virtual {v4, v5, v1, v2}, Lff1;->g(IJ)V

    const/4 v6, 0x0

    iput-byte v6, v0, Lpu0;->c:B

    goto/16 :goto_dcb

    :cond_1060
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lpu0;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_1076
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v1

    iget-wide v4, v0, Lpu0;->e:J

    add-long/2addr v4, v1

    new-instance v6, Lou0;

    iget v7, v0, Lpu0;->d:I

    invoke-direct {v6, v7, v4, v5}, Lou0;-><init>(IJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v0, Lpu0;->g:Ljava/lang/Object;

    check-cast v3, Lff1;

    move-wide/from16 v41, v1

    move-object v1, v3

    move-wide/from16 v3, v41

    iget v2, v0, Lpu0;->d:I

    iget-wide v5, v0, Lpu0;->e:J

    invoke-virtual/range {v1 .. v6}, Lff1;->h(IJJ)V

    const/4 v6, 0x0

    iput-byte v6, v0, Lpu0;->c:B

    goto/16 :goto_dcb

    :cond_109c
    const/4 v6, 0x0

    iget-wide v3, v0, Lpu0;->e:J

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    iput-byte v6, v0, Lpu0;->c:B

    goto/16 :goto_f

    nop

    :sswitch_data_10a8
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45d
        -0x7ce7f3b0 -> :sswitch_453
        -0x76567dc0 -> :sswitch_449
        -0x6a615338 -> :sswitch_43f
        -0x672350af -> :sswitch_435
        -0x585f4fce -> :sswitch_42b
        -0x585f4fcd -> :sswitch_421
        -0x51dc40b2 -> :sswitch_415
        -0x37a9c464 -> :sswitch_408
        -0x2016c535 -> :sswitch_3fa
        -0x2016c4e5 -> :sswitch_3ec
        -0x19552dbd -> :sswitch_3de
        -0x1538b2ba -> :sswitch_3d0
        0x3c02325 -> :sswitch_3c2
        0x3c02353 -> :sswitch_3b4
        0x3c030c5 -> :sswitch_3a6
        0x4e81333 -> :sswitch_398
        0x4e86155 -> :sswitch_38a
        0x4e86156 -> :sswitch_37c
        0x5e8da3e -> :sswitch_36e
        0x1a8350d6 -> :sswitch_360
        0x2056f406 -> :sswitch_352
        0x25e26ee2 -> :sswitch_344
        0x2b45174d -> :sswitch_336
        0x2b453ce4 -> :sswitch_328
        0x2c0618eb -> :sswitch_31b
        0x2c065c6b -> :sswitch_30e
        0x32fdf009 -> :sswitch_301
        0x3e4ca2d8 -> :sswitch_2f4
        0x54c61e47 -> :sswitch_2e7
        0x6bd6c624 -> :sswitch_2da
        0x74446acb -> :sswitch_2cd
        0x7446132a -> :sswitch_2c0
        0x7446b0a6 -> :sswitch_2b3
        0x744ad97d -> :sswitch_2a8
    .end sparse-switch

    :pswitch_data_1136
    .packed-switch 0x0
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
        :pswitch_46c
    .end packed-switch

    :sswitch_data_1180
    .sparse-switch
        -0x7ce7f5de -> :sswitch_62d
        -0x7ce7f3b0 -> :sswitch_623
        -0x76567dc0 -> :sswitch_619
        -0x6a615338 -> :sswitch_60f
        -0x672350af -> :sswitch_605
        -0x585f4fce -> :sswitch_5fb
        -0x585f4fcd -> :sswitch_5f1
        -0x51dc40b2 -> :sswitch_5e5
        -0x37a9c464 -> :sswitch_5d8
        -0x2016c535 -> :sswitch_5ca
        -0x2016c4e5 -> :sswitch_5bc
        -0x19552dbd -> :sswitch_5ae
        -0x1538b2ba -> :sswitch_5a0
        0x3c02325 -> :sswitch_592
        0x3c02353 -> :sswitch_584
        0x3c030c5 -> :sswitch_576
        0x4e81333 -> :sswitch_568
        0x4e86155 -> :sswitch_55a
        0x4e86156 -> :sswitch_54c
        0x5e8da3e -> :sswitch_53e
        0x1a8350d6 -> :sswitch_530
        0x2056f406 -> :sswitch_522
        0x25e26ee2 -> :sswitch_514
        0x2b45174d -> :sswitch_506
        0x2b453ce4 -> :sswitch_4f8
        0x2c0618eb -> :sswitch_4eb
        0x2c065c6b -> :sswitch_4de
        0x32fdf009 -> :sswitch_4d1
        0x3e4ca2d8 -> :sswitch_4c4
        0x54c61e47 -> :sswitch_4b7
        0x6bd6c624 -> :sswitch_4aa
        0x74446acb -> :sswitch_49d
        0x7446132a -> :sswitch_490
        0x7446b0a6 -> :sswitch_483
        0x744ad97d -> :sswitch_478
    .end sparse-switch

    :pswitch_data_120e
    .packed-switch 0x0
        :pswitch_b29
        :pswitch_b29
        :pswitch_a93
        :pswitch_a7f
        :pswitch_9ed
        :pswitch_9e6
        :pswitch_9d5
        :pswitch_924
        :pswitch_907
        :pswitch_b29
        :pswitch_8dc
        :pswitch_8c6
        :pswitch_8be
        :pswitch_886
        :pswitch_87e
        :pswitch_873
        :pswitch_838
        :pswitch_830
        :pswitch_81e
        :pswitch_812
        :pswitch_80c
        :pswitch_804
        :pswitch_7dd
        :pswitch_7b8
        :pswitch_782
        :pswitch_76a
        :pswitch_76a
        :pswitch_72f
        :pswitch_724
        :pswitch_719
        :pswitch_712
        :pswitch_6f7
        :pswitch_6de
        :pswitch_6af
        :pswitch_659
    .end packed-switch

    :sswitch_data_1258
    .sparse-switch
        0x80 -> :sswitch_f05
        0x83 -> :sswitch_f03
        0x85 -> :sswitch_f01
        0x86 -> :sswitch_f01
        0x88 -> :sswitch_f03
        0x89 -> :sswitch_f03
        0x8f -> :sswitch_f05
        0x91 -> :sswitch_f03
        0x92 -> :sswitch_f03
        0x98 -> :sswitch_f03
        0x9b -> :sswitch_f03
        0x9f -> :sswitch_f03
        0xa0 -> :sswitch_f05
        0xa1 -> :sswitch_eff
        0xa3 -> :sswitch_eff
        0xa5 -> :sswitch_eff
        0xa6 -> :sswitch_f05
        0xae -> :sswitch_f05
        0xb0 -> :sswitch_f03
        0xb3 -> :sswitch_f03
        0xb5 -> :sswitch_efd
        0xb6 -> :sswitch_f05
        0xb7 -> :sswitch_f05
        0xba -> :sswitch_f03
        0xbb -> :sswitch_f05
        0xd7 -> :sswitch_f03
        0xe0 -> :sswitch_f05
        0xe1 -> :sswitch_f05
        0xe7 -> :sswitch_f03
        0xee -> :sswitch_f03
        0xf0 -> :sswitch_f03
        0xf1 -> :sswitch_f03
        0xf7 -> :sswitch_f03
        0xfb -> :sswitch_f03
        0x41e4 -> :sswitch_f05
        0x41e7 -> :sswitch_f03
        0x41ed -> :sswitch_eff
        0x4254 -> :sswitch_f03
        0x4255 -> :sswitch_eff
        0x4282 -> :sswitch_f01
        0x4285 -> :sswitch_f03
        0x42f7 -> :sswitch_f03
        0x437c -> :sswitch_f01
        0x4489 -> :sswitch_efd
        0x45b9 -> :sswitch_f05
        0x47e1 -> :sswitch_f03
        0x47e2 -> :sswitch_eff
        0x47e7 -> :sswitch_f05
        0x47e8 -> :sswitch_f03
        0x4dbb -> :sswitch_f05
        0x5031 -> :sswitch_f03
        0x5032 -> :sswitch_f03
        0x5034 -> :sswitch_f05
        0x5035 -> :sswitch_f05
        0x536e -> :sswitch_f01
        0x53ab -> :sswitch_eff
        0x53ac -> :sswitch_f03
        0x53b8 -> :sswitch_f03
        0x54b0 -> :sswitch_f03
        0x54b2 -> :sswitch_f03
        0x54ba -> :sswitch_f03
        0x55aa -> :sswitch_f03
        0x55b0 -> :sswitch_f05
        0x55b2 -> :sswitch_f03
        0x55b9 -> :sswitch_f03
        0x55ba -> :sswitch_f03
        0x55bb -> :sswitch_f03
        0x55bc -> :sswitch_f03
        0x55bd -> :sswitch_f03
        0x55d0 -> :sswitch_f05
        0x55d1 -> :sswitch_efd
        0x55d2 -> :sswitch_efd
        0x55d3 -> :sswitch_efd
        0x55d4 -> :sswitch_efd
        0x55d5 -> :sswitch_efd
        0x55d6 -> :sswitch_efd
        0x55d7 -> :sswitch_efd
        0x55d8 -> :sswitch_efd
        0x55d9 -> :sswitch_efd
        0x55da -> :sswitch_efd
        0x55ee -> :sswitch_f03
        0x56aa -> :sswitch_f03
        0x56bb -> :sswitch_f03
        0x6240 -> :sswitch_f05
        0x6264 -> :sswitch_f03
        0x63a2 -> :sswitch_eff
        0x6d80 -> :sswitch_f05
        0x73c4 -> :sswitch_f03
        0x73c5 -> :sswitch_f03
        0x75a1 -> :sswitch_f05
        0x75a2 -> :sswitch_f03
        0x7670 -> :sswitch_f05
        0x7671 -> :sswitch_f03
        0x7672 -> :sswitch_eff
        0x7673 -> :sswitch_efd
        0x7674 -> :sswitch_efd
        0x7675 -> :sswitch_efd
        0x22b59c -> :sswitch_f01
        0x23e383 -> :sswitch_f03
        0x2ad7b1 -> :sswitch_f03
        0x1043a770 -> :sswitch_f05
        0x114d9b74 -> :sswitch_f05
        0x1549a966 -> :sswitch_f05
        0x1654ae6b -> :sswitch_f05
        0x18538067 -> :sswitch_f05
        0x1a45dfa3 -> :sswitch_f05
        0x1c53bb6b -> :sswitch_f05
        0x1f43b675 -> :sswitch_f05
    .end sparse-switch

    :pswitch_data_140a
    .packed-switch 0x55d1
        :pswitch_fd0
        :pswitch_fc7
        :pswitch_fbe
        :pswitch_fb5
        :pswitch_fac
        :pswitch_fa3
        :pswitch_f9a
        :pswitch_f91
        :pswitch_f88
        :pswitch_f7f
    .end packed-switch

    :pswitch_data_1422
    .packed-switch 0x7673
        :pswitch_f76
        :pswitch_f6d
        :pswitch_f64
    .end packed-switch
.end method

.method public b(Lrc1;I)J
    .registers 8

    iget-object p0, p0, Lpu0;->a:[B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Lrc1;->readFully([BII)V

    const-wide/16 v1, 0x0

    :goto_8
    if-ge v0, p2, :cond_16

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    return-wide v1
.end method

.method public c(Lfu5;I)J
    .registers 8

    const/4 v0, 0x0

    iget-object p0, p0, Lpu0;->a:[B

    invoke-interface {p1, v0, p2, p0}, Lfu5;->p(II[B)V

    const-wide/16 v1, 0x0

    :goto_8
    if-ge v0, p2, :cond_16

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    return-wide v1
.end method
