.class public final Lld8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lld8;->b:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld8;->a:Ljava/io/ByteArrayInputStream;

    return-void
.end method

.method public static b(Lor8;)I
    .registers 7

    instance-of v0, p0, Lsr8;

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Lor8;->g()Lsr8;

    move-result-object v0

    iget-object v0, v0, Lsr8;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Lor8;->g()Lsr8;

    move-result-object p0

    invoke-virtual {p0}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    :try_start_17
    instance-of v0, p0, Llh8;

    if-eqz v0, :cond_3b

    check-cast p0, Llh8;

    iget-object p0, p0, Llh8;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_23
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_23} :catch_43

    const-wide v4, 0xffffffffL

    cmp-long p0, v2, v4

    if-gtz p0, :cond_35

    const-wide/32 v4, -0x80000000

    cmp-long p0, v2, v4

    if-ltz p0, :cond_35

    long-to-int p0, v2

    return p0

    :cond_35
    const-string p0, "invalid key id"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return v1

    :cond_3b
    :try_start_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "does not contain a parsed number."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_43
    .catch Ljava/lang/NumberFormatException; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4a
    const-string p0, "invalid key id: not a JSON number"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return v1

    :cond_50
    const-string p0, "invalid key id: not a JSON primitive"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final a()Lnm8;
    .registers 22

    const-string v0, "keyMaterialType"

    const-string v1, "value"

    const-string v2, "typeUrl"

    const-string v3, "outputPrefixType"

    const-string v4, "keyId"

    const-string v5, "status"

    const-string v6, "keyData"

    const-string v7, "primaryKeyId"

    const-string v8, "key"

    move-object/from16 v9, p0

    iget-object v9, v9, Lld8;->a:Ljava/io/ByteArrayInputStream;

    :try_start_16
    new-instance v10, Ljava/lang/String;

    sget v11, Lbe8;->a:I

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v12, 0x400

    new-array v12, v12, [B

    :goto_23
    invoke-virtual {v9, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x0

    if-eq v13, v14, :cond_3b

    invoke-virtual {v11, v12, v15, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_23

    :catchall_2f
    move-exception v0

    goto/16 :goto_272

    :catch_32
    move-exception v0

    goto/16 :goto_26c

    :catch_35
    move-exception v0

    goto/16 :goto_26c

    :catch_38
    move-exception v0

    goto/16 :goto_26c

    :cond_3b
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    sget-object v12, Lld8;->b:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, Lee3;->A(Ljava/lang/String;)Lor8;

    move-result-object v10

    invoke-virtual {v10}, Lor8;->b()Lqr8;

    move-result-object v10

    iget-object v11, v10, Lqr8;->a:Lwr8;

    invoke-virtual {v11, v8}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_264

    invoke-virtual {v10, v8}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v8

    instance-of v12, v8, Lnr8;

    if-eqz v12, :cond_25c

    check-cast v8, Lnr8;

    iget-object v8, v8, Lnr8;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v12, :cond_254

    invoke-static {}, Lnm8;->D()Lkm8;

    move-result-object v12

    invoke-virtual {v11, v7}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_82

    invoke-virtual {v10, v7}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v7

    invoke-static {v7}, Lld8;->b(Lor8;)I

    move-result v7

    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v10, v12, Lbt8;->b:Lft8;

    check-cast v10, Lnm8;

    invoke-virtual {v10, v7}, Lnm8;->E(I)V

    :cond_82
    move v7, v15

    :goto_83
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_24a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lor8;

    invoke-virtual {v10}, Lor8;->b()Lqr8;

    move-result-object v10

    iget-object v11, v10, Lqr8;->a:Lwr8;

    invoke-virtual {v11, v6}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_242

    invoke-virtual {v11, v5}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_242

    invoke-virtual {v11, v4}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_242

    invoke-virtual {v11, v3}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_242

    invoke-virtual {v10, v6}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v11

    instance-of v13, v11, Lqr8;

    if-eqz v13, :cond_23a

    invoke-static {}, Lmm8;->A()Llm8;

    move-result-object v13

    invoke-virtual {v10, v5}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v14

    invoke-virtual {v14}, Lor8;->a()Ljava/lang/String;

    move-result-object v14

    const-string v15, "unknown status: "

    move-object/from16 v16, v5

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_c9
    .catch Lrr8; {:try_start_16 .. :try_end_c9} :catch_38
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_c9} :catch_35
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_16 .. :try_end_c9} :catch_32
    .catchall {:try_start_16 .. :try_end_c9} :catchall_2f

    move-object/from16 v17, v6

    const v6, -0x3524e8df    # -7179152.5f

    const/16 v18, 0x3

    const/16 v19, 0x5

    const/16 v20, 0x4

    if-eq v5, v6, :cond_f6

    const v6, 0x1c83a5f9

    if-eq v5, v6, :cond_eb

    const v6, 0x3ecc2a7c

    if-ne v5, v6, :cond_230

    const-string v5, "DISABLED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_230

    move/from16 v5, v20

    goto :goto_100

    :cond_eb
    const-string v5, "DESTROYED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_230

    move/from16 v5, v19

    goto :goto_100

    :cond_f6
    const-string v5, "ENABLED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_230

    move/from16 v5, v18

    :goto_100
    :try_start_100
    invoke-virtual {v13}, Lbt8;->e()V

    iget-object v6, v13, Lbt8;->b:Lft8;

    check-cast v6, Lmm8;

    invoke-virtual {v6, v5}, Lmm8;->F(I)V

    invoke-virtual {v10, v4}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v5

    invoke-static {v5}, Lld8;->b(Lor8;)I

    move-result v5

    invoke-virtual {v13}, Lbt8;->e()V

    iget-object v6, v13, Lbt8;->b:Lft8;

    check-cast v6, Lmm8;

    invoke-virtual {v6, v5}, Lmm8;->C(I)V

    invoke-virtual {v10, v3}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v5

    invoke-virtual {v5}, Lor8;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown output prefix type: "

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_12a
    .catch Lrr8; {:try_start_100 .. :try_end_12a} :catch_38
    .catch Ljava/lang/IllegalStateException; {:try_start_100 .. :try_end_12a} :catch_35
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_100 .. :try_end_12a} :catch_32
    .catchall {:try_start_100 .. :try_end_12a} :catchall_2f

    const/4 v14, 0x6

    sparse-switch v10, :sswitch_data_276

    goto/16 :goto_226

    :sswitch_130
    const-string v10, "CRUNCHY"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_226

    move v5, v14

    goto :goto_15a

    :sswitch_13a
    const-string v10, "TINK"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_226

    move/from16 v5, v18

    goto :goto_15a

    :sswitch_145
    const-string v10, "RAW"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_226

    move/from16 v5, v19

    goto :goto_15a

    :sswitch_150
    const-string v10, "LEGACY"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_226

    move/from16 v5, v20

    :goto_15a
    :try_start_15a
    invoke-virtual {v13}, Lbt8;->e()V

    iget-object v6, v13, Lbt8;->b:Lft8;

    check-cast v6, Lmm8;

    invoke-virtual {v6, v5}, Lmm8;->G(I)V

    invoke-virtual {v11}, Lor8;->b()Lqr8;

    move-result-object v5

    iget-object v6, v5, Lqr8;->a:Lwr8;

    invoke-virtual {v6, v2}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21e

    invoke-virtual {v6, v1}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21e

    invoke-virtual {v6, v0}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21e

    invoke-virtual {v5, v1}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v6

    invoke-virtual {v6}, Lor8;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Luq8;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {}, Lgm8;->A()Lfm8;

    move-result-object v10

    invoke-virtual {v5, v2}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v11

    invoke-virtual {v11}, Lor8;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lbt8;->e()V

    iget-object v15, v10, Lbt8;->b:Lft8;

    check-cast v15, Lgm8;

    invoke-virtual {v15, v11}, Lgm8;->C(Ljava/lang/String;)V

    array-length v11, v6

    const/4 v15, 0x0

    invoke-static {v15, v11, v6}, Lns8;->y(II[B)Lls8;

    move-result-object v6

    invoke-virtual {v10}, Lbt8;->e()V

    iget-object v11, v10, Lbt8;->b:Lft8;

    check-cast v11, Lgm8;

    invoke-virtual {v11, v6}, Lgm8;->D(Lns8;)V

    invoke-virtual {v5, v0}, Lqr8;->h(Ljava/lang/String;)Lor8;

    move-result-object v5

    invoke-virtual {v5}, Lor8;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown key material type: "

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_1bc
    .catch Lrr8; {:try_start_15a .. :try_end_1bc} :catch_38
    .catch Ljava/lang/IllegalStateException; {:try_start_15a .. :try_end_1bc} :catch_35
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_15a .. :try_end_1bc} :catch_32
    .catchall {:try_start_15a .. :try_end_1bc} :catchall_2f

    sparse-switch v11, :sswitch_data_288

    goto :goto_214

    :sswitch_1c0
    const-string v11, "ASYMMETRIC_PUBLIC"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_214

    move/from16 v14, v19

    goto :goto_1e9

    :sswitch_1cb
    const-string v11, "ASYMMETRIC_PRIVATE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_214

    move/from16 v14, v20

    goto :goto_1e9

    :sswitch_1d6
    const-string v11, "SYMMETRIC"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_214

    move/from16 v14, v18

    goto :goto_1e9

    :sswitch_1e1
    const-string v11, "REMOTE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_214

    :goto_1e9
    :try_start_1e9
    invoke-virtual {v10}, Lbt8;->e()V

    iget-object v5, v10, Lbt8;->b:Lft8;

    check-cast v5, Lgm8;

    invoke-virtual {v5, v14}, Lgm8;->F(I)V

    invoke-virtual {v10}, Lbt8;->f()Lft8;

    move-result-object v5

    check-cast v5, Lgm8;

    invoke-virtual {v13, v5}, Llm8;->i(Lgm8;)V

    invoke-virtual {v13}, Lbt8;->f()Lft8;

    move-result-object v5

    check-cast v5, Lmm8;

    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v6, v12, Lbt8;->b:Lft8;

    check-cast v6, Lnm8;

    invoke-virtual {v6, v5}, Lnm8;->F(Lmm8;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto/16 :goto_83

    :cond_214
    :goto_214
    new-instance v0, Lrr8;

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21e
    new-instance v0, Lrr8;

    const-string v1, "invalid keyData"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_226
    :goto_226
    new-instance v0, Lrr8;

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_230
    new-instance v0, Lrr8;

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23a
    new-instance v0, Lrr8;

    const-string v1, "invalid key: keyData must be an object"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_242
    new-instance v0, Lrr8;

    const-string v1, "invalid key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24a
    invoke-virtual {v12}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lnm8;
    :try_end_250
    .catch Lrr8; {:try_start_1e9 .. :try_end_250} :catch_38
    .catch Ljava/lang/IllegalStateException; {:try_start_1e9 .. :try_end_250} :catch_35
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1e9 .. :try_end_250} :catch_32
    .catchall {:try_start_1e9 .. :try_end_250} :catchall_2f

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_254
    :try_start_254
    new-instance v0, Lrr8;

    const-string v1, "invalid keyset: key is empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25c
    new-instance v0, Lrr8;

    const-string v1, "invalid keyset: key must be an array"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_264
    new-instance v0, Lrr8;

    const-string v1, "invalid keyset: no key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26c
    .catch Lrr8; {:try_start_254 .. :try_end_26c} :catch_38
    .catch Ljava/lang/IllegalStateException; {:try_start_254 .. :try_end_26c} :catch_35
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_254 .. :try_end_26c} :catch_32
    .catchall {:try_start_254 .. :try_end_26c} :catchall_2f

    :goto_26c
    :try_start_26c
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_272
    .catchall {:try_start_26c .. :try_end_272} :catchall_2f

    :goto_272
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    throw v0

    :sswitch_data_276
    .sparse-switch
        -0x7a621837 -> :sswitch_150
        0x13c08 -> :sswitch_145
        0x274af2 -> :sswitch_13a
        0x69012c4c -> :sswitch_130
    .end sparse-switch

    :sswitch_data_288
    .sparse-switch
        -0x702213ba -> :sswitch_1e1
        -0x5feeace9 -> :sswitch_1d6
        0xedb0e1a -> :sswitch_1cb
        0x5b7856d2 -> :sswitch_1c0
    .end sparse-switch
.end method
