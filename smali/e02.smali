.class public abstract Le02;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpy;->d:Lpy;

    const-string v0, "\"\\"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    const-string v0, "\t ,="

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    return-void
.end method

.method public static final a(Lz04;)Z
    .registers 5

    iget-object v0, p0, Lz04;->a:Lxx3;

    iget-object v0, v0, Lxx3;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3a

    :cond_d
    iget v0, p0, Lz04;->d:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_17

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_20

    :cond_17
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_20

    const/16 v1, 0x130

    if-eq v0, v1, :cond_20

    goto :goto_3c

    :cond_20
    invoke-static {p0}, Lw35;->i(Lz04;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3c

    const-string v0, "Transfer-Encoding"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3a

    goto :goto_3c

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lzw1;Lg02;Lxw1;)V
    .registers 37

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzw1;->b:Lzw1;

    move-object/from16 v1, p0

    if-ne v1, v0, :cond_10

    return-void

    :cond_10
    sget-object v0, Lgn0;->j:Ljava/util/regex/Pattern;

    const-string v0, "Set-Cookie"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lxw1;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    const/4 v6, 0x0

    :goto_21
    if-ge v5, v2, :cond_212

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lw35;->a:[B

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x3b

    invoke-static {v7, v10, v3, v0}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v0

    const/16 v11, 0x3d

    invoke-static {v7, v11, v3, v0}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v12

    if-ne v12, v0, :cond_46

    goto :goto_75

    :cond_46
    invoke-static {v7, v3, v12}, Lw35;->l(Ljava/lang/String;II)I

    move-result v13

    invoke-static {v7, v13, v12}, Lw35;->m(Ljava/lang/String;II)I

    move-result v14

    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_59

    goto :goto_75

    :cond_59
    invoke-static/range {v16 .. v16}, Lw35;->k(Ljava/lang/String;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_61

    goto :goto_75

    :cond_61
    add-int/lit8 v12, v12, 0x1

    invoke-static {v7, v12, v0}, Lw35;->l(Ljava/lang/String;II)I

    move-result v12

    invoke-static {v7, v12, v0}, Lw35;->m(Ljava/lang/String;II)I

    move-result v13

    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lw35;->k(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v14, :cond_7a

    :goto_75
    move-object/from16 v7, p1

    :cond_77
    :goto_77
    const/4 v15, 0x0

    goto/16 :goto_200

    :cond_7a
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    const-wide v18, 0xe677d21fdbffL

    move/from16 v22, v3

    move/from16 v23, v22

    move/from16 v24, v23

    move-wide/from16 v26, v18

    const/16 p2, 0x1

    const/4 v4, 0x0

    const/4 v13, 0x0

    const-wide/16 v20, -0x1

    const/16 v25, 0x1

    :goto_95
    const-wide v28, 0x7fffffffffffffffL

    const-wide/high16 v30, -0x8000000000000000L

    if-ge v0, v12, :cond_163

    const-wide/16 v32, -0x1

    invoke-static {v7, v10, v0, v12}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v14

    invoke-static {v7, v11, v0, v14}, Lw35;->e(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v7, v0, v15}, Lw35;->l(Ljava/lang/String;II)I

    move-result v0

    invoke-static {v7, v0, v15}, Lw35;->m(Ljava/lang/String;II)I

    move-result v10

    invoke-virtual {v7, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ge v15, v14, :cond_c5

    add-int/lit8 v15, v15, 0x1

    invoke-static {v7, v15, v14}, Lw35;->l(Ljava/lang/String;II)I

    move-result v10

    invoke-static {v7, v10, v14}, Lw35;->m(Ljava/lang/String;II)I

    move-result v15

    invoke-virtual {v7, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_c7

    :cond_c5
    const-string v10, ""

    :goto_c7
    const-string v15, "expires"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_db

    :try_start_cf
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v10}, Lhg2;->Y(ILjava/lang/String;)J

    move-result-wide v26
    :try_end_d7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_cf .. :try_end_d7} :catch_15d

    :cond_d7
    :goto_d7
    move/from16 v24, p2

    goto/16 :goto_15d

    :cond_db
    const-string v15, "max-age"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_112

    :try_start_e3
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_e7
    .catch Ljava/lang/NumberFormatException; {:try_start_e3 .. :try_end_e7} :catch_f0

    const-wide/16 v28, 0x0

    cmp-long v0, v20, v28

    if-gtz v0, :cond_d7

    move-wide/from16 v20, v30

    goto :goto_d7

    :catch_f0
    move-exception v0

    :try_start_f1
    const-string v15, "-?\\d+"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_111

    const-string v0, "-"

    invoke-static {v10, v0, v3}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10e

    move-wide/from16 v28, v30

    :cond_10e
    move-wide/from16 v20, v28

    goto :goto_d7

    :cond_111
    throw v0
    :try_end_112
    .catch Ljava/lang/NumberFormatException; {:try_start_f1 .. :try_end_112} :catch_15d

    :cond_112
    const-string v15, "domain"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_13e

    :try_start_11a
    const-string v0, "."

    invoke-static {v10, v0, v3}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_136

    invoke-static {v10, v0}, Lth4;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lil5;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_130

    move-object v4, v0

    move/from16 v25, v3

    goto :goto_15d

    :cond_130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_136
    const-string v0, "Failed requirement."

    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_13e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11a .. :try_end_13e} :catch_15d

    :cond_13e
    const-string v15, "path"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_148

    move-object v13, v10

    goto :goto_15d

    :cond_148
    const-string v10, "secure"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_153

    move/from16 v22, p2

    goto :goto_15d

    :cond_153
    const-string v10, "httponly"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15d

    move/from16 v23, p2

    :catch_15d
    :cond_15d
    :goto_15d
    add-int/lit8 v0, v14, 0x1

    const/16 v10, 0x3b

    goto/16 :goto_95

    :cond_163
    const-wide/16 v32, -0x1

    cmp-long v0, v20, v30

    if-nez v0, :cond_16e

    move-object/from16 v7, p1

    move-wide/from16 v18, v30

    goto :goto_196

    :cond_16e
    cmp-long v0, v20, v32

    if-eqz v0, :cond_192

    const-wide v10, 0x20c49ba5e353f7L

    cmp-long v0, v20, v10

    if-gtz v0, :cond_17f

    const-wide/16 v10, 0x3e8

    mul-long v28, v20, v10

    :cond_17f
    add-long v28, v8, v28

    cmp-long v0, v28, v8

    if-ltz v0, :cond_18f

    cmp-long v0, v28, v18

    if-lez v0, :cond_18a

    goto :goto_18f

    :cond_18a
    move-object/from16 v7, p1

    move-wide/from16 v18, v28

    goto :goto_196

    :cond_18f
    :goto_18f
    move-object/from16 v7, p1

    goto :goto_196

    :cond_192
    move-object/from16 v7, p1

    move-wide/from16 v18, v26

    :goto_196
    iget-object v0, v7, Lg02;->d:Ljava/lang/String;

    if-nez v4, :cond_19c

    move-object v4, v0

    goto :goto_1c4

    :cond_19c
    invoke-static {v0, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a3

    goto :goto_1c4

    :cond_1a3
    invoke-static {v0, v4, v3}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2e

    if-ne v8, v9, :cond_77

    sget-object v8, Lw35;->f:Lcw3;

    invoke-virtual {v8, v0}, Lcw3;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_77

    :goto_1c4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v0, v8, :cond_1d8

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v4}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d8

    goto/16 :goto_77

    :cond_1d8
    const-string v0, "/"

    if-eqz v13, :cond_1e6

    invoke-static {v13, v0, v3}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1e3

    goto :goto_1e6

    :cond_1e3
    :goto_1e3
    move-object/from16 v21, v13

    goto :goto_1f9

    :cond_1e6
    :goto_1e6
    invoke-virtual {v7}, Lg02;->b()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x2f

    const/4 v10, 0x6

    invoke-static {v8, v9, v3, v10}, Lth4;->M0(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-eqz v9, :cond_1f7

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1f7
    move-object v13, v0

    goto :goto_1e3

    :goto_1f9
    new-instance v15, Lgn0;

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v25}, Lgn0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_200
    if-nez v15, :cond_203

    goto :goto_20e

    :cond_203
    if-nez v6, :cond_20b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    :cond_20b
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_21

    :cond_212
    if-eqz v6, :cond_21c

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21e

    :cond_21c
    sget-object v0, Lt71;->a:Lt71;

    :goto_21e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return-void
.end method
