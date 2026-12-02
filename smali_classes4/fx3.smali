.class public final Lfx3;
.super Lus8;


# instance fields
.field public final b:Lvh5;

.field public final c:Lei2;


# direct methods
.method public constructor <init>(Lvh5;Lei2;Ltx1;)V
    .registers 4

    invoke-direct {p0, p3}, Lus8;-><init>(Ltx1;)V

    iput-object p1, p0, Lfx3;->b:Lvh5;

    iput-object p2, p0, Lfx3;->c:Lei2;

    return-void
.end method

.method public static n1(Ljava/io/File;Ljava/io/File;Z)V
    .registers 3

    if-eqz p2, :cond_1b

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_21

    :cond_f
    const-string p0, "cannot rename modified zip file"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string p0, "cannot delete old zip file"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_21
    return-void

    :cond_22
    const-string p0, "Could not delete temporary file"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static o1(Ljava/util/ArrayList;Lre1;)I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_18

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre1;

    invoke-virtual {v2, p1}, Lre1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    return v1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    const-string p0, "Could not find file header in list of central directory file headers"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final H0(Lus8;Lrv;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lex3;

    iget-object v2, v0, Lfx3;->b:Lvh5;

    iget-boolean v3, v2, Lvh5;->f:Z

    if-nez v3, :cond_1f2

    iget-object v1, v1, Lex3;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lbg3;->n(Lvh5;Ljava/lang/String;)Lre1;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    return-void

    :cond_34
    iget-object v1, v2, Lvh5;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    new-instance v5, Ljava/io/File;

    invoke-static {v1}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x2710

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_55
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_70

    new-instance v5, Ljava/io/File;

    invoke-static {v1}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_55

    :cond_70
    const/4 v1, 0x0

    :try_start_71
    new-instance v4, Lze4;

    invoke-direct {v4, v5}, Lze4;-><init>(Ljava/io/File;)V
    :try_end_76
    .catchall {:try_start_71 .. :try_end_76} :catchall_1ea

    :try_start_76
    new-instance v6, Ljava/io/RandomAccessFile;

    iget-object v7, v2, Lvh5;->h:Ljava/io/File;

    const-string v8, "r"

    invoke-direct {v6, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_76 .. :try_end_7f} :catchall_1d9

    :try_start_7f
    iget-object v7, v2, Lvh5;->b:Lfz7;

    iget-object v7, v7, Lfz7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lh2;

    invoke-direct {v7, v1}, Lh2;-><init>(B)V

    invoke-static {v8, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v1

    const-wide/16 v11, 0x0

    :goto_99
    const/4 v14, 0x1

    if-ge v13, v7, :cond_1b3

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lre1;
    :try_end_a4
    .catchall {:try_start_7f .. :try_end_a4} :catchall_1af

    const-wide/16 v16, 0x0

    :try_start_a6
    invoke-static {v8, v15}, Lfx3;->o1(Ljava/util/ArrayList;Lre1;)I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v14

    if-ne v9, v10, :cond_bf

    iget-boolean v9, v2, Lvh5;->i:Z

    if-eqz v9, :cond_ba

    iget-object v9, v2, Lvh5;->e:Lmh5;

    iget-wide v9, v9, Lmh5;->k:J

    goto :goto_c9

    :cond_ba
    iget-object v9, v2, Lvh5;->c:Lk81;

    iget-wide v9, v9, Lk81;->g:J

    goto :goto_c9

    :cond_bf
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lre1;

    iget-wide v9, v9, Lre1;->w:J
    :try_end_c9
    .catchall {:try_start_a6 .. :try_end_c9} :catchall_1ad

    :goto_c9
    :try_start_c9
    iget-object v14, v4, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v18
    :try_end_cf
    .catchall {:try_start_c9 .. :try_end_cf} :catchall_1af

    sub-long v9, v9, v18

    :try_start_d1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_d5
    if-ge v1, v14, :cond_129

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v1, v1, 0x1

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v3

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f6

    iget-object v3, v15, Lz0;->l:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f6

    goto :goto_fe

    :cond_f6
    iget-object v3, v15, Lz0;->l:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_fc
    .catchall {:try_start_d1 .. :try_end_fc} :catchall_1ab

    if-eqz v1, :cond_124

    :goto_fe
    :try_start_fe
    invoke-virtual {v0, v8, v15, v9, v10}, Lfx3;->p1(Ljava/util/ArrayList;Lre1;J)V

    iget-object v1, v2, Lvh5;->b:Lfz7;

    iget-object v1, v1, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_116

    add-long/2addr v11, v9

    move-object/from16 v3, p2

    move-object/from16 v21, v6

    move/from16 p1, v7

    goto/16 :goto_1a0

    :cond_116
    new-instance v0, Lrh5;

    const-string v1, "Could not remove entry from list of central directory headers"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11e
    .catchall {:try_start_fe .. :try_end_11e} :catchall_11e

    :catchall_11e
    move-exception v0

    move-object v1, v0

    move-object/from16 v21, v6

    goto/16 :goto_1d0

    :cond_124
    move-object/from16 v3, v18

    move/from16 v1, v19

    goto :goto_d5

    :cond_129
    move-object/from16 v18, v3

    add-long v14, v11, v9

    cmp-long v1, v11, v16

    if-ltz v1, :cond_194

    cmp-long v1, v14, v16

    if-ltz v1, :cond_194

    cmp-long v1, v11, v14

    if-gtz v1, :cond_194

    if-nez v1, :cond_142

    move-object/from16 v3, p2

    move-object/from16 v21, v6

    :goto_13f
    move/from16 p1, v7

    goto :goto_19f

    :cond_142
    :try_start_142
    invoke-virtual {v6, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-long/2addr v14, v11

    const-wide/16 v19, 0x1000

    cmp-long v1, v14, v19

    if-gez v1, :cond_156

    long-to-int v1, v14

    new-array v1, v1, [B

    :goto_14f
    move-wide/from16 v19, v16

    goto :goto_15b

    :catch_152
    move-exception v0

    move-object/from16 v21, v6

    goto :goto_18e

    :cond_156
    const/16 v1, 0x1000

    new-array v1, v1, [B

    goto :goto_14f

    :goto_15b
    invoke-virtual {v6, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v3
    :try_end_15f
    .catch Ljava/io/IOException; {:try_start_142 .. :try_end_15f} :catch_152
    .catchall {:try_start_142 .. :try_end_15f} :catchall_1af

    move-object/from16 v21, v6

    const/4 v6, -0x1

    if-eq v3, v6, :cond_18b

    const/4 v6, 0x0

    :try_start_165
    invoke-virtual {v4, v1, v6, v3}, Lze4;->write([BII)V

    move/from16 p1, v7

    int-to-long v6, v3

    move-object/from16 v3, p2

    invoke-virtual {v3, v6, v7}, Lrv;->a(J)V

    add-long v19, v19, v6

    cmp-long v6, v19, v14

    if-nez v6, :cond_177

    goto :goto_19f

    :cond_177
    array-length v6, v1

    int-to-long v6, v6

    add-long v6, v19, v6

    cmp-long v6, v6, v14

    if-lez v6, :cond_184

    sub-long v6, v14, v19

    long-to-int v1, v6

    new-array v1, v1, [B
    :try_end_184
    .catch Ljava/io/IOException; {:try_start_165 .. :try_end_184} :catch_189
    .catchall {:try_start_165 .. :try_end_184} :catchall_1ce

    :cond_184
    move/from16 v7, p1

    move-object/from16 v6, v21

    goto :goto_15b

    :catch_189
    move-exception v0

    goto :goto_18e

    :cond_18b
    move-object/from16 v3, p2

    goto :goto_13f

    :goto_18e
    :try_start_18e
    new-instance v1, Lrh5;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_194
    move-object/from16 v3, p2

    move-object/from16 v21, v6

    move/from16 p1, v7

    const-string v1, "invalid offsets"

    invoke-static {v1}, Lux4;->r(Ljava/lang/String;)V

    :goto_19f
    add-long/2addr v11, v9

    :goto_1a0
    move/from16 v7, p1

    move-object/from16 v3, v18

    move-object/from16 v6, v21

    const/4 v1, 0x0

    goto/16 :goto_99

    :goto_1a9
    move-object v1, v0

    goto :goto_1d0

    :catchall_1ab
    move-exception v0

    goto :goto_1b0

    :catchall_1ad
    move-exception v0

    goto :goto_1b0

    :catchall_1af
    move-exception v0

    :goto_1b0
    move-object/from16 v21, v6

    goto :goto_1a9

    :cond_1b3
    move-object/from16 v21, v6

    iget-object v0, v0, Lfx3;->c:Lei2;

    invoke-virtual {v0, v2, v4}, Lei2;->w(Lvh5;Ljava/io/OutputStream;)V
    :try_end_1ba
    .catchall {:try_start_18e .. :try_end_1ba} :catchall_1ce

    :try_start_1ba
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1bd
    .catchall {:try_start_1ba .. :try_end_1bd} :catchall_1c9

    :try_start_1bd
    invoke-virtual {v4}, Lze4;->close()V
    :try_end_1c0
    .catchall {:try_start_1bd .. :try_end_1c0} :catchall_1c6

    iget-object v0, v2, Lvh5;->h:Ljava/io/File;

    invoke-static {v0, v5, v14}, Lfx3;->n1(Ljava/io/File;Ljava/io/File;Z)V

    return-void

    :catchall_1c6
    move-exception v0

    move v1, v14

    goto :goto_1ec

    :catchall_1c9
    move-exception v0

    move-object v1, v0

    move/from16 v22, v14

    goto :goto_1dd

    :catchall_1ce
    move-exception v0

    goto :goto_1a9

    :goto_1d0
    :try_start_1d0
    invoke-virtual/range {v21 .. v21}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d3
    .catchall {:try_start_1d0 .. :try_end_1d3} :catchall_1d4

    goto :goto_1d8

    :catchall_1d4
    move-exception v0

    :try_start_1d5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1d8
    throw v1
    :try_end_1d9
    .catchall {:try_start_1d5 .. :try_end_1d9} :catchall_1d9

    :catchall_1d9
    move-exception v0

    move-object v1, v0

    const/16 v22, 0x0

    :goto_1dd
    :try_start_1dd
    invoke-virtual {v4}, Lze4;->close()V
    :try_end_1e0
    .catchall {:try_start_1dd .. :try_end_1e0} :catchall_1e1

    goto :goto_1e5

    :catchall_1e1
    move-exception v0

    :try_start_1e2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e5
    throw v1
    :try_end_1e6
    .catchall {:try_start_1e2 .. :try_end_1e6} :catchall_1e6

    :catchall_1e6
    move-exception v0

    move/from16 v1, v22

    goto :goto_1ec

    :catchall_1ea
    move-exception v0

    const/4 v1, 0x0

    :goto_1ec
    iget-object v2, v2, Lvh5;->h:Ljava/io/File;

    invoke-static {v2, v5, v1}, Lfx3;->n1(Ljava/io/File;Ljava/io/File;Z)V

    throw v0

    :cond_1f2
    const-string v0, "This is a split archive. Zip file format does not allow updating split/spanned files"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final p1(Ljava/util/ArrayList;Lre1;J)V
    .registers 12

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p3, v0

    if-eqz v0, :cond_6c

    neg-long v0, p3

    invoke-static {p1, p2}, Lfx3;->o1(Ljava/util/ArrayList;Lre1;)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_66

    :cond_e
    :goto_e
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lfx3;->b:Lvh5;

    if-ge p2, v2, :cond_37

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre1;

    iget-wide v4, v2, Lre1;->w:J

    add-long/2addr v4, v0

    iput-wide v4, v2, Lre1;->w:J

    iget-boolean v3, v3, Lvh5;->i:Z

    if-eqz v3, :cond_e

    iget-object v2, v2, Lz0;->p:Lnh5;

    if-eqz v2, :cond_e

    iget-wide v3, v2, Lnh5;->e:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_e

    add-long/2addr v3, v0

    iput-wide v3, v2, Lnh5;->e:J

    goto :goto_e

    :cond_37
    iget-object p0, v3, Lvh5;->c:Lk81;

    iget-wide p1, p0, Lk81;->g:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lk81;->g:J

    iget p1, p0, Lk81;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk81;->f:I

    iget p1, p0, Lk81;->e:I

    if-lez p1, :cond_4c

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk81;->e:I

    :cond_4c
    iget-boolean p0, v3, Lvh5;->i:Z

    if-eqz p0, :cond_65

    iget-object p0, v3, Lvh5;->e:Lmh5;

    iget-wide p1, p0, Lmh5;->k:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lmh5;->k:J

    iget-wide p1, p0, Lmh5;->i:J

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lmh5;->h:J

    iget-object p0, v3, Lvh5;->d:Llh5;

    iget-wide p1, p0, Llh5;->d:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Llh5;->d:J

    :cond_65
    return-void

    :cond_66
    const-string p0, "Could not locate modified file header in zipModel"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_6c
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "long overflow"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
