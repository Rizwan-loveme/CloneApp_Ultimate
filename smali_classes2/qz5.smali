.class public final Lqz5;
.super Ljava/lang/Object;

# interfaces
.implements Ljz5;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Lz41;

.field public final c:Lvl7;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lqz5;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lqz5;->e:F

    iput v0, p0, Lqz5;->f:F

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Lqz5;->c:Lvl7;

    const/4 v0, 0x0

    if-eqz p1, :cond_4b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqz5;->a:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Luv3;->a0(Z)V

    invoke-static {v2}, Lz41;->b(Ljava/lang/String;)Lz41;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lqz5;->b:Lz41;

    new-instance v0, Lvl7;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lvl7;-><init>([B)V

    invoke-virtual {p0, v0, v3}, Lqz5;->a(Lvl7;Ljava/nio/charset/Charset;)V

    return-void

    :cond_4b
    iput-boolean v0, p0, Lqz5;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lqz5;->b:Lz41;

    return-void
.end method

.method public static b(Ljava/lang/String;)J
    .registers 11

    sget-object v0, Lqz5;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_16
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lur7;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide v2, 0xd693a400L

    mul-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x3938700

    mul-long/2addr v2, v4

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    const/4 v6, 0x4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x2710

    mul-long/2addr v6, v8

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    add-long/2addr v0, v6

    return-wide v0
.end method

.method public static c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_28

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_17

    return v0

    :cond_17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gez v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v0, :cond_38

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_46

    :cond_38
    add-int/lit8 p0, v0, -0x1

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_46
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public final a(Lvl7;Ljava/nio/charset/Charset;)V
    .registers 31

    move-object/from16 v1, p0

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p2}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2fc

    const-string v2, "[Script Info]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x5b

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_78

    :catch_14
    :cond_14
    :goto_14
    invoke-virtual/range {p1 .. p2}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lvl7;->B()I

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual/range {p1 .. p2}, Lvl7;->t(Ljava/nio/charset/Charset;)I

    move-result v2

    if-eqz v2, :cond_2e

    ushr-int/lit8 v2, v2, 0x8

    int-to-long v7, v2

    invoke-static {v7, v8}, Lne9;->H(J)I

    move-result v2

    goto :goto_30

    :cond_2e
    const/high16 v2, 0x110000

    :goto_30
    if-eq v2, v4, :cond_2

    :cond_32
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v7, 0x2

    if-ne v2, v7, :cond_14

    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_2fe

    goto :goto_14

    :pswitch_4e
    const-string v7, "playresy"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_56
    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lqz5;->f:F
    :try_end_62
    .catch Ljava/lang/NumberFormatException; {:try_start_56 .. :try_end_62} :catch_14

    goto :goto_14

    :pswitch_63
    const-string v7, "playresx"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :try_start_6b
    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lqz5;->e:F
    :try_end_77
    .catch Ljava/lang/NumberFormatException; {:try_start_6b .. :try_end_77} :catch_14

    goto :goto_14

    :cond_78
    const-string v2, "[V4+ Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v7, "SsaParser"

    if-eqz v2, :cond_2e5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x0

    :cond_88
    move-object v9, v8

    :goto_89
    invoke-virtual/range {p1 .. p2}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e1

    invoke-virtual/range {p1 .. p1}, Lvl7;->B()I

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual/range {p1 .. p2}, Lvl7;->t(Ljava/nio/charset/Charset;)I

    move-result v0

    if-eqz v0, :cond_a3

    ushr-int/lit8 v0, v0, 0x8

    int-to-long v11, v0

    invoke-static {v11, v12}, Lne9;->H(J)I

    move-result v0

    goto :goto_a5

    :cond_a3
    const/high16 v0, 0x110000

    :goto_a5
    if-eq v0, v4, :cond_2e1

    :cond_a7
    const-string v0, "Format:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, -0x1

    const-string v12, ","

    if-eqz v0, :cond_15e

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v9, v5

    move v13, v11

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    :goto_cd
    array-length v10, v0

    if-ge v9, v10, :cond_152

    aget-object v10, v0, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_306

    goto/16 :goto_14e

    :sswitch_e3
    const-string v12, "outlinecolour"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move/from16 v16, v9

    goto/16 :goto_14e

    :sswitch_ef
    const-string v12, "alignment"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move v14, v9

    goto :goto_14e

    :sswitch_f9
    const-string v12, "borderstyle"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move/from16 v22, v9

    goto :goto_14e

    :sswitch_104
    const-string v12, "fontsize"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move/from16 v17, v9

    goto :goto_14e

    :sswitch_10f
    const-string v12, "name"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move v13, v9

    goto :goto_14e

    :sswitch_119
    const-string v12, "bold"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move/from16 v18, v9

    goto :goto_14e

    :sswitch_124
    const-string v12, "primarycolour"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move v15, v9

    goto :goto_14e

    :sswitch_12e
    const-string v12, "strikeout"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move/from16 v21, v9

    goto :goto_14e

    :sswitch_139
    const-string v12, "underline"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move/from16 v20, v9

    goto :goto_14e

    :sswitch_144
    const-string v12, "italic"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14e

    move/from16 v19, v9

    :cond_14e
    :goto_14e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_cd

    :cond_152
    if-eq v13, v11, :cond_88

    new-instance v12, Lgf4;

    move/from16 v23, v10

    invoke-direct/range {v12 .. v23}, Lgf4;-><init>(IIIIIIIIIII)V

    move-object v9, v12

    goto/16 :goto_89

    :cond_15e
    const-string v0, "Style:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2dc

    if-nez v9, :cond_173

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2dc

    :cond_173
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Luv3;->a0(Z)V

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v0, v12

    iget v13, v9, Lgf4;->k:I

    const-string v14, "SsaStyle"

    const-string v15, "\'"

    if-eq v0, v13, :cond_1aa

    sget-object v11, Lur7;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, " values, found "

    const-string v12, "): \'"

    const-string v3, "Skipping malformed \'Style:\' line (expected "

    invoke-static {v13, v0, v3, v11, v12}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a7
    move-object v0, v8

    goto/16 :goto_2d5

    :cond_1aa
    :try_start_1aa
    new-instance v17, Lxz5;

    iget v0, v9, Lgf4;->a:I

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v18

    iget v0, v9, Lgf4;->b:I

    if-eq v0, v11, :cond_1dd

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1be
    .catch Ljava/lang/RuntimeException; {:try_start_1aa .. :try_end_1be} :catch_1da

    :try_start_1be
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1c6
    .catch Ljava/lang/NumberFormatException; {:try_start_1be .. :try_end_1c6} :catch_1c9
    .catch Ljava/lang/RuntimeException; {:try_start_1be .. :try_end_1c6} :catch_1da

    packed-switch v3, :pswitch_data_330

    :catch_1c9
    :try_start_1c9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ignoring unknown alignment: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v11

    :pswitch_1d7
    move/from16 v19, v3

    goto :goto_1df

    :catch_1da
    move-exception v0

    goto/16 :goto_2bf

    :cond_1dd
    move/from16 v19, v11

    :goto_1df
    iget v0, v9, Lgf4;->c:I

    if-eq v0, v11, :cond_1f0

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxz5;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1f2

    :cond_1f0
    move-object/from16 v20, v8

    :goto_1f2
    iget v0, v9, Lgf4;->d:I

    if-eq v0, v11, :cond_203

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxz5;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_205

    :cond_203
    move-object/from16 v21, v8

    :goto_205
    iget v0, v9, Lgf4;->e:I

    if-eq v0, v11, :cond_238

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v3, "Failed to parse font size: \'"
    :try_end_211
    .catch Ljava/lang/RuntimeException; {:try_start_1c9 .. :try_end_211} :catch_1da

    :try_start_211
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_215
    .catch Ljava/lang/NumberFormatException; {:try_start_211 .. :try_end_215} :catch_218
    .catch Ljava/lang/RuntimeException; {:try_start_211 .. :try_end_215} :catch_1da

    move/from16 v22, v3

    goto :goto_23b

    :catch_218
    move-exception v0

    :try_start_219
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int/lit8 v4, v23, 0x1d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_238
    const v22, -0x800001

    :goto_23b
    iget v0, v9, Lgf4;->f:I

    if-eq v0, v11, :cond_24e

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxz5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24e

    move/from16 v23, v6

    goto :goto_250

    :cond_24e
    const/16 v23, 0x0

    :goto_250
    iget v0, v9, Lgf4;->g:I

    if-eq v0, v11, :cond_263

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxz5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_263

    move/from16 v24, v6

    goto :goto_265

    :cond_263
    const/16 v24, 0x0

    :goto_265
    iget v0, v9, Lgf4;->h:I

    if-eq v0, v11, :cond_278

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxz5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_278

    move/from16 v25, v6

    goto :goto_27a

    :cond_278
    const/16 v25, 0x0

    :goto_27a
    iget v0, v9, Lgf4;->i:I

    if-eq v0, v11, :cond_28d

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxz5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28d

    move/from16 v26, v6

    goto :goto_28f

    :cond_28d
    const/16 v26, 0x0

    :goto_28f
    iget v0, v9, Lgf4;->j:I

    if-eq v0, v11, :cond_2b7

    aget-object v0, v12, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ignoring unknown BorderStyle: "
    :try_end_29b
    .catch Ljava/lang/RuntimeException; {:try_start_219 .. :try_end_29b} :catch_1da

    :try_start_29b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2a3
    .catch Ljava/lang/NumberFormatException; {:try_start_29b .. :try_end_2a3} :catch_2ac
    .catch Ljava/lang/RuntimeException; {:try_start_29b .. :try_end_2a3} :catch_1da

    if-eq v4, v6, :cond_2a9

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2a9

    goto :goto_2ac

    :cond_2a9
    move/from16 v27, v4

    goto :goto_2b9

    :catch_2ac
    :goto_2ac
    :try_start_2ac
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b7
    move/from16 v27, v11

    :goto_2b9
    invoke-direct/range {v17 .. v27}, Lxz5;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_2bc
    .catch Ljava/lang/RuntimeException; {:try_start_2ac .. :try_end_2bc} :catch_1da

    move-object/from16 v0, v17

    goto :goto_2d5

    :goto_2bf
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x24

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping malformed \'Style:\' line: \'"

    invoke-static {v3, v10, v15, v4}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a7

    :goto_2d5
    if-eqz v0, :cond_2dc

    iget-object v3, v0, Lxz5;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2dc
    :goto_2dc
    const/16 v4, 0x5b

    const/4 v5, 0x0

    goto/16 :goto_89

    :cond_2e1
    iput-object v2, v1, Lqz5;->d:Ljava/util/LinkedHashMap;

    goto/16 :goto_2

    :cond_2e5
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f4

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v7, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2f4
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_2fc
    return-void

    nop

    :pswitch_data_2fe
    .packed-switch 0x70092d0c
        :pswitch_63
        :pswitch_4e
    .end packed-switch

    :sswitch_data_306
    .sparse-switch
        -0x4642c5d0 -> :sswitch_144
        -0x3d363934 -> :sswitch_139
        -0xb7325a4 -> :sswitch_12e
        -0x43a3db2 -> :sswitch_124
        0x2e3a85 -> :sswitch_119
        0x337a8b -> :sswitch_10f
        0x15d92cd0 -> :sswitch_104
        0x2dbc6505 -> :sswitch_f9
        0x695fa1e3 -> :sswitch_ef
        0x76840c8e -> :sswitch_e3
    .end sparse-switch

    :pswitch_data_330
    .packed-switch 0x1
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
        :pswitch_1d7
    .end packed-switch
