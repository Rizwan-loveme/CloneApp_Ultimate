.class public final Lff1;
.super Ljava/lang/Object;

# interfaces
.implements Lxb4;
.implements Ly25;
.implements Lbe3;
.implements Liu3;
.implements Ltj4;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Ltw6;
.implements Lfp7;


# static fields
.field public static b:Lff1;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    sparse-switch p1, :sswitch_data_38

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff1;->a:Ljava/lang/Object;

    return-void

    :sswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lr63;

    invoke-direct {p1}, Lr63;-><init>()V

    iput-object p1, p0, Lff1;->a:Ljava/lang/Object;

    return-void

    :sswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lff1;->a:Ljava/lang/Object;

    return-void

    :sswitch_24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldz;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ldz;-><init>(B)V

    iput-object p1, p0, Lff1;->a:Ljava/lang/Object;

    return-void

    :sswitch_30
    invoke-static {}, Lg63;->c()Lg63;

    move-result-object p1

    invoke-direct {p0, p1}, Lff1;-><init>(Lg63;)V

    return-void

    :sswitch_data_38
    .sparse-switch
        0x5 -> :sswitch_30
        0xa -> :sswitch_24
        0xc -> :sswitch_19
        0x12 -> :sswitch_e
    .end sparse-switch
.end method

