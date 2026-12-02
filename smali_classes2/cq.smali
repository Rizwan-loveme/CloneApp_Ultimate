.class public final Lcq;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 9

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIII)V
    .registers 6

    iput p2, p0, Lcq;->a:I

    iput-object p1, p0, Lcq;->e:Ljava/lang/String;

    iput p3, p0, Lcq;->b:I

    iput p4, p0, Lcq;->c:I

    iput p5, p0, Lcq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIZ)Ljava/lang/String;
    .registers 7

    const-string v0, "av01."

    const-string v1, "."

    invoke-static {p0, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%02d"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_22

    const-string p1, "H"

    goto :goto_24

    :cond_22
    const-string p1, "M"

    :goto_24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Lcq;
    .registers 21

    move-object/from16 v0, p0

    const-string v1, "Unsupported obu_type: "

    const-string v2, "Unsupported av1C version: "

    :try_start_6
    new-instance v3, Lib0;

    array-length v4, v0

    invoke-direct {v3, v0, v4}, Lib0;-><init>([BI)V

    invoke-virtual {v3}, Lib0;->p()V

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Lib0;->h(I)I

    move-result v4
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_14} :catch_196

    const-string v5, "Av1Config"

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2a

    :try_start_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Lib0;->h(I)I

    move-result v4

    const/4 v7, 0x5

    invoke-virtual {v3, v7}, Lib0;->h(I)I

    move-result v8

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v9

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v10

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v11

    const/16 v12, 0xc

    const/16 v13, 0x8

    if-eqz v10, :cond_4d

    if-eqz v11, :cond_4a

    move v10, v12

    goto :goto_4e

    :cond_4a
    const/16 v10, 0xa

    goto :goto_4e

    :cond_4d
    move v10, v13

    :goto_4e
    const/16 v11, 0xd

    invoke-virtual {v3, v11}, Lib0;->q(I)V

    invoke-static {v4, v8, v10, v9}, Lcq;->a(IIIZ)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lib0;->b()I

    move-result v4

    if-gtz v4, :cond_63

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_63
    invoke-virtual {v3}, Lib0;->p()V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lib0;->h(I)I

    move-result v8

    if-eq v8, v6, :cond_82

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_82
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_93

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v5, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_93
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v1

    invoke-virtual {v3}, Lib0;->p()V

    if-eqz v1, :cond_af

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v1

    const/16 v8, 0x7f

    if-le v1, v8, :cond_af

    const-string v0, "Excessive obu_size"

    invoke-static {v5, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_af
    invoke-virtual {v3, v2}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v3}, Lib0;->p()V

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v8

    if-eqz v8, :cond_c7

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v5, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_c7
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v8

    if-eqz v8, :cond_d8

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v5, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_d8
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v8

    if-eqz v8, :cond_e9

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v5, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_e9
    invoke-virtual {v3, v7}, Lib0;->h(I)I

    move-result v5

    const/4 v8, 0x0

    move v9, v8

    :goto_ef
    if-gt v9, v5, :cond_100

    invoke-virtual {v3, v12}, Lib0;->q(I)V

    invoke-virtual {v3, v7}, Lib0;->h(I)I

    move-result v14

    if-le v14, v0, :cond_fd

    invoke-virtual {v3}, Lib0;->p()V

    :cond_fd
    add-int/lit8 v9, v9, 0x1

    goto :goto_ef

    :cond_100
    invoke-virtual {v3, v4}, Lib0;->h(I)I

    move-result v5

    invoke-virtual {v3, v4}, Lib0;->h(I)I

    move-result v4

    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Lib0;->q(I)V

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Lib0;->q(I)V

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v4

    if-eqz v4, :cond_119

    invoke-virtual {v3, v0}, Lib0;->q(I)V

    :cond_119
    invoke-virtual {v3, v0}, Lib0;->q(I)V

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_126

    invoke-virtual {v3, v4}, Lib0;->q(I)V

    :cond_126
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v5

    if-eqz v5, :cond_12e

    move v5, v4

    goto :goto_132

    :cond_12e
    invoke-virtual {v3, v6}, Lib0;->h(I)I

    move-result v5

    :goto_132
    if-lez v5, :cond_13d

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v5

    if-nez v5, :cond_13d

    invoke-virtual {v3, v6}, Lib0;->q(I)V

    :cond_13d
    if-eqz v0, :cond_142

    invoke-virtual {v3, v2}, Lib0;->q(I)V

    :cond_142
    invoke-virtual {v3, v2}, Lib0;->q(I)V

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v0

    if-ne v1, v4, :cond_150

    if-eqz v0, :cond_150

    invoke-virtual {v3}, Lib0;->p()V

    :cond_150
    if-eq v1, v6, :cond_159

    invoke-virtual {v3}, Lib0;->g()Z

    move-result v0

    if-eqz v0, :cond_159

    move v8, v6

    :cond_159
    invoke-virtual {v3}, Lib0;->g()Z

    move-result v0

    if-nez v0, :cond_165

    new-instance v0, Lcq;

    invoke-direct {v0, v10, v15}, Lcq;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_165
    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v0

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v3, v13}, Lib0;->h(I)I

    move-result v2

    if-nez v8, :cond_17b

    if-ne v0, v6, :cond_17b

    if-ne v1, v11, :cond_17b

    if-nez v2, :cond_17b

    move v2, v6

    goto :goto_17f

    :cond_17b
    invoke-virtual {v3, v6}, Lib0;->h(I)I

    move-result v2

    :goto_17f
    invoke-static {v0}, Lkg0;->f(I)I

    move-result v17

    if-ne v2, v6, :cond_188

    move/from16 v18, v6

    goto :goto_18a

    :cond_188
    move/from16 v18, v4

    :goto_18a
    invoke-static {v1}, Lkg0;->g(I)I

    move-result v19

    new-instance v14, Lcq;

    move/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lcq;-><init>(Ljava/lang/String;IIII)V
    :try_end_195
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_195} :catch_196

    return-object v14

    :catch_196
    move-exception v0

    const-string v1, "Error parsing AV1 config"

    invoke-static {v0, v1}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0
