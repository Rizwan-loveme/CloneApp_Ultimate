.class public final Lff4;
.super Ljava/lang/Object;

# interfaces
.implements Lxj4;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Lz41;

.field public final c:Ldi3;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lff4;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, Lff4;->e:F

    iput v0, p0, Lff4;->f:F

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lff4;->c:Ldi3;

    const/4 v0, 0x0

    if-eqz p1, :cond_4b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x1

    iput-boolean v1, p0, Lff4;->a:Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljo5;->k(Z)V

    invoke-static {v2}, Lz41;->a(Ljava/lang/String;)Lz41;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lff4;->b:Lz41;

    new-instance v0, Ldi3;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Ldi3;-><init>([B)V

    invoke-virtual {p0, v0, v3}, Lff4;->b(Ldi3;Ljava/nio/charset/Charset;)V

    return-void

    :cond_4b
    iput-boolean v0, p0, Lff4;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lff4;->b:Lz41;

    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_2b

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

    if-gez v1, :cond_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_28
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    if-nez v0, :cond_3b

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_46

    :cond_3b
    add-int/lit8 p1, v0, -0x1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_46
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .registers 7

    sget-object v0, Lff4;->g:Ljava/util/regex/Pattern;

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

    sget-object v1, Lx35;->a:Ljava/lang/String;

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

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final b(Ldi3;Ljava/nio/charset/Charset;)V
    .registers 41

    move-object/from16 v1, p0

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p2}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30e

    const-string v2, "[Script Info]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x5b

    const/4 v7, 0x1

    if-eqz v2, :cond_75

    :catch_15
    :goto_15
    invoke-virtual/range {p1 .. p2}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Ldi3;->a()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual/range {p1 .. p2}, Ldi3;->h(Ljava/nio/charset/Charset;)I

    move-result v2

    if-eqz v2, :cond_2f

    ushr-int/lit8 v2, v2, 0x8

    int-to-long v8, v2

    invoke-static {v8, v9}, Lwv2;->H(J)I

    move-result v2

    goto :goto_31

    :cond_2f
    const/high16 v2, 0x110000

    :goto_31
    if-eq v2, v6, :cond_2

    :cond_33
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-eq v2, v3, :cond_3d

    goto :goto_15

    :cond_3d
    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "playresx"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_68

    const-string v8, "playresy"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_15

    :cond_5b
    :try_start_5b
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lff4;->f:F

    goto :goto_15

    :cond_68
    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Lff4;->e:F
    :try_end_74
    .catch Ljava/lang/NumberFormatException; {:try_start_5b .. :try_end_74} :catch_15

    goto :goto_15

    :cond_75
    const-string v2, "[V4+ Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v8, "SsaParser"

    if-eqz v2, :cond_2f7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x0

    :goto_85
    invoke-virtual/range {p1 .. p2}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f3

    invoke-virtual/range {p1 .. p1}, Ldi3;->a()I

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual/range {p1 .. p2}, Ldi3;->h(Ljava/nio/charset/Charset;)I

    move-result v0

    if-eqz v0, :cond_9f

    ushr-int/lit8 v0, v0, 0x8

    int-to-long v12, v0

    invoke-static {v12, v13}, Lwv2;->H(J)I

    move-result v0

    goto :goto_a1

    :cond_9f
    const/high16 v0, 0x110000

    :goto_a1
    if-eq v0, v6, :cond_2f3

    :cond_a3
    const-string v0, "Format:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, -0x1

    const-string v15, ","

    if-eqz v0, :cond_18f

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move v11, v5

    move v15, v14

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_cd
    array-length v0, v10

    if-ge v11, v0, :cond_17d

    aget-object v0, v10, v11

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v26

    sparse-switch v26, :sswitch_data_310

    :goto_e4
    move v0, v14

    goto/16 :goto_158

    :sswitch_e7
    const-string v3, "outlinecolour"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    goto :goto_e4

    :cond_f0
    const/16 v0, 0x9

    goto/16 :goto_158

    :sswitch_f4
    const-string v3, "alignment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fd

    goto :goto_e4

    :cond_fd
    const/16 v0, 0x8

    goto/16 :goto_158

    :sswitch_101
    const-string v3, "borderstyle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    goto :goto_e4

    :cond_10a
    const/4 v0, 0x7

    goto :goto_158

    :sswitch_10c
    const-string v3, "fontsize"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_115

    goto :goto_e4

    :cond_115
    move v0, v12

    goto :goto_158

    :sswitch_117
    const-string v3, "name"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_120

    goto :goto_e4

    :cond_120
    const/4 v0, 0x5

    goto :goto_158

    :sswitch_122
    const-string v3, "bold"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12b

    goto :goto_e4

    :cond_12b
    const/4 v0, 0x4

    goto :goto_158

    :sswitch_12d
    const-string v3, "primarycolour"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_136

    goto :goto_e4

    :cond_136
    move v0, v13

    goto :goto_158

    :sswitch_138
    const-string v3, "strikeout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_141

    goto :goto_e4

    :cond_141
    const/4 v0, 0x2

    goto :goto_158

    :sswitch_143
    const-string v3, "underline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    goto :goto_e4

    :cond_14c
    move v0, v7

    goto :goto_158

    :sswitch_14e
    const-string v3, "italic"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    goto :goto_e4

    :cond_157
    move v0, v5

    :goto_158
    packed-switch v0, :pswitch_data_33a

    goto :goto_178

    :pswitch_15c
    move/from16 v19, v11

    goto :goto_178

    :pswitch_15f
    move/from16 v17, v11

    goto :goto_178

    :pswitch_162
    move/from16 v25, v11

    goto :goto_178

    :pswitch_165
    move/from16 v20, v11

    goto :goto_178

    :pswitch_168
    move v15, v11

    goto :goto_178

    :pswitch_16a
    move/from16 v21, v11

    goto :goto_178

    :pswitch_16d
    move/from16 v18, v11

    goto :goto_178

    :pswitch_170
    move/from16 v24, v11

    goto :goto_178

    :pswitch_173
    move/from16 v23, v11

    goto :goto_178

    :pswitch_176
    move/from16 v22, v11

    :goto_178
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x2

    goto/16 :goto_cd

    :cond_17d
    if-eq v15, v14, :cond_18b

    move/from16 v16, v15

    new-instance v15, Lgf4;

    array-length v0, v10

    move/from16 v26, v0

    invoke-direct/range {v15 .. v26}, Lgf4;-><init>(IIIIIIIIIII)V

    move-object v10, v15

    goto :goto_18c

    :cond_18b
    const/4 v10, 0x0

    :goto_18c
    const/4 v3, 0x2

    goto/16 :goto_85

    :cond_18f
    const-string v0, "Style:"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2ed

    if-nez v10, :cond_1a4

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2ed

    :cond_1a4
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljo5;->k(Z)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    iget v12, v10, Lgf4;->k:I

    const-string v15, "\'"

    const-string v4, "SsaStyle"

    if-eq v0, v12, :cond_1db

    array-length v0, v3

    sget-object v3, Lx35;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, " values, found "

    const-string v13, "): \'"

    const-string v14, "Skipping malformed \'Style:\' line (expected "

    invoke-static {v12, v0, v14, v3, v13}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d8
    const/4 v9, 0x0

    goto/16 :goto_2e6

    :cond_1db
    :try_start_1db
    new-instance v27, Lif4;

    iget v0, v10, Lgf4;->a:I

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v28

    iget v0, v10, Lgf4;->b:I

    if-eq v0, v14, :cond_1f9

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lif4;->a(Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    goto :goto_1fb

    :catch_1f6
    move-exception v0

    goto/16 :goto_2d0

    :cond_1f9
    move/from16 v29, v14

    :goto_1fb
    iget v0, v10, Lgf4;->c:I

    if-eq v0, v14, :cond_20c

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lif4;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_20e

    :cond_20c
    const/16 v30, 0x0

    :goto_20e
    iget v0, v10, Lgf4;->d:I

    if-eq v0, v14, :cond_21f

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lif4;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_221

    :cond_21f
    const/16 v31, 0x0

    :goto_221
    iget v0, v10, Lgf4;->e:I

    const v12, -0x800001

    if-eq v0, v14, :cond_248

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5
    :try_end_22e
    .catch Ljava/lang/RuntimeException; {:try_start_1db .. :try_end_22e} :catch_1f6

    :try_start_22e
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12
    :try_end_232
    .catch Ljava/lang/NumberFormatException; {:try_start_22e .. :try_end_232} :catch_233
    .catch Ljava/lang/RuntimeException; {:try_start_22e .. :try_end_232} :catch_1f6

    goto :goto_248

    :catch_233
    move-exception v0

    :try_start_234
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Failed to parse font size: \'"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_248
    :goto_248
    move/from16 v32, v12

    iget v0, v10, Lgf4;->f:I

    if-eq v0, v14, :cond_25d

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lif4;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25d

    move/from16 v33, v7

    goto :goto_25f

    :cond_25d
    const/16 v33, 0x0

    :goto_25f
    iget v0, v10, Lgf4;->g:I

    if-eq v0, v14, :cond_272

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lif4;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_272

    move/from16 v34, v7

    goto :goto_274

    :cond_272
    const/16 v34, 0x0

    :goto_274
    iget v0, v10, Lgf4;->h:I

    if-eq v0, v14, :cond_287

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lif4;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_287

    move/from16 v35, v7

    goto :goto_289

    :cond_287
    const/16 v35, 0x0

    :goto_289
    iget v0, v10, Lgf4;->i:I

    if-eq v0, v14, :cond_29c

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lif4;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29c

    move/from16 v36, v7

    goto :goto_29e

    :cond_29c
    const/16 v36, 0x0

    :goto_29e
    iget v0, v10, Lgf4;->j:I

    if-eq v0, v14, :cond_2c8

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_2a8
    .catch Ljava/lang/RuntimeException; {:try_start_234 .. :try_end_2a8} :catch_1f6

    :try_start_2a8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2b0
    .catch Ljava/lang/NumberFormatException; {:try_start_2a8 .. :try_end_2b0} :catch_2b7
    .catch Ljava/lang/RuntimeException; {:try_start_2a8 .. :try_end_2b0} :catch_1f6

    if-eq v3, v7, :cond_2b5

    if-eq v3, v13, :cond_2b5

    goto :goto_2b7

    :cond_2b5
    move v14, v3

    goto :goto_2c8

    :catch_2b7
    :goto_2b7
    :try_start_2b7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring unknown BorderStyle: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c8
    :goto_2c8
    move/from16 v37, v14

    invoke-direct/range {v27 .. v37}, Lif4;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_2cd
    .catch Ljava/lang/RuntimeException; {:try_start_2b7 .. :try_end_2cd} :catch_1f6

    move-object/from16 v9, v27

    goto :goto_2e6

    :goto_2d0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Skipping malformed \'Style:\' line: \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d8

    :goto_2e6
    if-eqz v9, :cond_2ed

    iget-object v0, v9, Lif4;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2ed
    :goto_2ed
    const/4 v3, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x5b

    goto/16 :goto_85

    :cond_2f3
    iput-object v2, v1, Lff4;->d:Ljava/util/LinkedHashMap;

    goto/16 :goto_2

    :cond_2f7
    const-string v2, "[V4 Styles]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_306

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v8, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_306
    const-string v2, "[Events]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_30e
    return-void

    nop

    :sswitch_data_310
    .sparse-switch
        -0x4642c5d0 -> :sswitch_14e
        -0x3d363934 -> :sswitch_143
        -0xb7325a4 -> :sswitch_138
        -0x43a3db2 -> :sswitch_12d
        0x2e3a85 -> :sswitch_122
        0x337a8b -> :sswitch_117
        0x15d92cd0 -> :sswitch_10c
        0x2dbc6505 -> :sswitch_101
        0x695fa1e3 -> :sswitch_f4
        0x76840c8e -> :sswitch_e7
    .end sparse-switch

    :pswitch_data_33a
    .packed-switch 0x0
        :pswitch_176
        :pswitch_173
        :pswitch_170
        :pswitch_16d
        :pswitch_16a
        :pswitch_168
        :pswitch_165
        :pswitch_162
        :pswitch_15f
        :pswitch_15c
    .end packed-switch
.end method

.method public final j([BIILvl0;)V
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v4, v1, p3

    iget-object v5, v0, Lff4;->c:Ldi3;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v4}, Ldi3;->K([BI)V

    invoke-virtual {v5, v1}, Ldi3;->M(I)V

    invoke-virtual {v5}, Ldi3;->I()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_21

    goto :goto_23

    :cond_21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_23
    iget-boolean v4, v0, Lff4;->a:Z

    if-nez v4, :cond_2a

    invoke-virtual {v0, v5, v1}, Lff4;->b(Ldi3;Ljava/nio/charset/Charset;)V

    :cond_2a
    if-eqz v4, :cond_2f

    iget-object v4, v0, Lff4;->b:Lz41;

    goto :goto_30

    :cond_2f
    const/4 v4, 0x0

    :goto_30
    invoke-virtual {v5, v1}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_302

    const-string v10, "Format:"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-static {v7}, Lz41;->a(Ljava/lang/String;)Lz41;

    move-result-object v4

    goto :goto_30

    :cond_44
    const-string v10, "Dialogue:"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_59

    const-string v11, "SsaParser"

    if-nez v4, :cond_61

    const-string v8, "Skipping dialogue line before complete format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_59
    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    goto/16 :goto_2f8

    :cond_61
    iget v12, v4, Lz41;->f:I

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljo5;->k(Z)V

    const/16 v10, 0x9

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    iget v13, v4, Lz41;->a:I

    const-string v14, ","

    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v14, v10

    if-eq v14, v12, :cond_85

    const-string v8, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_59

    :cond_85
    const/4 v12, -0x1

    if-eq v13, v12, :cond_92

    :try_start_88
    aget-object v14, v10, v13

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_92
    .catch Ljava/lang/RuntimeException; {:try_start_88 .. :try_end_92} :catch_95

    :cond_92
    :goto_92
    move/from16 v32, v8

    goto :goto_a9

    :catch_95
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Fail to parse layer: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v13, v10, v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_92

    :goto_a9
    iget v8, v4, Lz41;->b:I

    aget-object v8, v10, v8

    invoke-static {v8}, Lff4;->c(Ljava/lang/String;)J

    move-result-wide v13

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v13, v15

    const-string v6, "Skipping invalid timing: "

    if-nez v8, :cond_c4

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_59

    :cond_c4
    iget v8, v4, Lz41;->c:I

    aget-object v8, v10, v8

    move-object/from16 p3, v10

    invoke-static {v8}, Lff4;->c(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v8, v9, v15

    if-eqz v8, :cond_d6

    cmp-long v8, v9, v13

    if-gtz v8, :cond_de

    :cond_d6
    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    goto/16 :goto_2f1

    :cond_de
    iget-object v6, v0, Lff4;->d:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_f3

    iget v7, v4, Lz41;->d:I

    if-eq v7, v12, :cond_f3

    aget-object v7, p3, v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lif4;

    goto :goto_f4

    :cond_f3
    const/4 v6, 0x0

    :goto_f4
    iget v7, v4, Lz41;->e:I

    aget-object v7, p3, v7

    sget-object v8, Lhf4;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move v15, v12

    const/16 v33, 0x0

    :goto_101
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_13c

    move-object/from16 v34, v1

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_111
    invoke-static {v1}, Lhf4;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v12
    :try_end_115
    .catch Ljava/lang/RuntimeException; {:try_start_111 .. :try_end_115} :catch_119

    if-eqz v12, :cond_119

    move-object/from16 v33, v12

    :catch_119
    :cond_119
    :try_start_119
    sget-object v12, Lhf4;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_133

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lif4;->a(Ljava/lang/String;)I

    move-result v1
    :try_end_131
    .catch Ljava/lang/RuntimeException; {:try_start_119 .. :try_end_131} :catch_138

    :goto_131
    const/4 v12, -0x1

    goto :goto_135

    :cond_133
    const/4 v1, -0x1

    goto :goto_131

    :goto_135
    if-eq v1, v12, :cond_138

    move v15, v1

    :catch_138
    :cond_138
    move-object/from16 v1, v34

    const/4 v12, -0x1

    goto :goto_101

    :cond_13c
    move-object/from16 v34, v1

    new-instance v1, Lhf4;

    sget-object v1, Lhf4;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v7, ""

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\\N"

    const-string v8, "\n"

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\\n"

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\\h"

    const-string v8, "\u00a0"

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget v7, v0, Lff4;->e:F

    iget v8, v0, Lff4;->f:F

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v16, -0x800001

    const v26, -0x800001

    const/high16 v30, -0x80000000

    if-eqz v6, :cond_234

    iget-boolean v1, v6, Lif4;->g:Z

    iget-object v0, v6, Lif4;->d:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v6, Lif4;->c:Ljava/lang/Integer;

    move-object/from16 v19, v0

    if-eqz v19, :cond_19b

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    move/from16 v22, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    const/16 v4, 0x21

    const/4 v5, 0x0

    invoke-virtual {v12, v0, v5, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1a4

    :cond_19b
    move/from16 v22, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    const/16 v4, 0x21

    const/4 v5, 0x0

    :goto_1a4
    iget v0, v6, Lif4;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1bb

    if-eqz v18, :cond_1bb

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v12, v0, v5, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1bb
    iget v0, v6, Lif4;->e:F

    cmpl-float v1, v0, v16

    if-eqz v1, :cond_1c9

    cmpl-float v1, v8, v16

    if-eqz v1, :cond_1c9

    div-float/2addr v0, v8

    move v1, v0

    const/4 v0, 0x1

    goto :goto_1cd

    :cond_1c9
    move/from16 v1, v26

    move/from16 v0, v30

    :goto_1cd
    iget-boolean v4, v6, Lif4;->f:Z

    if-eqz v4, :cond_1e8

    if-eqz v22, :cond_1e8

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v5

    move/from16 v18, v0

    move/from16 v19, v1

    const/16 v0, 0x21

    const/4 v1, 0x0

    invoke-virtual {v12, v4, v1, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20e

    :cond_1e8
    move/from16 v18, v0

    move/from16 v19, v1

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-eqz v4, :cond_1ff

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v12, v4, v1, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20e

    :cond_1ff
    if-eqz v22, :cond_20e

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v12, v4, v1, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20e
    :goto_20e
    iget-boolean v4, v6, Lif4;->h:Z

    if-eqz v4, :cond_21e

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v12, v4, v1, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_21e
    iget-boolean v4, v6, Lif4;->i:Z

    if-eqz v4, :cond_22e

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v12, v4, v1, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22e
    move/from16 v24, v18

    move/from16 v25, v19

    :goto_232
    const/4 v0, -0x1

    goto :goto_23e

    :cond_234
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    const/4 v1, 0x0

    move/from16 v25, v26

    move/from16 v24, v30

    goto :goto_232

    :goto_23e
    if-eq v15, v0, :cond_242

    move v0, v15

    goto :goto_246

    :cond_242
    if-eqz v6, :cond_246

    iget v0, v6, Lif4;->b:I

    :cond_246
    :goto_246
    const-string v4, "Unknown alignment: "

    packed-switch v0, :pswitch_data_34c

    :pswitch_24b
    invoke-static {v0, v4, v11}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_24e
    const/4 v5, 0x0

    goto :goto_258

    :pswitch_250
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_258

    :pswitch_253
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_258

    :pswitch_256
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_258
    const/high16 v6, -0x80000000

    packed-switch v0, :pswitch_data_366

    :pswitch_25d
    invoke-static {v0, v4, v11}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_260
    move v15, v6

    goto :goto_267

    :pswitch_262
    const/4 v15, 0x2

    goto :goto_267

    :pswitch_264
    const/4 v15, 0x1

    goto :goto_267

    :pswitch_266
    move v15, v1

    :goto_267
    packed-switch v0, :pswitch_data_380

    :pswitch_26a
    invoke-static {v0, v4, v11}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :goto_26d
    :pswitch_26d
    move-object/from16 v0, v33

    goto :goto_279

    :pswitch_270
    move v6, v1

    goto :goto_26d

    :pswitch_272
    move-object/from16 v0, v33

    const/4 v6, 0x1

    goto :goto_279

    :pswitch_276
    move-object/from16 v0, v33

    const/4 v6, 0x2

    :goto_279
    if-eqz v0, :cond_28f

    cmpl-float v4, v8, v16

    if-eqz v4, :cond_28f

    cmpl-float v4, v7, v16

    if-eqz v4, :cond_28f

    iget v4, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v4, v7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v8

    move/from16 v19, v0

    move/from16 v22, v4

    :goto_28d
    move-wide v7, v13

    goto :goto_2c1

    :cond_28f
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x3f000000    # 0.5f

    const v7, 0x3f733333    # 0.95f

    if-eqz v15, :cond_2a9

    const/4 v8, 0x1

    if-eq v15, v8, :cond_2a5

    const/4 v11, 0x2

    if-eq v15, v11, :cond_2a2

    move/from16 v17, v16

    goto :goto_2ad

    :cond_2a2
    move/from16 v17, v7

    goto :goto_2ad

    :cond_2a5
    const/4 v11, 0x2

    move/from16 v17, v4

    goto :goto_2ad

    :cond_2a9
    const/4 v8, 0x1

    const/4 v11, 0x2

    move/from16 v17, v0

    :goto_2ad
    if-eqz v6, :cond_2ba

    if-eq v6, v8, :cond_2b7

    if-eq v6, v11, :cond_2b4

    goto :goto_2bc

    :cond_2b4
    move/from16 v16, v7

    goto :goto_2bc

    :cond_2b7
    move/from16 v16, v4

    goto :goto_2bc

    :cond_2ba
    move/from16 v16, v0

    :goto_2bc
    move/from16 v19, v16

    move/from16 v22, v17

    goto :goto_28d

    :goto_2c1
    new-instance v14, Lto0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/high16 v29, -0x1000000

    const/16 v31, 0x0

    move/from16 v27, v26

    move/from16 v20, v1

    move-object/from16 v16, v5

    move/from16 v21, v6

    move/from16 v23, v15

    move-object v15, v12

    invoke-direct/range {v14 .. v32}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-static {v7, v8, v3, v2}, Lff4;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    invoke-static {v9, v10, v3, v2}, Lff4;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    :goto_2e3
    if-ge v0, v1, :cond_2f8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e3

    :goto_2f1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f8
    :goto_2f8
    move-object/from16 v0, p0

    move-object/from16 v1, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    goto/16 :goto_30

    :cond_302
    :goto_302
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_34b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31b

    if-eqz v8, :cond_31b

    move-object/from16 v0, p4

    const/4 v5, 0x1

    goto :goto_345

    :cond_31b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-eq v8, v0, :cond_348

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v9, Lwo0;

    sub-long v13, v0, v11

    invoke-direct/range {v9 .. v14}, Lwo0;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p4

    invoke-interface {v0, v9}, Lvl0;->accept(Ljava/lang/Object;)V

    :goto_345
    add-int/lit8 v8, v8, 0x1

    goto :goto_302

    :cond_348
    invoke-static {}, Lrj5;->b()V

    :cond_34b
    return-void

    :pswitch_data_34c
    .packed-switch -0x1
        :pswitch_24e
        :pswitch_24b
        :pswitch_256
        :pswitch_253
        :pswitch_250
        :pswitch_256
        :pswitch_253
        :pswitch_250
        :pswitch_256
        :pswitch_253
        :pswitch_250
    .end packed-switch

    :pswitch_data_366
    .packed-switch -0x1
        :pswitch_260
        :pswitch_25d
        :pswitch_266
        :pswitch_264
        :pswitch_262
        :pswitch_266
        :pswitch_264
        :pswitch_262
        :pswitch_266
        :pswitch_264
        :pswitch_262
    .end packed-switch

    :pswitch_data_380
    .packed-switch -0x1
        :pswitch_26d
        :pswitch_26a
        :pswitch_276
        :pswitch_276
        :pswitch_276
        :pswitch_272
        :pswitch_272
        :pswitch_272
        :pswitch_270
        :pswitch_270
        :pswitch_270
    .end packed-switch
.end method
