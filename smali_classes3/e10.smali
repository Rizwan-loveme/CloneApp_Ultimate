.class public abstract Le10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltc1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltc1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltc1;-><init>(I)V

    sput-object v0, Le10;->a:Ltc1;

    return-void
.end method

.method public static a(Lau2;Ljava/util/Map;)Landroid/util/Pair;
    .registers 8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :try_start_6
    iget-object v3, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6a

    iget-object v3, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_25

    iget-object v3, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu2;

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    :goto_26
    invoke-static {}, Lp00;->b()Lp00;

    move-result-object v4

    iget-object v5, v3, Lbu2;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4, v5, p1}, Lp00;->c(ILjava/lang/String;Ljava/util/Map;)La10;

    move-result-object p1

    if-eqz p1, :cond_6a

    invoke-virtual {p1}, La10;->a()Z

    move-result v4

    if-eqz v4, :cond_6a

    iget-wide v4, p1, La10;->d:J

    iget-object p1, p1, La10;->c:Ljava/lang/String;

    cmp-long v0, v4, v0

    if-gtz v0, :cond_4a

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4a
    iget v0, v3, Lbu2;->b:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_58

    long-to-float v1, v4

    div-float/2addr v1, v0

    iget p0, p0, Lau2;->c:F

    mul-float/2addr v1, p0

    float-to-long v0, v1

    goto :goto_60

    :cond_58
    iget-object p0, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-long v0, p0

    mul-long/2addr v0, v4

    :goto_60
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_69} :catch_6a

    return-object p0

    :catch_6a
    :cond_6a
    new-instance p0, Landroid/util/Pair;

    const-string p1, ""

    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    :try_start_9
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_52

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1f} :catch_52

    const/4 v4, 0x0

    const-string v5, "/"

    if-eq v0, v3, :cond_45

    :try_start_24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;ZZ)Lau2;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "avc1"

    const-string v3, ""

    const-string v4, "METHOD"

    sget-object v5, Le10;->a:Ltc1;

    if-eqz p3, :cond_1d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v5, v0}, Ltc1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lau2;

    if-eqz v6, :cond_1d

    return-object v6

    :cond_1d
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_20
    new-instance v9, Lau2;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_22} :catch_4cc
    .catchall {:try_start_20 .. :try_end_22} :catchall_49f

    :try_start_22
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lau2;->a:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lau2;->b:Ljava/util/ArrayList;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2e} :catch_4b3
    .catchall {:try_start_22 .. :try_end_2e} :catchall_4ad

    :try_start_2e
    iput-object v0, v9, Lau2;->a:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v11
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_39} :catch_4a6
    .catchall {:try_start_2e .. :try_end_39} :catchall_49f

    :try_start_39
    iget-object v11, v11, Lh40;->b:Ljava/lang/Object;

    check-cast v11, Llc3;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_4b3
    .catchall {:try_start_39 .. :try_end_3d} :catchall_4ad

    :try_start_3d
    new-instance v12, Lwx3;

    invoke-direct {v12}, Lwx3;-><init>()V

    invoke-virtual {v12, v0}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lwx3;->c()V

    invoke-static {v12, v0, v1}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12}, Lwx3;->b()Lxx3;

    move-result-object v12
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4f} :catch_4a6
    .catchall {:try_start_3d .. :try_end_4f} :catchall_49f

    :try_start_4f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lpt3;

    invoke-direct {v13, v11, v12}, Lpt3;-><init>(Llc3;Lxx3;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_57} :catch_4b3
    .catchall {:try_start_4f .. :try_end_57} :catchall_4ad

    :try_start_57
    invoke-virtual {v13}, Lpt3;->execute()Lz04;

    move-result-object v11
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_4a6
    .catchall {:try_start_57 .. :try_end_5b} :catchall_49f

    :try_start_5b
    invoke-virtual {v11}, Lz04;->h()Z

    move-result v12
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5f} :catch_495
    .catchall {:try_start_5b .. :try_end_5f} :catchall_48e

    if-nez v12, :cond_70

    filled-new-array {v8}, [Ljava/io/Closeable;

    move-result-object v0

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    new-array v0, v7, [Ljava/io/Closeable;

    aput-object v11, v0, v6

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    return-object v8

    :cond_70
    :try_start_70
    iget-object v12, v11, Lz04;->a:Lxx3;

    iget-object v12, v12, Lxx3;->a:Lg02;

    iget-object v12, v12, Lg02;->h:Ljava/lang/String;

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    iget-object v14, v11, Lz04;->g:Lc14;

    invoke-virtual {v14}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_89} :catch_495
    .catchall {:try_start_70 .. :try_end_89} :catchall_48e

    const/4 v13, 0x0

    move/from16 v17, v6

    move-object/from16 p3, v8

    move-object/from16 v14, p3

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move/from16 v8, v17

    move-object/from16 v6, v21

    :goto_9d
    :try_start_9d
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3f2

    move-object/from16 v22, v3

    const-string v3, "#EXT-X-VERSION:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_ab} :catch_18c
    .catchall {:try_start_9d .. :try_end_ab} :catchall_188

    if-eqz v3, :cond_d0

    const/16 v3, 0xf

    :try_start_af
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b6} :catch_c9
    .catchall {:try_start_af .. :try_end_b6} :catchall_c2

    :goto_b6
    move/from16 v25, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v18

    move-object/from16 v18, v4

    goto/16 :goto_3b8

    :catchall_c2
    move-exception v0

    move-object/from16 v23, v11

    move-object v8, v12

    :goto_c6
    const/4 v12, 0x1

    goto/16 :goto_4bb

    :catch_c9
    :goto_c9
    move-object/from16 v24, v12

    :goto_cb
    const/4 v12, 0x1

    :goto_cc
    const/16 v16, 0x0

    goto/16 :goto_4d5

    :cond_d0
    :try_start_d0
    const-string v3, "#EXT-X-TARGETDURATION:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d6} :catch_18c
    .catchall {:try_start_d0 .. :try_end_d6} :catchall_188

    move/from16 v23, v3

    const/16 v3, 0x16

    if-eqz v23, :cond_e4

    :try_start_dc
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_e3} :catch_c9
    .catchall {:try_start_dc .. :try_end_e3} :catchall_c2

    goto :goto_b6

    :cond_e4
    :try_start_e4
    const-string v3, "#EXT-X-MEDIA-SEQUENCE:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_ea} :catch_18c
    .catchall {:try_start_e4 .. :try_end_ea} :catchall_188

    if-eqz v3, :cond_f6

    const/16 v3, 0x16

    :try_start_ee
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f5} :catch_c9
    .catchall {:try_start_ee .. :try_end_f5} :catchall_c2

    goto :goto_b6

    :cond_f6
    :try_start_f6
    const-string v3, "#EXT-X-ENDLIST"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ff

    goto :goto_b6

    :cond_ff
    const-string v3, "#EXT-X-KEY:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move/from16 v23, v3

    const/16 v3, 0xb

    if-eqz v23, :cond_190

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Le10;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_119} :catch_18c
    .catchall {:try_start_f6 .. :try_end_119} :catchall_188

    move-object/from16 v23, v11

    :try_start_11b
    const-string v11, "NONE"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_121} :catch_185
    .catchall {:try_start_11b .. :try_end_121} :catchall_181

    if-nez v7, :cond_177

    const-string v7, "IV"

    const-string v11, "URI"

    if-eqz v6, :cond_158

    move-object/from16 v24, v12

    const/4 v12, 0x1

    :try_start_12c
    iput-boolean v12, v6, Lbu2;->e:Z
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_12e} :catch_154
    .catchall {:try_start_12c .. :try_end_12e} :catchall_14b

    :try_start_12e
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v12, v6, Lbu2;->g:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11}, Le10;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lbu2;->d:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v6, Lbu2;->f:Ljava/lang/String;

    goto :goto_179

    :catchall_14b
    move-exception v0

    :goto_14c
    move-object/from16 v8, v24

    goto/16 :goto_c6

    :catch_150
    :goto_150
    move-object/from16 v11, v23

    goto/16 :goto_cb

    :catch_154
    :goto_154
    move-object/from16 v11, v23

    goto/16 :goto_cc

    :cond_158
    move-object/from16 v24, v12

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11}, Le10;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    goto :goto_179

    :cond_177
    move-object/from16 v24, v12

    :goto_179
    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    goto/16 :goto_9d

    :catchall_181
    move-exception v0

    :goto_182
    move-object/from16 v24, v12

    goto :goto_14c

    :catch_185
    move-object/from16 v24, v12

    goto :goto_150

    :catchall_188
    move-exception v0

    move-object/from16 v23, v11

    goto :goto_182

    :catch_18c
    move-object/from16 v23, v11

    goto/16 :goto_c9

    :cond_190
    move-object/from16 v23, v11

    move-object/from16 v24, v12

    const-string v11, "#EXT-X-MAP:"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_19a} :catch_150
    .catchall {:try_start_12e .. :try_end_19a} :catchall_14b

    const-string v12, "http"

    if-eqz v11, :cond_1f4

    :try_start_19e
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v7, "URI\\s*=\\s*\"([^\"]+)\""

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v11
    :try_end_1b4
    .catch Ljava/lang/Exception; {:try_start_19e .. :try_end_1b4} :catch_150
    .catchall {:try_start_19e .. :try_end_1b4} :catchall_14b

    if-eqz v11, :cond_1d4

    const/4 v11, 0x1

    :try_start_1b7
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1bb
    .catch Ljava/lang/Exception; {:try_start_1b7 .. :try_end_1bb} :catch_1d2
    .catchall {:try_start_1b7 .. :try_end_1bb} :catchall_14b

    :try_start_1bb
    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1cf

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v11, v7}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1cf
    move-object/from16 v21, v7

    goto :goto_1d6

    :catch_1d2
    move v12, v11

    goto :goto_154

    :cond_1d4
    move-object/from16 v21, p3

    :goto_1d6
    const-string v7, "BYTERANGE\\s*=\\s*\"?([^\"]+)\"?"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v7
    :try_end_1e4
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1e4} :catch_150
    .catchall {:try_start_1bb .. :try_end_1e4} :catchall_14b

    if-eqz v7, :cond_1ea

    const/4 v12, 0x1

    :try_start_1e7
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;
    :try_end_1ea
    .catch Ljava/lang/Exception; {:try_start_1e7 .. :try_end_1ea} :catch_154
    .catchall {:try_start_1e7 .. :try_end_1ea} :catchall_14b

    :cond_1ea
    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    const/16 v17, 0x1

    goto/16 :goto_9d

    :cond_1f4
    :try_start_1f4
    const-string v3, "#EXTINF:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25d

    new-instance v6, Lbu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v3, v8, 0x1

    iput v8, v6, Lbu2;->c:I

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v11, -0x1

    const/16 v12, 0x8

    if-eq v8, v11, :cond_215

    invoke-virtual {v7, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_219

    :cond_215
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_219
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, v6, Lbu2;->b:F

    add-float/2addr v13, v7

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23a

    move-object/from16 v11, v18

    iput-object v11, v6, Lbu2;->g:Ljava/lang/String;

    move-object/from16 v7, v19

    iput-object v7, v6, Lbu2;->d:Ljava/lang/String;

    move-object/from16 v8, v20

    iput-object v8, v6, Lbu2;->f:Ljava/lang/String;
    :try_end_236
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_236} :catch_150
    .catchall {:try_start_1f4 .. :try_end_236} :catchall_14b

    const/4 v12, 0x1

    :try_start_237
    iput-boolean v12, v6, Lbu2;->e:Z

    goto :goto_240

    :cond_23a
    move-object/from16 v11, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    :goto_240
    if-eqz v17, :cond_24a

    const/4 v12, 0x1

    iput-boolean v12, v6, Lbu2;->h:Z
    :try_end_245
    .catch Ljava/lang/Exception; {:try_start_237 .. :try_end_245} :catch_154
    .catchall {:try_start_237 .. :try_end_245} :catchall_14b

    move-object/from16 v12, v21

    :try_start_247
    iput-object v12, v6, Lbu2;->i:Ljava/lang/String;

    goto :goto_24c

    :cond_24a
    move-object/from16 v12, v21

    :goto_24c
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move v8, v3

    move-object/from16 v3, v22

    goto/16 :goto_9d

    :cond_25d
    move-object/from16 v11, v18

    const-string v3, "#EXT-X-BYTERANGE:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27a

    new-instance v6, Lbu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v3, v8, 0x1

    iput v8, v6, Lbu2;->c:I

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move v8, v3

    :cond_276
    :goto_276
    move-object/from16 v18, v11

    goto/16 :goto_179

    :cond_27a
    const-string v3, "#EXT-X-MEDIA"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e1

    const-string v3, "TYPE=AUDIO"

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e1

    const-string v3, ".*GROUP-ID=\\s?\"([^\"]+)\""

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v12
    :try_end_298
    .catch Ljava/lang/Exception; {:try_start_247 .. :try_end_298} :catch_150
    .catchall {:try_start_247 .. :try_end_298} :catchall_14b

    if-eqz v12, :cond_2a0

    const/4 v12, 0x1

    :try_start_29b
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3
    :try_end_29f
    .catch Ljava/lang/Exception; {:try_start_29b .. :try_end_29f} :catch_154
    .catchall {:try_start_29b .. :try_end_29f} :catchall_14b

    goto :goto_2a2

    :cond_2a0
    move-object/from16 v3, p3

    :goto_2a2
    :try_start_2a2
    const-string v12, ".*URI=\\s?\"([^\"]+)\""

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v12
    :try_end_2b0
    .catch Ljava/lang/Exception; {:try_start_2a2 .. :try_end_2b0} :catch_150
    .catchall {:try_start_2a2 .. :try_end_2b0} :catchall_14b

    if-eqz v12, :cond_2bc

    const/4 v12, 0x1

    :try_start_2b3
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7
    :try_end_2b7
    .catch Ljava/lang/Exception; {:try_start_2b3 .. :try_end_2b7} :catch_154
    .catchall {:try_start_2b3 .. :try_end_2b7} :catchall_14b

    :try_start_2b7
    invoke-static {v0, v7}, Lgc5;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2be

    :cond_2bc
    move-object/from16 v7, p3

    :goto_2be
    invoke-static {v7}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_276

    invoke-static {v3}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_276

    if-nez v14, :cond_2d1

    new-instance v14, Lcu2;

    invoke-direct {v14}, Lcu2;-><init>()V

    :cond_2d1
    if-nez v15, :cond_2d8

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    :cond_2d8
    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, Lcu2;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_276

    :cond_2e1
    const-string v3, "#EXT-X-STREAM-INF:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c6

    if-nez v14, :cond_2f1

    new-instance v3, Lcu2;

    invoke-direct {v3}, Lcu2;-><init>()V
    :try_end_2f0
    .catch Ljava/lang/Exception; {:try_start_2b7 .. :try_end_2f0} :catch_150
    .catchall {:try_start_2b7 .. :try_end_2f0} :catchall_14b

    move-object v14, v3

    :cond_2f1
    iget-object v3, v14, Lcu2;->b:Ljava/util/ArrayList;

    if-nez v15, :cond_2fb

    :try_start_2f5
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    move-object v15, v12

    :cond_2fb
    const-string v12, "RESOLUTION=(\\d+)x(\\d+)"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v18

    if-eqz v18, :cond_317

    move-object/from16 v18, v4

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_31a

    :cond_317
    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_31a
    const-string v12, ".*AUDIO=\\s?\"([^\"]+)\""

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v25
    :try_end_328
    .catch Ljava/lang/Exception; {:try_start_2f5 .. :try_end_328} :catch_150
    .catchall {:try_start_2f5 .. :try_end_328} :catchall_14b

    if-eqz v25, :cond_335

    move/from16 v25, v8

    const/4 v8, 0x1

    :try_start_32d
    invoke-virtual {v12, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12
    :try_end_331
    .catch Ljava/lang/Exception; {:try_start_32d .. :try_end_331} :catch_332
    .catchall {:try_start_32d .. :try_end_331} :catchall_14b

    goto :goto_339

    :catch_332
    move v12, v8

    goto/16 :goto_154

    :cond_335
    move/from16 v25, v8

    move-object/from16 v12, v22

    :goto_339
    :try_start_339
    const-string v8, ".*CODECS=\"([^\"]+)\""

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8
    :try_end_347
    .catch Ljava/lang/Exception; {:try_start_339 .. :try_end_347} :catch_150
    .catchall {:try_start_339 .. :try_end_347} :catchall_14b

    if-eqz v8, :cond_34f

    const/4 v8, 0x1

    :try_start_34a
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7
    :try_end_34e
    .catch Ljava/lang/Exception; {:try_start_34a .. :try_end_34e} :catch_332
    .catchall {:try_start_34a .. :try_end_34e} :catchall_14b

    goto :goto_351

    :cond_34f
    move-object/from16 v7, v22

    :goto_351
    :try_start_351
    invoke-virtual/range {v24 .. v24}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v26

    if-eqz v26, :cond_3b6

    invoke-static {v0, v8}, Lgc5;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v11

    new-instance v11, Ldu2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, Ldu2;->b:I

    iput-object v12, v11, Ldu2;->a:Ljava/lang/String;

    iput-object v7, v11, Ldu2;->c:Ljava/lang/String;

    iput-object v8, v11, Ldu2;->d:Ljava/lang/String;

    invoke-interface {v15, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_376
    if-ge v12, v8, :cond_3b2

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v12, v12, 0x1

    move/from16 v28, v8

    move-object/from16 v8, v27

    check-cast v8, Ldu2;

    move/from16 v27, v12

    iget v12, v8, Ldu2;->b:I

    if-ne v12, v4, :cond_3ad

    iget-object v4, v8, Ldu2;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_390
    .catch Ljava/lang/Exception; {:try_start_351 .. :try_end_390} :catch_150
    .catchall {:try_start_351 .. :try_end_390} :catchall_14b

    const-string v12, "vp09"

    if-eqz v4, :cond_39b

    :try_start_394
    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3b2

    goto :goto_3b8

    :cond_39b
    iget-object v4, v8, Ldu2;->c:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3b2

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3b8

    invoke-interface {v3, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3b2

    :cond_3ad
    move/from16 v12, v27

    move/from16 v8, v28

    goto :goto_376

    :cond_3b2
    :goto_3b2
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3b8

    :cond_3b6
    move-object/from16 v26, v11

    :cond_3b8
    :goto_3b8
    move-object/from16 v4, v18

    move-object/from16 v3, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move/from16 v8, v25

    move-object/from16 v18, v26

    goto/16 :goto_9d

    :cond_3c6
    move-object/from16 v18, v4

    move/from16 v25, v8

    move-object/from16 v26, v11

    const-string v3, "#"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3b8

    if-eqz v6, :cond_3b8

    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3ea

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3, v7}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3ea
    iput-object v7, v6, Lbu2;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3ef
    .catch Ljava/lang/Exception; {:try_start_394 .. :try_end_3ef} :catch_150
    .catchall {:try_start_394 .. :try_end_3ef} :catchall_14b

    move-object/from16 v6, p3

    goto :goto_3b8

    :cond_3f2
    move-object/from16 v23, v11

    move-object/from16 v24, v12

    if-eqz v14, :cond_44b

    iget-object v2, v14, Lcu2;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_3fb
    :try_start_3fb
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_42b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_406
    :goto_406
    if-ge v6, v4, :cond_428

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ldu2;

    iget-object v8, v7, Ldu2;->d:Ljava/lang/String;
    :try_end_412
    .catch Ljava/lang/Exception; {:try_start_3fb .. :try_end_412} :catch_150
    .catchall {:try_start_3fb .. :try_end_412} :catchall_14b

    const/4 v12, 0x1

    :try_start_413
    invoke-static {v8, v1, v12, v12}, Le10;->c(Ljava/lang/String;Ljava/util/Map;ZZ)Lau2;

    move-result-object v8
    :try_end_417
    .catch Ljava/lang/Exception; {:try_start_413 .. :try_end_417} :catch_154
    .catchall {:try_start_413 .. :try_end_417} :catchall_14b

    if-eqz v8, :cond_406

    :try_start_419
    iget v11, v8, Lau2;->c:F

    iput v11, v7, Ldu2;->e:F

    iget-wide v11, v8, Lau2;->d:J

    iput-wide v11, v7, Ldu2;->f:J

    invoke-virtual {v8}, Lau2;->a()Leu2;

    move-result-object v8

    iput-object v8, v7, Ldu2;->g:Leu2;

    goto :goto_406

    :cond_428
    add-int/lit8 v3, v3, 0x1

    goto :goto_3fb

    :cond_42b
    new-instance v3, Lh2;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lh2;-><init>(B)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_434
    .catch Ljava/lang/Exception; {:try_start_419 .. :try_end_434} :catch_150
    .catchall {:try_start_419 .. :try_end_434} :catchall_14b

    const/4 v3, 0x0

    :try_start_435
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_439
    .catch Ljava/lang/Exception; {:try_start_435 .. :try_end_439} :catch_444
    .catchall {:try_start_435 .. :try_end_439} :catchall_14b

    :try_start_439
    check-cast v2, Ldu2;

    iget v3, v2, Ldu2;->e:F

    iput v3, v9, Lau2;->c:F

    iget-wide v2, v2, Ldu2;->f:J

    iput-wide v2, v9, Lau2;->d:J

    goto :goto_44b

    :catch_444
    move/from16 v16, v3

    move-object/from16 v11, v23

    const/4 v12, 0x1

    goto/16 :goto_4d5

    :cond_44b
    :goto_44b
    iput-object v15, v9, Lau2;->f:Ljava/util/HashSet;

    iput-object v14, v9, Lau2;->e:Lcu2;

    iput-object v10, v9, Lau2;->b:Ljava/util/ArrayList;

    iput v13, v9, Lau2;->c:F

    if-nez v14, :cond_479

    if-eqz p2, :cond_479

    invoke-static {v9, v1}, Le10;->a(Lau2;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v1

    sget-object v2, Lt00;->e:Lt00;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_46f

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_46f
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v9, Lau2;->d:J

    :cond_479
    invoke-virtual {v5, v9, v0}, Ltc1;->J(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_47c
    .catch Ljava/lang/Exception; {:try_start_439 .. :try_end_47c} :catch_150
    .catchall {:try_start_439 .. :try_end_47c} :catchall_14b

    const/4 v12, 0x1

    new-array v0, v12, [Ljava/io/Closeable;

    const/16 v16, 0x0

    aput-object v24, v0, v16

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    new-array v0, v12, [Ljava/io/Closeable;

    aput-object v23, v0, v16

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    return-object v9

    :catchall_48e
    move-exception v0

    move-object/from16 p3, v8

    move-object/from16 v23, v11

    goto/16 :goto_c6

    :catch_495
    move-object/from16 p3, v8

    move-object/from16 v23, v11

    move-object/from16 v24, p3

    :goto_49b
    move/from16 v16, v6

    move v12, v7

    goto :goto_4d5

    :catchall_49f
    move-exception v0

    move-object/from16 p3, v8

    :goto_4a2
    move-object/from16 v23, v8

    goto/16 :goto_c6

    :catch_4a6
    move-object/from16 p3, v8

    move-object/from16 v11, p3

    move-object/from16 v24, v11

    goto :goto_49b

    :catchall_4ad
    move-exception v0

    move-object/from16 p3, v8

    move-object/from16 v8, p3

    goto :goto_4a2

    :catch_4b3
    move-object/from16 p3, v8

    move-object/from16 v11, p3

    move-object/from16 v24, v11

    goto/16 :goto_cb

    :goto_4bb
    new-array v1, v12, [Ljava/io/Closeable;

    const/16 v16, 0x0

    aput-object v8, v1, v16

    invoke-static {v1}, Lnj;->u([Ljava/io/Closeable;)V

    new-array v1, v12, [Ljava/io/Closeable;

    aput-object v23, v1, v16

    invoke-static {v1}, Lnj;->u([Ljava/io/Closeable;)V

    throw v0

    :catch_4cc
    move/from16 v16, v6

    move v12, v7

    move-object/from16 p3, v8

    move-object/from16 v11, p3

    move-object/from16 v24, v11

    :goto_4d5
    new-array v0, v12, [Ljava/io/Closeable;

    aput-object v24, v0, v16

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    new-array v0, v12, [Ljava/io/Closeable;

    aput-object v11, v0, v16

    invoke-static {v0}, Lnj;->u([Ljava/io/Closeable;)V

    return-object p3
.end method

.method public static d(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_54

    aget-object v3, p0, v2

    const-string v4, "METHOD="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "METHOD"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_24
    const-string v4, "URI="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\""

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "URI"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_3f
    const-string v4, "IV="

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_51

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "IV"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    :goto_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_54
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_e0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e0

    const-string v0, "file://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_df

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_df

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    move-object v2, v1

    goto :goto_36

    :cond_29
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_35

    add-int/2addr v2, v4

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    :cond_35
    move-object v2, p0

    :goto_36
    invoke-static {p0}, Le10;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "//"

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_62

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_58

    :cond_4b
    const-string v2, "://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ":"

    invoke-static {v0, p0, p1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_62
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_70

    move-object p0, v1

    goto :goto_84

    :cond_70
    invoke-static {p0}, Le10;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7b

    goto :goto_84

    :cond_7b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_84
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_98

    move-object v1, p0

    goto :goto_b4

    :cond_98
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    move v3, v5

    :goto_a1
    array-length v7, v1

    if-ge v3, v7, :cond_b0

    array-length v7, v2

    if-ge v3, v7, :cond_b0

    aget-char v7, v1, v3

    aget-char v8, v2, v3

    if-ne v7, v8, :cond_b0

    add-int/lit8 v3, v3, 0x1

    goto :goto_a1

    :cond_b0
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_b4
    :goto_b4
    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_be

    invoke-static {v4, v5, v6}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_be
    invoke-static {v6, v1}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d2
    const-string p0, "http"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_db

    return-object p1

    :cond_db
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_df
    return-object p0

    :cond_e0
    return-object v1
.end method
