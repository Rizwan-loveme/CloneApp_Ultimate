.class public final Lyz5;
.super Ljava/lang/Object;

# interfaces
.implements Ljz5;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lvl7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyz5;->d:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyz5;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lyz5;->a:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyz5;->b:Ljava/util/ArrayList;

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Lyz5;->c:Lvl7;

    return-void
.end method

.method public static a(Ljava/util/regex/Matcher;I)J
    .registers 8

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    mul-long/2addr v0, v2

    goto :goto_13

    :cond_11
    const-wide/16 v0, 0x0

    :goto_13
    add-int/lit8 v2, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    add-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    add-long/2addr v0, p0

    :cond_43
    mul-long/2addr v0, v4

    return-wide v0
.end method


# virtual methods
.method public final k([BIILbb0;)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "SubripParser"

    add-int v3, v1, p3

    iget-object v4, v0, Lyz5;->c:Lvl7;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Lvl7;->z(I[B)V

    invoke-virtual {v4, v1}, Lvl7;->D(I)V

    invoke-virtual {v4}, Lvl7;->q()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_1a

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_1a
    :goto_1a
    invoke-virtual {v4, v1}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e7

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e1

    :try_start_26
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_29} :catch_1d5

    invoke-virtual {v4, v1}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    const-string v0, "Unexpected end"

    invoke-static {v2, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_35
    sget-object v5, Lyz5;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_1c9

    const/4 v3, 0x1

    invoke-static {v5, v3}, Lyz5;->a(Ljava/util/regex/Matcher;I)J

    move-result-wide v8

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lyz5;->a(Ljava/util/regex/Matcher;I)J

    move-result-wide v5

    iget-object v7, v0, Lyz5;->a:Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v11, v0, Lyz5;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v1}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    :goto_5a
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_af

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_6b

    const-string v13, "<br>"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6b
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v14, Lyz5;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move v14, v10

    :goto_7b
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_9f

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v16

    sub-int v10, v16, v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int v3, v10, v15

    const-string v0, ""

    invoke-virtual {v13, v10, v3, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v14, v15

    move-object/from16 v0, p0

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto :goto_7b

    :cond_9f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto :goto_5a

    :cond_af
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v13

    const/4 v0, 0x0

    :goto_b8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_d1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "\\{\\\\an[1-9]\\}"

    invoke-virtual {v3, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ce

    :goto_cc
    move-wide v10, v5

    goto :goto_d3

    :cond_ce
    add-int/lit8 v0, v0, 0x1

    goto :goto_b8

    :cond_d1
    const/4 v3, 0x0

    goto :goto_cc

    :goto_d3
    new-instance v6, Lbz5;

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/4 v14, 0x0

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const/16 v16, 0x0

    if-nez v3, :cond_fb

    new-instance v12, Li17;

    move-object v15, v14

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v18

    invoke-direct/range {v12 .. v28}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    goto/16 :goto_1bb

    :cond_fb
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x2

    const-string v7, "{\\an1}"

    const-string v12, "{\\an3}"

    const-string v15, "{\\an7}"

    move-object/from16 p3, v14

    const-string v14, "{\\an9}"

    sparse-switch v0, :sswitch_data_1e8

    goto :goto_13e

    :sswitch_10e
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    goto :goto_134

    :sswitch_115
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    goto :goto_13c

    :sswitch_11c
    const-string v0, "{\\an6}"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    goto :goto_134

    :sswitch_125
    const-string v0, "{\\an4}"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    goto :goto_13c

    :sswitch_12e
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    :goto_134
    move v0, v5

    goto :goto_13f

    :sswitch_136
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    :goto_13c
    const/4 v0, 0x0

    goto :goto_13f

    :cond_13e
    :goto_13e
    const/4 v0, 0x1

    :goto_13f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_202

    goto :goto_177

    :sswitch_147
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_177

    goto :goto_15d

    :sswitch_14e
    const-string v7, "{\\an8}"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_177

    goto :goto_15d

    :sswitch_157
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_177

    :goto_15d
    const/4 v3, 0x0

    goto :goto_178

    :sswitch_15f
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_177

    goto :goto_175

    :sswitch_166
    const-string v7, "{\\an2}"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_177

    goto :goto_175

    :sswitch_16f
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_177

    :goto_175
    move v3, v5

    goto :goto_178

    :cond_177
    :goto_177
    const/4 v3, 0x1

    :goto_178
    const v7, 0x3da3d70a    # 0.08f

    const/high16 v12, 0x3f000000    # 0.5f

    const v14, 0x3f6b851f    # 0.92f

    const/4 v15, 0x1

    if-eqz v0, :cond_191

    if-eq v0, v15, :cond_18e

    if-ne v0, v5, :cond_18a

    move/from16 v20, v14

    goto :goto_193

    :cond_18a
    invoke-static {}, Ls53;->n()V

    return-void

    :cond_18e
    move/from16 v20, v12

    goto :goto_193

    :cond_191
    move/from16 v20, v7

    :goto_193
    if-eqz v3, :cond_1a0

    if-eq v3, v15, :cond_19f

    if-ne v3, v5, :cond_19b

    move v7, v14

    goto :goto_1a0

    :cond_19b
    invoke-static {}, Ls53;->n()V

    return-void

    :cond_19f
    move v7, v12

    :cond_1a0
    :goto_1a0
    new-instance v12, Li17;

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v15, p3

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v22

    move-object/from16 v14, p3

    move/from16 v21, v0

    move/from16 v19, v3

    move/from16 v23, v17

    move/from16 v17, v7

    invoke-direct/range {v12 .. v28}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    :goto_1bb
    sub-long/2addr v10, v8

    invoke-static {v12}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v7

    invoke-direct/range {v6 .. v11}, Lbz5;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v6}, Lbb0;->zza(Ljava/lang/Object;)V

    goto :goto_1e3

    :cond_1c9
    move-object/from16 v0, p4

    const-string v5, "Skipping invalid timing: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e3

    :catch_1d5
    move-object/from16 v0, p4

    const-string v5, "Skipping invalid index: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e3

    :cond_1e1
    move-object/from16 v0, p4

    :goto_1e3
    move-object/from16 v0, p0

    goto/16 :goto_1a

    :cond_1e7
    return-void

    :sswitch_data_1e8
    .sparse-switch
        -0x28ddbde6 -> :sswitch_136
        -0x28ddbda8 -> :sswitch_12e
        -0x28ddbd89 -> :sswitch_125
        -0x28ddbd4b -> :sswitch_11c
        -0x28ddbd2c -> :sswitch_115
        -0x28ddbcee -> :sswitch_10e
    .end sparse-switch

    :sswitch_data_202
    .sparse-switch
        -0x28ddbde6 -> :sswitch_16f
        -0x28ddbdc7 -> :sswitch_166
        -0x28ddbda8 -> :sswitch_15f
        -0x28ddbd2c -> :sswitch_157
        -0x28ddbd0d -> :sswitch_14e
        -0x28ddbcee -> :sswitch_147
    .end sparse-switch
.end method
