.class public final Ltz1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ldx;

.field public final b:Lsz1;

.field public final c:Lux1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lhz1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ltz1;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Llt3;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz1;->a:Ldx;

    new-instance v0, Lsz1;

    invoke-direct {v0, p1}, Lsz1;-><init>(Ldx;)V

    iput-object v0, p0, Ltz1;->b:Lsz1;

    new-instance p1, Lux1;

    invoke-direct {p1, v0}, Lux1;-><init>(Lsz1;)V

    iput-object p1, p0, Ltz1;->c:Lux1;

    return-void
.end method


# virtual methods
.method public final a(ZLmz1;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, v0, Ltz1;->a:Ldx;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Ldx;->require(J)V
    :try_end_c
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_c} :catch_354

    iget-object v3, v0, Ltz1;->a:Ldx;

    invoke-static {v3}, Lw35;->r(Ldx;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_348

    iget-object v5, v0, Ltz1;->a:Ldx;

    invoke-interface {v5}, Ldx;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    iget-object v6, v0, Ltz1;->a:Ldx;

    invoke-interface {v6}, Ldx;->readByte()B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    iget-object v8, v0, Ltz1;->a:Ldx;

    invoke-interface {v8}, Ldx;->readInt()I

    move-result v8

    const v9, 0x7fffffff

    and-int v13, v8, v9

    sget-object v9, Ltz1;->d:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_43

    invoke-static {v11, v13, v3, v5, v7}, Lhz1;->a(ZIIII)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_43
    const/4 v9, 0x4

    if-eqz p1, :cond_73

    if-ne v5, v9, :cond_49

    goto :goto_73

    :cond_49
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a SETTINGS frame but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lhz1;->b:[Ljava/lang/String;

    array-length v3, v2

    if-ge v5, v3, :cond_5a

    aget-object v2, v2, v5

    goto :goto_68

    :cond_5a
    const-string v2, "0x%02x"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lw35;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    :goto_73
    const/4 v12, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 p1, 0xe

    const/16 v10, 0x8

    move/from16 v17, v5

    const-wide/16 v4, 0x0

    packed-switch v17, :pswitch_data_358

    iget-object v0, v0, Ltz1;->a:Ldx;

    int-to-long v1, v3

    invoke-interface {v0, v1, v2}, Ldx;->skip(J)V

    return v11

    :pswitch_88
    if-ne v3, v9, :cond_ca

    iget-object v0, v0, Ltz1;->a:Ldx;

    invoke-interface {v0}, Ldx;->readInt()I

    move-result v0

    const-wide/32 v6, 0x7fffffff

    int-to-long v8, v0

    and-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-eqz v0, :cond_c4

    iget-object v1, v1, Lmz1;->b:Lqz1;

    if-nez v13, :cond_ab

    monitor-enter v1

    :try_start_9e
    iget-wide v2, v1, Lqz1;->u:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Lqz1;->u:J

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_a6
    .catchall {:try_start_9e .. :try_end_a6} :catchall_a8

    monitor-exit v1

    return v11

    :catchall_a8
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_ab
    invoke-virtual {v1, v13}, Lqz1;->c(I)Lxz1;

    move-result-object v1

    if-eqz v1, :cond_c1

    monitor-enter v1

    :try_start_b2
    iget-wide v2, v1, Lxz1;->f:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Lxz1;->f:J

    if-lez v0, :cond_bc

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_bc
    .catchall {:try_start_b2 .. :try_end_bc} :catchall_be

    :cond_bc
    monitor-exit v1

    return v11

    :catchall_be
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c1
    :goto_c1
    move v2, v11

    goto/16 :goto_2ff

    :cond_c4
    const-string v0, "windowSizeIncrement was 0"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :cond_ca
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v3, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :pswitch_d4
    if-lt v3, v10, :cond_15e

    if-nez v13, :cond_158

    iget-object v4, v0, Ltz1;->a:Ldx;

    invoke-interface {v4}, Ldx;->readInt()I

    move-result v4

    iget-object v5, v0, Ltz1;->a:Ldx;

    invoke-interface {v5}, Ldx;->readInt()I

    move-result v5

    sub-int/2addr v3, v10

    invoke-static/range {p1 .. p1}, Ly50;->B(I)[I

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_eb
    if-ge v8, v7, :cond_f9

    aget v9, v6, v8

    invoke-static {v9}, Lqy0;->b(I)B

    move-result v12

    if-ne v12, v5, :cond_f6

    goto :goto_fa

    :cond_f6
    add-int/lit8 v8, v8, 0x1

    goto :goto_eb

    :cond_f9
    move v9, v2

    :goto_fa
    if-eqz v9, :cond_14e

    sget-object v5, Lpy;->d:Lpy;

    if-lez v3, :cond_107

    iget-object v0, v0, Ltz1;->a:Ldx;

    int-to-long v5, v3

    invoke-interface {v0, v5, v6}, Ldx;->readByteString(J)Lpy;

    move-result-object v5

    :cond_107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lpy;->g()I

    iget-object v3, v1, Lmz1;->b:Lqz1;

    monitor-enter v3

    :try_start_110
    iget-object v0, v3, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v5, v2, [Lxz1;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-boolean v11, v3, Lqz1;->f:Z
    :try_end_11e
    .catchall {:try_start_110 .. :try_end_11e} :catchall_14b

    monitor-exit v3

    check-cast v0, [Lxz1;

    array-length v3, v0

    :goto_122
    if-ge v2, v3, :cond_c1

    aget-object v5, v0, v2

    iget v6, v5, Lxz1;->a:I

    if-le v6, v4, :cond_148

    invoke-virtual {v5}, Lxz1;->g()Z

    move-result v6

    if-eqz v6, :cond_148

    monitor-enter v5

    :try_start_131
    iget v6, v5, Lxz1;->m:I

    if-nez v6, :cond_13d

    iput v10, v5, Lxz1;->m:I

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_13a
    .catchall {:try_start_131 .. :try_end_13a} :catchall_13b

    goto :goto_13d

    :catchall_13b
    move-exception v0

    goto :goto_146

    :cond_13d
    :goto_13d
    monitor-exit v5

    iget-object v6, v1, Lmz1;->b:Lqz1;

    iget v5, v5, Lxz1;->a:I

    invoke-virtual {v6, v5}, Lqz1;->d(I)Lxz1;

    goto :goto_148

    :goto_146
    :try_start_146
    monitor-exit v5
    :try_end_147
    .catchall {:try_start_146 .. :try_end_147} :catchall_13b

    throw v0

    :cond_148
    :goto_148
    add-int/lit8 v2, v2, 0x1

    goto :goto_122

    :catchall_14b
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14e
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v5, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :cond_158
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :cond_15e
    const-string v0, "TYPE_GOAWAY length < 8: "

    invoke-static {v3, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :pswitch_168
    if-ne v3, v10, :cond_1ca

    if-nez v13, :cond_1c4

    iget-object v3, v0, Ltz1;->a:Ldx;

    invoke-interface {v3}, Ldx;->readInt()I

    move-result v3

    iget-object v0, v0, Ltz1;->a:Ldx;

    invoke-interface {v0}, Ldx;->readInt()I

    move-result v20

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_17d

    move v2, v11

    :cond_17d
    iget-object v6, v1, Lmz1;->b:Lqz1;

    if-eqz v2, :cond_1a0

    monitor-enter v6

    const-wide/16 v0, 0x1

    if-eq v3, v11, :cond_197

    if-eq v3, v15, :cond_191

    if-eq v3, v14, :cond_18b

    goto :goto_19c

    :cond_18b
    :try_start_18b
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_19c

    :catchall_18f
    move-exception v0

    goto :goto_19e

    :cond_191
    iget-wide v2, v6, Lqz1;->n:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lqz1;->n:J

    goto :goto_19c

    :cond_197
    iget-wide v2, v6, Lqz1;->l:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lqz1;->l:J
    :try_end_19c
    .catchall {:try_start_18b .. :try_end_19c} :catchall_18f

    :goto_19c
    monitor-exit v6

    return v11

    :goto_19e
    monitor-exit v6

    throw v0

    :cond_1a0
    iget-object v0, v6, Lqz1;->h:Lro4;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lmz1;->b:Lqz1;

    iget-object v6, v6, Lqz1;->c:Ljava/lang/String;

    const-string v7, " ping"

    invoke-static {v2, v6, v7}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v1, Lmz1;->b:Lqz1;

    new-instance v16, Llz1;

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Llz1;-><init>(Ljava/lang/String;Lqz1;IIB)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v4, v5}, Lro4;->c(Llo4;J)V

    return v11

    :cond_1c4
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :cond_1ca
    const-string v0, "TYPE_PING length != 8: "

    invoke-static {v3, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :pswitch_1d4
    invoke-virtual {v0, v1, v3, v7, v13}, Ltz1;->h(Lmz1;III)V

    return v11

    :pswitch_1d8
    iget-object v0, v0, Ltz1;->a:Ldx;

    if-nez v13, :cond_284

    and-int/2addr v6, v11

    if-eqz v6, :cond_1e9

    if-nez v3, :cond_1e3

    goto/16 :goto_c1

    :cond_1e3
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v2

    :cond_1e9
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_278

    new-instance v6, Lw94;

    invoke-direct {v6}, Lw94;-><init>()V

    invoke-static {v2, v3}, Lm35;->L(II)Lpf2;

    move-result-object v3

    const/4 v7, 0x6

    invoke-static {v3, v7}, Lm35;->I(Lpf2;I)Lnf2;

    move-result-object v3

    iget v7, v3, Lnf2;->a:I

    iget v8, v3, Lnf2;->b:I

    iget v3, v3, Lnf2;->c:I

    if-lez v3, :cond_205

    if-le v7, v8, :cond_209

    :cond_205
    if-gez v3, :cond_25e

    if-gt v8, v7, :cond_25e

    :cond_209
    :goto_209
    invoke-interface {v0}, Ldx;->readShort()S

    move-result v10

    sget-object v13, Lw35;->a:[B

    const v13, 0xffff

    and-int/2addr v10, v13

    invoke-interface {v0}, Ldx;->readInt()I

    move-result v13

    if-eq v10, v15, :cond_248

    if-eq v10, v14, :cond_244

    if-eq v10, v9, :cond_238

    if-eq v10, v12, :cond_222

    move/from16 v17, v2

    goto :goto_255

    :cond_222
    move/from16 v17, v2

    const/16 v2, 0x4000

    if-lt v13, v2, :cond_22e

    const v2, 0xffffff

    if-gt v13, v2, :cond_22e

    goto :goto_255

    :cond_22e
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v13, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :cond_238
    move/from16 v17, v2

    if-ltz v13, :cond_23e

    const/4 v10, 0x7

    goto :goto_255

    :cond_23e
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :cond_244
    move/from16 v17, v2

    move v10, v9

    goto :goto_255

    :cond_248
    move/from16 v17, v2

    if-eqz v13, :cond_255

    if-ne v13, v11, :cond_24f

    goto :goto_255

    :cond_24f
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :cond_255
    :goto_255
    invoke-virtual {v6, v10, v13}, Lw94;->b(II)V

    if-eq v7, v8, :cond_25e

    add-int/2addr v7, v3

    move/from16 v2, v17

    goto :goto_209

    :cond_25e
    iget-object v0, v1, Lmz1;->b:Lqz1;

    iget-object v2, v0, Lqz1;->h:Lro4;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lqz1;->c:Ljava/lang/String;

    const-string v7, " applyAndAckSettings"

    invoke-static {v3, v0, v7}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkz1;

    invoke-direct {v3, v15, v1, v6, v0}, Lkz1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lro4;->c(Llo4;J)V

    return v11

    :cond_278
    move/from16 v17, v2

    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :cond_284
    move/from16 v17, v2

    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :pswitch_28c
    move/from16 v17, v2

    if-ne v3, v9, :cond_310

    if-eqz v13, :cond_30a

    iget-object v0, v0, Ltz1;->a:Ldx;

    invoke-interface {v0}, Ldx;->readInt()I

    move-result v0

    invoke-static/range {p1 .. p1}, Ly50;->B(I)[I

    move-result-object v2

    array-length v3, v2

    move/from16 v6, v17

    :goto_29f
    if-ge v6, v3, :cond_2ae

    aget v7, v2, v6

    invoke-static {v7}, Lqy0;->b(I)B

    move-result v9

    if-ne v9, v0, :cond_2ab

    move v14, v7

    goto :goto_2b0

    :cond_2ab
    add-int/lit8 v6, v6, 0x1

    goto :goto_29f

    :cond_2ae
    move/from16 v14, v17

    :goto_2b0
    if-eqz v14, :cond_300

    iget-object v12, v1, Lmz1;->b:Lqz1;

    if-eqz v13, :cond_2e3

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_2e3

    iget-object v0, v12, Lqz1;->i:Lro4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Llz1;

    const/4 v15, 0x1

    move v2, v11

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, Llz1;-><init>(Ljava/lang/String;Lqz1;IIB)V

    invoke-virtual {v0, v10, v4, v5}, Lro4;->c(Llo4;J)V

    return v2

    :cond_2e3
    move v2, v11

    invoke-virtual {v12, v13}, Lqz1;->d(I)Lxz1;

    move-result-object v1

    if-eqz v1, :cond_2ff

    monitor-enter v1

    if-eqz v14, :cond_2fb

    :try_start_2ed
    iget v0, v1, Lxz1;->m:I

    if-nez v0, :cond_2f9

    iput v14, v1, Lxz1;->m:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2f6
    .catchall {:try_start_2ed .. :try_end_2f6} :catchall_2f7

    goto :goto_2f9

    :catchall_2f7
    move-exception v0

    goto :goto_2fd

    :cond_2f9
    :goto_2f9
    monitor-exit v1

    return v2

    :cond_2fb
    const/4 v0, 0x0

    :try_start_2fc
    throw v0

    :goto_2fd
    monitor-exit v1
    :try_end_2fe
    .catchall {:try_start_2fc .. :try_end_2fe} :catchall_2f7

    throw v0

    :cond_2ff
    :goto_2ff
    return v2

    :cond_300
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :cond_30a
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :cond_310
    const-string v0, "TYPE_RST_STREAM length: "

    const-string v1, " != 4"

    invoke-static {v3, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :pswitch_31c
    move/from16 v17, v2

    move v2, v11

    if-ne v3, v12, :cond_332

    if-eqz v13, :cond_32c

    iget-object v0, v0, Ltz1;->a:Ldx;

    invoke-interface {v0}, Ldx;->readInt()I

    invoke-interface {v0}, Ldx;->readByte()B

    return v2

    :cond_32c
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :cond_332
    const-string v0, "TYPE_PRIORITY length: "

    const-string v1, " != 5"

    invoke-static {v3, v0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :pswitch_33e
    move v2, v11

    invoke-virtual {v0, v1, v3, v7, v13}, Ltz1;->e(Lmz1;III)V

    return v2

    :pswitch_343
    move v2, v11

    invoke-virtual {v0, v1, v3, v7, v13}, Ltz1;->c(Lmz1;III)V

    return v2

    :cond_348
    move/from16 v17, v2

    const-string v0, "FRAME_SIZE_ERROR: "

    invoke-static {v3, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return v17

    :catch_354
    move/from16 v17, v2

    return v17

    nop

    :pswitch_data_358
    .packed-switch 0x0
        :pswitch_343
        :pswitch_33e
        :pswitch_31c
        :pswitch_28c
        :pswitch_1d8
        :pswitch_1d4
        :pswitch_168
        :pswitch_d4
        :pswitch_88
    .end packed-switch
.end method

.method public final c(Lmz1;III)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    if-eqz v4, :cond_119

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_10

    const/4 v7, 0x1

    goto :goto_11

    :cond_10
    const/4 v7, 0x0

    :goto_11
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_113

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_27

    iget-object v3, v0, Ltz1;->a:Ldx;

    invoke-interface {v3}, Ldx;->readByte()B

    move-result v3

    sget-object v8, Lw35;->a:[B

    and-int/lit16 v3, v3, 0xff

    move v8, v3

    :goto_24
    move/from16 v3, p2

    goto :goto_29

    :cond_27
    const/4 v8, 0x0

    goto :goto_24

    :goto_29
    invoke-static {v3, v2, v8}, Ljn6;->w(III)I

    move-result v2

    iget-object v3, v0, Ltz1;->a:Ldx;

    iget-object v9, v1, Lmz1;->b:Lqz1;

    if-eqz v4, :cond_39

    and-int/lit8 v10, v4, 0x1

    if-nez v10, :cond_39

    const/4 v10, 0x1

    goto :goto_3a

    :cond_39
    const/4 v10, 0x0

    :goto_3a
    const-wide/16 v11, 0x0

    if-eqz v10, :cond_74

    new-instance v5, Lsw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v13, v2

    invoke-interface {v3, v13, v14}, Ldx;->require(J)V

    invoke-interface {v3, v5, v13, v14}, Ltd4;->read(Lsw;J)J

    iget-object v10, v9, Lqz1;->i:Lro4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v6, v2

    move-object v2, v1

    new-instance v1, Lnz1;

    move-object v3, v9

    invoke-direct/range {v1 .. v7}, Lnz1;-><init>(Ljava/lang/String;Lqz1;ILsw;IZ)V

    invoke-virtual {v10, v1, v11, v12}, Lro4;->c(Llo4;J)V

    goto/16 :goto_10c

    :cond_74
    invoke-virtual {v9, v4}, Lqz1;->c(I)Lxz1;

    move-result-object v9

    if-nez v9, :cond_8b

    iget-object v5, v1, Lmz1;->b:Lqz1;

    const/4 v6, 0x2

    invoke-virtual {v5, v4, v6}, Lqz1;->j(II)V

    iget-object v1, v1, Lmz1;->b:Lqz1;

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Lqz1;->h(J)V

    invoke-interface {v3, v4, v5}, Ldx;->skip(J)V

    goto/16 :goto_10c

    :cond_8b
    sget-object v1, Lw35;->a:[B

    iget-object v1, v9, Lxz1;->i:Lvz1;

    int-to-long v13, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 p2, v11

    move-wide v11, v13

    :goto_96
    cmp-long v2, v11, p2

    iget-object v4, v1, Lvz1;->f:Lxz1;

    if-lez v2, :cond_fd

    monitor-enter v4

    :try_start_9d
    iget-boolean v2, v1, Lvz1;->b:Z

    iget-object v10, v1, Lvz1;->d:Lsw;

    iget-wide v5, v10, Lsw;->b:J

    add-long/2addr v5, v11

    move-wide v15, v5

    iget-wide v5, v1, Lvz1;->a:J
    :try_end_a7
    .catchall {:try_start_9d .. :try_end_a7} :catchall_fa

    cmp-long v5, v15, v5

    if-lez v5, :cond_ad

    const/4 v5, 0x1

    goto :goto_ae

    :cond_ad
    const/4 v5, 0x0

    :goto_ae
    monitor-exit v4

    if-eqz v5, :cond_bb

    invoke-interface {v3, v11, v12}, Ldx;->skip(J)V

    iget-object v1, v1, Lvz1;->f:Lxz1;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lxz1;->e(I)V

    goto :goto_104

    :cond_bb
    if-eqz v2, :cond_c1

    invoke-interface {v3, v11, v12}, Ldx;->skip(J)V

    goto :goto_104

    :cond_c1
    iget-object v2, v1, Lvz1;->c:Lsw;

    invoke-interface {v3, v2, v11, v12}, Ltd4;->read(Lsw;J)J

    move-result-wide v4

    const-wide/16 v15, -0x1

    cmp-long v2, v4, v15

    if-eqz v2, :cond_f6

    sub-long/2addr v11, v4

    iget-object v2, v1, Lvz1;->f:Lxz1;

    monitor-enter v2

    :try_start_d1
    iget-boolean v4, v1, Lvz1;->e:Z

    if-eqz v4, :cond_dd

    iget-object v4, v1, Lvz1;->c:Lsw;

    invoke-virtual {v4}, Lsw;->k()V

    goto :goto_f2

    :catchall_db
    move-exception v0

    goto :goto_f4

    :cond_dd
    iget-object v4, v1, Lvz1;->d:Lsw;

    iget-wide v5, v4, Lsw;->b:J

    cmp-long v5, v5, p2

    if-nez v5, :cond_e7

    const/4 v5, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v5, 0x0

    :goto_e8
    iget-object v6, v1, Lvz1;->c:Lsw;

    invoke-virtual {v4, v6}, Lsw;->g(Ltd4;)J

    if-eqz v5, :cond_f2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_f2
    .catchall {:try_start_d1 .. :try_end_f2} :catchall_db

    :cond_f2
    :goto_f2
    monitor-exit v2

    goto :goto_96

    :goto_f4
    monitor-exit v2

    throw v0

    :cond_f6
    invoke-static {}, Lc41;->n()V

    return-void

    :catchall_fa
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_fd
    sget-object v1, Lw35;->a:[B

    iget-object v1, v4, Lxz1;->b:Lqz1;

    invoke-virtual {v1, v13, v14}, Lqz1;->h(J)V

    :goto_104
    if-eqz v7, :cond_10c

    sget-object v1, Lw35;->b:Lxw1;

    const/4 v2, 0x1

    invoke-virtual {v9, v1, v2}, Lxz1;->i(Lxw1;Z)V

    :cond_10c
    :goto_10c
    iget-object v0, v0, Ltz1;->a:Ldx;

    int-to-long v1, v8

    invoke-interface {v0, v1, v2}, Ldx;->skip(J)V

    return-void

    :cond_113
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_119
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Ltz1;->a:Ldx;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .registers 8

    iget-object v0, p0, Ltz1;->b:Lsz1;

    iput p1, v0, Lsz1;->e:I

    iput p1, v0, Lsz1;->b:I

    iput p2, v0, Lsz1;->f:I

    iput p3, v0, Lsz1;->c:I

    iput p4, v0, Lsz1;->d:I

    iget-object p0, p0, Ltz1;->c:Lux1;

    iget-object p1, p0, Lux1;->c:Llt3;

    iget-object p2, p0, Lux1;->b:Ljava/util/ArrayList;

    :cond_12
    :goto_12
    invoke-virtual {p1}, Llt3;->exhausted()Z

    move-result p3

    if-nez p3, :cond_115

    invoke-virtual {p1}, Llt3;->readByte()B

    move-result p3

    sget-object p4, Lw35;->a:[B

    and-int/lit16 p4, p3, 0xff

    const/4 v0, 0x0

    const/16 v1, 0x80

    if-eq p4, v1, :cond_10f

    and-int/lit16 v2, p3, 0x80

    if-ne v2, v1, :cond_63

    const/16 p3, 0x7f

    invoke-virtual {p0, p4, p3}, Lux1;->e(II)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_40

    sget-object v1, Lwx1;->a:[Lsw1;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt p4, v2, :cond_40

    aget-object p3, v1, p4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_40
    sget-object v1, Lwx1;->a:[Lsw1;

    array-length v1, v1

    sub-int/2addr p4, v1

    iget v1, p0, Lux1;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p4

    if-ltz v1, :cond_59

    iget-object p4, p0, Lux1;->d:[Lsw1;

    array-length v2, p4

    if-ge v1, v2, :cond_59

    aget-object p3, p4, v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_59
    const-string p0, "Header index too large "

    invoke-static {p3, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v0

    :cond_63
    const/16 v1, 0x40

    if-ne p4, v1, :cond_7d

    sget-object p3, Lwx1;->a:[Lsw1;

    invoke-virtual {p0}, Lux1;->d()Lpy;

    move-result-object p3

    invoke-static {p3}, Lwx1;->a(Lpy;)V

    invoke-virtual {p0}, Lux1;->d()Lpy;

    move-result-object p4

    new-instance v0, Lsw1;

    invoke-direct {v0, p3, p4}, Lsw1;-><init>(Lpy;Lpy;)V

    invoke-virtual {p0, v0}, Lux1;->c(Lsw1;)V

    goto :goto_12

    :cond_7d
    and-int/lit8 v2, p3, 0x40

    if-ne v2, v1, :cond_9b

    const/16 p3, 0x3f

    invoke-virtual {p0, p4, p3}, Lux1;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lux1;->b(I)Lpy;

    move-result-object p3

    invoke-virtual {p0}, Lux1;->d()Lpy;

    move-result-object p4

    new-instance v0, Lsw1;

    invoke-direct {v0, p3, p4}, Lsw1;-><init>(Lpy;Lpy;)V

    invoke-virtual {p0, v0}, Lux1;->c(Lsw1;)V

    goto/16 :goto_12

    :cond_9b
    and-int/lit8 p3, p3, 0x20

    const/16 v1, 0x20

    if-ne p3, v1, :cond_d7

    const/16 p3, 0x1f

    invoke-virtual {p0, p4, p3}, Lux1;->e(II)I

    move-result p3

    iput p3, p0, Lux1;->a:I

    if-ltz p3, :cond_cf

    const/16 p4, 0x1000

    if-gt p3, p4, :cond_cf

    iget p4, p0, Lux1;->g:I

    if-ge p3, p4, :cond_12

    if-nez p3, :cond_c9

    iget-object p3, p0, Lux1;->d:[Lsw1;

    array-length p4, p3

    const/4 v1, 0x0

    invoke-static {p3, v0, v1, p4}, Lkj;->R([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p3, p0, Lux1;->d:[Lsw1;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lux1;->e:I

    iput v1, p0, Lux1;->f:I

    iput v1, p0, Lux1;->g:I

    goto/16 :goto_12

    :cond_c9
    sub-int/2addr p4, p3

    invoke-virtual {p0, p4}, Lux1;->a(I)I

    goto/16 :goto_12

    :cond_cf
    const-string p1, "Invalid dynamic table size update "

    iget p0, p0, Lux1;->a:I

    invoke-static {p0, p1}, Lft1;->g(ILjava/lang/String;)V

    return-object v0

    :cond_d7
    const/16 p3, 0x10

    if-eq p4, p3, :cond_f8

    if-nez p4, :cond_de

    goto :goto_f8

    :cond_de
    const/16 p3, 0xf

    invoke-virtual {p0, p4, p3}, Lux1;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Lux1;->b(I)Lpy;

    move-result-object p3

    invoke-virtual {p0}, Lux1;->d()Lpy;

    move-result-object p4

    new-instance v0, Lsw1;

    invoke-direct {v0, p3, p4}, Lsw1;-><init>(Lpy;Lpy;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_f8
    :goto_f8
    sget-object p3, Lwx1;->a:[Lsw1;

    invoke-virtual {p0}, Lux1;->d()Lpy;

    move-result-object p3

    invoke-static {p3}, Lwx1;->a(Lpy;)V

    invoke-virtual {p0}, Lux1;->d()Lpy;

    move-result-object p4

    new-instance v0, Lsw1;

    invoke-direct {v0, p3, p4}, Lsw1;-><init>(Lpy;Lpy;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_10f
    const-string p0, "index == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v0

    :cond_115
    invoke-static {p2}, Lbg0;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final e(Lmz1;III)V
    .registers 14

    if-eqz p4, :cond_d3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    move v7, v2

    goto :goto_b

    :cond_a
    move v7, v1

    :goto_b
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ltz1;->a:Ldx;

    invoke-interface {v0}, Ldx;->readByte()B

    move-result v0

    sget-object v3, Lw35;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_1b

    :cond_1a
    move v0, v1

    :goto_1b
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2b

    iget-object v3, p0, Ltz1;->a:Ldx;

    invoke-interface {v3}, Ldx;->readInt()I

    invoke-interface {v3}, Ldx;->readByte()B

    sget-object v3, Lw35;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2b
    invoke-static {p2, p3, v0}, Ljn6;->w(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Ltz1;->d(IIII)Ljava/util/List;

    move-result-object p0

    iget-object v5, p1, Lmz1;->b:Lqz1;

    if-eqz p4, :cond_3c

    and-int/lit8 p1, p4, 0x1

    if-nez p1, :cond_3c

    move v1, v2

    :cond_3c
    const-wide/16 p1, 0x0

    const/16 p3, 0x5b

    if-eqz v1, :cond_69

    iget-object v0, v5, Lqz1;->i:Lro4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Loz1;

    move v6, p4

    move v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Loz1;-><init>(Ljava/lang/String;Lqz1;ILjava/util/List;Z)V

    invoke-virtual {v0, v3, p1, p2}, Lro4;->c(Llo4;J)V

    return-void

    :cond_69
    move v4, p4

    monitor-enter v5

    :try_start_6b
    invoke-virtual {v5, v4}, Lqz1;->c(I)Lxz1;

    move-result-object p4

    if-nez p4, :cond_c8

    iget-boolean p4, v5, Lqz1;->f:Z
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_c5

    if-eqz p4, :cond_77

    monitor-exit v5

    return-void

    :cond_77
    :try_start_77
    iget p4, v5, Lqz1;->d:I
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_c5

    if-gt v4, p4, :cond_7d

    monitor-exit v5

    return-void

    :cond_7d
    :try_start_7d
    rem-int/lit8 p4, v4, 0x2

    iget v0, v5, Lqz1;->e:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_c5

    if-ne p4, v0, :cond_87

    monitor-exit v5

    return-void

    :cond_87
    :try_start_87
    invoke-static {p0}, Lw35;->t(Ljava/util/List;)Lxw1;

    move-result-object v8

    new-instance v3, Lxz1;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lxz1;-><init>(ILqz1;ZZLxw1;)V

    iput v4, v5, Lqz1;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p4, v5, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, Lqz1;->g:Lso4;

    invoke-virtual {p0}, Lso4;->d()Lro4;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lkz1;

    invoke-direct {p4, v2, v5, v3, p3}, Lkz1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p1, p2}, Lro4;->c(Llo4;J)V
    :try_end_c3
    .catchall {:try_start_87 .. :try_end_c3} :catchall_c5

    monitor-exit v5

    return-void

    :catchall_c5
    move-exception v0

    move-object p0, v0

    goto :goto_d1

    :cond_c8
    monitor-exit v5

    invoke-static {p0}, Lw35;->t(Ljava/util/List;)Lxw1;

    move-result-object p0

    invoke-virtual {p4, p0, v7}, Lxz1;->i(Lxw1;Z)V

    return-void

    :goto_d1
    monitor-exit v5

    throw p0

    :cond_d3
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lmz1;III)V
    .registers 8

    if-eqz p4, :cond_71

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_11

    iget-object v0, p0, Ltz1;->a:Ldx;

    invoke-interface {v0}, Ldx;->readByte()B

    move-result v0

    sget-object v1, Lw35;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iget-object v1, p0, Ltz1;->a:Ldx;

    invoke-interface {v1}, Ldx;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, Ljn6;->w(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Ltz1;->d(IIII)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lmz1;->b:Lqz1;

    monitor-enter p1

    :try_start_29
    iget-object p2, p1, Lqz1;->y:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3d

    const/4 p0, 0x2

    invoke-virtual {p1, v1, p0}, Lqz1;->j(II)V
    :try_end_39
    .catchall {:try_start_29 .. :try_end_39} :catchall_3b

    monitor-exit p1

    return-void

    :catchall_3b
    move-exception p0

    goto :goto_6f

    :cond_3d
    :try_start_3d
    iget-object p2, p1, Lqz1;->y:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catchall {:try_start_3d .. :try_end_46} :catchall_3b

    monitor-exit p1

    iget-object p2, p1, Lqz1;->i:Lro4;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p1, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x5b

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "] onRequest"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Loz1;

    invoke-direct {p4, p3, p1, v1, p0}, Loz1;-><init>(Ljava/lang/String;Lqz1;ILjava/util/List;)V

    const-wide/16 p0, 0x0

    invoke-virtual {p2, p4, p0, p1}, Lro4;->c(Llo4;J)V

    return-void

    :goto_6f
    monitor-exit p1

    throw p0

    :cond_71
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method
