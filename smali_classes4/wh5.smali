.class public final Lwh5;
.super Ljava/io/OutputStream;


# instance fields
.field public a:Llo0;

.field public b:[C

.field public c:Lvh5;

.field public d:Lhj0;

.field public e:Lre1;

.field public f:Las2;

.field public g:Lj60;

.field public h:Lei2;

.field public i:Ljava/util/zip/CRC32;

.field public j:Lx29;

.field public k:J

.field public l:Ly74;

.field public m:Z

.field public n:Z


# virtual methods
.method public final close()V
    .registers 6

    iget-object v0, p0, Lwh5;->c:Lvh5;

    iget-object v1, p0, Lwh5;->a:Llo0;

    iget-boolean v2, p0, Lwh5;->n:Z

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lwh5;->d()Lre1;

    :cond_b
    iget-object v2, v0, Lvh5;->c:Lk81;

    iget-object v3, v1, Llo0;->a:Lze4;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    goto :goto_1a

    :cond_18
    iget-wide v3, v1, Llo0;->b:J

    :goto_1a
    iput-wide v3, v2, Lk81;->g:J

    iget-object v2, p0, Lwh5;->h:Lei2;

    iget-object v3, p0, Lwh5;->l:Ly74;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lei2;->w(Lvh5;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Llo0;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwh5;->m:Z

    return-void
.end method

.method public final d()Lre1;
    .registers 13

    iget-object v0, p0, Lwh5;->c:Lvh5;

    iget-object v1, p0, Lwh5;->i:Ljava/util/zip/CRC32;

    iget-object v2, p0, Lwh5;->d:Lhj0;

    invoke-virtual {v2}, Lhj0;->d()V

    iget-object v2, p0, Lwh5;->d:Lhj0;

    iget-object v2, v2, Lhj0;->a:Ltd0;

    iget-object v2, v2, Ltd0;->a:Lqh5;

    iget-wide v2, v2, Lqh5;->a:J

    iget-object v4, p0, Lwh5;->e:Lre1;

    iput-wide v2, v4, Lz0;->h:J

    iget-object v5, p0, Lwh5;->f:Las2;

    iput-wide v2, v5, Lz0;->h:J

    iget-wide v2, p0, Lwh5;->k:J

    iput-wide v2, v4, Lz0;->i:J

    iput-wide v2, v5, Lz0;->i:J

    iget-boolean v2, v4, Lz0;->m:Z

    const/4 v3, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    iget v2, v4, Lz0;->n:I

    invoke-static {v2, v3}, Ly50;->a(II)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v4, Lz0;->q:Lr;

    iget v2, v2, Lr;->d:I

    invoke-static {v2, v5}, Ly50;->a(II)Z

    move-result v2

    goto :goto_37

    :cond_36
    move v2, v5

    :goto_37
    if-eqz v2, :cond_49

    iget-object v2, p0, Lwh5;->e:Lre1;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    iput-wide v6, v2, Lz0;->g:J

    iget-object v2, p0, Lwh5;->f:Las2;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    iput-wide v6, v2, Lz0;->g:J

    :cond_49
    iget-object v2, v0, Lvh5;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Lwh5;->f:Las2;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvh5;->b:Lfz7;

    iget-object v0, v0, Lfz7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lwh5;->e:Lre1;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwh5;->f:Las2;

    iget-boolean v2, v0, Lz0;->o:Z

    if-eqz v2, :cond_bd

    iget-object v2, p0, Lwh5;->h:Lei2;

    iget-object v4, p0, Lwh5;->a:Llo0;

    iget-object v6, v2, Lei2;->b:Ljava/lang/Object;

    check-cast v6, Lx29;

    iget-object v2, v2, Lei2;->c:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v4, :cond_b6

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v8, 0x8074b50

    :try_start_77
    invoke-virtual {v6, v7, v8}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget-wide v8, v0, Lz0;->g:J

    invoke-static {v8, v9, v2}, Lx29;->I(J[B)V

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-boolean v9, v0, Las2;->t:Z
    :try_end_85
    .catchall {:try_start_77 .. :try_end_85} :catchall_92

    iget-wide v10, v0, Lz0;->h:J

    if-eqz v9, :cond_94

    :try_start_89
    invoke-virtual {v6, v7, v10, v11}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v2, v0, Lz0;->i:J

    invoke-virtual {v6, v7, v2, v3}, Lx29;->J(Ljava/io/OutputStream;J)V

    goto :goto_a2

    :catchall_92
    move-exception p0

    goto :goto_ad

    :cond_94
    invoke-static {v10, v11, v2}, Lx29;->I(J[B)V

    invoke-virtual {v7, v2, v8, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v9, v0, Lz0;->i:J

    invoke-static {v9, v10, v2}, Lx29;->I(J[B)V

    invoke-virtual {v7, v2, v8, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_a2
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Llo0;->write([B)V
    :try_end_a9
    .catchall {:try_start_89 .. :try_end_a9} :catchall_92

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_bd

    :goto_ad
    :try_start_ad
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_b1

    goto :goto_b5

    :catchall_b1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b5
    throw p0

    :cond_b6
    const-string p0, "input parameters is null, cannot write extended local header"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_bd
    :goto_bd
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwh5;->k:J

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    iget-object v0, p0, Lwh5;->d:Lhj0;

    invoke-virtual {v0}, Lhj0;->close()V

    iput-boolean v5, p0, Lwh5;->n:Z

    iget-object p0, p0, Lwh5;->e:Lre1;

    return-object p0
.end method

.method public final e(Lxh5;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwh5;->l:Ly74;

    iget-object v3, v0, Lwh5;->a:Llo0;

    iget-object v4, v1, Lxh5;->i:Ljava/lang/String;

    const-string v5, "fileNameInZip is null or empty"

    if-eqz v4, :cond_43c

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_43c

    iget v4, v1, Lxh5;->a:I

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-ne v4, v6, :cond_38

    iget-wide v9, v1, Lxh5;->k:J

    cmp-long v4, v9, v7

    if-gez v4, :cond_38

    iget-object v4, v1, Lxh5;->i:Ljava/lang/String;

    invoke-static {v4}, Lwh8;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_38

    iget-boolean v4, v1, Lxh5;->l:Z

    if-nez v4, :cond_32

    goto :goto_38

    :cond_32
    const-string v0, "uncompressed size should be set for zip entries of compression type store"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_38
    :goto_38
    new-instance v4, Lxh5;

    invoke-direct {v4, v1}, Lxh5;-><init>(Lxh5;)V

    iget-object v9, v1, Lxh5;->i:Ljava/lang/String;

    invoke-static {v9}, Lwh8;->o(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4e

    iput-boolean v10, v4, Lxh5;->l:Z

    iput v6, v4, Lxh5;->a:I

    iput-boolean v10, v4, Lxh5;->c:Z

    iput-wide v7, v4, Lxh5;->k:J

    :cond_4e
    iget-wide v11, v1, Lxh5;->j:J

    cmp-long v1, v11, v7

    if-gtz v1, :cond_61

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v1, v11, v7

    if-gez v1, :cond_5f

    iput-wide v7, v4, Lxh5;->j:J

    goto :goto_61

    :cond_5f
    iput-wide v11, v4, Lxh5;->j:J

    :cond_61
    :goto_61
    iget-object v1, v0, Lwh5;->g:Lj60;

    invoke-virtual {v3}, Llo0;->k()Z

    move-result v9

    invoke-virtual {v3}, Llo0;->h()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwh5;->j:Lx29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lre1;

    invoke-direct {v1}, Lre1;-><init>()V

    const/4 v12, 0x3

    iput v12, v1, Ltw;->b:I

    const/4 v13, 0x2

    new-array v14, v13, [B

    const/16 v15, 0x33

    aput-byte v15, v14, v10

    aput-byte v12, v14, v6

    const-string v16, "os.name"

    invoke-static/range {v16 .. v16}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    const-string v7, "win"

    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_98

    aput-byte v10, v14, v6

    :cond_98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v14}, Lx29;->C(I[B)I

    move-result v2

    iput v2, v1, Lre1;->t:I

    iget v2, v4, Lxh5;->a:I

    if-ne v2, v13, :cond_a7

    move v2, v13

    goto :goto_a8

    :cond_a7
    move v2, v6

    :goto_a8
    iget-wide v14, v4, Lxh5;->k:J

    move v8, v10

    move/from16 v18, v11

    const-wide v10, 0xffffffffL

    cmp-long v14, v14, v10

    if-lez v14, :cond_b7

    move v2, v12

    :cond_b7
    iget-boolean v14, v4, Lxh5;->c:Z

    const/4 v15, 0x4

    if-eqz v14, :cond_c5

    iget v14, v4, Lxh5;->d:I

    invoke-static {v14, v15}, Ly50;->a(II)Z

    move-result v14

    if-eqz v14, :cond_c5

    move v2, v15

    :cond_c5
    const/16 v14, 0xa

    const/16 v19, 0x14

    move/from16 v20, v8

    const/4 v8, 0x0

    if-eq v2, v6, :cond_de

    if-eq v2, v13, :cond_db

    if-eq v2, v12, :cond_d8

    if-ne v2, v15, :cond_d7

    const/16 v2, 0x33

    goto :goto_df

    :cond_d7
    throw v8

    :cond_d8
    const/16 v2, 0x2d

    goto :goto_df

    :cond_db
    move/from16 v2, v19

    goto :goto_df

    :cond_de
    move v2, v14

    :goto_df
    iput v2, v1, Lz0;->c:I

    iget-boolean v2, v4, Lxh5;->c:Z

    move-wide/from16 v21, v10

    if-eqz v2, :cond_11b

    iget v10, v4, Lxh5;->d:I

    if-ne v10, v15, :cond_11b

    iput v12, v1, Lz0;->e:I

    new-instance v10, Lr;

    invoke-direct {v10}, Lr;-><init>()V

    iget v11, v4, Lxh5;->g:I

    if-eqz v11, :cond_f8

    iput v11, v10, Lr;->d:I

    :cond_f8
    iget v11, v4, Lxh5;->f:I

    if-ne v11, v6, :cond_ff

    iput v6, v10, Lr;->f:I

    goto :goto_108

    :cond_ff
    if-ne v11, v13, :cond_104

    iput v13, v10, Lr;->f:I

    goto :goto_108

    :cond_104
    if-ne v11, v12, :cond_115

    iput v12, v10, Lr;->f:I

    :goto_108
    iget v11, v4, Lxh5;->a:I

    iput v11, v10, Lr;->g:I

    iput-object v10, v1, Lz0;->q:Lr;

    iget v10, v1, Lz0;->k:I

    add-int/lit8 v10, v10, 0xb

    iput v10, v1, Lz0;->k:I

    goto :goto_11f

    :cond_115
    const-string v0, "invalid AES key strength"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_11b
    iget v10, v4, Lxh5;->a:I

    iput v10, v1, Lz0;->e:I

    :goto_11f
    if-eqz v2, :cond_132

    iget v2, v4, Lxh5;->d:I

    if-eqz v2, :cond_12c

    if-eq v2, v6, :cond_12c

    iput-boolean v6, v1, Lz0;->m:Z

    iput v2, v1, Lz0;->n:I

    goto :goto_132

    :cond_12c
    const-string v0, "Encryption method has to be set when encryptFiles flag is set in zip parameters"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_132
    :goto_132
    iget-object v2, v4, Lxh5;->i:Ljava/lang/String;

    invoke-static {v2}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_438

    iput-object v2, v1, Lz0;->l:Ljava/lang/String;

    sget-object v5, Lag2;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    iput v10, v1, Lz0;->j:I

    if-eqz v9, :cond_14a

    move/from16 v11, v18

    goto :goto_14c

    :cond_14a
    move/from16 v11, v20

    :goto_14c
    iput v11, v1, Lre1;->u:I

    iget-wide v9, v4, Lxh5;->j:J

    invoke-static {v9, v10}, Lgi5;->g(J)J

    move-result-wide v9

    iput-wide v9, v1, Lz0;->f:J

    invoke-static {v2}, Lwh8;->o(Ljava/lang/String;)Z

    move-result v2

    new-array v9, v15, [B

    invoke-static/range {v16 .. v16}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "nux"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_196

    invoke-static/range {v16 .. v16}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "mac"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_17d

    goto :goto_196

    :cond_17d
    invoke-static/range {v16 .. v16}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a7

    if-eqz v2, :cond_1a7

    aget-byte v2, v9, v20

    invoke-static {v2, v15}, Lql;->s(BI)B

    move-result v2

    aput-byte v2, v9, v20

    goto :goto_1a7

    :cond_196
    :goto_196
    if-eqz v2, :cond_1a0

    sget-object v2, Lwh8;->b:[B

    move/from16 v7, v20

    invoke-static {v2, v7, v9, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1a7

    :cond_1a0
    move/from16 v7, v20

    sget-object v2, Lwh8;->a:[B

    invoke-static {v2, v7, v9, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a7
    :goto_1a7
    iput-object v9, v1, Lre1;->v:[B

    iget-boolean v2, v4, Lxh5;->l:Z

    if-eqz v2, :cond_1ba

    iget-wide v9, v4, Lxh5;->k:J

    const-wide/16 v23, -0x1

    cmp-long v2, v9, v23

    if-nez v2, :cond_1ba

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lz0;->i:J

    goto :goto_1be

    :cond_1ba
    iget-wide v9, v4, Lxh5;->k:J

    iput-wide v9, v1, Lz0;->i:J

    :goto_1be
    iget-boolean v2, v4, Lxh5;->c:Z

    if-eqz v2, :cond_1ca

    iget v2, v4, Lxh5;->d:I

    if-ne v2, v13, :cond_1ca

    iget-wide v9, v4, Lxh5;->h:J

    iput-wide v9, v1, Lz0;->g:J

    :cond_1ca
    iget-boolean v2, v1, Lz0;->m:Z

    new-array v7, v13, [B

    if-eqz v2, :cond_1d6

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lql;->s(BI)B

    move-result v9

    goto :goto_1d7

    :cond_1d6
    const/4 v9, 0x0

    :goto_1d7
    iget v2, v4, Lxh5;->a:I

    iget v10, v4, Lxh5;->b:I

    invoke-static {v13, v2}, Ly50;->a(II)Z

    move-result v2

    const/16 v11, 0x8

    const/4 v8, 0x6

    if-eqz v2, :cond_225

    invoke-static {v8, v10}, Ly50;->a(II)Z

    move-result v2

    if-eqz v2, :cond_1f3

    invoke-static {v9, v6}, Lql;->u(BI)B

    move-result v2

    invoke-static {v2, v13}, Lql;->u(BI)B

    move-result v9

    goto :goto_225

    :cond_1f3
    invoke-static {v11, v10}, Ly50;->a(II)Z

    move-result v2

    if-eqz v2, :cond_202

    invoke-static {v9, v6}, Lql;->s(BI)B

    move-result v2

    invoke-static {v2, v13}, Lql;->u(BI)B

    move-result v9

    goto :goto_225

    :cond_202
    invoke-static {v15, v10}, Ly50;->a(II)Z

    move-result v2

    if-eqz v2, :cond_211

    invoke-static {v9, v6}, Lql;->u(BI)B

    move-result v2

    invoke-static {v2, v13}, Lql;->s(BI)B

    move-result v9

    goto :goto_225

    :cond_211
    invoke-static {v13, v10}, Ly50;->a(II)Z

    move-result v2

    if-nez v2, :cond_21d

    invoke-static {v14, v10}, Ly50;->a(II)Z

    move-result v2

    if-eqz v2, :cond_225

    :cond_21d
    invoke-static {v9, v6}, Lql;->s(BI)B

    move-result v2

    invoke-static {v2, v13}, Lql;->s(BI)B

    move-result v9

    :cond_225
    :goto_225
    iget-boolean v2, v4, Lxh5;->l:Z

    if-eqz v2, :cond_22d

    invoke-static {v9, v12}, Lql;->s(BI)B

    move-result v9

    :cond_22d
    const/16 v20, 0x0

    aput-byte v9, v7, v20

    aget-byte v2, v7, v6

    invoke-static {v2, v12}, Lql;->s(BI)B

    move-result v2

    aput-byte v2, v7, v6

    iput-object v7, v1, Lz0;->d:[B

    iget-boolean v2, v4, Lxh5;->l:Z

    iput-boolean v2, v1, Lz0;->o:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lre1;->x:Ljava/lang/String;

    iput-object v1, v0, Lwh5;->e:Lre1;

    iget-object v2, v3, Llo0;->a:Lze4;

    if-eqz v2, :cond_24f

    iget-object v2, v2, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v9

    goto :goto_251

    :cond_24f
    iget-wide v9, v3, Llo0;->b:J

    :goto_251
    iput-wide v9, v1, Lre1;->w:J

    iget-object v1, v0, Lwh5;->e:Lre1;

    new-instance v2, Las2;

    invoke-direct {v2}, Lz0;-><init>()V

    iput v6, v2, Ltw;->b:I

    iget v7, v1, Lz0;->c:I

    iput v7, v2, Lz0;->c:I

    iget v7, v1, Lz0;->e:I

    iput v7, v2, Lz0;->e:I

    iget-wide v9, v1, Lz0;->f:J

    iput-wide v9, v2, Lz0;->f:J

    iget-wide v9, v1, Lz0;->i:J

    iput-wide v9, v2, Lz0;->i:J

    iget v7, v1, Lz0;->j:I

    iput v7, v2, Lz0;->j:I

    iget-object v7, v1, Lz0;->l:Ljava/lang/String;

    iput-object v7, v2, Lz0;->l:Ljava/lang/String;

    iget-boolean v7, v1, Lz0;->m:Z

    iput-boolean v7, v2, Lz0;->m:Z

    iget v7, v1, Lz0;->n:I

    iput v7, v2, Lz0;->n:I

    iget-object v7, v1, Lz0;->q:Lr;

    iput-object v7, v2, Lz0;->q:Lr;

    iget-wide v9, v1, Lz0;->g:J

    iput-wide v9, v2, Lz0;->g:J

    iget-wide v9, v1, Lz0;->h:J

    iput-wide v9, v2, Lz0;->h:J

    iget-object v7, v1, Lz0;->d:[B

    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    iput-object v7, v2, Lz0;->d:[B

    iget-boolean v7, v1, Lz0;->o:Z

    iput-boolean v7, v2, Lz0;->o:Z

    iget v1, v1, Lz0;->k:I

    iput v1, v2, Lz0;->k:I

    iput-object v2, v0, Lwh5;->f:Las2;

    iget-object v1, v0, Lwh5;->h:Lei2;

    iget-object v7, v0, Lwh5;->c:Lvh5;

    iget-object v9, v1, Lei2;->c:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v1, v1, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Lx29;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_2ad
    iget v14, v2, Ltw;->b:I

    invoke-static {v14}, Lqy0;->c(I)I

    move-result v14

    int-to-long v11, v14

    long-to-int v11, v11

    invoke-virtual {v1, v10, v11}, Lx29;->H(Ljava/io/OutputStream;I)V

    iget v11, v2, Lz0;->c:I

    invoke-virtual {v1, v10, v11}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v11, v2, Lz0;->d:[B

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    iget v11, v2, Lz0;->e:I

    invoke-static {v11}, Li60;->b(I)B

    move-result v11

    invoke-virtual {v1, v10, v11}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v11, v2, Lz0;->f:J

    invoke-static {v11, v12, v9}, Lx29;->I(J[B)V

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v13, v2, Lz0;->g:J

    invoke-static {v13, v14, v9}, Lx29;->I(J[B)V

    invoke-virtual {v10, v9, v11, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v13, v2, Lz0;->h:J

    cmp-long v11, v13, v21

    if-gez v11, :cond_2f1

    move-wide/from16 v23, v13

    iget-wide v12, v2, Lz0;->i:J

    cmp-long v12, v12, v21

    if-ltz v12, :cond_2eb

    goto :goto_2f3

    :cond_2eb
    const/4 v12, 0x0

    goto :goto_2f4

    :catchall_2ed
    move-exception v0

    move-object v1, v0

    goto/16 :goto_42f

    :cond_2f1
    move-wide/from16 v23, v13

    :goto_2f3
    move v12, v6

    :goto_2f4
    if-eqz v12, :cond_308

    move-wide/from16 v13, v21

    invoke-static {v13, v14, v9}, Lx29;->I(J[B)V

    const/4 v13, 0x0

    invoke-virtual {v10, v9, v13, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v10, v9, v13, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput-boolean v6, v7, Lvh5;->i:Z

    iput-boolean v6, v2, Las2;->t:Z

    const/4 v7, 0x0

    goto :goto_31b

    :cond_308
    move-wide/from16 v13, v23

    invoke-static {v13, v14, v9}, Lx29;->I(J[B)V

    const/4 v7, 0x0

    invoke-virtual {v10, v9, v7, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v13, v2, Lz0;->i:J

    invoke-static {v13, v14, v9}, Lx29;->I(J[B)V

    invoke-virtual {v10, v9, v7, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput-boolean v7, v2, Las2;->t:Z

    :goto_31b
    new-array v9, v7, [B

    iget-object v7, v2, Lz0;->l:Ljava/lang/String;

    invoke-static {v7}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_32b

    iget-object v7, v2, Lz0;->l:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    :cond_32b
    array-length v7, v9

    invoke-virtual {v1, v10, v7}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    if-eqz v12, :cond_332

    goto :goto_334

    :cond_332
    const/16 v19, 0x0

    :goto_334
    iget-object v7, v2, Lz0;->q:Lr;

    if-eqz v7, :cond_33a

    add-int/lit8 v19, v19, 0xb

    :cond_33a
    move/from16 v7, v19

    invoke-virtual {v1, v10, v7}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    array-length v7, v9

    if-lez v7, :cond_345

    invoke-virtual {v10, v9}, Ljava/io/OutputStream;->write([B)V

    :cond_345
    const/16 v7, 0x10

    if-eqz v12, :cond_359

    invoke-virtual {v1, v10, v6}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v1, v10, v7}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v12, v2, Lz0;->i:J

    invoke-virtual {v1, v10, v12, v13}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v12, v2, Lz0;->h:J

    invoke-virtual {v1, v10, v12, v13}, Lx29;->J(Ljava/io/OutputStream;J)V

    :cond_359
    iget-object v2, v2, Lz0;->q:Lr;

    if-eqz v2, :cond_398

    iget v9, v2, Ltw;->b:I

    invoke-static {v9}, Lqy0;->c(I)I

    move-result v9

    int-to-long v12, v9

    long-to-int v9, v12

    invoke-virtual {v1, v10, v9}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v9, v2, Lr;->c:I

    invoke-virtual {v1, v10, v9}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget v9, v2, Lr;->d:I

    invoke-static {v9}, Ly50;->c(I)B

    move-result v9

    invoke-virtual {v1, v10, v9}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v9, v2, Lr;->e:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    iget v5, v2, Lr;->f:I

    invoke-static {v5}, Ly50;->b(I)B

    move-result v5

    int-to-byte v5, v5

    new-array v9, v6, [B

    const/16 v20, 0x0

    aput-byte v5, v9, v20

    invoke-virtual {v10, v9}, Ljava/io/OutputStream;->write([B)V

    iget v2, v2, Lr;->g:I

    invoke-static {v2}, Li60;->b(I)B

    move-result v2

    invoke-virtual {v1, v10, v2}, Lx29;->K(Ljava/io/ByteArrayOutputStream;I)V

    :cond_398
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Llo0;->write([B)V
    :try_end_39f
    .catchall {:try_start_2ad .. :try_end_39f} :catchall_2ed

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v1, Lqh5;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lqh5;->a:J

    iput-object v3, v1, Lqh5;->b:Ljava/io/OutputStream;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lqh5;->c:Z

    iget-boolean v3, v4, Lxh5;->c:Z

    if-nez v3, :cond_3bc

    new-instance v3, Lh93;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v2}, Lh93;-><init>(Lqh5;Lxh5;[CB)V

    :goto_3ba
    const/4 v11, 0x2

    goto :goto_3dc

    :cond_3bc
    iget-object v2, v0, Lwh5;->b:[C

    if-eqz v2, :cond_429

    array-length v3, v2

    if-eqz v3, :cond_429

    iget v3, v4, Lxh5;->d:I

    if-ne v3, v15, :cond_3d4

    new-instance v3, Lka;

    invoke-direct {v3, v1, v4, v2}, Ltd0;-><init>(Lqh5;Lxh5;[C)V

    new-array v1, v7, [B

    iput-object v1, v3, Lka;->c:[B

    const/4 v2, 0x0

    iput v2, v3, Lka;->d:I

    goto :goto_3ba

    :cond_3d4
    const/4 v11, 0x2

    if-ne v3, v11, :cond_41a

    new-instance v3, Lh93;

    invoke-direct {v3, v1, v4, v2, v6}, Lh93;-><init>(Lqh5;Lxh5;[CB)V

    :goto_3dc
    iget v1, v4, Lxh5;->a:I

    if-ne v1, v11, :cond_40f

    new-instance v1, Lrx0;

    iget v2, v4, Lxh5;->b:I

    invoke-direct {v1, v3}, Lhj0;-><init>(Ltd0;)V

    new-instance v3, Ljava/util/zip/Deflater;

    packed-switch v2, :pswitch_data_440

    const/4 v2, 0x0

    throw v2

    :pswitch_3ee
    const/16 v12, 0x9

    goto :goto_403

    :pswitch_3f1
    const/16 v12, 0x8

    goto :goto_403

    :pswitch_3f4
    const/4 v12, 0x7

    goto :goto_403

    :pswitch_3f6
    move v12, v8

    goto :goto_403

    :pswitch_3f8
    const/4 v12, 0x5

    goto :goto_403

    :pswitch_3fa
    move v12, v15

    goto :goto_403

    :pswitch_3fc
    const/4 v12, 0x3

    goto :goto_403

    :pswitch_3fe
    move v12, v11

    goto :goto_403

    :pswitch_400
    move v12, v6

    goto :goto_403

    :pswitch_402
    const/4 v12, 0x0

    :goto_403
    invoke-direct {v3, v12, v6}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v3, v1, Lrx0;->c:Ljava/util/zip/Deflater;

    const/16 v2, 0x1000

    new-array v2, v2, [B

    iput-object v2, v1, Lrx0;->b:[B

    goto :goto_414

    :cond_40f
    new-instance v1, Lsg4;

    invoke-direct {v1, v3}, Lhj0;-><init>(Ltd0;)V

    :goto_414
    iput-object v1, v0, Lwh5;->d:Lhj0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lwh5;->n:Z

    return-void

    :cond_41a
    const/4 v0, 0x3

    if-ne v3, v0, :cond_423

    const-string v0, "ZIP_STANDARD_VARIANT_STRONG encryption method is not supported"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_423
    const-string v0, "Invalid encryption method"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_429
    const-string v0, "password not set"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :goto_42f
    :try_start_42f
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_432
    .catchall {:try_start_42f .. :try_end_432} :catchall_433

    goto :goto_437

    :catchall_433
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_437
    throw v1

    :cond_438
    invoke-static {v5}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_43c
    invoke-static {v5}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_data_440
    .packed-switch 0x1
        :pswitch_402
        :pswitch_400
        :pswitch_3fe
        :pswitch_3fc
        :pswitch_3fa
        :pswitch_3f8
        :pswitch_3f6
        :pswitch_3f4
        :pswitch_3f1
        :pswitch_3ee
    .end packed-switch
.end method

.method public final write(I)V
    .registers 5

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lwh5;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lwh5;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    iget-boolean v0, p0, Lwh5;->m:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lwh5;->i:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    iget-object v0, p0, Lwh5;->d:Lhj0;

    invoke-virtual {v0, p1, p2, p3}, Lhj0;->write([BII)V

    iget-wide p1, p0, Lwh5;->k:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lwh5;->k:J

    return-void

    :cond_15
    const-string p0, "Stream is closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method
