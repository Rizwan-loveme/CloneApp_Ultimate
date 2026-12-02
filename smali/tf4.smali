.class public final Ltf4;
.super Ljava/lang/Object;

# interfaces
.implements Lms1;


# instance fields
.field public a:[I

.field public final b:[I

.field public final c:Lw40;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I

.field public k:I

.field public l:Lts1;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:B

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lw40;Lts1;Ljava/nio/ByteBuffer;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Ltf4;->b:[I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Ltf4;->t:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Ltf4;->c:Lw40;

    new-instance p1, Lts1;

    invoke-direct {p1}, Lts1;-><init>()V

    iput-object p1, p0, Ltf4;->l:Lts1;

    const-string p1, "Sample size must be >=0, not: "

    monitor-enter p0

    if-lez p4, :cond_94

    :try_start_1b
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 p4, 0x0

    iput-byte p4, p0, Ltf4;->o:B

    iput-object p2, p0, Ltf4;->l:Lts1;

    const/4 v0, -0x1

    iput v0, p0, Ltf4;->k:I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Ltf4;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Ltf4;->d:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean p4, p0, Ltf4;->n:Z

    iget-object p3, p2, Lts1;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_3f
    if-ge p4, v0, :cond_54

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    check-cast v1, Lqs1;

    iget v1, v1, Lqs1;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3f

    const/4 p3, 0x1

    iput-boolean p3, p0, Ltf4;->n:Z

    goto :goto_54

    :catchall_52
    move-exception p1

    goto :goto_a6

    :cond_54
    :goto_54
    iput p1, p0, Ltf4;->p:I

    iget p3, p2, Lts1;->f:I

    div-int p4, p3, p1

    iput p4, p0, Ltf4;->r:I

    iget p2, p2, Lts1;->g:I

    div-int p1, p2, p1

    iput p1, p0, Ltf4;->q:I

    iget-object p1, p0, Ltf4;->c:Lw40;

    mul-int/2addr p3, p2

    iget-object p1, p1, Lw40;->c:Ljava/lang/Object;

    check-cast p1, Lvt2;

    if-nez p1, :cond_6e

    new-array p1, p3, [B

    goto :goto_76

    :cond_6e
    const-class p2, [B

    invoke-virtual {p1, p3, p2}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_76
    iput-object p1, p0, Ltf4;->i:[B

    iget-object p1, p0, Ltf4;->c:Lw40;

    iget p2, p0, Ltf4;->r:I

    iget p3, p0, Ltf4;->q:I

    mul-int/2addr p2, p3

    iget-object p1, p1, Lw40;->c:Ljava/lang/Object;

    check-cast p1, Lvt2;

    if-nez p1, :cond_88

    new-array p1, p2, [I

    goto :goto_90

    :cond_88
    const-class p3, [I

    invoke-virtual {p1, p2, p3}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    :goto_90
    iput-object p1, p0, Ltf4;->j:[I
    :try_end_92
    .catchall {:try_start_1b .. :try_end_92} :catchall_52

    monitor-exit p0

    return-void

    :cond_94
    :try_start_94
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_a6
    monitor-exit p0
    :try_end_a7
    .catchall {:try_start_94 .. :try_end_a7} :catchall_52

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .registers 10

    const-string v0, "Unable to decode frame, status="

    const-string v1, "No valid color table found for frame #"

    const-string v2, "Unable to decode frame, frameCount="

    monitor-enter p0

    :try_start_7
    iget-object v3, p0, Ltf4;->l:Lts1;

    iget v3, v3, Lts1;->c:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-lez v3, :cond_17

    iget v3, p0, Ltf4;->k:I

    if-gez v3, :cond_40

    goto :goto_17

    :catchall_14
    move-exception v0

    goto/16 :goto_f2

    :cond_17
    :goto_17
    const-string v3, "tf4"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "tf4"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltf4;->l:Lts1;

    iget v2, v2, Lts1;->c:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", framePointer="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltf4;->k:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    iput-byte v5, p0, Ltf4;->o:B

    :cond_40
    iget-byte v2, p0, Ltf4;->o:B

    const/4 v3, 0x0

    if-eq v2, v5, :cond_d5

    const/4 v6, 0x2

    if-ne v2, v6, :cond_4a

    goto/16 :goto_d5

    :cond_4a
    const/4 v0, 0x0

    iput-byte v0, p0, Ltf4;->o:B

    iget-object v2, p0, Ltf4;->e:[B

    if-nez v2, :cond_68

    iget-object v2, p0, Ltf4;->c:Lw40;

    iget-object v2, v2, Lw40;->c:Ljava/lang/Object;

    check-cast v2, Lvt2;

    const/16 v7, 0xff

    if-nez v2, :cond_5e

    new-array v2, v7, [B

    goto :goto_66

    :cond_5e
    const-class v8, [B

    invoke-virtual {v2, v7, v8}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_66
    iput-object v2, p0, Ltf4;->e:[B

    :cond_68
    iget-object v2, p0, Ltf4;->l:Lts1;

    iget-object v2, v2, Lts1;->e:Ljava/util/ArrayList;

    iget v7, p0, Ltf4;->k:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqs1;

    iget v7, p0, Ltf4;->k:I

    sub-int/2addr v7, v5

    if-ltz v7, :cond_84

    iget-object v8, p0, Ltf4;->l:Lts1;

    iget-object v8, v8, Lts1;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqs1;

    goto :goto_85

    :cond_84
    move-object v7, v3

    :goto_85
    iget-object v8, v2, Lqs1;->k:[I

    if-eqz v8, :cond_8a

    goto :goto_8e

    :cond_8a
    iget-object v8, p0, Ltf4;->l:Lts1;

    iget-object v8, v8, Lts1;->a:[I

    :goto_8e
    iput-object v8, p0, Ltf4;->a:[I

    if-nez v8, :cond_b1

    const-string v0, "tf4"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_ad

    const-string v0, "tf4"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltf4;->k:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ad
    iput-byte v5, p0, Ltf4;->o:B
    :try_end_af
    .catchall {:try_start_7 .. :try_end_af} :catchall_14

    monitor-exit p0

    return-object v3

    :cond_b1
    :try_start_b1
    iget-boolean v1, v2, Lqs1;->f:Z

    if-eqz v1, :cond_cf

    iget-object v1, p0, Ltf4;->b:[I

    array-length v3, v8

    invoke-static {v8, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ltf4;->b:[I

    iput-object v1, p0, Ltf4;->a:[I

    iget v3, v2, Lqs1;->h:I

    aput v0, v1, v3

    iget v0, v2, Lqs1;->g:I

    if-ne v0, v6, :cond_cf

    iget v0, p0, Ltf4;->k:I

    if-nez v0, :cond_cf

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Ltf4;->s:Ljava/lang/Boolean;

    :cond_cf
    invoke-virtual {p0, v2, v7}, Ltf4;->d(Lqs1;Lqs1;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_d3
    .catchall {:try_start_b1 .. :try_end_d3} :catchall_14

    monitor-exit p0

    return-object v0

    :cond_d5
    :goto_d5
    :try_start_d5
    const-string v1, "tf4"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_f0

    const-string v1, "tf4"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v0, p0, Ltf4;->o:B

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f0
    .catchall {:try_start_d5 .. :try_end_f0} :catchall_14

    :cond_f0
    monitor-exit p0

    return-object v3

    :goto_f2
    :try_start_f2
    monitor-exit p0
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_14

    throw v0
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Ltf4;->k:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ltf4;->l:Lts1;

    iget v1, v1, Lts1;->c:I

    rem-int/2addr v0, v1

    iput v0, p0, Ltf4;->k:I

    return-void
.end method

.method public final c()Landroid/graphics/Bitmap;
    .registers 4

    iget-object v0, p0, Ltf4;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_e

    :cond_b
    iget-object v0, p0, Ltf4;->t:Landroid/graphics/Bitmap$Config;

    goto :goto_10

    :cond_e
    :goto_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_10
    iget-object v1, p0, Ltf4;->c:Lw40;

    iget-object v1, v1, Lw40;->b:Ljava/lang/Object;

    check-cast v1, Lwt;

    iget v2, p0, Ltf4;->r:I

    iget p0, p0, Ltf4;->q:I

    invoke-interface {v1, v2, p0, v0}, Lwt;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object p0
.end method

.method public final d(Lqs1;Lqs1;)Landroid/graphics/Bitmap;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ltf4;->c:Lw40;

    const/4 v4, 0x0

    iget-object v6, v0, Ltf4;->j:[I

    if-nez v2, :cond_1e

    iget-object v5, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_18

    iget-object v7, v3, Lw40;->b:Ljava/lang/Object;

    check-cast v7, Lwt;

    invoke-interface {v7, v5}, Lwt;->b(Landroid/graphics/Bitmap;)V

    :cond_18
    const/4 v5, 0x0

    iput-object v5, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    :cond_1e
    const/4 v13, 0x3

    if-eqz v2, :cond_2c

    iget v5, v2, Lqs1;->g:I

    if-ne v5, v13, :cond_2c

    iget-object v5, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    if-nez v5, :cond_2c

    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    :cond_2c
    iget v14, v0, Ltf4;->r:I

    iget v15, v0, Ltf4;->p:I

    const/4 v5, 0x2

    if-eqz v2, :cond_6a

    iget v7, v2, Lqs1;->g:I

    if-lez v7, :cond_6a

    if-ne v7, v5, :cond_6c

    iget-boolean v7, v1, Lqs1;->f:Z

    if-nez v7, :cond_4b

    iget-object v7, v0, Ltf4;->l:Lts1;

    iget v8, v7, Lts1;->k:I

    iget-object v9, v1, Lqs1;->k:[I

    if-eqz v9, :cond_4c

    iget v7, v7, Lts1;->j:I

    iget v9, v1, Lqs1;->h:I

    if-ne v7, v9, :cond_4c

    :cond_4b
    move v8, v4

    :cond_4c
    iget v7, v2, Lqs1;->d:I

    div-int/2addr v7, v15

    iget v9, v2, Lqs1;->b:I

    div-int/2addr v9, v15

    iget v10, v2, Lqs1;->c:I

    div-int/2addr v10, v15

    iget v2, v2, Lqs1;->a:I

    div-int/2addr v2, v15

    mul-int/2addr v9, v14

    add-int/2addr v9, v2

    mul-int/2addr v7, v14

    add-int/2addr v7, v9

    :goto_5c
    if-ge v9, v7, :cond_6a

    add-int v2, v9, v10

    move v11, v9

    :goto_61
    if-ge v11, v2, :cond_68

    aput v8, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_61

    :cond_68
    add-int/2addr v9, v14

    goto :goto_5c

    :cond_6a
    move v2, v5

    goto :goto_7e

    :cond_6c
    if-ne v7, v13, :cond_6a

    move v2, v5

    iget-object v5, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_7e

    const/4 v10, 0x0

    iget v12, v0, Ltf4;->q:I

    const/4 v7, 0x0

    iget v8, v0, Ltf4;->r:I

    const/4 v9, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_7e
    :goto_7e
    iget-object v5, v0, Ltf4;->d:Ljava/nio/ByteBuffer;

    iget v7, v1, Lqs1;->j:I

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v5, v1, Lqs1;->c:I

    iget v7, v1, Lqs1;->d:I

    mul-int/2addr v5, v7

    iget-object v7, v0, Ltf4;->i:[B

    if-eqz v7, :cond_91

    array-length v8, v7

    if-ge v8, v5, :cond_a6

    :cond_91
    iget-object v3, v3, Lw40;->c:Ljava/lang/Object;

    check-cast v3, Lvt2;

    if-nez v3, :cond_9b

    new-array v3, v5, [B

    :goto_99
    move-object v7, v3

    goto :goto_a4

    :cond_9b
    const-class v7, [B

    invoke-virtual {v3, v5, v7}, Lvt2;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    goto :goto_99

    :goto_a4
    iput-object v7, v0, Ltf4;->i:[B

    :cond_a6
    iget-object v3, v0, Ltf4;->f:[S

    const/16 v8, 0x1000

    if-nez v3, :cond_b0

    new-array v3, v8, [S

    iput-object v3, v0, Ltf4;->f:[S

    :cond_b0
    iget-object v9, v0, Ltf4;->g:[B

    if-nez v9, :cond_b8

    new-array v9, v8, [B

    iput-object v9, v0, Ltf4;->g:[B

    :cond_b8
    iget-object v10, v0, Ltf4;->h:[B

    if-nez v10, :cond_c2

    const/16 v10, 0x1001

    new-array v10, v10, [B

    iput-object v10, v0, Ltf4;->h:[B

    :cond_c2
    iget-object v11, v0, Ltf4;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    const/4 v12, 0x1

    shl-int v2, v12, v11

    move/from16 v16, v12

    add-int/lit8 v12, v2, 0x1

    add-int/lit8 v17, v2, 0x2

    add-int/lit8 v11, v11, 0x1

    shl-int v18, v16, v11

    add-int/lit8 v18, v18, -0x1

    move v8, v4

    :goto_da
    if-ge v8, v2, :cond_e5

    aput-short v4, v3, v8

    int-to-byte v13, v8

    aput-byte v13, v9, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x3

    goto :goto_da

    :cond_e5
    iget-object v8, v0, Ltf4;->e:[B

    move v13, v4

    move/from16 v22, v13

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v30, v26

    move/from16 v31, v30

    move/from16 v29, v11

    move/from16 v27, v17

    move/from16 v28, v18

    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_100
    const/16 v32, 0x8

    if-ge v13, v5, :cond_200

    if-nez v22, :cond_13e

    iget-object v4, v0, Ltf4;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    if-gtz v4, :cond_119

    move-object/from16 v33, v3

    move/from16 v22, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    goto :goto_131

    :cond_119
    move-object/from16 v33, v3

    iget-object v3, v0, Ltf4;->d:Ljava/nio/ByteBuffer;

    move-object/from16 v34, v6

    iget-object v6, v0, Ltf4;->e:[B

    move-object/from16 v35, v8

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v22, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v6, v4, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_131
    if-gtz v22, :cond_13b

    const/4 v3, 0x3

    iput-byte v3, v0, Ltf4;->o:B

    const/4 v4, 0x0

    :goto_137
    move/from16 v2, v26

    goto/16 :goto_204

    :cond_13b
    const/16 v23, 0x0

    goto :goto_144

    :cond_13e
    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    :goto_144
    aget-byte v3, v35, v23

    and-int/lit16 v3, v3, 0xff

    shl-int v3, v3, v24

    add-int v25, v25, v3

    add-int/lit8 v24, v24, 0x8

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v22, v22, -0x1

    move/from16 v3, v21

    move/from16 v4, v24

    move/from16 v6, v27

    move/from16 v8, v29

    move-object/from16 v21, v9

    move/from16 v9, v30

    :goto_15e
    move/from16 v24, v4

    if-lt v4, v8, :cond_1e9

    and-int v4, v25, v28

    shr-int v25, v25, v8

    sub-int v24, v24, v8

    if-ne v4, v2, :cond_174

    move v8, v11

    move/from16 v6, v17

    move/from16 v28, v18

    move/from16 v3, v20

    move/from16 v4, v24

    goto :goto_15e

    :cond_174
    if-ne v4, v12, :cond_189

    move/from16 v27, v6

    move/from16 v29, v8

    move/from16 v30, v9

    move-object/from16 v9, v21

    move-object/from16 v6, v34

    move-object/from16 v8, v35

    const/4 v4, 0x0

    move/from16 v21, v3

    move-object/from16 v3, v33

    goto/16 :goto_100

    :cond_189
    move/from16 v27, v8

    move/from16 v8, v20

    if-ne v3, v8, :cond_1a0

    aget-byte v3, v21, v4

    aput-byte v3, v7, v26

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v13, v13, 0x1

    move v3, v4

    move v9, v3

    move/from16 v4, v24

    move/from16 v8, v27

    :goto_19d
    const/16 v20, -0x1

    goto :goto_15e

    :cond_1a0
    if-lt v4, v6, :cond_1a9

    int-to-byte v8, v9

    aput-byte v8, v10, v31

    add-int/lit8 v31, v31, 0x1

    move v8, v3

    goto :goto_1aa

    :cond_1a9
    move v8, v4

    :goto_1aa
    if-lt v8, v2, :cond_1b5

    aget-byte v9, v21, v8

    aput-byte v9, v10, v31

    add-int/lit8 v31, v31, 0x1

    aget-short v8, v33, v8

    goto :goto_1aa

    :cond_1b5
    aget-byte v8, v21, v8

    and-int/lit16 v9, v8, 0xff

    int-to-byte v8, v9

    aput-byte v8, v7, v26

    :goto_1bc
    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v13, v13, 0x1

    if-lez v31, :cond_1c9

    add-int/lit8 v31, v31, -0x1

    aget-byte v29, v10, v31

    aput-byte v29, v7, v26

    goto :goto_1bc

    :cond_1c9
    move/from16 v29, v2

    const/16 v2, 0x1000

    if-ge v6, v2, :cond_1e1

    int-to-short v3, v3

    aput-short v3, v33, v6

    aput-byte v8, v21, v6

    add-int/lit8 v6, v6, 0x1

    and-int v3, v6, v28

    if-nez v3, :cond_1e1

    if-ge v6, v2, :cond_1e1

    add-int/lit8 v8, v27, 0x1

    add-int v28, v28, v6

    goto :goto_1e3

    :cond_1e1
    move/from16 v8, v27

    :goto_1e3
    move v3, v4

    move/from16 v4, v24

    move/from16 v2, v29

    goto :goto_19d

    :cond_1e9
    move/from16 v27, v8

    move/from16 v30, v9

    move-object/from16 v9, v21

    move/from16 v29, v27

    move-object/from16 v8, v35

    const/4 v4, 0x0

    const/16 v20, -0x1

    move/from16 v21, v3

    move/from16 v27, v6

    move-object/from16 v3, v33

    move-object/from16 v6, v34

    goto/16 :goto_100

    :cond_200
    move-object/from16 v34, v6

    goto/16 :goto_137

    :goto_204
    invoke-static {v7, v2, v5, v4}, Ljava/util/Arrays;->fill([BIIB)V

    iget-boolean v2, v1, Lqs1;->e:Z

    iget-object v3, v0, Ltf4;->j:[I

    if-nez v2, :cond_211

    move/from16 v2, v16

    if-eq v15, v2, :cond_215

    :cond_211
    move-object/from16 v18, v3

    goto/16 :goto_27d

    :cond_215
    iget v2, v1, Lqs1;->d:I

    iget v5, v1, Lqs1;->b:I

    iget v6, v1, Lqs1;->c:I

    iget v7, v1, Lqs1;->a:I

    iget v8, v0, Ltf4;->k:I

    if-nez v8, :cond_223

    const/4 v8, 0x1

    goto :goto_224

    :cond_223
    move v8, v4

    :goto_224
    iget-object v9, v0, Ltf4;->i:[B

    iget-object v10, v0, Ltf4;->a:[I

    move v11, v4

    const/4 v12, -0x1

    :goto_22a
    if-ge v11, v2, :cond_25f

    add-int v13, v11, v5

    mul-int/2addr v13, v14

    add-int v15, v13, v7

    add-int v4, v15, v6

    add-int/2addr v13, v14

    if-ge v13, v4, :cond_237

    move v4, v13

    :cond_237
    iget v13, v1, Lqs1;->c:I

    mul-int/2addr v13, v11

    :goto_23a
    if-ge v15, v4, :cond_257

    move/from16 v17, v2

    aget-byte v2, v9, v13

    move-object/from16 v18, v3

    and-int/lit16 v3, v2, 0xff

    if-eq v3, v12, :cond_24e

    aget v3, v10, v3

    if-eqz v3, :cond_24d

    aput v3, v18, v15

    goto :goto_24e

    :cond_24d
    move v12, v2

    :cond_24e
    :goto_24e
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_23a

    :cond_257
    move/from16 v17, v2

    move-object/from16 v18, v3

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_22a

    :cond_25f
    iget-object v2, v0, Ltf4;->s:Ljava/lang/Boolean;

    if-eqz v2, :cond_269

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_272

    :cond_269
    iget-object v2, v0, Ltf4;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_274

    if-eqz v8, :cond_274

    const/4 v8, -0x1

    if-eq v12, v8, :cond_274

    :cond_272
    const/4 v4, 0x1

    goto :goto_275

    :cond_274
    const/4 v4, 0x0

    :goto_275
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Ltf4;->s:Ljava/lang/Boolean;

    goto/16 :goto_3ea

    :goto_27d
    iget v2, v1, Lqs1;->d:I

    div-int/2addr v2, v15

    iget v3, v1, Lqs1;->b:I

    div-int/2addr v3, v15

    iget v4, v1, Lqs1;->c:I

    div-int/2addr v4, v15

    iget v5, v1, Lqs1;->a:I

    div-int/2addr v5, v15

    iget v6, v0, Ltf4;->k:I

    if-nez v6, :cond_28f

    const/4 v6, 0x1

    goto :goto_290

    :cond_28f
    const/4 v6, 0x0

    :goto_290
    iget-object v7, v0, Ltf4;->i:[B

    iget-object v8, v0, Ltf4;->a:[I

    iget-object v9, v0, Ltf4;->s:Ljava/lang/Boolean;

    move-object v12, v9

    move/from16 v11, v32

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    :goto_29c
    if-ge v9, v2, :cond_3d8

    move/from16 v17, v3

    iget-boolean v3, v1, Lqs1;->e:Z

    if-eqz v3, :cond_2be

    if-lt v10, v2, :cond_2bb

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    if-eq v13, v3, :cond_2b9

    const/4 v3, 0x3

    if-eq v13, v3, :cond_2b5

    const/4 v3, 0x4

    if-eq v13, v3, :cond_2b2

    goto :goto_2bb

    :cond_2b2
    const/4 v10, 0x1

    const/4 v11, 0x2

    goto :goto_2bb

    :cond_2b5
    const/4 v3, 0x4

    move v11, v3

    const/4 v10, 0x2

    goto :goto_2bb

    :cond_2b9
    const/4 v3, 0x4

    move v10, v3

    :cond_2bb
    :goto_2bb
    add-int v3, v10, v11

    goto :goto_2c0

    :cond_2be
    move v3, v10

    move v10, v9

    :goto_2c0
    add-int v10, v10, v17

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_2ca

    const/16 v20, 0x1

    goto :goto_2cc

    :cond_2ca
    const/16 v20, 0x0

    :goto_2cc
    iget v2, v0, Ltf4;->q:I

    if-ge v10, v2, :cond_3c6

    mul-int/2addr v10, v14

    add-int v2, v10, v5

    move/from16 v21, v2

    add-int v2, v21, v4

    add-int/2addr v10, v14

    if-ge v10, v2, :cond_2db

    move v2, v10

    :cond_2db
    mul-int v10, v9, v15

    move/from16 v22, v3

    iget v3, v1, Lqs1;->c:I

    mul-int/2addr v10, v3

    if-eqz v20, :cond_306

    move/from16 v3, v21

    :goto_2e6
    if-ge v3, v2, :cond_300

    move/from16 v20, v3

    aget-byte v3, v7, v10

    and-int/lit16 v3, v3, 0xff

    aget v3, v8, v3

    if-eqz v3, :cond_2f5

    aput v3, v18, v20

    goto :goto_2fc

    :cond_2f5
    if-eqz v6, :cond_2fc

    if-nez v12, :cond_2fc

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v12, v3

    :cond_2fc
    :goto_2fc
    add-int/2addr v10, v15

    add-int/lit8 v3, v20, 0x1

    goto :goto_2e6

    :cond_300
    :goto_300
    move/from16 v29, v4

    move/from16 v30, v5

    goto/16 :goto_3ca

    :cond_306
    sub-int v3, v2, v21

    mul-int/2addr v3, v15

    add-int/2addr v3, v10

    move-object/from16 v20, v12

    move v12, v10

    move/from16 v10, v21

    :goto_30f
    if-ge v10, v2, :cond_3bf

    move/from16 v21, v2

    iget v2, v1, Lqs1;->c:I

    move/from16 v28, v2

    move/from16 v29, v4

    move v2, v12

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_324
    add-int v4, v12, v15

    if-ge v2, v4, :cond_358

    iget-object v4, v0, Ltf4;->i:[B

    move/from16 v30, v5

    array-length v5, v4

    if-ge v2, v5, :cond_35a

    if-ge v2, v3, :cond_35a

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    iget-object v5, v0, Ltf4;->a:[I

    aget v4, v5, v4

    if-eqz v4, :cond_353

    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    add-int v23, v23, v5

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int v24, v24, v5

    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int v25, v25, v5

    and-int/lit16 v4, v4, 0xff

    add-int v26, v26, v4

    add-int/lit8 v27, v27, 0x1

    :cond_353
    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v30

    goto :goto_324

    :cond_358
    move/from16 v30, v5

    :cond_35a
    add-int v2, v12, v28

    move v4, v2

    :goto_35d
    add-int v5, v2, v15

    if-ge v4, v5, :cond_391

    iget-object v5, v0, Ltf4;->i:[B

    move/from16 v28, v2

    array-length v2, v5

    if-ge v4, v2, :cond_391

    if-ge v4, v3, :cond_391

    aget-byte v2, v5, v4

    and-int/lit16 v2, v2, 0xff

    iget-object v5, v0, Ltf4;->a:[I

    aget v2, v5, v2

    if-eqz v2, :cond_38c

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    add-int v23, v23, v5

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int v24, v24, v5

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int v25, v25, v5

    and-int/lit16 v2, v2, 0xff

    add-int v26, v26, v2

    add-int/lit8 v27, v27, 0x1

    :cond_38c
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v28

    goto :goto_35d

    :cond_391
    if-nez v27, :cond_395

    const/4 v4, 0x0

    goto :goto_3a7

    :cond_395
    div-int v23, v23, v27

    shl-int/lit8 v2, v23, 0x18

    div-int v24, v24, v27

    shl-int/lit8 v4, v24, 0x10

    or-int/2addr v2, v4

    div-int v25, v25, v27

    shl-int/lit8 v4, v25, 0x8

    or-int/2addr v2, v4

    div-int v26, v26, v27

    or-int v4, v2, v26

    :goto_3a7
    if-eqz v4, :cond_3ac

    aput v4, v18, v10

    goto :goto_3b4

    :cond_3ac
    if-eqz v6, :cond_3b4

    if-nez v20, :cond_3b4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    :cond_3b4
    :goto_3b4
    add-int/2addr v12, v15

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v21

    move/from16 v4, v29

    move/from16 v5, v30

    goto/16 :goto_30f

    :cond_3bf
    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v12, v20

    goto :goto_3ca

    :cond_3c6
    move/from16 v22, v3

    goto/16 :goto_300

    :goto_3ca
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v17

    move/from16 v2, v19

    move/from16 v10, v22

    move/from16 v4, v29

    move/from16 v5, v30

    goto/16 :goto_29c

    :cond_3d8
    iget-object v2, v0, Ltf4;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_3ea

    if-nez v12, :cond_3e0

    const/4 v4, 0x0

    goto :goto_3e4

    :cond_3e0
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3e4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Ltf4;->s:Ljava/lang/Boolean;

    :cond_3ea
    :goto_3ea
    iget-boolean v2, v0, Ltf4;->n:Z

    if-eqz v2, :cond_3f6

    iget v1, v1, Lqs1;->g:I

    if-eqz v1, :cond_3f9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3f6

    goto :goto_3f9

    :cond_3f6
    move-object/from16 v6, v34

    goto :goto_411

    :cond_3f9
    :goto_3f9
    iget-object v1, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    if-nez v1, :cond_403

    invoke-virtual {v0}, Ltf4;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Ltf4;->m:Landroid/graphics/Bitmap;

    :cond_403
    move-object v5, v1

    const/4 v10, 0x0

    iget v12, v0, Ltf4;->q:I

    const/4 v7, 0x0

    iget v8, v0, Ltf4;->r:I

    const/4 v9, 0x0

    move v11, v8

    move-object/from16 v6, v34

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :goto_411
    invoke-virtual {v0}, Ltf4;->c()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v10, 0x0

    iget v12, v0, Ltf4;->q:I

    const/4 v7, 0x0

    iget v8, v0, Ltf4;->r:I

    const/4 v9, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v5
.end method
