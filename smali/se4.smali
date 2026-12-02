.class public final Lse4;
.super Lbz6;


# instance fields
.field public final p:Ldi3;

.field public final q:Lib0;

.field public r:Lqr4;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lse4;->p:Ldi3;

    new-instance v0, Lib0;

    invoke-direct {v0}, Lib0;-><init>()V

    iput-object v0, p0, Lse4;->q:Lib0;

    return-void
.end method


# virtual methods
.method public final e(Ly23;Ljava/nio/ByteBuffer;)Lu23;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lse4;->p:Ldi3;

    iget-object v3, v0, Lse4;->q:Lib0;

    iget-object v4, v0, Lse4;->r:Lqr4;

    if-eqz v4, :cond_1a

    iget-wide v5, v1, Ly23;->i:J

    monitor-enter v4

    :try_start_f
    iget-wide v7, v4, Lqr4;->b:J
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_17

    monitor-exit v4

    cmp-long v4, v5, v7

    if-eqz v4, :cond_2b

    goto :goto_1a

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0

    :cond_1a
    :goto_1a
    new-instance v4, Lqr4;

    iget-wide v5, v1, Lqt0;->f:J

    invoke-direct {v4, v5, v6}, Lqr4;-><init>(J)V

    iput-object v4, v0, Lse4;->r:Lqr4;

    iget-wide v5, v1, Lqt0;->f:J

    iget-wide v7, v1, Ly23;->i:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lqr4;->a(J)J

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v1, v4}, Ldi3;->K([BI)V

    invoke-virtual {v3, v1, v4}, Lib0;->n([BI)V

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Lib0;->q(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lib0;->h(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    invoke-virtual {v3, v6}, Lib0;->h(I)I

    move-result v6

    int-to-long v6, v6

    or-long v12, v4, v6

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Lib0;->q(I)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lib0;->h(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lib0;->h(I)I

    move-result v3

    const/16 v5, 0xe

    invoke-virtual {v2, v5}, Ldi3;->N(I)V

    const/4 v5, 0x0

    if-eqz v3, :cond_1aa

    const/16 v6, 0xff

    const/4 v7, 0x4

    if-eq v3, v6, :cond_198

    if-eq v3, v7, :cond_118

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8a

    const/4 v4, 0x6

    if-eq v3, v4, :cond_77

    const/4 v0, 0x0

    goto/16 :goto_1af

    :cond_77
    iget-object v0, v0, Lse4;->r:Lqr4;

    invoke-static {v12, v13, v2}, Lvo3;->d(JLdi3;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lqr4;->b(J)J

    move-result-wide v10

    new-instance v6, Lvo3;

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Lvo3;-><init>(BJJ)V

    move-object v0, v6

    goto/16 :goto_1af

    :cond_8a
    iget-object v0, v0, Lse4;->r:Lqr4;

    invoke-virtual {v2}, Ldi3;->B()J

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_99

    move v3, v1

    goto :goto_9a

    :cond_99
    move v3, v5

    :goto_9a
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v3, :cond_106

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v3

    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_a8

    move v8, v1

    goto :goto_a9

    :cond_a8
    move v8, v5

    :goto_a9
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_af

    move v9, v1

    goto :goto_b0

    :cond_af
    move v9, v5

    :goto_b0
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_b6

    move v3, v1

    goto :goto_b7

    :cond_b6
    move v3, v5

    :goto_b7
    if-eqz v8, :cond_c0

    if-nez v3, :cond_c0

    invoke-static {v12, v13, v2}, Lvo3;->d(JLdi3;)J

    move-result-wide v10

    goto :goto_c5

    :cond_c0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c5
    if-nez v8, :cond_f2

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v5

    :goto_d1
    if-ge v14, v4, :cond_f1

    invoke-virtual {v2}, Ldi3;->z()I

    if-nez v3, :cond_de

    invoke-static {v12, v13, v2}, Lvo3;->d(JLdi3;)J

    move-result-wide v15

    move-wide v6, v15

    goto :goto_e3

    :cond_de
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_e3
    new-instance v15, Lte4;

    invoke-virtual {v0, v6, v7}, Lqr4;->b(J)J

    invoke-direct {v15, v5}, Lte4;-><init>(B)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d1

    :cond_f1
    move-object v4, v8

    :cond_f2
    if-eqz v9, :cond_fa

    invoke-virtual {v2}, Ldi3;->z()I

    invoke-virtual {v2}, Ldi3;->B()J

    :cond_fa
    invoke-virtual {v2}, Ldi3;->G()I

    invoke-virtual {v2}, Ldi3;->z()I

    invoke-virtual {v2}, Ldi3;->z()I

    move-wide v14, v10

    :goto_104
    move-object v13, v4

    goto :goto_10c

    :cond_106
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_104

    :goto_10c
    new-instance v12, Lue4;

    invoke-virtual {v0, v14, v15}, Lqr4;->b(J)J

    move-result-wide v16

    invoke-direct/range {v12 .. v17}, Lue4;-><init>(Ljava/util/List;JJ)V

    move-object v0, v12

    goto/16 :goto_1af

    :cond_118
    invoke-virtual {v2}, Ldi3;->z()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_122
    if-ge v4, v0, :cond_192

    invoke-virtual {v2}, Ldi3;->B()J

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_131

    move v6, v1

    goto :goto_132

    :cond_131
    move v6, v5

    :goto_132
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_181

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v6

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_143

    move v8, v1

    goto :goto_144

    :cond_143
    move v8, v5

    :goto_144
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_14a

    move v6, v1

    goto :goto_14b

    :cond_14a
    move v6, v5

    :goto_14b
    if-eqz v8, :cond_150

    invoke-virtual {v2}, Ldi3;->B()J

    :cond_150
    if-nez v8, :cond_170

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v5

    :goto_15c
    if-ge v9, v7, :cond_16f

    invoke-virtual {v2}, Ldi3;->z()I

    invoke-virtual {v2}, Ldi3;->B()J

    new-instance v10, Lwe4;

    invoke-direct {v10, v5}, Lwe4;-><init>(B)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_15c

    :cond_16f
    move-object v7, v8

    :cond_170
    if-eqz v6, :cond_178

    invoke-virtual {v2}, Ldi3;->z()I

    invoke-virtual {v2}, Ldi3;->B()J

    :cond_178
    invoke-virtual {v2}, Ldi3;->G()I

    invoke-virtual {v2}, Ldi3;->z()I

    invoke-virtual {v2}, Ldi3;->z()I

    :cond_181
    new-instance v6, Lxe4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lxe4;->a:Ljava/util/List;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_122

    :cond_192
    new-instance v0, Lye4;

    invoke-direct {v0, v3}, Lye4;-><init>(Ljava/util/ArrayList;)V

    goto :goto_1af

    :cond_198
    invoke-virtual {v2}, Ldi3;->B()J

    move-result-wide v10

    sub-int/2addr v4, v7

    new-array v0, v4, [B

    invoke-virtual {v2, v0, v5, v4}, Ldi3;->k([BII)V

    new-instance v8, Lvo3;

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lvo3;-><init>(BJJ)V

    move-object v0, v8

    goto :goto_1af

    :cond_1aa
    new-instance v0, Lve4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1af
    if-nez v0, :cond_1b9

    new-instance v0, Lu23;

    new-array v1, v5, [Lt23;

    invoke-direct {v0, v1}, Lu23;-><init>([Lt23;)V

    return-object v0

    :cond_1b9
    new-instance v2, Lu23;

    new-array v1, v1, [Lt23;

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lu23;-><init>([Lt23;)V

    return-object v2
.end method
