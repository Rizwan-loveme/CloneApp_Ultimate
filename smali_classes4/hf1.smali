.class public final Lhf1;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lhf1;->i:B

    iput-object p1, p0, Lhf1;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhf1;->i:B

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_36a

    iget-object v0, v0, Lhf1;->j:Ljava/lang/Object;

    check-cast v0, Lv74;

    iget-object v1, v0, Lv74;->k:[Lt74;

    invoke-static {v0, v1}, Lee3;->j(Lt74;[Lt74;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lhf1;->j:Ljava/lang/Object;

    check-cast v0, Lwz3;

    iget-object v1, v0, Lwz3;->b:Ljava/lang/ClassLoader;

    iget-object v0, v0, Lwz3;->c:Lmf1;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_39
    :goto_39
    if-ge v7, v6, :cond_6e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/net/URL;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file"

    invoke-static {v9, v10}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_54

    const/4 v9, 0x0

    goto :goto_68

    :cond_54
    sget-object v9, Lki3;->b:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Lx60;->r(Ljava/io/File;)Lki3;

    move-result-object v8

    new-instance v9, Lch3;

    invoke-direct {v9, v0, v8}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_68
    if-eqz v9, :cond_39

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6e
    const-string v4, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_88
    if-ge v7, v6, :cond_2d3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/net/URL;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "jar:file:"

    invoke-static {v8, v9, v3}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_ab

    :goto_a4
    move/from16 v24, v6

    move/from16 v25, v7

    const/4 v6, 0x0

    goto/16 :goto_268

    :cond_ab
    const-string v9, "!"

    const/4 v10, 0x6

    invoke-static {v10, v8, v9}, Lth4;->L0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_b6

    goto :goto_a4

    :cond_b6
    sget-object v10, Lki3;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v8, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, Lx60;->r(Ljava/io/File;)Lki3;

    move-result-object v8

    const-string v9, "unsupported zip: spanned"

    const-string v10, "not a zip: size="

    invoke-virtual {v0, v8}, Lmf1;->f(Lki3;)Lml2;

    move-result-object v11

    :try_start_d2
    invoke-virtual {v11}, Lml2;->size()J

    move-result-wide v12

    const-wide/16 v14, 0x16

    sub-long v14, v12, v14

    const-wide/16 v2, 0x0

    cmp-long v16, v14, v2

    if-ltz v16, :cond_2b6

    const-wide/32 v16, 0x10016

    sub-long v12, v12, v16

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_e9
    invoke-virtual {v11, v14, v15}, Lml2;->h(J)Lqe1;

    move-result-object v10

    move-wide/from16 v16, v2

    new-instance v2, Llt3;

    invoke-direct {v2, v10}, Llt3;-><init>(Ltd4;)V
    :try_end_f4
    .catchall {:try_start_d2 .. :try_end_f4} :catchall_2b2

    :try_start_f4
    invoke-virtual {v2}, Llt3;->readIntLe()I

    move-result v3

    const v10, 0x6054b50

    if-ne v3, v10, :cond_28c

    invoke-virtual {v2}, Llt3;->readShortLe()S

    move-result v3

    const v10, 0xffff

    and-int/2addr v3, v10

    invoke-virtual {v2}, Llt3;->readShortLe()S

    move-result v12

    and-int/2addr v12, v10

    invoke-virtual {v2}, Llt3;->readShortLe()S

    move-result v13
    :try_end_10e
    .catchall {:try_start_f4 .. :try_end_10e} :catchall_2ac

    and-int/2addr v13, v10

    move/from16 v18, v10

    move-object/from16 p0, v11

    int-to-long v10, v13

    :try_start_114
    invoke-virtual {v2}, Llt3;->readShortLe()S

    move-result v13

    and-int v13, v13, v18

    move/from16 v24, v6

    move/from16 v25, v7

    int-to-long v6, v13

    cmp-long v6, v10, v6

    if-nez v6, :cond_282

    if-nez v3, :cond_282

    if-nez v12, :cond_282

    const-wide/16 v6, 0x4

    invoke-virtual {v2, v6, v7}, Llt3;->skip(J)V

    invoke-virtual {v2}, Llt3;->readIntLe()I

    move-result v3

    int-to-long v6, v3

    const-wide v12, 0xffffffffL

    and-long v21, v6, v12

    invoke-virtual {v2}, Llt3;->readShortLe()S

    move-result v3

    and-int v31, v3, v18

    new-instance v18, Lrv;

    move-wide/from16 v19, v10

    move/from16 v23, v31

    invoke-direct/range {v18 .. v23}, Lrv;-><init>(JJI)V

    move/from16 v3, v23

    int-to-long v6, v3

    invoke-virtual {v2, v6, v7}, Llt3;->readUtf8(J)Ljava/lang/String;
    :try_end_14d
    .catchall {:try_start_114 .. :try_end_14d} :catchall_27e

    :try_start_14d
    invoke-virtual {v2}, Llt3;->close()V
    :try_end_150
    .catchall {:try_start_14d .. :try_end_150} :catchall_27a

    const-wide/16 v6, 0x14

    sub-long/2addr v14, v6

    cmp-long v2, v14, v16

    if-lez v2, :cond_211

    move-object/from16 v6, p0

    :try_start_159
    invoke-virtual {v6, v14, v15}, Lml2;->h(J)Lqe1;

    move-result-object v2

    new-instance v7, Llt3;

    invoke-direct {v7, v2}, Llt3;-><init>(Ltd4;)V
    :try_end_162
    .catchall {:try_start_159 .. :try_end_162} :catchall_207

    :try_start_162
    invoke-virtual {v7}, Llt3;->readIntLe()I

    move-result v2

    const v10, 0x7064b50

    if-ne v2, v10, :cond_201

    invoke-virtual {v7}, Llt3;->readIntLe()I

    move-result v2

    invoke-virtual {v7}, Llt3;->readLongLe()J

    move-result-wide v10

    invoke-virtual {v7}, Llt3;->readIntLe()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1fb

    if-nez v2, :cond_1fb

    invoke-virtual {v6, v10, v11}, Lml2;->h(J)Lqe1;

    move-result-object v2

    new-instance v10, Llt3;

    invoke-direct {v10, v2}, Llt3;-><init>(Ltd4;)V
    :try_end_185
    .catchall {:try_start_162 .. :try_end_185} :catchall_1c1

    :try_start_185
    invoke-virtual {v10}, Llt3;->readIntLe()I

    move-result v2

    const v11, 0x6064b50

    if-ne v2, v11, :cond_1cc

    const-wide/16 v11, 0xc

    invoke-virtual {v10, v11, v12}, Llt3;->skip(J)V

    invoke-virtual {v10}, Llt3;->readIntLe()I

    move-result v2

    invoke-virtual {v10}, Llt3;->readIntLe()I

    move-result v11

    invoke-virtual {v10}, Llt3;->readLongLe()J

    move-result-wide v27

    invoke-virtual {v10}, Llt3;->readLongLe()J

    move-result-wide v12

    cmp-long v12, v27, v12

    if-nez v12, :cond_1c4

    if-nez v2, :cond_1c4

    if-nez v11, :cond_1c4

    const-wide/16 v11, 0x8

    invoke-virtual {v10, v11, v12}, Llt3;->skip(J)V

    invoke-virtual {v10}, Llt3;->readLongLe()J

    move-result-wide v29

    new-instance v26, Lrv;

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, Lrv;-><init>(JJI)V
    :try_end_1bb
    .catchall {:try_start_185 .. :try_end_1bb} :catchall_1f3

    :try_start_1bb
    invoke-virtual {v10}, Llt3;->close()V
    :try_end_1be
    .catchall {:try_start_1bb .. :try_end_1be} :catchall_1c1

    move-object/from16 v18, v26

    goto :goto_201

    :catchall_1c1
    move-exception v0

    move-object v1, v0

    goto :goto_20b

    :cond_1c4
    :try_start_1c4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1ca
    move-object v1, v0

    goto :goto_1f5

    :cond_1cc
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bad zip: expected "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lil5;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lil5;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f3
    .catchall {:try_start_1c4 .. :try_end_1f3} :catchall_1f3

    :catchall_1f3
    move-exception v0

    goto :goto_1ca

    :goto_1f5
    :try_start_1f5
    throw v1
    :try_end_1f6
    .catchall {:try_start_1f5 .. :try_end_1f6} :catchall_1f6

    :catchall_1f6
    move-exception v0

    :try_start_1f7
    invoke-static {v10, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1fb
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_201
    .catchall {:try_start_1f7 .. :try_end_201} :catchall_1c1

    :cond_201
    :goto_201
    :try_start_201
    invoke-virtual {v7}, Llt3;->close()V
    :try_end_204
    .catchall {:try_start_201 .. :try_end_204} :catchall_207

    :goto_204
    move-object/from16 v2, v18

    goto :goto_214

    :catchall_207
    move-exception v0

    :goto_208
    move-object v1, v0

    goto/16 :goto_2cd

    :goto_20b
    :try_start_20b
    throw v1
    :try_end_20c
    .catchall {:try_start_20b .. :try_end_20c} :catchall_20c

    :catchall_20c
    move-exception v0

    :try_start_20d
    invoke-static {v7, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_211
    move-object/from16 v6, p0

    goto :goto_204

    :goto_214
    iget-wide v9, v2, Lrv;->b:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v9, v10}, Lml2;->h(J)Lqe1;

    move-result-object v7

    new-instance v11, Llt3;

    invoke-direct {v11, v7}, Llt3;-><init>(Ltd4;)V
    :try_end_224
    .catchall {:try_start_20d .. :try_end_224} :catchall_207

    :try_start_224
    iget-wide v12, v2, Lrv;->a:J

    :goto_226
    cmp-long v2, v16, v12

    if-gez v2, :cond_252

    invoke-static {v11}, Lil5;->o(Llt3;)Lph5;

    move-result-object v2

    iget-wide v14, v2, Lph5;->g:J

    cmp-long v7, v14, v9

    if-gez v7, :cond_24a

    sget-object v7, Lwz3;->e:Lki3;

    iget-object v7, v2, Lph5;->a:Lki3;

    invoke-static {v7}, Lb01;->n(Lki3;)Z

    move-result v7

    if-eqz v7, :cond_245

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_245

    :catchall_242
    move-exception v0

    move-object v1, v0

    goto :goto_274

    :cond_245
    :goto_245
    const-wide/16 v14, 0x1

    add-long v16, v16, v14

    goto :goto_226

    :cond_24a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_252
    .catchall {:try_start_224 .. :try_end_252} :catchall_242

    :cond_252
    :try_start_252
    invoke-virtual {v11}, Llt3;->close()V

    invoke-static {v3}, Lil5;->c(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lsh5;

    invoke-direct {v3, v8, v0, v2}, Lsh5;-><init>(Lki3;Lmf1;Ljava/util/LinkedHashMap;)V
    :try_end_25e
    .catchall {:try_start_252 .. :try_end_25e} :catchall_207

    invoke-virtual {v6}, Lml2;->close()V

    sget-object v2, Lwz3;->e:Lki3;

    new-instance v6, Lch3;

    invoke-direct {v6, v3, v2}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_268
    if-eqz v6, :cond_26d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26d
    move/from16 v6, v24

    move/from16 v7, v25

    const/4 v3, 0x0

    goto/16 :goto_88

    :goto_274
    :try_start_274
    throw v1
    :try_end_275
    .catchall {:try_start_274 .. :try_end_275} :catchall_275

    :catchall_275
    move-exception v0

    :try_start_276
    invoke-static {v11, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_27a
    .catchall {:try_start_276 .. :try_end_27a} :catchall_207

    :catchall_27a
    move-exception v0

    move-object/from16 v6, p0

    goto :goto_208

    :catchall_27e
    move-exception v0

    move-object/from16 v6, p0

    goto :goto_2ae

    :cond_282
    move-object/from16 v6, p0

    :try_start_284
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28a
    .catchall {:try_start_284 .. :try_end_28a} :catchall_28a

    :catchall_28a
    move-exception v0

    goto :goto_2ae

    :cond_28c
    move/from16 v24, v6

    move/from16 v25, v7

    move-object v6, v11

    :try_start_291
    invoke-virtual {v2}, Llt3;->close()V

    const-wide/16 v2, -0x1

    add-long/2addr v14, v2

    cmp-long v2, v14, v12

    if-ltz v2, :cond_2a4

    move-object v11, v6

    move-wide/from16 v2, v16

    move/from16 v6, v24

    move/from16 v7, v25

    goto/16 :goto_e9

    :cond_2a4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2ac
    move-exception v0

    move-object v6, v11

    :goto_2ae
    invoke-virtual {v2}, Llt3;->close()V

    throw v0

    :catchall_2b2
    move-exception v0

    move-object v6, v11

    goto/16 :goto_208

    :cond_2b6
    move-object v6, v11

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lml2;->size()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2cd
    .catchall {:try_start_291 .. :try_end_2cd} :catchall_207

    :goto_2cd
    :try_start_2cd
    throw v1
    :try_end_2ce
    .catchall {:try_start_2cd .. :try_end_2ce} :catchall_2ce

    :catchall_2ce
    move-exception v0

    invoke-static {v6, v1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2d3
    invoke-static {v4, v5}, Lbg0;->q0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2d8
    iget-object v0, v0, Lhf1;->j:Ljava/lang/Object;

    check-cast v0, Lz81;

    invoke-virtual {v0}, Lz81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    const-string v3, ""

    invoke-static {v2, v1, v3}, Lth4;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_307

    sget-object v1, Lki3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx60;->r(Ljava/io/File;)Lki3;

    move-result-object v2

    goto :goto_30f

    :cond_307
    const-string v1, "File extension for file: "

    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    invoke-static {v0, v2, v1}, Ls53;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_30f
    return-object v2

    :pswitch_310
    const-string v1, "kotlinx.serialization.Polymorphic"

    sget-object v2, Lyl3;->i:Lyl3;

    const/4 v3, 0x0

    new-array v3, v3, [Lt74;

    new-instance v4, Lm1;

    iget-object v0, v0, Lhf1;->j:Ljava/lang/Object;

    check-cast v0, Lzl3;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lm1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3, v4}, Lgi5;->c(Ljava/lang/String;Lil5;[Lt74;Lvo1;)Lv74;

    move-result-object v1

    iget-object v0, v0, Lzl3;->a:Lee0;

    new-instance v2, Lvm0;

    invoke-direct {v2, v1, v0}, Lvm0;-><init>(Lv74;Lee0;)V

    return-object v2

    :pswitch_32d
    const-string v1, "kotlin.Unit"

    sget-object v2, Lhi4;->l:Lhi4;

    const/4 v3, 0x0

    new-array v3, v3, [Lt74;

    new-instance v4, Lgf1;

    iget-object v0, v0, Lhf1;->j:Ljava/lang/Object;

    check-cast v0, Ltb3;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lgf1;-><init>(Ldm2;B)V

    invoke-static {v1, v2, v3, v4}, Lgi5;->c(Ljava/lang/String;Lil5;[Lt74;Lvo1;)Lv74;

    move-result-object v0

    return-object v0

    :pswitch_344
    :try_start_344
    iget-object v0, v0, Lhf1;->j:Ljava/lang/Object;

    check-cast v0, Lto1;

    invoke-interface {v0}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_34e
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_344 .. :try_end_34e} :catch_34f

    goto :goto_351

    :catch_34f
    sget-object v0, Lt71;->a:Lt71;

    :goto_351
    return-object v0

    :pswitch_352
    sget-object v1, Lif1;->e:Ljava/lang/Object;

    iget-object v0, v0, Lhf1;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v1

    :try_start_359
    sget-object v2, Lif1;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_362
    .catchall {:try_start_359 .. :try_end_362} :catchall_366

    monitor-exit v1

    sget-object v0, Ls05;->a:Ls05;

    return-object v0

    :catchall_366
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_36a
    .packed-switch 0x0
        :pswitch_352
        :pswitch_344
        :pswitch_32d
        :pswitch_310
        :pswitch_2d8
        :pswitch_17
    .end packed-switch
.end method