.method public constructor <init>(Lg63;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff1;->a:Ljava/lang/Object;

    sget-object v0, Ljo4;->u9:Leo;

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {p1, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-object p1, v1

    :goto_e
    check-cast p1, Ljava/lang/Class;

    const-class v0, Lnb2;

    if-eqz p1, :cond_23

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_23

    :cond_1b
    const-string v0, "Invalid target class configuration for "

    const-string v2, ": "

    invoke-static {v0, p0, v2, p1}, Lxo0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :cond_23
    :goto_23
    iget-object p1, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p1, Lg63;

    sget-object v2, Lz25;->E9:Leo;

    sget-object v3, Lb35;->c:Lb35;

    invoke-virtual {p1, v2, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lg63;

    sget-object p1, Ljo4;->u9:Leo;

    invoke-virtual {p0, p1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object p1, Ljo4;->t9:Leo;

    :try_start_39
    invoke-virtual {p0, p1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_3d} :catch_3d

    :catch_3d
    if-nez v1, :cond_60

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljo4;->t9:Leo;

    invoke-virtual {p0, v0, p1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_60
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lff1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lff1;
    .registers 3

    const-class v0, Lff1;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lff1;->b:Lff1;

    if-nez v1, :cond_18

    new-instance v1, Lff1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lff1;->a:Ljava/lang/Object;

    sput-object v1, Lff1;->b:Lff1;

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    throw v1
.end method


# virtual methods
.method public a(IILrc1;)V
    .registers 26

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lff1;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lzx2;

    iget-object v2, v4, Lzx2;->b:Le45;

    iget-object v5, v4, Lzx2;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Lzx2;->m:Ldi3;

    iget-object v7, v4, Lzx2;->k:Ldi3;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v8, :cond_109

    if-eq v0, v9, :cond_109

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_bf

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_a1

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_94

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_82

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_6b

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_5e

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_4b

    invoke-virtual {v4, v0}, Lzx2;->f(I)V

    iget-object v0, v4, Lzx2;->B:Lyx2;

    new-array v2, v1, [B

    iput-object v2, v0, Lyx2;->y:[B

    invoke-interface {v3, v2, v13, v1}, Lrc1;->readFully([BII)V

    return-void

    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v4, v0}, Lzx2;->f(I)V

    iget-object v0, v4, Lzx2;->B:Lyx2;

    new-array v2, v1, [B

    iput-object v2, v0, Lyx2;->m:[B

    invoke-interface {v3, v2, v13, v1}, Lrc1;->readFully([BII)V

    return-void

    :cond_6b
    iget-object v0, v6, Ldi3;->a:[B

    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Ldi3;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-interface {v3, v0, v2, v1}, Lrc1;->readFully([BII)V

    invoke-virtual {v6, v13}, Ldi3;->M(I)V

    invoke-virtual {v6}, Ldi3;->B()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lzx2;->D:I

    return-void

    :cond_82
    new-array v2, v1, [B

    invoke-interface {v3, v2, v13, v1}, Lrc1;->readFully([BII)V

    invoke-virtual {v4, v0}, Lzx2;->f(I)V

    iget-object v0, v4, Lzx2;->B:Lyx2;

    new-instance v1, Lfw4;

    invoke-direct {v1, v14, v2, v13, v13}, Lfw4;-><init>(I[BII)V

    iput-object v1, v0, Lyx2;->l:Lfw4;

    return-void

    :cond_94
    invoke-virtual {v4, v0}, Lzx2;->f(I)V

    iget-object v0, v4, Lzx2;->B:Lyx2;

    new-array v2, v1, [B

    iput-object v2, v0, Lyx2;->k:[B

    invoke-interface {v3, v2, v13, v1}, Lrc1;->readFully([BII)V

    return-void

    :cond_a1
    invoke-virtual {v4, v0}, Lzx2;->f(I)V

    iget-object v0, v4, Lzx2;->B:Lyx2;

    iget v2, v0, Lyx2;->i:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_b7

    const v4, 0x64766343

    if-ne v2, v4, :cond_b3

    goto :goto_b7

    :cond_b3
    invoke-interface {v3, v1}, Lrc1;->skipFully(I)V

    return-void

    :cond_b7
    :goto_b7
    new-array v2, v1, [B

    iput-object v2, v0, Lyx2;->P:[B

    invoke-interface {v3, v2, v13, v1}, Lrc1;->readFully([BII)V

    return-void

    :cond_bf
    iget-byte v0, v4, Lzx2;->V:B

    if-eq v0, v11, :cond_c5

    goto/16 :goto_31a

    :cond_c5
    iget v0, v4, Lzx2;->b0:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx2;

    iget v2, v4, Lzx2;->e0:I

    iget-object v5, v4, Lzx2;->r:Ldi3;

    if-ne v2, v12, :cond_105

    const-string v2, "V_VP9"

    iget-object v0, v0, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-virtual {v5, v1}, Ldi3;->J(I)V

    iget-object v0, v5, Ldi3;->a:[B

    invoke-interface {v3, v0, v13, v1}, Lrc1;->readFully([BII)V

    iget-boolean v0, v4, Lzx2;->f:Z

    if-nez v0, :cond_31a

    iget-object v0, v5, Ldi3;->a:[B

    sget-object v2, Lif0;->d:[B

    array-length v3, v2

    if-ge v1, v3, :cond_f2

    goto/16 :goto_31a

    :cond_f2
    move v1, v13

    :goto_f3
    array-length v3, v2

    if-ge v1, v3, :cond_101

    aget-byte v3, v0, v1

    aget-byte v4, v2, v1

    if-eq v3, v4, :cond_fe

    goto/16 :goto_31a

    :cond_fe
    add-int/lit8 v1, v1, 0x1

    goto :goto_f3

    :cond_101
    invoke-virtual {v5, v13}, Ldi3;->J(I)V

    return-void

    :cond_105
    invoke-interface {v3, v1}, Lrc1;->skipFully(I)V

    return-void

    :cond_109
    iget-byte v6, v4, Lzx2;->V:B

    const/16 v8, 0x8

    if-nez v6, :cond_126

    invoke-virtual {v2, v3, v13, v14, v8}, Le45;->b(Lrc1;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Lzx2;->b0:I

    iget v2, v2, Le45;->c:I

    iput v2, v4, Lzx2;->c0:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Lzx2;->X:J

    iput-byte v14, v4, Lzx2;->V:B

    invoke-virtual {v7, v13}, Ldi3;->J(I)V

    :cond_126
    iget v2, v4, Lzx2;->b0:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lyx2;

    if-nez v5, :cond_13b

    iget v0, v4, Lzx2;->c0:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lrc1;->skipFully(I)V

    iput-byte v13, v4, Lzx2;->V:B

    return-void

    :cond_13b
    iget-object v2, v5, Lyx2;->d0:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v4, Lzx2;->V:B

    if-ne v2, v14, :cond_2c1

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Lzx2;->l(Lrc1;I)V

    iget-object v9, v7, Ldi3;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v14

    const/16 v10, 0xff

    if-nez v9, :cond_178

    iput v14, v4, Lzx2;->Z:I

    iget-object v6, v4, Lzx2;->a0:[I

    if-nez v6, :cond_15c

    new-array v6, v14, [I

    goto :goto_168

    :cond_15c
    array-length v9, v6

    if-lt v9, v14, :cond_160

    goto :goto_168

    :cond_160
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_168
    iput-object v6, v4, Lzx2;->a0:[I

    iget v9, v4, Lzx2;->c0:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v13

    :goto_170
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    goto/16 :goto_28d

    :cond_178
    invoke-virtual {v4, v3, v12}, Lzx2;->l(Lrc1;I)V

    iget-object v15, v7, Ldi3;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v14

    iput v15, v4, Lzx2;->Z:I

    iget-object v6, v4, Lzx2;->a0:[I

    if-nez v6, :cond_18c

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_19a

    :cond_18c
    move/from16 v17, v12

    array-length v12, v6

    if-lt v12, v15, :cond_192

    goto :goto_19a

    :cond_192
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_19a
    iput-object v6, v4, Lzx2;->a0:[I

    if-ne v9, v11, :cond_1aa

    iget v2, v4, Lzx2;->c0:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Lzx2;->Z:I

    div-int/2addr v1, v2

    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_170

    :cond_1aa
    if-ne v9, v14, :cond_1dd

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_1b0
    iget v9, v4, Lzx2;->Z:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Lzx2;->a0:[I

    if-ge v2, v9, :cond_1d5

    aput v13, v15, v2

    :goto_1b9
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lzx2;->l(Lrc1;I)V

    iget-object v15, v7, Ldi3;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Lzx2;->a0:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_1d3

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_1b0

    :cond_1d3
    move v12, v9

    goto :goto_1b9

    :cond_1d5
    iget v2, v4, Lzx2;->c0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    goto :goto_170

    :cond_1dd
    if-ne v9, v2, :cond_2c4

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_1e3
    iget v9, v4, Lzx2;->Z:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Lzx2;->a0:[I

    if-ge v2, v9, :cond_280

    aput v13, v15, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lzx2;->l(Lrc1;I)V

    iget-object v15, v7, Ldi3;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_278

    move v15, v13

    :goto_1f8
    if-ge v15, v8, :cond_240

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v14, v17

    move/from16 v17, v13

    iget-object v13, v7, Ldi3;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_237

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Lzx2;->l(Lrc1;I)V

    move/from16 v19, v11

    iget-object v11, v7, Ldi3;->a:[B

    aget-byte v11, v11, v12

    and-int/2addr v11, v10

    not-int v8, v8

    and-int/2addr v8, v11

    int-to-long v11, v8

    :goto_218
    if-ge v9, v13, :cond_228

    shl-long v11, v11, v18

    iget-object v8, v7, Ldi3;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_218

    :cond_228
    if-lez v2, :cond_249

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_249

    :cond_237
    move/from16 v19, v11

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    goto :goto_1f8

    :cond_240
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_249
    :goto_249
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_270

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_270

    long-to-int v8, v11

    iget-object v9, v4, Lzx2;->a0:[I

    if-nez v2, :cond_25d

    goto :goto_262

    :cond_25d
    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :goto_262
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v11, v19

    goto/16 :goto_1e3

    :cond_270
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_278
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_280
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    iget v2, v4, Lzx2;->c0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    :goto_28d
    iget-object v1, v7, Ldi3;->a:[B

    aget-byte v2, v1, v17

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v14

    and-int/2addr v1, v10

    or-int/2addr v1, v2

    iget-wide v8, v4, Lzx2;->T:J

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Lzx2;->n(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Lzx2;->W:J

    iget v1, v5, Lyx2;->f:I

    if-eq v1, v14, :cond_2b6

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_2b3

    iget-object v1, v7, Ldi3;->a:[B

    aget-byte v1, v1, v19

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2b3

    goto :goto_2b6

    :cond_2b3
    move/from16 v1, v17

    goto :goto_2b7

    :cond_2b6
    :goto_2b6
    move v1, v14

    :goto_2b7
    iput v1, v4, Lzx2;->d0:I

    move/from16 v1, v19

    iput-byte v1, v4, Lzx2;->V:B

    move/from16 v1, v17

    iput v1, v4, Lzx2;->Y:I

    :cond_2c1
    const/16 v1, 0xa3

    goto :goto_2d8

    :cond_2c4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :goto_2d8
    if-ne v0, v1, :cond_304

    :goto_2da
    iget v0, v4, Lzx2;->Y:I

    iget v1, v4, Lzx2;->Z:I

    if-ge v0, v1, :cond_300

    iget-object v1, v4, Lzx2;->a0:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Lzx2;->p(Lrc1;Lyx2;IZ)I

    move-result v9

    iget-wide v0, v4, Lzx2;->W:J

    iget v2, v4, Lzx2;->Y:I

    iget v6, v5, Lyx2;->g:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Lzx2;->d0:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lzx2;->g(Lyx2;JIII)V

    iget v0, v4, Lzx2;->Y:I

    add-int/2addr v0, v14

    iput v0, v4, Lzx2;->Y:I

    goto :goto_2da

    :cond_300
    const/4 v1, 0x0

    iput-byte v1, v4, Lzx2;->V:B

    return-void

    :cond_304
    :goto_304
    iget v0, v4, Lzx2;->Y:I

    iget v1, v4, Lzx2;->Z:I

    if-ge v0, v1, :cond_31a

    iget-object v1, v4, Lzx2;->a0:[I

    aget v2, v1, v0

    invoke-virtual {v4, v3, v5, v2, v14}, Lzx2;->p(Lrc1;Lyx2;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Lzx2;->Y:I

    add-int/2addr v0, v14

    iput v0, v4, Lzx2;->Y:I

    goto :goto_304

    :cond_31a
    :goto_31a
    return-void
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lce3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lce3;->c:Z

    return-void
.end method

.method public bridge synthetic c(Ll10;Lep7;)Lmq2;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lff1;->l(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .registers 4

    iget-object v0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lce3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lce3;->e:J

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lce3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lce3;->c:Z

    return-void
.end method

.method public e()V
    .registers 2

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/AboutUsActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Le5;

    iget-object p0, p0, Le5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x8

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public g(IJ)V
    .registers 13

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lzx2;

    const/16 v0, 0x88

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_2e1

    const/16 v0, 0x89

    if-eq p1, v0, :cond_2da

    const/16 v0, 0x91

    if-eq p1, v0, :cond_2d3

    const/16 v0, 0x92

    if-eq p1, v0, :cond_2cc

    const/16 v0, 0xf0

    const-wide/16 v5, -0x1

    if-eq p1, v0, :cond_2bc

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_2ac

    const/16 v0, 0x5031

    const/4 v5, 0x0

    const-string v6, " not supported"

    if-eq p1, v0, :cond_28f

    const/16 v0, 0x5032

    if-eq p1, v0, :cond_274

    const/16 v0, 0x73c4

    if-eq p1, v0, :cond_26d

    const/16 v0, 0x73c5

    if-eq p1, v0, :cond_265

    const/4 v0, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch p1, :sswitch_data_2ee

    packed-switch p1, :pswitch_data_374

    goto/16 :goto_2cb

    :pswitch_40
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->E:I

    return-void

    :pswitch_49
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->D:I

    return-void

    :pswitch_52
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lkg0;->f(I)I

    move-result p1

    if-eq p1, v0, :cond_2cb

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput p1, p0, Lyx2;->A:I

    return-void

    :pswitch_61
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lkg0;->g(I)I

    move-result p1

    if-eq p1, v0, :cond_2cb

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput p1, p0, Lyx2;->B:I

    return-void

    :pswitch_70
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    long-to-int p1, p2

    if-eq p1, v4, :cond_7f

    if-eq p1, v8, :cond_7a

    goto/16 :goto_2cb

    :cond_7a
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v4, p0, Lyx2;->C:I

    return-void

    :cond_7f
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v8, p0, Lyx2;->C:I

    return-void

    :sswitch_84
    iput-wide p2, p0, Lzx2;->v:J

    return-void

    :sswitch_87
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->g:I

    return-void

    :sswitch_90
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_ad

    if-eq p1, v4, :cond_a8

    if-eq p1, v8, :cond_a3

    if-eq p1, v7, :cond_9e

    goto/16 :goto_2cb

    :cond_9e
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v7, p0, Lyx2;->u:I

    return-void

    :cond_a3
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v8, p0, Lyx2;->u:I

    return-void

    :cond_a8
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v4, p0, Lyx2;->u:I

    return-void

    :cond_ad
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v1, p0, Lyx2;->u:I

    return-void

    :sswitch_b2
    iput-wide p2, p0, Lzx2;->g0:J

    return-void

    :sswitch_b5
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->R:I

    return-void

    :sswitch_be
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput-wide p2, p0, Lyx2;->V:J

    return-void

    :sswitch_c6
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput-wide p2, p0, Lyx2;->U:J

    return-void

    :sswitch_ce
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->h:I

    return-void

    :sswitch_d7
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->q:I

    return-void

    :sswitch_e0
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    cmp-long p1, p2, v2

    if-nez p1, :cond_ea

    move v1, v4

    :cond_ea
    iput-boolean v1, p0, Lyx2;->a0:Z

    return-void

    :sswitch_ed
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->s:I

    return-void

    :sswitch_f6
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->t:I

    return-void

    :sswitch_ff
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->r:I

    return-void

    :sswitch_108
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    if-eqz p2, :cond_127

    if-eq p2, v4, :cond_122

    if-eq p2, v7, :cond_11d

    const/16 p1, 0xf

    if-eq p2, p1, :cond_118

    goto/16 :goto_2cb

    :cond_118
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v7, p0, Lyx2;->z:I

    return-void

    :cond_11d
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v4, p0, Lyx2;->z:I

    return-void

    :cond_122
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v8, p0, Lyx2;->z:I

    return-void

    :cond_127
    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v1, p0, Lyx2;->z:I

    return-void

    :sswitch_12c
    iget-wide v0, p0, Lzx2;->u:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lzx2;->E:J

    return-void

    :sswitch_132
    cmp-long p0, p2, v2

    if-nez p0, :cond_138

    goto/16 :goto_2cb

    :cond_138
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :sswitch_14e
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_156

    goto/16 :goto_2cb

    :cond_156
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :sswitch_16c
    cmp-long p0, p2, v2

    if-nez p0, :cond_172

    goto/16 :goto_2cb

    :cond_172
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :sswitch_188
    cmp-long p0, p2, v2

    if-ltz p0, :cond_194

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_194

    goto/16 :goto_2cb

    :cond_194
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :sswitch_1aa
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_1b2

    goto/16 :goto_2cb

    :cond_1b2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :sswitch_1c8
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->i:I

    return-void

    :sswitch_1d1
    iput-boolean v4, p0, Lzx2;->f0:Z

    return-void

    :sswitch_1d4
    iget-boolean v0, p0, Lzx2;->C:Z

    if-nez v0, :cond_2cb

    invoke-virtual {p0, p1}, Lzx2;->e(I)V

    long-to-int p1, p2

    iput p1, p0, Lzx2;->I:I

    return-void

    :sswitch_1df
    long-to-int p1, p2

    iput p1, p0, Lzx2;->e0:I

    return-void

    :sswitch_1e3
    invoke-virtual {p0, p2, p3}, Lzx2;->n(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzx2;->T:J

    return-void

    :sswitch_1ea
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->d:I

    return-void

    :sswitch_1f3
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->p:I

    return-void

    :sswitch_1fc
    iget-boolean v0, p0, Lzx2;->C:Z

    if-nez v0, :cond_2cb

    invoke-virtual {p0, p1}, Lzx2;->e(I)V

    invoke-virtual {p0, p2, p3}, Lzx2;->n(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzx2;->H:J

    return-void

    :sswitch_20a
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->o:I

    return-void

    :sswitch_213
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    long-to-int p1, p2

    iput p1, p0, Lyx2;->Q:I

    return-void

    :sswitch_21c
    invoke-virtual {p0, p2, p3}, Lzx2;->n(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzx2;->X:J

    return-void

    :sswitch_223
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    cmp-long p1, p2, v2

    if-nez p1, :cond_22c

    move v1, v4

    :cond_22c
    iput-boolean v1, p0, Lvx2;->d:Z

    return-void

    :sswitch_22f
    long-to-int p2, p2

    if-eq p2, v4, :cond_25d

    if-eq p2, v8, :cond_255

    const/16 p3, 0x11

    if-eq p2, p3, :cond_24d

    const/16 p3, 0x21

    if-eq p2, p3, :cond_244

    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v0, p0, Lyx2;->f:I

    return-void

    :cond_244
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    const/4 p1, 0x5

    iput p1, p0, Lyx2;->f:I

    return-void

    :cond_24d
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v7, p0, Lyx2;->f:I

    return-void

    :cond_255
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v4, p0, Lyx2;->f:I

    return-void

    :cond_25d
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput v8, p0, Lyx2;->f:I

    return-void

    :cond_265
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput-wide p2, p0, Lyx2;->e:J

    return-void

    :cond_26d
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    iput-wide p2, p0, Lvx2;->a:J

    return-void

    :cond_274
    cmp-long p0, p2, v2

    if-nez p0, :cond_279

    goto :goto_2cb

    :cond_279
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_28f
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_296

    goto :goto_2cb

    :cond_296
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_2ac
    iget-boolean v0, p0, Lzx2;->C:Z

    if-nez v0, :cond_2cb

    invoke-virtual {p0, p1}, Lzx2;->e(I)V

    iget-wide v0, p0, Lzx2;->J:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_2cb

    iput-wide p2, p0, Lzx2;->J:J

    return-void

    :cond_2bc
    iget-boolean v0, p0, Lzx2;->C:Z

    if-nez v0, :cond_2cb

    invoke-virtual {p0, p1}, Lzx2;->e(I)V

    iget-wide v0, p0, Lzx2;->K:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_2cb

    iput-wide p2, p0, Lzx2;->K:J

    :cond_2cb
    :goto_2cb
    return-void

    :cond_2cc
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    iput-wide p2, p0, Lvx2;->c:J

    return-void

    :cond_2d3
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    iput-wide p2, p0, Lvx2;->b:J

    return-void

    :cond_2da
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    iput-wide p2, p0, Lvx2;->e:J

    return-void

    :cond_2e1
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    cmp-long p1, p2, v2

    if-nez p1, :cond_2eb

    move v1, v4

    :cond_2eb
    iput-boolean v1, p0, Lyx2;->b0:Z

    return-void

    :sswitch_data_2ee
    .sparse-switch
        0x83 -> :sswitch_22f
        0x98 -> :sswitch_223
        0x9b -> :sswitch_21c
        0x9f -> :sswitch_213
        0xb0 -> :sswitch_20a
        0xb3 -> :sswitch_1fc
        0xba -> :sswitch_1f3
        0xd7 -> :sswitch_1ea
        0xe7 -> :sswitch_1e3
        0xee -> :sswitch_1df
        0xf7 -> :sswitch_1d4
        0xfb -> :sswitch_1d1
        0x41e7 -> :sswitch_1c8
        0x4254 -> :sswitch_1aa
        0x4285 -> :sswitch_188
        0x42f7 -> :sswitch_16c
        0x47e1 -> :sswitch_14e
        0x47e8 -> :sswitch_132
        0x53ac -> :sswitch_12c
        0x53b8 -> :sswitch_108
        0x54b0 -> :sswitch_ff
        0x54b2 -> :sswitch_f6
        0x54ba -> :sswitch_ed
        0x55aa -> :sswitch_e0
        0x55b2 -> :sswitch_d7
        0x55ee -> :sswitch_ce
        0x56aa -> :sswitch_c6
        0x56bb -> :sswitch_be
        0x6264 -> :sswitch_b5
        0x75a2 -> :sswitch_b2
        0x7671 -> :sswitch_90
        0x23e383 -> :sswitch_87
        0x2ad7b1 -> :sswitch_84
    .end sparse-switch

    :pswitch_data_374
    .packed-switch 0x55b9
        :pswitch_70
        :pswitch_61
        :pswitch_52
        :pswitch_49
        :pswitch_40
    .end packed-switch
.end method

.method public h(IJJ)V
    .registers 15

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lzx2;

    iget-object v0, p0, Lzx2;->q0:Lsc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x80

    const/4 v1, 0x0

    if-eq p1, v0, :cond_10a

    const/16 v0, 0xa0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p1, v0, :cond_105

    const/16 v0, 0xae

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_a6

    const/16 v0, 0xbb

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eq p1, v0, :cond_9c

    const/16 v0, 0x4dbb

    const-wide/16 v7, -0x1

    if-eq p1, v0, :cond_97

    const/16 v0, 0x5035

    if-eq p1, v0, :cond_8f

    const v0, 0x18538067

    if-eq p1, v0, :cond_78

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_71

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_60

    const/16 p2, 0xb6

    if-eq p1, p2, :cond_54

    const/16 p2, 0xb7

    if-eq p1, p2, :cond_46

    goto :goto_a5

    :cond_46
    iget-boolean p2, p0, Lzx2;->C:Z

    if-nez p2, :cond_a5

    invoke-virtual {p0, p1}, Lzx2;->e(I)V

    iput v5, p0, Lzx2;->I:I

    iput-wide v7, p0, Lzx2;->J:J

    iput-wide v7, p0, Lzx2;->K:J

    return-void

    :cond_54
    new-instance p1, Lvx2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p1, Lvx2;->b:J

    iput-wide v2, p1, Lvx2;->c:J

    iput-object p1, p0, Lzx2;->A:Lvx2;

    return-void

    :cond_60
    iget-wide p1, p0, Lzx2;->P:J

    cmp-long p1, p1, v7

    if-eqz p1, :cond_6d

    iget-boolean p1, p0, Lzx2;->S:Z

    if-nez p1, :cond_6d

    iput-boolean v6, p0, Lzx2;->Q:Z

    return-void

    :cond_6d
    invoke-virtual {p0}, Lzx2;->k()V

    return-void

    :cond_71
    iget-boolean p1, p0, Lzx2;->C:Z

    if-nez p1, :cond_a5

    iput-boolean v6, p0, Lzx2;->G:Z

    return-void

    :cond_78
    iget-wide v2, p0, Lzx2;->u:J

    cmp-long p1, v2, v7

    if-eqz p1, :cond_8a

    cmp-long p1, v2, p2

    if-nez p1, :cond_83

    goto :goto_8a

    :cond_83
    const-string p0, "Multiple Segment elements not supported"

    invoke-static {v1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_8a
    :goto_8a
    iput-wide p2, p0, Lzx2;->u:J

    iput-wide p4, p0, Lzx2;->t:J

    return-void

    :cond_8f
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput-boolean v6, p0, Lyx2;->j:Z

    return-void

    :cond_97
    iput v5, p0, Lzx2;->D:I

    iput-wide v7, p0, Lzx2;->E:J

    return-void

    :cond_9c
    iget-boolean p2, p0, Lzx2;->C:Z

    if-nez p2, :cond_a5

    invoke-virtual {p0, p1}, Lzx2;->e(I)V

    iput-wide v2, p0, Lzx2;->H:J

    :cond_a5
    :goto_a5
    return-void

    :cond_a6
    new-instance p1, Lyx2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, Lyx2;->o:I

    iput v5, p1, Lyx2;->p:I

    iput v5, p1, Lyx2;->q:I

    iput v5, p1, Lyx2;->r:I

    iput v5, p1, Lyx2;->s:I

    iput v4, p1, Lyx2;->t:I

    iput v5, p1, Lyx2;->u:I

    const/4 p2, 0x0

    iput p2, p1, Lyx2;->v:F

    iput p2, p1, Lyx2;->w:F

    iput p2, p1, Lyx2;->x:F

    iput-object v1, p1, Lyx2;->y:[B

    iput v5, p1, Lyx2;->z:I

    iput v5, p1, Lyx2;->A:I

    iput v5, p1, Lyx2;->B:I

    iput v5, p1, Lyx2;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, Lyx2;->D:I

    const/16 p2, 0xc8

    iput p2, p1, Lyx2;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lyx2;->F:F

    iput p2, p1, Lyx2;->G:F

    iput p2, p1, Lyx2;->H:F

    iput p2, p1, Lyx2;->I:F

    iput p2, p1, Lyx2;->J:F

    iput p2, p1, Lyx2;->K:F

    iput p2, p1, Lyx2;->L:F

    iput p2, p1, Lyx2;->M:F

    iput p2, p1, Lyx2;->N:F

    iput p2, p1, Lyx2;->O:F

    iput v6, p1, Lyx2;->Q:I

    iput v5, p1, Lyx2;->R:I

    iput v5, p1, Lyx2;->S:I

    const/16 p2, 0x1f40

    iput p2, p1, Lyx2;->T:I

    iput-wide v2, p1, Lyx2;->U:J

    iput-wide v2, p1, Lyx2;->V:J

    iput-boolean v4, p1, Lyx2;->X:Z

    iput-boolean v6, p1, Lyx2;->b0:Z

    const-string p2, "eng"

    iput-object p2, p1, Lyx2;->c0:Ljava/lang/String;

    iput-object p1, p0, Lzx2;->B:Lyx2;

    iget-boolean p0, p0, Lzx2;->y:Z

    iput-boolean p0, p1, Lyx2;->a:Z

    return-void

    :cond_105
    iput-boolean v4, p0, Lzx2;->f0:Z

    iput-wide v2, p0, Lzx2;->g0:J

    return-void

    :cond_10a
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p2

    iput-object v1, p2, Lvx2;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    iput-object v1, p0, Lvx2;->i:Ljava/lang/String;

    return-void
.end method

.method public i(ILjava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lzx2;

    const/16 v0, 0x85

    if-eq p1, v0, :cond_6e

    const/16 v0, 0x86

    if-eq p1, v0, :cond_66

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_35

    const/16 v0, 0x437c

    if-eq p1, v0, :cond_2e

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_26

    const v0, 0x22b59c

    if-eq p1, v0, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput-object p2, p0, Lyx2;->c0:Ljava/lang/String;

    return-void

    :cond_26
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput-object p2, p0, Lyx2;->b:Ljava/lang/String;

    return-void

    :cond_2e
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    iput-object p2, p0, Lvx2;->i:Ljava/lang/String;

    return-void

    :cond_35
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_5f

    :cond_46
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocType "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_5f
    :goto_5f
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lzx2;->y:Z

    return-void

    :cond_66
    invoke-virtual {p0, p1}, Lzx2;->f(I)V

    iget-object p0, p0, Lzx2;->B:Lyx2;

    iput-object p2, p0, Lyx2;->c:Ljava/lang/String;

    return-void

    :cond_6e
    invoke-virtual {p0, p1}, Lzx2;->i(I)Lvx2;

    move-result-object p0

    iput-object p2, p0, Lvx2;->h:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lk09;

    iget-object v0, p0, Lk09;->a:Landroid/content/ContentResolver;

    iget-object v2, p0, Lk09;->b:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1

    const-string p0, "ConfigurationContentLdr"

    if-nez v1, :cond_18

    const-string v0, "Unable to acquire ContentProviderClient, using default values"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_18
    :try_start_18
    sget-object v3, Lk09;->j:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_21} :catch_43
    .catchall {:try_start_18 .. :try_end_21} :catchall_40

    if-nez v2, :cond_31

    :try_start_23
    const-string v0, "ContentProvider query returned null cursor, using default values"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2e

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    return-object p0

    :catchall_2e
    move-exception v0

    move-object v3, v0

    goto :goto_85

    :cond_31
    :try_start_31
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_2e

    :try_start_39
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_3c} :catch_43
    .catchall {:try_start_39 .. :try_end_3c} :catchall_40

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    return-object v0

    :catchall_40
    move-exception v0

    move-object p0, v0

    goto :goto_9b

    :catch_43
    move-exception v0

    goto :goto_90

    :cond_45
    const/16 v3, 0x100

    if-gt v0, v3, :cond_4f

    :try_start_49
    new-instance v3, Lfj;

    invoke-direct {v3, v0}, Lvb4;-><init>(I)V

    goto :goto_56

    :cond_4f
    new-instance v3, Ljava/util/HashMap;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4}, Ljava/util/HashMap;-><init>(IF)V

    :goto_56
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_6a
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_7e

    const-string v0, "Cursor read incomplete (ContentProvider dead?), using default values"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_77
    .catchall {:try_start_49 .. :try_end_77} :catchall_2e

    :try_start_77
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_77 .. :try_end_7a} :catch_43
    .catchall {:try_start_77 .. :try_end_7a} :catchall_40

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    return-object v0

    :cond_7e
    :try_start_7e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_81
    .catch Landroid/os/RemoteException; {:try_start_7e .. :try_end_81} :catch_43
    .catchall {:try_start_7e .. :try_end_81} :catchall_40

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    return-object v3

    :goto_85
    if-eqz v2, :cond_8f

    :try_start_87
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_8b

    goto :goto_8f

    :catchall_8b
    move-exception v0

    :try_start_8c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8f
    :goto_8f
    throw v3
    :try_end_90
    .catch Landroid/os/RemoteException; {:try_start_8c .. :try_end_90} :catch_43
    .catchall {:try_start_8c .. :try_end_90} :catchall_40

    :goto_90
    :try_start_90
    const-string v2, "ContentProvider query failed, using default values"

    invoke-static {p0, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_97
    .catchall {:try_start_90 .. :try_end_97} :catchall_40

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    return-object p0

    :goto_9b
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    throw p0
.end method

.method public k(Lzt5;)V
    .registers 6

    iget-object v0, p1, Lzt5;->e:[J

    array-length v1, v0

    if-lez v1, :cond_1f

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void
.end method

.method public declared-synchronized l(Ll10;Lep7;Lz37;)Lmq2;
    .registers 4

    monitor-enter p0

    if-eqz p3, :cond_8

    :try_start_3
    iput-object p3, p0, Lff1;->a:Ljava/lang/Object;

    goto :goto_19

    :catchall_6
    move-exception p1

    goto :goto_27

    :cond_8
    iget-object p1, p1, Ll10;->c:Ljava/lang/Object;

    check-cast p1, Ldp7;

    invoke-interface {p2, p1}, Lep7;->d(Ldp7;)Lay6;

    move-result-object p1

    invoke-virtual {p1}, Lay6;->c()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lz37;

    iput-object p3, p0, Lff1;->a:Ljava/lang/Object;

    :goto_19
    invoke-interface {p3}, Lz37;->zza()Lv27;

    move-result-object p1

    invoke-virtual {p1}, Lv27;->b()Lwr7;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object p1
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_6

    monitor-exit p0

    return-object p1

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_6

    throw p1
.end method

.method public m()Lzt5;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzt5;

    iget-object v5, v4, Lzt5;->b:[I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lzt5;->c:[J

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lzt5;->d:[J

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lzt5;->e:[J

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    new-instance p0, Lzt5;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [[I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    array-length v4, v0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_54
    if-ge v8, v4, :cond_5e

    aget-object v9, v0, v8

    array-length v9, v9

    int-to-long v9, v9

    add-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_5e
    long-to-int v4, v6

    int-to-long v8, v4

    cmp-long v8, v6, v8

    if-nez v8, :cond_66

    const/4 v8, 0x1

    goto :goto_67

    :cond_66
    move v8, v5

    :goto_67
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v6, v7, v9, v8}, Luv3;->h0(JLjava/lang/String;Z)V

    new-array v4, v4, [I

    array-length v6, v0

    move v7, v5

    move v8, v7

    :goto_71
    if-ge v7, v6, :cond_7d

    aget-object v9, v0, v7

    array-length v10, v9

    invoke-static {v9, v5, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_71

    :cond_7d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[J

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    invoke-static {v0}, Lm35;->Q([[J)[J

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [[J

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    invoke-static {v1}, Lm35;->Q([[J)[J

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    invoke-static {v2}, Lm35;->Q([[J)[J

    move-result-object v2

    invoke-direct {p0, v4, v0, v1, v2}, Lzt5;-><init>([I[J[J[J)V

    return-object p0
.end method

.method public n(ILjava/lang/Object;Ld89;)V
    .registers 4

    check-cast p2, Lm29;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lm39;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lm39;->m(I)V

    invoke-virtual {p2, p3}, Lm29;->b(Ld89;)I

    move-result p1

    invoke-virtual {p0, p1}, Lm39;->m(I)V

    iget-object p0, p0, Lm39;->a:Lff1;

    invoke-interface {p3, p2, p0}, Ld89;->c(Ljava/lang/Object;Lff1;)V

    return-void
.end method

.method public o()Lg63;
    .registers 1

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lg63;

    return-object p0
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 2

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {p0, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public p(ILjava/lang/Object;Ld89;)V
    .registers 5

    check-cast p2, Lm29;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lm39;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lm39;->c(II)V

    iget-object v0, p0, Lm39;->a:Lff1;

    invoke-interface {p3, p2, v0}, Ld89;->c(Ljava/lang/Object;Lff1;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lm39;->c(II)V

    return-void
.end method

.method public q()Lz25;
    .registers 2

    new-instance v0, Lrb2;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lg63;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    invoke-direct {v0, p0}, Lrb2;-><init>(Lue3;)V

    return-object v0
.end method

.method public synthetic zza()V
    .registers 1

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lcb6;

    invoke-virtual {p0}, Lcb6;->a()V

    return-void
.end method

.method public zzd()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast v0, Lz37;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_9

    monitor-exit p0

    return-object v0

    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_7
.end method
