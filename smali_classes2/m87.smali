.class public abstract Lm87;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B

.field public static final e:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    sput-object v0, Lm87;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm87;->b:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm87;->c:Ljava/util/regex/Pattern;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_36

    sput-object v0, Lm87;->d:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_3e

    sput-object v0, Lm87;->e:[B

    return-void

    nop

    :array_30
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_36
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data

    nop

    :array_3e
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lm87;->b:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x1

    if-eq v1, p1, :cond_14

    const/16 p1, 0x4c

    goto :goto_16

    :cond_14
    const/16 p1, 0x48

    :goto_16
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lur7;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "hvc1.%s%d.%X.%c%d"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x6

    :goto_30
    const/4 p1, 0x0

    if-lez p0, :cond_3b

    add-int/lit8 p2, p0, -0x1

    aget p3, p4, p2

    if-nez p3, :cond_3b

    move p0, p2

    goto :goto_30

    :cond_3b
    :goto_3b
    if-ge p1, p0, :cond_53

    aget p2, p4, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, ".%02X"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .registers 6

    array-length v0, p0

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_9

    move v1, v3

    goto :goto_a

    :cond_9
    move v1, v2

    :goto_a
    const-string v4, "Invalid APV CSD length: %s"

    invoke-static {v0, v4, v1}, Luv3;->f0(ILjava/lang/String;Z)V

    aget-byte v0, p0, v2

    if-ne v0, v3, :cond_14

    move v2, v3

    :cond_14
    const-string v1, "Invalid APV CSD version: %s"

    invoke-static {v0, v1, v2}, Luv3;->f0(ILjava/lang/String;Z)V

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    sget-object v2, Lur7;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, ".apvl"

    const-string v3, ".apvb"

    const-string v4, "apv1.apvf"

    invoke-static {v0, v1, v4, v2, v3}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Leg9;)Landroid/util/Pair;
    .registers 4

    invoke-static {p0}, Lm87;->d(Leg9;)Lhf0;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-boolean v0, p0, Lhf0;->c:Z

    if-eqz v0, :cond_22

    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Luv3;->k0(Z)V

    iget v2, p0, Lhf0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Luv3;->k0(Z)V

    iget p0, p0, Lhf0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Leg9;)Lhf0;
    .registers 45

    move-object/from16 v0, p0

    const/16 v1, 0x800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x200

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x100

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x80

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1000

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x40

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v19, Lhf0;->e:Lhf0;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v11, "Unrecognized MP4A profile: -1"

    iget-object v13, v0, Leg9;->k:Ljava/lang/String;

    iget-object v15, v0, Leg9;->F:Lnp8;

    const/16 v23, 0x0

    if-nez v13, :cond_5b

    goto/16 :goto_bb4

    :cond_5b
    const-string v5, "\\."

    invoke-virtual {v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Leg9;->o:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    move/from16 v24, v7

    const-string v7, "CodecSpecificDataUtil"

    if-eqz v0, :cond_1e0

    array-length v0, v5

    const-string v1, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v3, :cond_7d

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_7d
    sget-object v0, Lm87;->c:Ljava/util/regex/Pattern;

    aget-object v3, v5, v9

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_93

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_93
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v11, "10"

    const-string v13, "01"

    const-string v15, "02"

    const-string v9, "03"

    const-string v3, "04"

    move-object/from16 v26, v2

    const-string v2, "05"

    move-object/from16 v27, v4

    const-string v4, "06"

    move-object/from16 v28, v6

    const-string v6, "07"

    move-object/from16 v29, v8

    const-string v8, "08"

    move-object/from16 v30, v10

    const-string v10, "09"

    move-object/from16 v31, v12

    const/16 v12, 0x61f

    if-eq v1, v12, :cond_125

    packed-switch v1, :pswitch_data_bb6

    :cond_c5
    move-object/from16 v1, v23

    goto/16 :goto_12d

    :pswitch_c9
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v28

    goto/16 :goto_12d

    :pswitch_d3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v29

    goto :goto_12d

    :pswitch_dc
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v30

    goto :goto_12d

    :pswitch_e5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object v1, v14

    goto :goto_12d

    :pswitch_ed
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v16

    goto :goto_12d

    :pswitch_f6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v18

    goto :goto_12d

    :pswitch_ff
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v17

    goto :goto_12d

    :pswitch_108
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v20

    goto :goto_12d

    :pswitch_111
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v21

    goto :goto_12d

    :pswitch_11a
    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v22

    goto :goto_12d

    :cond_125
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    move-object/from16 v1, v27

    :goto_12d
    if-nez v1, :cond_139

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_139
    aget-object v0, v5, v24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_bce

    packed-switch v5, :pswitch_data_be4

    :cond_145
    move-object/from16 v2, v23

    goto/16 :goto_1c5

    :pswitch_149
    const-string v2, "13"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v31

    goto/16 :goto_1c5

    :pswitch_155
    const-string v2, "12"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v26

    goto/16 :goto_1c5

    :pswitch_161
    const-string v2, "11"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v27

    goto/16 :goto_1c5

    :pswitch_16d
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v28

    goto :goto_1c5

    :pswitch_176
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v29

    goto :goto_1c5

    :pswitch_17f
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v30

    goto :goto_1c5

    :pswitch_188
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object v2, v14

    goto :goto_1c5

    :pswitch_190
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v16

    goto :goto_1c5

    :pswitch_199
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v18

    goto :goto_1c5

    :pswitch_1a2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v17

    goto :goto_1c5

    :pswitch_1ab
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v20

    goto :goto_1c5

    :pswitch_1b4
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v21

    goto :goto_1c5

    :pswitch_1bd
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object/from16 v2, v22

    :goto_1c5
    if-nez v2, :cond_1d1

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_1d1
    new-instance v0, Lhf0;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lhf0;-><init>(IIZ)V

    return-object v0

    :cond_1e0
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    const/4 v0, 0x0

    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "mp4a"

    const/high16 v32, 0x40000

    const/high16 v33, 0x100000

    const/high16 v34, 0x400000

    const/high16 v35, 0x20000

    const/high16 v36, 0x80000

    const/high16 v37, 0x200000

    const/16 v0, 0xa

    const/16 v38, 0x4000

    const/high16 v39, 0x10000

    const v40, 0x8000

    const/16 v8, 0x15

    const/4 v9, 0x6

    const/16 v41, 0x2000

    const/16 v10, 0x14

    const/4 v12, -0x1

    sparse-switch v4, :sswitch_data_bf0

    goto/16 :goto_bb4

    :sswitch_217
    const-string v0, "vvi1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    goto :goto_228

    :sswitch_220
    const-string v0, "vvc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    :goto_228
    array-length v0, v5

    const-string v2, "Ignoring malformed VVC codec string: "

    if-ge v0, v3, :cond_231

    invoke-static {v13, v2, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_231
    const/4 v3, 0x1

    :try_start_232
    aget-object v0, v5, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_238
    .catch Ljava/lang/NumberFormatException; {:try_start_232 .. :try_end_238} :catch_39f

    if-ne v0, v3, :cond_24e

    if-eqz v15, :cond_243

    iget v0, v15, Lnp8;->c:I

    if-ne v0, v9, :cond_243

    const/16 v11, 0x1000

    goto :goto_253

    :cond_243
    if-eqz v15, :cond_24b

    iget v0, v15, Lnp8;->e:I

    if-ne v0, v1, :cond_24b

    const/4 v11, 0x1

    goto :goto_253

    :cond_24b
    move/from16 v11, v24

    goto :goto_253

    :cond_24e
    const/16 v1, 0x41

    if-ne v0, v1, :cond_396

    const/4 v11, 0x4

    :goto_253
    aget-object v0, v5, v24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_c26

    goto/16 :goto_37d

    :sswitch_25e
    const-string v1, "L144"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_26c
    const-string v1, "L128"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_27a
    const-string v1, "L112"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_288
    const-string v1, "H144"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_296
    const-string v1, "H128"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_2a4
    const-string v1, "H112"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_2b2
    const-string v1, "L96"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_2c0
    const-string v1, "L86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_37f

    :sswitch_2ce
    const-string v1, "L83"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v26

    goto/16 :goto_37f

    :sswitch_2da
    const-string v1, "L80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v28

    goto/16 :goto_37f

    :sswitch_2e6
    const-string v1, "L67"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v30

    goto/16 :goto_37f

    :sswitch_2f2
    const-string v1, "L64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v16

    goto/16 :goto_37f

    :sswitch_2fe
    const-string v1, "L51"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v18

    goto/16 :goto_37f

    :sswitch_30a
    const-string v1, "L48"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v17

    goto/16 :goto_37f

    :sswitch_316
    const-string v1, "L35"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v20

    goto/16 :goto_37f

    :sswitch_322
    const-string v1, "L32"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v21

    goto :goto_37f

    :sswitch_32d
    const-string v1, "L16"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v22

    goto :goto_37f

    :sswitch_338
    const-string v1, "H96"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_37f

    :sswitch_345
    const-string v1, "H86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_37f

    :sswitch_352
    const-string v1, "H83"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v31

    goto :goto_37f

    :sswitch_35d
    const-string v1, "H80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v27

    goto :goto_37f

    :sswitch_368
    const-string v1, "H67"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object/from16 v2, v29

    goto :goto_37f

    :sswitch_373
    const-string v1, "H64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37d

    move-object v2, v14

    goto :goto_37f

    :cond_37d
    :goto_37d
    move-object/from16 v2, v23

    :goto_37f
    if-nez v2, :cond_38b

    const-string v1, "Unknown VVC level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_38b
    new-instance v0, Lhf0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    invoke-direct {v0, v11, v1, v3}, Lhf0;-><init>(IIZ)V

    return-object v0

    :cond_396
    const/4 v3, 0x1

    aget-object v0, v5, v3

    const-string v1, "Unknown VVC profile IDC: "

    invoke-static {v0, v1, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :catch_39f
    invoke-static {v13, v2, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb4

    :sswitch_3a4
    const-string v4, "vp09"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb4

    array-length v2, v5

    const-string v4, "Ignoring malformed VP9 codec string: "

    if-ge v2, v3, :cond_3b5

    invoke-static {v13, v4, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_3b5
    const/4 v2, 0x1

    :try_start_3b6
    aget-object v6, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v5, v5, v24

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_3c2
    .catch Ljava/lang/NumberFormatException; {:try_start_3b6 .. :try_end_3c2} :catch_450

    if-eqz v6, :cond_3d4

    if-eq v6, v2, :cond_3d2

    move/from16 v2, v24

    if-eq v6, v2, :cond_3d0

    if-eq v6, v3, :cond_3ce

    move v2, v12

    goto :goto_3d5

    :cond_3ce
    move v2, v1

    goto :goto_3d5

    :cond_3d0
    const/4 v2, 0x4

    goto :goto_3d5

    :cond_3d2
    const/4 v2, 0x2

    goto :goto_3d5

    :cond_3d4
    const/4 v2, 0x1

    :goto_3d5
    if-ne v2, v12, :cond_3eb

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v8

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown VP9 profile: "

    invoke-static {v1, v0, v6, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_3eb
    if-eq v4, v0, :cond_431

    const/16 v0, 0xb

    if-eq v4, v0, :cond_42f

    if-eq v4, v10, :cond_42d

    if-eq v4, v8, :cond_432

    const/16 v0, 0x1e

    if-eq v4, v0, :cond_42a

    const/16 v0, 0x1f

    if-eq v4, v0, :cond_427

    const/16 v0, 0x28

    if-eq v4, v0, :cond_424

    const/16 v0, 0x29

    if-eq v4, v0, :cond_421

    const/16 v0, 0x32

    if-eq v4, v0, :cond_41e

    const/16 v0, 0x33

    if-eq v4, v0, :cond_41b

    packed-switch v4, :pswitch_data_c84

    move v1, v12

    goto :goto_432

    :pswitch_412
    move/from16 v1, v41

    goto :goto_432

    :pswitch_415
    const/16 v1, 0x1000

    goto :goto_432

    :pswitch_418
    const/16 v1, 0x800

    goto :goto_432

    :cond_41b
    const/16 v1, 0x200

    goto :goto_432

    :cond_41e
    const/16 v1, 0x100

    goto :goto_432

    :cond_421
    const/16 v1, 0x80

    goto :goto_432

    :cond_424
    const/16 v1, 0x40

    goto :goto_432

    :cond_427
    const/16 v1, 0x20

    goto :goto_432

    :cond_42a
    const/16 v1, 0x10

    goto :goto_432

    :cond_42d
    const/4 v1, 0x4

    goto :goto_432

    :cond_42f
    const/4 v1, 0x2

    goto :goto_432

    :cond_431
    const/4 v1, 0x1

    :cond_432
    :goto_432
    if-ne v1, v12, :cond_449

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown VP9 level: "

    invoke-static {v1, v0, v4, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_449
    new-instance v0, Lhf0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lhf0;-><init>(IIZ)V

    return-object v0

    :catch_450
    invoke-static {v13, v4, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb4

    :sswitch_455
    const-string v4, "s263"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb4

    array-length v2, v5

    const-string v4, "Ignoring malformed H263 codec string: "

    if-ge v2, v3, :cond_466

    invoke-static {v13, v4, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_466
    const/16 v25, 0x1

    :try_start_468
    aget-object v2, v5, v25

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v24, 0x2

    aget-object v3, v5, v24

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_476
    .catch Ljava/lang/NumberFormatException; {:try_start_468 .. :try_end_476} :catch_4f6

    packed-switch v2, :pswitch_data_c8e

    move v4, v12

    goto :goto_491

    :pswitch_47b
    const/16 v4, 0x100

    goto :goto_491

    :pswitch_47e
    const/16 v4, 0x80

    goto :goto_491

    :pswitch_481
    const/16 v4, 0x40

    goto :goto_491

    :pswitch_484
    const/16 v4, 0x20

    goto :goto_491

    :pswitch_487
    const/16 v4, 0x10

    goto :goto_491

    :pswitch_48a
    move v4, v1

    goto :goto_491

    :pswitch_48c
    const/4 v4, 0x4

    goto :goto_491

    :pswitch_48e
    const/4 v4, 0x2

    goto :goto_491

    :pswitch_490
    const/4 v4, 0x1

    :goto_491
    if-ne v4, v12, :cond_4a8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown H263 profile: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_4a8
    if-eq v3, v0, :cond_4d8

    if-eq v3, v10, :cond_4d6

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_4d4

    const/16 v0, 0x28

    if-eq v3, v0, :cond_4d2

    const/16 v0, 0x2d

    if-eq v3, v0, :cond_4cf

    const/16 v0, 0x32

    if-eq v3, v0, :cond_4cc

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_4c9

    const/16 v0, 0x46

    if-eq v3, v0, :cond_4c6

    move v9, v12

    goto :goto_4d9

    :cond_4c6
    const/16 v9, 0x80

    goto :goto_4d9

    :cond_4c9
    const/16 v9, 0x40

    goto :goto_4d9

    :cond_4cc
    const/16 v9, 0x20

    goto :goto_4d9

    :cond_4cf
    const/16 v9, 0x10

    goto :goto_4d9

    :cond_4d2
    move v9, v1

    goto :goto_4d9

    :cond_4d4
    const/4 v9, 0x4

    goto :goto_4d9

    :cond_4d6
    const/4 v9, 0x2

    goto :goto_4d9

    :cond_4d8
    const/4 v9, 0x1

    :goto_4d9
    if-ne v9, v12, :cond_4ef

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown H263 level: "

    invoke-static {v1, v0, v3, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_4ef
    new-instance v0, Lhf0;

    const/4 v3, 0x1

    invoke-direct {v0, v4, v9, v3}, Lhf0;-><init>(IIZ)V

    return-object v0

    :catch_4f6
    invoke-static {v13, v4, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb4

    :sswitch_4fb
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    array-length v0, v5

    const-string v1, "Ignoring malformed MP4A codec string: "

    if-eq v0, v3, :cond_50a

    invoke-static {v13, v1, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_50a
    const/16 v25, 0x1

    :try_start_50c
    aget-object v0, v5, v25

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lh16;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    const/16 v24, 0x2

    aget-object v0, v5, v24

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x11

    const/16 v4, 0x1d

    if-eq v0, v2, :cond_54f

    if-eq v0, v10, :cond_556

    const/16 v2, 0x17

    if-eq v0, v2, :cond_553

    if-eq v0, v4, :cond_551

    const/16 v2, 0x27

    if-eq v0, v2, :cond_54f

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_54f

    packed-switch v0, :pswitch_data_ca4

    move v5, v12

    goto :goto_557

    :pswitch_543
    move v5, v9

    goto :goto_557

    :pswitch_545
    const/4 v5, 0x5

    goto :goto_557

    :pswitch_547
    const/4 v5, 0x4

    goto :goto_557

    :pswitch_549
    move v5, v3

    goto :goto_557

    :pswitch_54b
    const/4 v5, 0x2

    goto :goto_557

    :pswitch_54d
    const/4 v5, 0x1

    goto :goto_557

    :cond_54f
    move v5, v2

    goto :goto_557

    :cond_551
    move v5, v4

    goto :goto_557

    :cond_553
    const/16 v5, 0x17

    goto :goto_557

    :cond_556
    move v5, v10

    :goto_557
    if-ne v5, v12, :cond_569

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_569
    new-instance v0, Lhf0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v5, v2, v3}, Lhf0;-><init>(IIZ)V
    :try_end_570
    .catch Ljava/lang/NumberFormatException; {:try_start_50c .. :try_end_570} :catch_571

    return-object v0

    :catch_571
    invoke-static {v13, v1, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb4

    :sswitch_576
    const-string v0, "iamf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    array-length v0, v5

    const/4 v1, 0x4

    if-ge v0, v1, :cond_58c

    const-string v0, "Ignoring malformed IAMF codec string: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_58c
    const/4 v2, 0x1

    :try_start_58d
    aget-object v0, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_593
    .catch Ljava/lang/NumberFormatException; {:try_start_58d .. :try_end_593} :catch_658

    aget-object v1, v5, v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_cb4

    goto/16 :goto_641

    :sswitch_59e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_641

    if-eqz v0, :cond_5c3

    if-eq v0, v2, :cond_5be

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5b9

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lsk5;->i(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF AAC profile: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    :goto_5b6
    move v0, v12

    goto/16 :goto_64c

    :cond_5b9
    const v0, 0x1040002

    goto/16 :goto_64c

    :cond_5be
    const v0, 0x1020002

    goto/16 :goto_64c

    :cond_5c3
    const v0, 0x1010002

    goto/16 :goto_64c

    :sswitch_5c8
    const-string v2, "ipcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_641

    if-eqz v0, :cond_5ed

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5e9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5e4

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lsk5;->i(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF PCM profile: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5b6

    :cond_5e4
    const v0, 0x1040008

    goto/16 :goto_64c

    :cond_5e9
    const v0, 0x1020008

    goto :goto_64c

    :cond_5ed
    const v0, 0x1010008

    goto :goto_64c

    :sswitch_5f1
    const-string v2, "fLaC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_641

    if-eqz v0, :cond_615

    const/4 v3, 0x1

    if-eq v0, v3, :cond_611

    const/4 v2, 0x2

    if-eq v0, v2, :cond_60d

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lsk5;->i(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF FLAC profile: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5b6

    :cond_60d
    const v0, 0x1040004

    goto :goto_64c

    :cond_611
    const v0, 0x1020004

    goto :goto_64c

    :cond_615
    const v0, 0x1010004

    goto :goto_64c

    :sswitch_619
    const-string v2, "Opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_641

    if-eqz v0, :cond_63d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_639

    const/4 v2, 0x2

    if-eq v0, v2, :cond_635

    const/16 v4, 0x20

    invoke-static {v0, v4}, Lsk5;->i(II)I

    move-result v1

    const-string v2, "Unrecognized IAMF Opus profile: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5b6

    :cond_635
    const v0, 0x1040001

    goto :goto_64c

    :cond_639
    const v0, 0x1020001

    goto :goto_64c

    :cond_63d
    const v0, 0x1010001

    goto :goto_64c

    :cond_641
    :goto_641
    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b6

    :goto_64c
    if-ne v0, v12, :cond_650

    goto/16 :goto_ae0

    :cond_650
    new-instance v1, Lhf0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lhf0;-><init>(IIZ)V

    return-object v1

    :catch_658
    move-exception v0

    move v3, v2

    aget-object v1, v5, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_bb4

    :sswitch_66b
    const-string v0, "hvc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    goto :goto_67c

    :sswitch_674
    const-string v0, "hev1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    :goto_67c
    invoke-static {v13, v5, v15}, Lm87;->e(Ljava/lang/String;[Ljava/lang/String;Lnp8;)Lhf0;

    move-result-object v0

    return-object v0

    :sswitch_681
    const/16 v4, 0x20

    const-string v0, "avc2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    goto :goto_696

    :sswitch_68c
    const/16 v4, 0x20

    const-string v0, "avc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    :goto_696
    array-length v0, v5

    const-string v2, "Ignoring malformed AVC codec string: "

    const/4 v6, 0x2

    if-ge v0, v6, :cond_6a0

    invoke-static {v13, v2, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_6a0
    const/16 v25, 0x1

    :try_start_6a2
    aget-object v10, v5, v25

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v9, :cond_6c3

    aget-object v0, v5, v25

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x10

    invoke-static {v0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v3, v5, v25

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_6d7

    :cond_6c3
    const/16 v6, 0x10

    if-lt v0, v3, :cond_770

    const/16 v25, 0x1

    aget-object v0, v5, v25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v24, 0x2

    aget-object v3, v5, v24

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_6d7
    .catch Ljava/lang/NumberFormatException; {:try_start_6a2 .. :try_end_6d7} :catch_78d

    :goto_6d7
    const/16 v3, 0x42

    if-eq v0, v3, :cond_702

    const/16 v3, 0x4d

    if-eq v0, v3, :cond_700

    const/16 v3, 0x58

    if-eq v0, v3, :cond_6fe

    const/16 v3, 0x64

    if-eq v0, v3, :cond_6fc

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_6fa

    const/16 v3, 0x7a

    if-eq v0, v3, :cond_6f8

    const/16 v3, 0xf4

    if-eq v0, v3, :cond_6f5

    move v3, v12

    goto :goto_703

    :cond_6f5
    const/16 v3, 0x40

    goto :goto_703

    :cond_6f8
    move v3, v4

    goto :goto_703

    :cond_6fa
    move v3, v6

    goto :goto_703

    :cond_6fc
    move v3, v1

    goto :goto_703

    :cond_6fe
    const/4 v3, 0x4

    goto :goto_703

    :cond_700
    const/4 v3, 0x2

    goto :goto_703

    :cond_702
    const/4 v3, 0x1

    :goto_703
    if-ne v3, v12, :cond_719

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v8

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown AVC profile: "

    invoke-static {v2, v1, v0, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_719
    packed-switch v2, :pswitch_data_cc6

    packed-switch v2, :pswitch_data_cd2

    packed-switch v2, :pswitch_data_cdc

    packed-switch v2, :pswitch_data_ce6

    packed-switch v2, :pswitch_data_cf0

    move v1, v12

    goto :goto_752

    :pswitch_72a
    move/from16 v1, v39

    goto :goto_752

    :pswitch_72d
    move/from16 v1, v40

    goto :goto_752

    :pswitch_730
    move/from16 v1, v38

    goto :goto_752

    :pswitch_733
    move/from16 v1, v41

    goto :goto_752

    :pswitch_736
    const/16 v1, 0x1000

    goto :goto_752

    :pswitch_739
    const/16 v1, 0x800

    goto :goto_752

    :pswitch_73c
    const/16 v1, 0x400

    goto :goto_752

    :pswitch_73f
    const/16 v1, 0x200

    goto :goto_752

    :pswitch_742
    const/16 v1, 0x100

    goto :goto_752

    :pswitch_745
    const/16 v1, 0x80

    goto :goto_752

    :pswitch_748
    const/16 v1, 0x40

    goto :goto_752

    :pswitch_74b
    move v1, v4

    goto :goto_752

    :pswitch_74d
    move v1, v6

    goto :goto_752

    :pswitch_74f
    const/4 v1, 0x4

    goto :goto_752

    :pswitch_751
    const/4 v1, 0x1

    :goto_752
    :pswitch_752
    if-ne v1, v12, :cond_769

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AVC level: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_769
    new-instance v0, Lhf0;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v1, v2}, Lhf0;-><init>(IIZ)V

    return-object v0

    :cond_770
    :try_start_770
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_78c
    .catch Ljava/lang/NumberFormatException; {:try_start_770 .. :try_end_78c} :catch_78d

    return-object v23

    :catch_78d
    invoke-static {v13, v2, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb4

    :sswitch_792
    const/16 v4, 0x20

    const/16 v6, 0x10

    const-string v10, "av01"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb4

    array-length v2, v5

    const-string v10, "Ignoring malformed AV1 codec string: "

    const/4 v11, 0x4

    if-ge v2, v11, :cond_7a8

    invoke-static {v13, v10, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_7a8
    const/16 v25, 0x1

    :try_start_7aa
    aget-object v2, v5, v25

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v11, 0x2

    aget-object v14, v5, v11

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v3, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_7c2
    .catch Ljava/lang/NumberFormatException; {:try_start_7aa .. :try_end_7c2} :catch_869

    if-eqz v2, :cond_7d8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v8

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_7d8
    if-eq v3, v1, :cond_805

    if-eq v3, v0, :cond_7f3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v42, 0x17

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v1, v0, v3, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_7f3
    if-eqz v15, :cond_803

    iget-object v0, v15, Lnp8;->d:[B

    if-nez v0, :cond_800

    iget v0, v15, Lnp8;->c:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_800

    if-ne v0, v9, :cond_803

    :cond_800
    const/16 v0, 0x1000

    goto :goto_806

    :cond_803
    const/4 v0, 0x2

    goto :goto_806

    :cond_805
    const/4 v0, 0x1

    :goto_806
    packed-switch v4, :pswitch_data_cfa

    move v1, v12

    goto :goto_84b

    :pswitch_80b
    const/high16 v1, 0x800000

    goto :goto_84b

    :pswitch_80e
    move/from16 v1, v34

    goto :goto_84b

    :pswitch_811
    move/from16 v1, v37

    goto :goto_84b

    :pswitch_814
    move/from16 v1, v33

    goto :goto_84b

    :pswitch_817
    move/from16 v1, v36

    goto :goto_84b

    :pswitch_81a
    move/from16 v1, v32

    goto :goto_84b

    :pswitch_81d
    move/from16 v1, v35

    goto :goto_84b

    :pswitch_820
    move/from16 v1, v39

    goto :goto_84b

    :pswitch_823
    move/from16 v1, v40

    goto :goto_84b

    :pswitch_826
    move/from16 v1, v38

    goto :goto_84b

    :pswitch_829
    move/from16 v1, v41

    goto :goto_84b

    :pswitch_82c
    const/16 v1, 0x1000

    goto :goto_84b

    :pswitch_82f
    const/16 v1, 0x800

    goto :goto_84b

    :pswitch_832
    const/16 v1, 0x400

    goto :goto_84b

    :pswitch_835
    const/16 v1, 0x200

    goto :goto_84b

    :pswitch_838
    const/16 v1, 0x100

    goto :goto_84b

    :pswitch_83b
    const/16 v1, 0x80

    goto :goto_84b

    :pswitch_83e
    const/16 v1, 0x40

    goto :goto_84b

    :pswitch_841
    const/16 v1, 0x20

    goto :goto_84b

    :pswitch_844
    move v1, v6

    goto :goto_84b

    :pswitch_846
    const/4 v1, 0x4

    goto :goto_84b

    :pswitch_848
    const/4 v1, 0x2

    goto :goto_84b

    :pswitch_84a
    const/4 v1, 0x1

    :goto_84b
    :pswitch_84b
    if-ne v1, v12, :cond_862

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AV1 level: "

    invoke-static {v1, v0, v4, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_862
    new-instance v2, Lhf0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lhf0;-><init>(IIZ)V

    return-object v2

    :catch_869
    invoke-static {v13, v10, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_bb4

    :sswitch_86e
    const-string v0, "apv1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    array-length v0, v5

    const-string v1, "Ignoring malformed APV codec string: "

    const/4 v11, 0x4

    if-ge v0, v11, :cond_880

    invoke-static {v13, v1, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_880
    const/16 v25, 0x1

    :try_start_882
    aget-object v0, v5, v25

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v24, 0x2

    aget-object v2, v5, v24

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v4, v5, v3

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_8a2
    .catch Ljava/lang/NumberFormatException; {:try_start_882 .. :try_end_8a2} :catch_afd

    const/16 v4, 0x21

    if-ne v0, v4, :cond_8a8

    const/4 v0, 0x1

    goto :goto_8ae

    :cond_8a8
    const/16 v4, 0x2c

    if-ne v0, v4, :cond_ae8

    move/from16 v0, v41

    :goto_8ae
    const-string v4, "Unrecognized APV band: "

    sparse-switch v2, :sswitch_data_d2e

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v43, 0x1e

    add-int/lit8 v1, v1, 0x1e

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized APV level index: "

    invoke-static {v3, v1, v2, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    :goto_8c9
    move v6, v12

    goto/16 :goto_ade

    :sswitch_8cc
    if-eqz v1, :cond_8ef

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8ea

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8e5

    if-eq v1, v3, :cond_8e0

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8c9

    :cond_8e0
    const v6, 0x200008

    goto/16 :goto_ade

    :cond_8e5
    const v6, 0x200004

    goto/16 :goto_ade

    :cond_8ea
    const v6, 0x200002

    goto/16 :goto_ade

    :cond_8ef
    const v6, 0x200001

    goto/16 :goto_ade

    :sswitch_8f4
    if-eqz v1, :cond_917

    const/4 v2, 0x1

    if-eq v1, v2, :cond_912

    const/4 v2, 0x2

    if-eq v1, v2, :cond_90d

    if-eq v1, v3, :cond_908

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8c9

    :cond_908
    const v6, 0x100008

    goto/16 :goto_ade

    :cond_90d
    const v6, 0x100004

    goto/16 :goto_ade

    :cond_912
    const v6, 0x100002

    goto/16 :goto_ade

    :cond_917
    const v6, 0x100001

    goto/16 :goto_ade

    :sswitch_91c
    if-eqz v1, :cond_93f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_93a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_935

    if-eq v1, v3, :cond_930

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8c9

    :cond_930
    const v6, 0x80008

    goto/16 :goto_ade

    :cond_935
    const v6, 0x80004

    goto/16 :goto_ade

    :cond_93a
    const v6, 0x80002

    goto/16 :goto_ade

    :cond_93f
    const v6, 0x80001

    goto/16 :goto_ade

    :sswitch_944
    if-eqz v1, :cond_968

    const/4 v2, 0x1

    if-eq v1, v2, :cond_963

    const/4 v2, 0x2

    if-eq v1, v2, :cond_95e

    if-eq v1, v3, :cond_959

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_959
    const v6, 0x40008

    goto/16 :goto_ade

    :cond_95e
    const v6, 0x40004

    goto/16 :goto_ade

    :cond_963
    const v6, 0x40002

    goto/16 :goto_ade

    :cond_968
    const v6, 0x40001

    goto/16 :goto_ade

    :sswitch_96d
    if-eqz v1, :cond_991

    const/4 v2, 0x1

    if-eq v1, v2, :cond_98c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_987

    if-eq v1, v3, :cond_982

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_982
    const v6, 0x20008

    goto/16 :goto_ade

    :cond_987
    const v6, 0x20004

    goto/16 :goto_ade

    :cond_98c
    const v6, 0x20002

    goto/16 :goto_ade

    :cond_991
    const v6, 0x20001

    goto/16 :goto_ade

    :sswitch_996
    if-eqz v1, :cond_9ba

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9b5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9b0

    if-eq v1, v3, :cond_9ab

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_9ab
    const v6, 0x10008

    goto/16 :goto_ade

    :cond_9b0
    const v6, 0x10004

    goto/16 :goto_ade

    :cond_9b5
    const v6, 0x10002

    goto/16 :goto_ade

    :cond_9ba
    const v6, 0x10001

    goto/16 :goto_ade

    :sswitch_9bf
    if-eqz v1, :cond_9e3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9de

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9d9

    if-eq v1, v3, :cond_9d4

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_9d4
    const v6, 0x8008

    goto/16 :goto_ade

    :cond_9d9
    const v6, 0x8004

    goto/16 :goto_ade

    :cond_9de
    const v6, 0x8002

    goto/16 :goto_ade

    :cond_9e3
    const v6, 0x8001

    goto/16 :goto_ade

    :sswitch_9e8
    if-eqz v1, :cond_a09

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a05

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a01

    if-eq v1, v3, :cond_9fd

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_9fd
    const/16 v6, 0x4008

    goto/16 :goto_ade

    :cond_a01
    const/16 v6, 0x4004

    goto/16 :goto_ade

    :cond_a05
    const/16 v6, 0x4002

    goto/16 :goto_ade

    :cond_a09
    const/16 v6, 0x4001

    goto/16 :goto_ade

    :sswitch_a0d
    if-eqz v1, :cond_a2e

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a2a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a26

    if-eq v1, v3, :cond_a22

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_a22
    const/16 v6, 0x2008

    goto/16 :goto_ade

    :cond_a26
    const/16 v6, 0x2004

    goto/16 :goto_ade

    :cond_a2a
    const/16 v6, 0x2002

    goto/16 :goto_ade

    :cond_a2e
    const/16 v6, 0x2001

    goto/16 :goto_ade

    :sswitch_a32
    if-eqz v1, :cond_a53

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a4f

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a4b

    if-eq v1, v3, :cond_a47

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_a47
    const/16 v6, 0x1008

    goto/16 :goto_ade

    :cond_a4b
    const/16 v6, 0x1004

    goto/16 :goto_ade

    :cond_a4f
    const/16 v6, 0x1002

    goto/16 :goto_ade

    :cond_a53
    const/16 v6, 0x1001

    goto/16 :goto_ade

    :sswitch_a57
    if-eqz v1, :cond_a78

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a74

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a70

    if-eq v1, v3, :cond_a6c

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_a6c
    const/16 v6, 0x808

    goto/16 :goto_ade

    :cond_a70
    const/16 v6, 0x804

    goto/16 :goto_ade

    :cond_a74
    const/16 v6, 0x802

    goto/16 :goto_ade

    :cond_a78
    const/16 v6, 0x801

    goto/16 :goto_ade

    :sswitch_a7c
    if-eqz v1, :cond_a9a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a97

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a94

    if-eq v1, v3, :cond_a91

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_a91
    const/16 v6, 0x408

    goto :goto_ade

    :cond_a94
    const/16 v6, 0x404

    goto :goto_ade

    :cond_a97
    const/16 v6, 0x402

    goto :goto_ade

    :cond_a9a
    const/16 v6, 0x401

    goto :goto_ade

    :sswitch_a9d
    if-eqz v1, :cond_abb

    const/4 v2, 0x1

    if-eq v1, v2, :cond_ab8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_ab5

    if-eq v1, v3, :cond_ab2

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_ab2
    const/16 v6, 0x208

    goto :goto_ade

    :cond_ab5
    const/16 v6, 0x204

    goto :goto_ade

    :cond_ab8
    const/16 v6, 0x202

    goto :goto_ade

    :cond_abb
    const/16 v6, 0x201

    goto :goto_ade

    :sswitch_abe
    if-eqz v1, :cond_adc

    const/4 v2, 0x1

    if-eq v1, v2, :cond_ad9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_ad6

    if-eq v1, v3, :cond_ad3

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lsk5;->i(II)I

    move-result v2

    invoke-static {v2, v1, v4, v7}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8c9

    :cond_ad3
    const/16 v6, 0x108

    goto :goto_ade

    :cond_ad6
    const/16 v6, 0x104

    goto :goto_ade

    :cond_ad9
    const/16 v6, 0x102

    goto :goto_ade

    :cond_adc
    const/16 v6, 0x101

    :goto_ade
    if-ne v6, v12, :cond_ae1

    :goto_ae0
    return-object v19

    :cond_ae1
    new-instance v1, Lhf0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v6, v2}, Lhf0;-><init>(IIZ)V

    return-object v1

    :cond_ae8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unrecognized APV profile: "

    invoke-static {v2, v1, v0, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :catch_afd
    move-exception v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_bb4

    :sswitch_b0b
    const/16 v6, 0x10

    const-string v0, "ac-4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb4

    array-length v0, v5

    const-string v2, "Ignoring malformed AC-4 codec string: "

    const/4 v11, 0x4

    if-eq v0, v11, :cond_b1f

    invoke-static {v13, v2, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :cond_b1f
    const/16 v25, 0x1

    :try_start_b21
    aget-object v0, v5, v25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x2

    aget-object v4, v5, v11

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v5, v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_b34
    .catch Ljava/lang/NumberFormatException; {:try_start_b21 .. :try_end_b34} :catch_bb1

    if-eqz v0, :cond_b51

    const/4 v5, 0x1

    if-eq v0, v5, :cond_b47

    if-eq v0, v11, :cond_b3d

    :cond_b3b
    move v5, v12

    goto :goto_b55

    :cond_b3d
    if-ne v4, v5, :cond_b42

    const/16 v5, 0x402

    goto :goto_b55

    :cond_b42
    if-ne v4, v11, :cond_b3b

    const/16 v5, 0x404

    goto :goto_b55

    :cond_b47
    if-nez v4, :cond_b4c

    const/16 v5, 0x201

    goto :goto_b55

    :cond_b4c
    if-ne v4, v5, :cond_b3b

    const/16 v5, 0x202

    goto :goto_b55

    :cond_b51
    if-nez v4, :cond_b3b

    const/16 v5, 0x101

    :goto_b55
    if-ne v5, v12, :cond_b7d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v42, 0x17

    add-int/lit8 v1, v1, 0x17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown AC-4 profile: "

    const-string v2, "."

    invoke-static {v0, v4, v1, v2, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_b7d
    if-eqz v2, :cond_b93

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b91

    const/4 v11, 0x2

    if-eq v2, v11, :cond_b8e

    if-eq v2, v3, :cond_b94

    const/4 v11, 0x4

    if-eq v2, v11, :cond_b8c

    move v1, v12

    goto :goto_b94

    :cond_b8c
    move v1, v6

    goto :goto_b94

    :cond_b8e
    const/4 v11, 0x4

    :goto_b8f
    move v1, v11

    goto :goto_b94

    :cond_b91
    const/4 v11, 0x2

    goto :goto_b8f

    :cond_b93
    const/4 v1, 0x1

    :cond_b94
    :goto_b94
    if-ne v1, v12, :cond_baa

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, v10

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown AC-4 level: "

    invoke-static {v1, v0, v2, v7}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    return-object v19

    :cond_baa
    new-instance v0, Lhf0;

    const/4 v2, 0x1

    invoke-direct {v0, v5, v1, v2}, Lhf0;-><init>(IIZ)V

    return-object v0

    :catch_bb1
    invoke-static {v13, v2, v7}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb4
    :goto_bb4
    return-object v23

    nop

    :pswitch_data_bb6
    .packed-switch 0x600
        :pswitch_11a
        :pswitch_111
        :pswitch_108
        :pswitch_ff
        :pswitch_f6
        :pswitch_ed
        :pswitch_e5
        :pswitch_dc
        :pswitch_d3
        :pswitch_c9
    .end packed-switch

    :pswitch_data_bce
    .packed-switch 0x601
        :pswitch_1bd
        :pswitch_1b4
        :pswitch_1ab
        :pswitch_1a2
        :pswitch_199
        :pswitch_190
        :pswitch_188
        :pswitch_17f
        :pswitch_176
    .end packed-switch

    :pswitch_data_be4
    .packed-switch 0x61f
        :pswitch_16d
        :pswitch_161
        :pswitch_155
        :pswitch_149
    .end packed-switch

    :sswitch_data_bf0
    .sparse-switch
        0x2d9149 -> :sswitch_b0b
        0x2dcaea -> :sswitch_86e
        0x2dd8f6 -> :sswitch_792
        0x2ddf23 -> :sswitch_68c
        0x2ddf24 -> :sswitch_681
        0x30d038 -> :sswitch_674
        0x310dbc -> :sswitch_66b
        0x3134b1 -> :sswitch_576
        0x333790 -> :sswitch_4fb
        0x35091c -> :sswitch_455
        0x374e43 -> :sswitch_3a4
        0x376aee -> :sswitch_220
        0x376ba8 -> :sswitch_217
    .end sparse-switch

    :sswitch_data_c26
    .sparse-switch
        0x11506 -> :sswitch_373
        0x11509 -> :sswitch_368
        0x11540 -> :sswitch_35d
        0x11543 -> :sswitch_352
        0x11546 -> :sswitch_345
        0x11565 -> :sswitch_338
        0x12371 -> :sswitch_32d
        0x123ab -> :sswitch_322
        0x123ae -> :sswitch_316
        0x123d0 -> :sswitch_30a
        0x123e8 -> :sswitch_2fe
        0x1240a -> :sswitch_2f2
        0x1240d -> :sswitch_2e6
        0x12444 -> :sswitch_2da
        0x12447 -> :sswitch_2ce
        0x1244a -> :sswitch_2c0
        0x12469 -> :sswitch_2b2
        0x2178ca -> :sswitch_2a4
        0x2178ef -> :sswitch_296
        0x217929 -> :sswitch_288
        0x234a46 -> :sswitch_27a
        0x234a6b -> :sswitch_26c
        0x234aa5 -> :sswitch_25e
    .end sparse-switch

    :pswitch_data_c84
    .packed-switch 0x3c
        :pswitch_418
        :pswitch_415
        :pswitch_412
    .end packed-switch

    :pswitch_data_c8e
    .packed-switch 0x0
        :pswitch_490
        :pswitch_48e
        :pswitch_48c
        :pswitch_48a
        :pswitch_487
        :pswitch_484
        :pswitch_481
        :pswitch_47e
        :pswitch_47b
    .end packed-switch

    :pswitch_data_ca4
    .packed-switch 0x1
        :pswitch_54d
        :pswitch_54b
        :pswitch_549
        :pswitch_547
        :pswitch_545
        :pswitch_543
    .end packed-switch

    :sswitch_data_cb4
    .sparse-switch
        0x259c5f -> :sswitch_619
        0x2f8728 -> :sswitch_5f1
        0x316bd1 -> :sswitch_5c8
        0x333790 -> :sswitch_59e
    .end sparse-switch

    :pswitch_data_cc6
    .packed-switch 0xa
        :pswitch_751
        :pswitch_74f
        :pswitch_752
        :pswitch_74d
    .end packed-switch

    :pswitch_data_cd2
    .packed-switch 0x14
        :pswitch_74b
        :pswitch_748
        :pswitch_745
    .end packed-switch

    :pswitch_data_cdc
    .packed-switch 0x1e
        :pswitch_742
        :pswitch_73f
        :pswitch_73c
    .end packed-switch

    :pswitch_data_ce6
    .packed-switch 0x28
        :pswitch_739
        :pswitch_736
        :pswitch_733
    .end packed-switch

    :pswitch_data_cf0
    .packed-switch 0x32
        :pswitch_730
        :pswitch_72d
        :pswitch_72a
    .end packed-switch

    :pswitch_data_cfa
    .packed-switch 0x0
        :pswitch_84a
        :pswitch_848
        :pswitch_846
        :pswitch_84b
        :pswitch_844
        :pswitch_841
        :pswitch_83e
        :pswitch_83b
        :pswitch_838
        :pswitch_835
        :pswitch_832
        :pswitch_82f
        :pswitch_82c
        :pswitch_829
        :pswitch_826
        :pswitch_823
        :pswitch_820
        :pswitch_81d
        :pswitch_81a
        :pswitch_817
        :pswitch_814
        :pswitch_811
        :pswitch_80e
        :pswitch_80b
    .end packed-switch

    :sswitch_data_d2e
    .sparse-switch
        0x1e -> :sswitch_abe
        0x21 -> :sswitch_a9d
        0x3c -> :sswitch_a7c
        0x3f -> :sswitch_a57
        0x5a -> :sswitch_a32
        0x5d -> :sswitch_a0d
        0x78 -> :sswitch_9e8
        0x7b -> :sswitch_9bf
        0x96 -> :sswitch_996
        0x99 -> :sswitch_96d
        0xb4 -> :sswitch_944
        0xb7 -> :sswitch_91c
        0xd2 -> :sswitch_8f4
        0xd5 -> :sswitch_8cc
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;[Ljava/lang/String;Lnp8;)Lhf0;
    .registers 11

    sget-object v0, Lhf0;->e:Lhf0;

    array-length v1, p1

    const/4 v2, 0x0

    const-string v3, "CodecSpecificDataUtil"

    const-string v4, "Ignoring malformed HEVC codec string: "

    const/4 v5, 0x4

    if-ge v1, v5, :cond_f

    invoke-static {p0, v4, v3}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_f
    sget-object v1, Lm87;->c:Ljava/util/regex/Pattern;

    const/4 v6, 0x1

    aget-object v7, p1, v6

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {p0, v4, v3}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_22
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x1000

    const/4 v7, 0x2

    if-eqz v1, :cond_33

    move p0, v6

    goto :goto_45

    :cond_33
    const-string v1, "2"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f7

    if-eqz p2, :cond_44

    iget p0, p2, Lnp8;->c:I

    const/4 p2, 0x6

    if-ne p0, p2, :cond_44

    move p0, v4

    goto :goto_45

    :cond_44
    move p0, v7

    :goto_45
    const/4 p2, 0x3

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_1fe

    goto/16 :goto_1e1

    :sswitch_51
    const-string p2, "L186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x1000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_61
    const-string p2, "L183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x400000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_71
    const-string p2, "L180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x100000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_81
    const-string p2, "L156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x40000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_91
    const-string p2, "L153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x10000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_a1
    const-string p2, "L150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x4000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_b1
    const-string p2, "L123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_bf
    const-string p2, "L120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x400

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_cf
    const-string p2, "H186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x2000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_df
    const-string p2, "H183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x800000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_ef
    const-string p2, "H180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x200000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_ff
    const-string p2, "H156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x80000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_10f
    const-string p2, "H153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/high16 p2, 0x20000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_11f
    const-string p2, "H150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const p2, 0x8000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_130
    const-string p2, "H123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_140
    const-string p2, "H120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x800

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_150
    const-string p2, "L93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x100

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_160
    const-string p2, "L90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x40

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1e1

    :sswitch_170
    const-string p2, "L63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e1

    :sswitch_17f
    const-string p2, "L60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e1

    :sswitch_18c
    const-string p2, "L30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e1

    :sswitch_199
    const-string p2, "H93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x200

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e1

    :sswitch_1a8
    const-string p2, "H90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x80

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e1

    :sswitch_1b7
    const-string p2, "H63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e1

    :sswitch_1c6
    const-string p2, "H60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1e1

    :sswitch_1d5
    const-string p2, "H30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1e1
    :goto_1e1
    if-nez v2, :cond_1ed

    const-string p0, "Unknown HEVC level string: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1ed
    new-instance p1, Lhf0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p0, p2, v6}, Lhf0;-><init>(IIZ)V

    return-object p1

    :cond_1f7
    const-string p1, "Unknown HEVC profile string: "

    invoke-static {p0, p1, v3}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_1fe
    .sparse-switch
        0x114a5 -> :sswitch_1d5
        0x11502 -> :sswitch_1c6
        0x11505 -> :sswitch_1b7
        0x1155f -> :sswitch_1a8
        0x11562 -> :sswitch_199
        0x123a9 -> :sswitch_18c
        0x12406 -> :sswitch_17f
        0x12409 -> :sswitch_170
        0x12463 -> :sswitch_160
        0x12466 -> :sswitch_150
        0x2178e7 -> :sswitch_140
        0x2178ea -> :sswitch_130
        0x217944 -> :sswitch_11f
        0x217947 -> :sswitch_10f
        0x21794a -> :sswitch_ff
        0x2179a1 -> :sswitch_ef
        0x2179a4 -> :sswitch_df
        0x2179a7 -> :sswitch_cf
        0x234a63 -> :sswitch_bf
        0x234a66 -> :sswitch_b1
        0x234ac0 -> :sswitch_a1
        0x234ac3 -> :sswitch_91
        0x234ac6 -> :sswitch_81
        0x234b1d -> :sswitch_71
        0x234b20 -> :sswitch_61
        0x234b23 -> :sswitch_51
    .end sparse-switch
.end method

.method public static f(Ljava/nio/ByteBuffer;II)Z
    .registers 8

    sget-object v0, Lm87;->d:[B

    array-length v1, v0

    sub-int/2addr p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-lt p2, v2, :cond_1b

    move p2, v1

    :goto_9
    if-ge p2, v2, :cond_19

    add-int v3, p1, p2

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    aget-byte v4, v0, p2

    if-eq v3, v4, :cond_16

    return v1

    :cond_16
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    return v1
.end method