.end method

.method public final k([BIILbb0;)V
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v4, v1, p3

    iget-object v5, v0, Lqz5;->c:Lvl7;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, Lvl7;->z(I[B)V

    invoke-virtual {v5, v1}, Lvl7;->D(I)V

    invoke-virtual {v5}, Lvl7;->q()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_22

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_22
    iget-boolean v4, v0, Lqz5;->a:Z

    if-nez v4, :cond_2b

    invoke-virtual {v0, v5, v1}, Lqz5;->a(Lvl7;Ljava/nio/charset/Charset;)V

    const/4 v4, 0x0

    goto :goto_2d

    :cond_2b
    iget-object v4, v0, Lqz5;->b:Lz41;

    :goto_2d
    invoke-virtual {v5, v1}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v7, :cond_39b

    const-string v11, "Format:"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-static {v7}, Lz41;->b(Ljava/lang/String;)Lz41;

    move-result-object v4

    goto :goto_2d

    :cond_42
    const-string v11, "Dialogue:"

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_57

    const-string v12, "SsaParser"

    if-nez v4, :cond_61

    const-string v8, "Skipping dialogue line before complete format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    :goto_57
    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    const/16 p1, 0x0

    goto/16 :goto_391

    :cond_61
    iget v13, v4, Lz41;->a:I

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Luv3;->a0(Z)V

    const/16 v11, 0x9

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iget v14, v4, Lz41;->f:I

    const-string v15, ","

    invoke-virtual {v11, v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v15, v11

    if-eq v15, v14, :cond_85

    const-string v8, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57

    :cond_85
    if-eq v13, v8, :cond_9b

    :try_start_87
    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_91
    .catch Ljava/lang/RuntimeException; {:try_start_87 .. :try_end_91} :catch_94

    move/from16 v26, v13

    goto :goto_9d

    :catch_94
    aget-object v13, v11, v13

    const-string v14, "Fail to parse layer: "

    invoke-static {v13, v14, v12}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    const/16 v26, 0x0

    :goto_9d
    iget v13, v4, Lz41;->b:I

    aget-object v13, v11, v13

    invoke-static {v13}, Lqz5;->b(Ljava/lang/String;)J

    move-result-wide v13

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v17, v13, v15

    const/16 p1, 0x0

    const-string v6, "Skipping invalid timing: "

    if-nez v17, :cond_c1

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    goto/16 :goto_391

    :cond_c1
    move-wide/from16 p2, v15

    iget v15, v4, Lz41;->c:I

    aget-object v15, v11, v15

    move-wide/from16 v16, v13

    invoke-static {v15}, Lqz5;->b(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v15, v13, p2

    if-eqz v15, :cond_d5

    cmp-long v15, v13, v16

    if-gtz v15, :cond_dd

    :cond_d5
    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    goto/16 :goto_38a

    :cond_dd
    iget-object v6, v0, Lqz5;->d:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_f2

    iget v7, v4, Lz41;->d:I

    if-eq v7, v8, :cond_f2

    aget-object v7, v11, v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz5;

    goto :goto_f4

    :cond_f2
    move-object/from16 v6, p1

    :goto_f4
    iget v7, v4, Lz41;->e:I

    aget-object v7, v11, v7

    sget-object v11, Lrz5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    move-object/from16 v27, p1

    move v15, v8

    :goto_101
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v18

    if-eqz v18, :cond_1eb

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_10e
    const-string v10, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"

    const-string v9, "\'"
    :try_end_112
    .catch Ljava/lang/RuntimeException; {:try_start_10e .. :try_end_112} :catch_1a0

    move-object/from16 v28, v1

    :try_start_114
    sget-object v1, Lrz5;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1
    :try_end_11a
    .catch Ljava/lang/RuntimeException; {:try_start_114 .. :try_end_11a} :catch_19d

    move-object/from16 v29, v4

    :try_start_11c
    sget-object v4, Lrz5;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v20

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v21

    if-eqz v20, :cond_165

    if-eqz v21, :cond_156

    const-string v4, "SsaStyle.Overrides"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v20
    :try_end_134
    .catch Ljava/lang/RuntimeException; {:try_start_11c .. :try_end_134} :catch_151

    move-object/from16 v30, v5

    add-int/lit8 v5, v20, 0x52

    move-object/from16 v20, v11

    :try_start_13a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14f
    const/4 v5, 0x1

    goto :goto_15b

    :catch_151
    :goto_151
    move-object/from16 v30, v5

    move-object/from16 v20, v11

    goto :goto_1a3

    :cond_156
    move-object/from16 v30, v5

    move-object/from16 v20, v11

    goto :goto_14f

    :goto_15b
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_17a

    :cond_165
    move-object/from16 v30, v5

    move-object/from16 v20, v11

    const/4 v5, 0x1

    const/4 v9, 0x2

    if-eqz v21, :cond_196

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v1, v31

    :goto_17a
    new-instance v5, Landroid/graphics/PointF;

    if-eqz v4, :cond_195

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    if-eqz v1, :cond_194

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-direct {v5, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_198

    :cond_194
    throw p1

    :cond_195
    throw p1
    :try_end_196
    .catch Ljava/lang/RuntimeException; {:try_start_13a .. :try_end_196} :catch_1a3

    :cond_196
    move-object/from16 v5, p1

    :goto_198
    if-eqz v5, :cond_1a3

    move-object/from16 v27, v5

    goto :goto_1a3

    :catch_19d
    :goto_19d
    move-object/from16 v29, v4

    goto :goto_151

    :catch_1a0
    move-object/from16 v28, v1

    goto :goto_19d

    :catch_1a3
    :cond_1a3
    :goto_1a3
    :try_start_1a3
    sget-object v1, Lrz5;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1d0

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1b4
    .catch Ljava/lang/RuntimeException; {:try_start_1a3 .. :try_end_1b4} :catch_1e1

    if-eqz v1, :cond_1cf

    :try_start_1b6
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1be
    .catch Ljava/lang/NumberFormatException; {:try_start_1b6 .. :try_end_1be} :catch_1c1
    .catch Ljava/lang/RuntimeException; {:try_start_1b6 .. :try_end_1be} :catch_1e1

    packed-switch v4, :pswitch_data_3ea

    :catch_1c1
    :try_start_1c1
    const-string v4, "Ignoring unknown alignment: "

    const-string v5, "SsaStyle"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d0

    :goto_1cd
    :pswitch_1cd
    const/4 v1, -0x1

    goto :goto_1d2

    :cond_1cf
    throw p1
    :try_end_1d0
    .catch Ljava/lang/RuntimeException; {:try_start_1c1 .. :try_end_1d0} :catch_1e1

    :cond_1d0
    :goto_1d0
    const/4 v4, -0x1

    goto :goto_1cd

    :goto_1d2
    if-eq v4, v1, :cond_1e1

    move v8, v1

    move v15, v4

    move-object/from16 v11, v20

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    :goto_1de
    const/4 v9, 0x1

    goto/16 :goto_101

    :catch_1e1
    :cond_1e1
    move-object/from16 v11, v20

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    const/4 v8, -0x1

    goto :goto_1de

    :cond_1eb
    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    new-instance v1, Lrz5;

    sget-object v1, Lrz5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\N"

    const-string v5, "\n"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\n"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\\h"

    const-string v5, "\u00a0"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, Lqz5;->e:F

    iget v5, v0, Lqz5;->f:F

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v22, -0x800001

    const/high16 v24, -0x80000000

    if-eqz v6, :cond_2c9

    iget-boolean v7, v6, Lxz5;->g:Z

    iget-object v8, v6, Lxz5;->c:Ljava/lang/Integer;

    const/16 v9, 0x21

    if-eqz v8, :cond_242

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/4 v1, 0x0

    const v20, -0x800001

    invoke-virtual {v11, v10, v1, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_245

    :cond_242
    const v20, -0x800001

    :goto_245
    iget v1, v6, Lxz5;->j:I

    const/4 v8, 0x3

    if-ne v1, v8, :cond_25f

    iget-object v1, v6, Lxz5;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_25f

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v10, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v11, v10, v8, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25f
    iget v1, v6, Lxz5;->e:F

    cmpl-float v8, v1, v20

    if-eqz v8, :cond_26c

    cmpl-float v8, v5, v20

    if-eqz v8, :cond_26c

    div-float/2addr v1, v5

    const/4 v8, 0x1

    goto :goto_270

    :cond_26c
    move/from16 v1, v22

    move/from16 v8, v24

    :goto_270
    iget-boolean v10, v6, Lxz5;->f:Z

    if-eqz v10, :cond_285

    if-eqz v7, :cond_285

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/4 v0, 0x0

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a5

    :cond_285
    const/4 v0, 0x0

    if-eqz v10, :cond_296

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a5

    :cond_296
    if-eqz v7, :cond_2a5

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2a5
    :goto_2a5
    iget-boolean v7, v6, Lxz5;->h:Z

    if-eqz v7, :cond_2b5

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b5
    iget-boolean v7, v6, Lxz5;->i:Z

    if-eqz v7, :cond_2c5

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-virtual {v11, v7, v0, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c5
    move/from16 v21, v1

    :goto_2c7
    const/4 v1, -0x1

    goto :goto_2d2

    :cond_2c9
    const/4 v0, 0x0

    const v20, -0x800001

    move/from16 v21, v22

    move/from16 v8, v24

    goto :goto_2c7

    :goto_2d2
    if-eq v15, v1, :cond_2d5

    goto :goto_2dc

    :cond_2d5
    if-eqz v6, :cond_2db

    iget v1, v6, Lxz5;->b:I

    move v15, v1

    goto :goto_2dc

    :cond_2db
    const/4 v15, -0x1

    :goto_2dc
    const-string v1, "Unknown alignment: "

    const/16 v6, 0x13

    packed-switch v15, :pswitch_data_400

    :pswitch_2e3
    invoke-static {v15, v6}, Lsk5;->i(II)I

    move-result v7

    invoke-static {v7, v15, v1, v12}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    :pswitch_2ea
    move-object/from16 v7, p1

    goto :goto_2f5

    :pswitch_2ed
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2f5

    :pswitch_2f0
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2f5

    :pswitch_2f3
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_2f5
    const/high16 v9, -0x80000000

    packed-switch v15, :pswitch_data_41a

    :pswitch_2fa
    invoke-static {v15, v6}, Lsk5;->i(II)I

    move-result v10

    invoke-static {v10, v15, v1, v12}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    :pswitch_301
    move v10, v9

    goto :goto_308

    :pswitch_303
    const/4 v10, 0x2

    goto :goto_308

    :pswitch_305
    const/4 v10, 0x1

    goto :goto_308

    :pswitch_307
    move v10, v0

    :goto_308
    packed-switch v15, :pswitch_data_434

    :pswitch_30b
    invoke-static {v15, v6}, Lsk5;->i(II)I

    move-result v6

    invoke-static {v6, v15, v1, v12}, Lsk5;->r(IILjava/lang/String;Ljava/lang/String;)V

    :goto_312
    :pswitch_312
    move-object/from16 v1, v27

    goto :goto_31e

    :pswitch_315
    move v9, v0

    goto :goto_312

    :pswitch_317
    move-object/from16 v1, v27

    const/4 v9, 0x1

    goto :goto_31e

    :pswitch_31b
    move-object/from16 v1, v27

    const/4 v9, 0x2

    :goto_31e
    if-eqz v1, :cond_334

    cmpl-float v6, v5, v20

    if-eqz v6, :cond_334

    cmpl-float v6, v4, v20

    if-eqz v6, :cond_334

    iget v6, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v6, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    move/from16 v18, v6

    move v15, v1

    move/from16 v19, v10

    goto :goto_35d

    :cond_334
    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f733333    # 0.95f

    const/4 v6, 0x1

    const/4 v12, 0x2

    if-eqz v10, :cond_34b

    if-eq v10, v6, :cond_349

    if-eq v10, v12, :cond_347

    move/from16 v15, v20

    goto :goto_34c

    :cond_347
    move v15, v5

    goto :goto_34c

    :cond_349
    move v15, v4

    goto :goto_34c

    :cond_34b
    move v15, v1

    :goto_34c
    if-eqz v9, :cond_358

    if-eq v9, v6, :cond_357

    if-eq v9, v12, :cond_355

    move/from16 v1, v20

    goto :goto_358

    :cond_355
    move v1, v5

    goto :goto_358

    :cond_357
    move v1, v4

    :cond_358
    :goto_358
    move/from16 v18, v15

    move/from16 v19, v10

    move v15, v1

    :goto_35d
    new-instance v10, Li17;

    move-wide v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x0

    move/from16 v23, v22

    move-wide/from16 v31, v16

    move/from16 v16, v0

    move-wide/from16 v0, v31

    move-object v12, v7

    move/from16 v20, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v26}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    invoke-static {v0, v1, v3, v2}, Lqz5;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    invoke-static {v4, v5, v3, v2}, Lqz5;->c(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    :goto_37c
    if-ge v0, v1, :cond_391

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_37c

    :goto_38a
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_391
    :goto_391
    move-object/from16 v0, p0

    move-object/from16 v1, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    goto/16 :goto_2d

    :cond_39b
    const/4 v0, 0x0

    move v10, v0

    :goto_39d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_3e9

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b9

    if-eqz v10, :cond_3b8

    move-object/from16 v1, p4

    const/4 v11, -0x1

    :goto_3b5
    const/16 v19, 0x1

    goto :goto_3e3

    :cond_3b8
    move v10, v0

    :cond_3b9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, -0x1

    add-int/2addr v1, v11

    if-eq v10, v1, :cond_3e6

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v4, Lbz5;

    invoke-direct/range {v4 .. v9}, Lbz5;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v4}, Lbb0;->zza(Ljava/lang/Object;)V

    goto :goto_3b5

    :goto_3e3
    add-int/lit8 v10, v10, 0x1

    goto :goto_39d

    :cond_3e6
    invoke-static {}, Lrj5;->b()V

    :cond_3e9
    return-void

    :pswitch_data_3ea
    .packed-switch 0x1
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
        :pswitch_1cd
    .end packed-switch

    :pswitch_data_400
    .packed-switch -0x1
        :pswitch_2ea
        :pswitch_2e3
        :pswitch_2f3
        :pswitch_2f0
        :pswitch_2ed
        :pswitch_2f3
        :pswitch_2f0
        :pswitch_2ed
        :pswitch_2f3
        :pswitch_2f0
        :pswitch_2ed
    .end packed-switch

    :pswitch_data_41a
    .packed-switch -0x1
        :pswitch_301
        :pswitch_2fa
        :pswitch_307
        :pswitch_305
        :pswitch_303
        :pswitch_307
        :pswitch_305
        :pswitch_303
        :pswitch_307
        :pswitch_305
        :pswitch_303
    .end packed-switch

    :pswitch_data_434
    .packed-switch -0x1
        :pswitch_312
        :pswitch_30b
        :pswitch_31b
        :pswitch_31b
        :pswitch_31b
        :pswitch_317
        :pswitch_317
        :pswitch_317
        :pswitch_315
        :pswitch_315
        :pswitch_315
    .end packed-switch
.end method