.end method

.method public static c([B)Lcq;
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "%02d"

    const-string v2, "Unsupported obu_type: "

    const-string v3, "Unsupported av1C version: "

    :try_start_8
    new-instance v4, Lvj7;

    array-length v5, v0

    invoke-direct {v4, v0, v5}, Lvj7;-><init>([BI)V

    invoke-virtual {v4}, Lvj7;->e()V

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Lvj7;->h(I)I

    move-result v5
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_16} :catch_251

    const-string v6, "Av1Config"

    const/4 v7, 0x1

    if-eq v5, v7, :cond_39

    :try_start_1b
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_39
    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Lvj7;->h(I)I

    move-result v5

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lvj7;->h(I)I

    move-result v9

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v10

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v11

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v12

    const/16 v14, 0x8

    if-eqz v11, :cond_5d

    if-eq v7, v12, :cond_5a

    const/16 v11, 0xa

    move/from16 v17, v11

    goto :goto_5f

    :cond_5a
    const/16 v17, 0xc

    goto :goto_5f

    :cond_5d
    move/from16 v17, v14

    :goto_5f
    const/16 v11, 0xd

    invoke-virtual {v4, v11}, Lvj7;->f(I)V

    const-string v12, "av01."

    const-string v15, "."

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v16, Lur7;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v16, "H"

    const-string v18, "M"

    if-eq v7, v10, :cond_81

    move-object/from16 v10, v18

    goto :goto_83

    :cond_81
    move-object/from16 v10, v16

    :goto_83
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v1, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x2

    add-int/2addr v1, v13

    add-int/2addr v1, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lvj7;->b()I

    move-result v1

    if-gtz v1, :cond_d7

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_d7
    move-object/from16 v16, v0

    const/16 v0, 0xc

    invoke-virtual {v4}, Lvj7;->e()V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lvj7;->h(I)I

    move-result v5

    if-eq v5, v7, :cond_10d

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_10d
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v2

    if-eqz v2, :cond_124

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v6, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_124
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v2

    invoke-virtual {v4}, Lvj7;->e()V

    if-eqz v2, :cond_146

    invoke-virtual {v4, v14}, Lvj7;->h(I)I

    move-result v2

    const/16 v5, 0x7f

    if-le v2, v5, :cond_146

    const-string v0, "Excessive obu_size"

    invoke-static {v6, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_146
    invoke-virtual {v4, v3}, Lvj7;->h(I)I

    move-result v2

    invoke-virtual {v4}, Lvj7;->e()V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_164

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v6, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_164
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_17b

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v6, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_17b
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_192

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v6, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_192
    invoke-virtual {v4, v8}, Lvj7;->h(I)I

    move-result v5

    const/4 v6, 0x0

    move v9, v6

    :goto_198
    if-gt v9, v5, :cond_1aa

    invoke-virtual {v4, v0}, Lvj7;->f(I)V

    invoke-virtual {v4, v8}, Lvj7;->h(I)I

    move-result v10

    const/4 v11, 0x7

    if-le v10, v11, :cond_1a7

    invoke-virtual {v4}, Lvj7;->e()V

    :cond_1a7
    add-int/lit8 v9, v9, 0x1

    goto :goto_198

    :cond_1aa
    invoke-virtual {v4, v1}, Lvj7;->h(I)I

    move-result v0

    invoke-virtual {v4, v1}, Lvj7;->h(I)I

    move-result v1

    add-int/2addr v0, v7

    invoke-virtual {v4, v0}, Lvj7;->f(I)V

    add-int/2addr v1, v7

    invoke-virtual {v4, v1}, Lvj7;->f(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_1c5

    const/4 v11, 0x7

    invoke-virtual {v4, v11}, Lvj7;->f(I)V

    goto :goto_1c6

    :cond_1c5
    const/4 v11, 0x7

    :goto_1c6
    invoke-virtual {v4, v11}, Lvj7;->f(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_1d2

    invoke-virtual {v4, v13}, Lvj7;->f(I)V

    :cond_1d2
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v1

    if-eqz v1, :cond_1d9

    goto :goto_1df

    :cond_1d9
    invoke-virtual {v4, v7}, Lvj7;->h(I)I

    move-result v1

    if-lez v1, :cond_1e8

    :goto_1df
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v1

    if-nez v1, :cond_1e8

    invoke-virtual {v4, v7}, Lvj7;->f(I)V

    :cond_1e8
    if-eqz v0, :cond_1ed

    invoke-virtual {v4, v3}, Lvj7;->f(I)V

    :cond_1ed
    invoke-virtual {v4, v3}, Lvj7;->f(I)V

    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v0

    if-ne v2, v13, :cond_1fc

    if-eqz v0, :cond_1ff

    invoke-virtual {v4}, Lvj7;->e()V

    goto :goto_1ff

    :cond_1fc
    if-ne v2, v7, :cond_1ff

    goto :goto_206

    :cond_1ff
    :goto_1ff
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v0

    if-eqz v0, :cond_206

    move v6, v7

    :cond_206
    :goto_206
    invoke-virtual {v4}, Lvj7;->g()Z

    move-result v0

    if-nez v0, :cond_218

    new-instance v15, Lcq;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v18, -0x1

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V

    return-object v15

    :cond_218
    invoke-virtual {v4, v14}, Lvj7;->h(I)I

    move-result v0

    invoke-virtual {v4, v14}, Lvj7;->h(I)I

    move-result v1

    invoke-virtual {v4, v14}, Lvj7;->h(I)I

    move-result v2

    if-nez v6, :cond_237

    if-ne v0, v7, :cond_237

    const/16 v3, 0xd

    if-ne v1, v3, :cond_235

    if-nez v2, :cond_232

    move v11, v3

    move v0, v7

    move v1, v0

    goto :goto_23c

    :cond_232
    move v11, v3

    :goto_233
    move v0, v7

    goto :goto_238

    :cond_235
    move v11, v1

    goto :goto_233

    :cond_237
    move v11, v1

    :goto_238
    invoke-virtual {v4, v7}, Lvj7;->h(I)I

    move-result v1

    :goto_23c
    invoke-static {v0}, Lnp8;->b(I)I

    move-result v18

    if-ne v1, v7, :cond_245

    move/from16 v19, v7

    goto :goto_247

    :cond_245
    move/from16 v19, v13

    :goto_247
    invoke-static {v11}, Lnp8;->c(I)I

    move-result v20

    new-instance v15, Lcq;

    invoke-direct/range {v15 .. v20}, Lcq;-><init>(Ljava/lang/String;IIII)V
    :try_end_250
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_250} :catch_251

    return-object v15

    :catch_251
    move-exception v0

    const-string v1, "Error parsing AV1 config"

    invoke-static {v0, v1}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0
.end method
