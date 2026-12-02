.class public final Lea;
.super Lus8;


# instance fields
.field public final b:Lvh5;

.field public final c:[C

.field public final d:Lei2;


# direct methods
.method public constructor <init>(Lvh5;[CLei2;Ltx1;)V
    .registers 5

    invoke-direct {p0, p4}, Lus8;-><init>(Ltx1;)V

    iput-object p1, p0, Lea;->b:Lvh5;

    iput-object p2, p0, Lea;->c:[C

    iput-object p3, p0, Lea;->d:Lei2;

    return-void
.end method

.method public static o1(Lxh5;Ljava/io/File;Lrv;)Lxh5;
    .registers 12

    new-instance v0, Lxh5;

    invoke-direct {v0, p0}, Lxh5;-><init>(Lxh5;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_10

    iput-wide v2, v0, Lxh5;->k:J

    goto :goto_16

    :cond_10
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, v0, Lxh5;->k:J

    :goto_16
    iget-wide v4, p0, Lxh5;->j:J

    cmp-long v1, v4, v2

    if-gtz v1, :cond_29

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-gez v1, :cond_27

    iput-wide v2, v0, Lxh5;->j:J

    goto :goto_29

    :cond_27
    iput-wide v4, v0, Lxh5;->j:J

    :cond_29
    :goto_29
    const/4 v1, 0x0

    iput-boolean v1, v0, Lxh5;->l:Z

    iget-object v4, p0, Lxh5;->i:Ljava/lang/String;

    invoke-static {v4}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {p1, p0}, Lwh8;->j(Ljava/io/File;Lxh5;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lxh5;->i:Ljava/lang/String;

    :cond_3a
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_48

    iput v4, v0, Lxh5;->a:I

    iput v4, v0, Lxh5;->d:I

    iput-boolean v1, v0, Lxh5;->c:Z

    return-object v0

    :cond_48
    iget-boolean p0, v0, Lxh5;->c:Z

    if-eqz p0, :cond_96

    iget p0, v0, Lxh5;->d:I

    const/4 v5, 0x2

    if-ne p0, v5, :cond_96

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_8f

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_8f

    const/16 p0, 0x4000

    new-array p0, p0, [B

    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_6b
    :try_start_6b
    invoke-virtual {v6, p0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_7c

    invoke-virtual {v5, p0, v1, v7}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v7, v7

    invoke-virtual {p2, v7, v8}, Lrv;->a(J)V

    goto :goto_6b

    :catchall_7a
    move-exception p0

    goto :goto_86

    :cond_7c
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7
    :try_end_80
    .catchall {:try_start_6b .. :try_end_80} :catchall_7a

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    iput-wide v7, v0, Lxh5;->h:J

    goto :goto_96

    :goto_86
    :try_start_86
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8a

    goto :goto_8e

    :catchall_8a
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8e
    throw p0

    :cond_8f
    const-string p0, "input file is null or does not exist or cannot read. Cannot calculate CRC for the file"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_96
    :goto_96
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-nez p0, :cond_a0

    iput v4, v0, Lxh5;->a:I

    :cond_a0
    return-object v0
.end method


# virtual methods
.method public final H0(Lus8;Lrv;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lda;

    iget-object v3, v2, Lda;->c:Lxh5;

    iget v4, v3, Lxh5;->n:I

    iget v5, v3, Lxh5;->a:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1b

    if-ne v5, v6, :cond_15

    goto :goto_1b

    :cond_15
    const-string v0, "unsupported compression type"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_1b
    iget-boolean v5, v3, Lxh5;->c:Z

    if-eqz v5, :cond_35

    iget v5, v3, Lxh5;->d:I

    if-eq v5, v7, :cond_2f

    iget-object v5, v0, Lea;->c:[C

    array-length v5, v5

    if-lez v5, :cond_29

    goto :goto_37

    :cond_29
    const-string v0, "input password is empty or null"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string v0, "Encryption method has to be set, when encrypt files flag is set"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_35
    iput v7, v3, Lxh5;->d:I

    :goto_37
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Lda;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lwh8;->n(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-static {v7, v4}, Ly50;->a(II)Z

    move-result v10

    if-nez v10, :cond_42

    invoke-static {v9, v3}, Lwh8;->g(Ljava/io/File;Lxh5;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_42

    :cond_65
    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Ly74;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :cond_6e
    :goto_6e
    const/4 v11, 0x3

    if-ge v10, v8, :cond_d3

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ljava/io/File;

    invoke-static {v12}, Lwh8;->n(Ljava/io/File;)Z

    move-result v13

    if-eqz v13, :cond_c2

    invoke-static {v4, v11}, Ly50;->a(II)Z

    move-result v11

    if-nez v11, :cond_8b

    invoke-static {v4, v6}, Ly50;->a(II)Z

    move-result v11

    if-eqz v11, :cond_6e

    :cond_8b
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_92

    goto :goto_6e

    :cond_92
    new-instance v0, Lrh5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Symlink target \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_9b
    invoke-static {v12}, Lxy3;->f(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-static {v2}, Lzg0;->i(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v2

    invoke-static {v2}, Lmg1;->d(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v2
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a7} :catch_a8
    .catch Ljava/lang/Error; {:try_start_9b .. :try_end_a7} :catch_a8

    goto :goto_aa

    :catch_a8
    const-string v2, ""

    :goto_aa
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' does not exist for link \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c2
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_c9

    goto :goto_6e

    :cond_c9
    const-string v0, "File does not exist: "

    invoke-static {v12, v0}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_d3
    const/16 v4, 0x1000

    new-array v4, v4, [B

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v0, Lea;->b:Lvh5;

    iget-object v10, v8, Lvh5;->h:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_e7

    goto :goto_130

    :cond_e7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_ec
    :goto_ec
    if-ge v12, v10, :cond_130

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_103

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_103
    invoke-static {v13, v3}, Lwh8;->j(Ljava/io/File;Lxh5;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lbg3;->n(Lvh5;Ljava/lang/String;)Lre1;

    move-result-object v14

    if-eqz v14, :cond_ec

    iget-boolean v15, v3, Lxh5;->m:Z

    if-eqz v15, :cond_12c

    new-instance v13, Ltx1;

    invoke-direct {v13, v1, v11}, Ltx1;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lfx3;

    iget-object v9, v0, Lea;->d:Lei2;

    invoke-direct {v15, v8, v9, v13}, Lfx3;-><init>(Lvh5;Lei2;Ltx1;)V

    new-instance v9, Lex3;

    iget-object v13, v14, Lz0;->l:Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v9, v13, v2}, Lex3;-><init>(Ljava/util/List;Ly74;)V

    invoke-virtual {v15, v9}, Lus8;->G0(Lus8;)V

    goto :goto_ec

    :cond_12c
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_130
    :goto_130
    new-instance v5, Lze4;

    iget-object v9, v8, Lvh5;->h:Ljava/io/File;

    iget-wide v12, v8, Lvh5;->g:J

    invoke-direct {v5, v9, v12, v13}, Lze4;-><init>(Ljava/io/File;J)V

    :try_start_139
    invoke-virtual {v0, v5, v2}, Lea;->q1(Lze4;Ly74;)Lwh5;

    move-result-object v2
    :try_end_13d
    .catchall {:try_start_139 .. :try_end_13d} :catchall_1b4

    :try_start_13d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_142
    if-ge v9, v8, :cond_1ad

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/io/File;

    invoke-static {v3, v10, v1}, Lea;->o1(Lxh5;Ljava/io/File;Lrv;)Lxh5;

    move-result-object v12

    iget v13, v12, Lxh5;->n:I

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v10}, Lwh8;->n(Ljava/io/File;)Z

    move-result v14

    if-eqz v14, :cond_174

    invoke-static {v7, v13}, Ly50;->a(II)Z

    move-result v14

    if-nez v14, :cond_167

    invoke-static {v11, v13}, Ly50;->a(II)Z

    move-result v14

    if-eqz v14, :cond_174

    :cond_167
    invoke-virtual {v0, v10, v2, v12, v5}, Lea;->n1(Ljava/io/File;Lwh5;Lxh5;Lze4;)V

    invoke-static {v7, v13}, Ly50;->a(II)Z

    move-result v13

    if-eqz v13, :cond_174

    goto :goto_142

    :catchall_171
    move-exception v0

    move-object v1, v0

    goto :goto_1b7

    :cond_174
    invoke-virtual {v2, v12}, Lwh5;->e(Lxh5;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_19e

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-nez v12, :cond_19e

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_188
    .catchall {:try_start_13d .. :try_end_188} :catchall_171

    :goto_188
    :try_start_188
    invoke-virtual {v12, v4}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_19b

    const/4 v14, 0x0

    invoke-virtual {v2, v4, v14, v13}, Lwh5;->write([BII)V

    int-to-long v13, v13

    invoke-virtual {v1, v13, v14}, Lrv;->a(J)V
    :try_end_197
    .catchall {:try_start_188 .. :try_end_197} :catchall_198

    goto :goto_188

    :catchall_198
    move-exception v0

    move-object v1, v0

    goto :goto_1a0

    :cond_19b
    :try_start_19b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_19e
    .catchall {:try_start_19b .. :try_end_19e} :catchall_171

    :cond_19e
    const/4 v14, 0x0

    goto :goto_1a9

    :goto_1a0
    :try_start_1a0
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1a4

    goto :goto_1a8

    :catchall_1a4
    move-exception v0

    :try_start_1a5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a8
    throw v1

    :goto_1a9
    invoke-virtual {v0, v2, v5, v10, v14}, Lea;->p1(Lwh5;Lze4;Ljava/io/File;Z)V
    :try_end_1ac
    .catchall {:try_start_1a5 .. :try_end_1ac} :catchall_171

    goto :goto_142

    :cond_1ad
    :try_start_1ad
    invoke-virtual {v2}, Lwh5;->close()V
    :try_end_1b0
    .catchall {:try_start_1ad .. :try_end_1b0} :catchall_1b4

    invoke-virtual {v5}, Lze4;->close()V

    return-void

    :catchall_1b4
    move-exception v0

    move-object v1, v0

    goto :goto_1c0

    :goto_1b7
    :try_start_1b7
    invoke-virtual {v2}, Lwh5;->close()V
    :try_end_1ba
    .catchall {:try_start_1b7 .. :try_end_1ba} :catchall_1bb

    goto :goto_1bf

    :catchall_1bb
    move-exception v0

    :try_start_1bc
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1bf
    throw v1
    :try_end_1c0
    .catchall {:try_start_1bc .. :try_end_1c0} :catchall_1b4

    :goto_1c0
    :try_start_1c0
    invoke-virtual {v5}, Lze4;->close()V
    :try_end_1c3
    .catchall {:try_start_1c0 .. :try_end_1c3} :catchall_1c4

    goto :goto_1c8

    :catchall_1c4
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c8
    throw v1
.end method

.method public final n1(Ljava/io/File;Lwh5;Lxh5;Lze4;)V
    .registers 11

    new-instance v0, Lxh5;

    invoke-direct {v0, p3}, Lxh5;-><init>(Lxh5;)V

    iget-object p3, p3, Lxh5;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    iput-object v1, v0, Lxh5;->i:Ljava/lang/String;

    iput-boolean v5, v0, Lxh5;->c:Z

    iput v4, v0, Lxh5;->a:I

    invoke-virtual {p2, v0}, Lwh5;->e(Lxh5;)V

    :try_start_33
    invoke-static {p1}, Lxy3;->f(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object p3

    invoke-static {p3}, Lzg0;->i(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p3

    invoke-static {p3}, Lmg1;->d(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p3
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3f} :catch_40
    .catch Ljava/lang/Error; {:try_start_33 .. :try_end_3f} :catch_40

    goto :goto_42

    :catch_40
    const-string p3, ""

    :goto_42
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-virtual {p2, p3}, Lwh5;->write([B)V

    invoke-virtual {p0, p2, p4, p1, v4}, Lea;->p1(Lwh5;Lze4;Ljava/io/File;Z)V

    return-void
.end method

.method public final p1(Lwh5;Lze4;Ljava/io/File;Z)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "os.name"

    invoke-virtual/range {p1 .. p1}, Lwh5;->d()Lre1;

    move-result-object v3

    const/4 v4, 0x4

    :try_start_b
    invoke-static/range {p3 .. p3}, Lxy3;->f(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v5}, Lmg1;->w(Ljava/nio/file/Path;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1e

    new-array v2, v4, [B

    goto :goto_62

    :cond_1e
    invoke-static/range {p3 .. p3}, Lxy3;->f(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "win"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-static {v5}, Lwh8;->l(Ljava/nio/file/Path;)[B

    move-result-object v2

    goto :goto_62

    :cond_37
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v6, "nux"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_5b

    :cond_58
    new-array v2, v4, [B

    goto :goto_62

    :cond_5b
    :goto_5b
    invoke-static {v5}, Lwh8;->i(Ljava/nio/file/Path;)[B

    move-result-object v2
    :try_end_5f
    .catch Ljava/lang/NoSuchMethodError; {:try_start_b .. :try_end_5f} :catch_60

    goto :goto_62

    :catch_60
    new-array v2, v4, [B

    :goto_62
    if-nez p4, :cond_6e

    const/4 v5, 0x3

    aget-byte v6, v2, v5

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lql;->u(BI)B

    move-result v6

    aput-byte v6, v2, v5

    :cond_6e
    iput-object v2, v3, Lre1;->v:[B

    iget-object v2, v0, Lea;->d:Lei2;

    iget-object v5, v2, Lei2;->b:Ljava/lang/Object;

    check-cast v5, Lx29;

    iget-object v2, v2, Lei2;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v0, Lea;->b:Lvh5;

    if-eqz v0, :cond_152

    iget v6, v3, Lre1;->u:I

    iget v7, v1, Lze4;->d:I

    const/4 v8, 0x0

    if-eq v6, v7, :cond_df

    iget-object v6, v0, Lvh5;->h:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lvh5;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwh8;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_aa

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "file.separator"

    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_ac

    :cond_aa
    const-string v6, ""

    :goto_ac
    iget v7, v3, Lre1;->u:I

    const/16 v9, 0x9

    const/4 v10, 0x1

    if-ge v7, v9, :cond_c4

    const-string v7, ".z0"

    invoke-static {v6, v0, v7}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v6, v3, Lre1;->u:I

    add-int/2addr v6, v10

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d4

    :cond_c4
    const-string v7, ".z"

    invoke-static {v6, v0, v7}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v6, v3, Lre1;->u:I

    add-int/2addr v6, v10

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d4
    new-instance v6, Lze4;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lze4;-><init>(Ljava/io/File;)V

    goto :goto_e1

    :cond_df
    move-object v6, v1

    move v10, v8

    :goto_e1
    iget-object v0, v6, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v11

    iget-wide v13, v3, Lre1;->w:J

    const-wide/16 v15, 0xe

    add-long/2addr v13, v15

    iget-object v0, v6, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v13, v3, Lz0;->g:J

    invoke-static {v13, v14, v2}, Lx29;->I(J[B)V

    invoke-virtual {v6, v2, v8, v4}, Lze4;->write([BII)V

    iget-wide v13, v3, Lz0;->i:J

    move-object/from16 p3, v5

    const-wide v4, 0xffffffffL

    cmp-long v0, v13, v4

    if-ltz v0, :cond_135

    invoke-static {v4, v5, v2}, Lx29;->I(J[B)V

    const/4 v0, 0x4

    invoke-virtual {v6, v2, v8, v0}, Lze4;->write([BII)V

    invoke-virtual {v6, v2, v8, v0}, Lze4;->write([BII)V

    iget v0, v3, Lz0;->j:I

    add-int/lit8 v0, v0, 0x8

    iget-object v2, v6, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    move-result v2

    if-ne v2, v0, :cond_129

    iget-wide v4, v3, Lz0;->i:J

    move-object/from16 v0, p3

    invoke-virtual {v0, v6, v4, v5}, Lx29;->J(Ljava/io/OutputStream;J)V

    iget-wide v2, v3, Lz0;->h:J

    invoke-virtual {v0, v6, v2, v3}, Lx29;->J(Ljava/io/OutputStream;J)V

    goto :goto_146

    :cond_129
    const-string v1, "Unable to skip "

    const-string v2, " bytes to update LFH"

    invoke-static {v0, v1, v2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_135
    iget-wide v4, v3, Lz0;->h:J

    invoke-static {v4, v5, v2}, Lx29;->I(J[B)V

    const/4 v0, 0x4

    invoke-virtual {v6, v2, v8, v0}, Lze4;->write([BII)V

    iget-wide v3, v3, Lz0;->i:J

    invoke-static {v3, v4, v2}, Lx29;->I(J[B)V

    invoke-virtual {v6, v2, v8, v0}, Lze4;->write([BII)V

    :goto_146
    if-eqz v10, :cond_14c

    invoke-virtual {v6}, Lze4;->close()V

    goto :goto_151

    :cond_14c
    iget-object v0, v1, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_151
    return-void

    :cond_152
    const-string v0, "invalid input parameters, cannot update local file header"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final q1(Lze4;Ly74;)Lwh5;
    .registers 10

    iget-object v0, p0, Lea;->b:Lvh5;

    iget-object v1, v0, Lvh5;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Lvh5;->i:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lvh5;->e:Lmh5;

    iget-wide v1, v1, Lmh5;->k:J

    goto :goto_17

    :cond_13
    iget-object v1, v0, Lvh5;->c:Lk81;

    iget-wide v1, v1, Lk81;->g:J

    :goto_17
    iget-object v3, p1, Lze4;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_1c
    new-instance v1, Lwh5;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    new-instance v2, Lj60;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lj60;-><init>(B)V

    iput-object v2, v1, Lwh5;->g:Lj60;

    new-instance v2, Lei2;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lei2;-><init>(B)V

    iput-object v2, v1, Lwh5;->h:Lei2;

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v2, v1, Lwh5;->i:Ljava/util/zip/CRC32;

    new-instance v2, Lx29;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lx29;-><init>(B)V

    iput-object v2, v1, Lwh5;->j:Lx29;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lwh5;->k:J

    const/4 v5, 0x1

    iput-boolean v5, v1, Lwh5;->n:Z

    new-instance v6, Llo0;

    invoke-direct {v6}, Ljava/io/OutputStream;-><init>()V

    iput-wide v3, v6, Llo0;->b:J

    iput-object p1, v6, Llo0;->a:Lze4;

    iput-object v6, v1, Lwh5;->a:Llo0;

    iget-object p0, p0, Lea;->c:[C

    iput-object p0, v1, Lwh5;->b:[C

    iput-object p2, v1, Lwh5;->l:Ly74;

    invoke-virtual {v6}, Llo0;->k()Z

    move-result p0

    if-eqz p0, :cond_6d

    iput-boolean v5, v0, Lvh5;->f:Z

    invoke-virtual {v6}, Llo0;->k()Z

    move-result p0

    if-eqz p0, :cond_6b

    iget-wide v3, p1, Lze4;->b:J

    :cond_6b
    iput-wide v3, v0, Lvh5;->g:J

    :cond_6d
    iput-object v0, v1, Lwh5;->c:Lvh5;

    const/4 p0, 0x0

    iput-boolean p0, v1, Lwh5;->m:Z

    invoke-virtual {v6}, Llo0;->k()Z

    move-result p0

    if-nez p0, :cond_79

    return-object v1

    :cond_79
    const p0, 0x8074b50

    invoke-virtual {v2, v6, p0}, Lx29;->H(Ljava/io/OutputStream;I)V

    return-object v1
.end method
