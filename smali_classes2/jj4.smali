.class public final Ljj4;
.super Ljava/lang/Object;

# interfaces
.implements Lxj4;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ldi3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljj4;->d:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljj4;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ljj4;->a:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljj4;->b:Ljava/util/ArrayList;

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Ljj4;->c:Ldi3;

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
.method public final j([BIILvl0;)V
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "SubripParser"

    add-int v3, v1, p3

    iget-object v4, v0, Ljj4;->c:Ldi3;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5, v3}, Ldi3;->K([BI)V

    invoke-virtual {v4, v1}, Ldi3;->M(I)V

    invoke-virtual {v4}, Ldi3;->I()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_19

    goto :goto_1b

    :cond_19
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_1b
    invoke-virtual {v4, v1}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23a

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_1b

    :cond_28
    :try_start_28
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2b
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_2b} :catch_22a

    invoke-virtual {v4, v1}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    const-string v0, "Unexpected end"

    invoke-static {v2, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23a

    :cond_38
    sget-object v5, Ljj4;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_215

    const/4 v3, 0x1

    invoke-static {v5, v3}, Ljj4;->a(Ljava/util/regex/Matcher;I)J

    move-result-wide v8

    const/4 v6, 0x6

    invoke-static {v5, v6}, Ljj4;->a(Ljava/util/regex/Matcher;I)J

    move-result-wide v5

    iget-object v7, v0, Ljj4;->a:Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v11, v0, Ljj4;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v1}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    :goto_5d
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_b2

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_6e

    const-string v13, "<br>"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6e
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v14, Ljj4;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move v14, v10

    :goto_7e
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_a2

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

    goto :goto_7e

    :cond_a2
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ldi3;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto :goto_5d

    :cond_b2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v13

    const/4 v0, 0x0

    :goto_bb
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_d4

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, "\\{\\\\an[1-9]\\}"

    invoke-virtual {v3, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d1

    :goto_cf
    move-wide v10, v5

    goto :goto_d6

    :cond_d1
    add-int/lit8 v0, v0, 0x1

    goto :goto_bb

    :cond_d4
    const/4 v3, 0x0

    goto :goto_cf

    :goto_d6
    new-instance v6, Lwo0;

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/4 v14, 0x0

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const/16 v26, 0x0

    const/high16 v27, -0x1000000

    const/16 v16, 0x0

    if-nez v3, :cond_10a

    new-instance v12, Lto0;

    move-object v15, v14

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v28, v18

    invoke-direct/range {v12 .. v30}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-wide/from16 v34, v8

    goto/16 :goto_1fb

    :cond_10a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "{\\an1}"

    const-string v12, "{\\an2}"

    const-string v15, "{\\an3}"

    move-object/from16 p3, v14

    const-string v14, "{\\an4}"

    const-string v5, "{\\an5}"

    move/from16 v20, v0

    const-string v0, "{\\an6}"

    move-object/from16 v31, v1

    const-string v1, "{\\an7}"

    move-object/from16 v32, v4

    const-string v4, "{\\an8}"

    move-object/from16 v33, v6

    const-string v6, "{\\an9}"

    sparse-switch v20, :sswitch_data_23c

    goto :goto_16d

    :sswitch_12e
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16d

    goto :goto_15a

    :sswitch_135
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_16d

    :sswitch_13a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16d

    goto :goto_169

    :sswitch_141
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16d

    goto :goto_15a

    :sswitch_148
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_16d

    :sswitch_14d
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16d

    goto :goto_169

    :sswitch_154
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16d

    :goto_15a
    move-wide/from16 v34, v8

    const/4 v8, 0x2

    goto :goto_170

    :sswitch_15e
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_16d

    :sswitch_163
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16d

    :goto_169
    move-wide/from16 v34, v8

    const/4 v8, 0x0

    goto :goto_170

    :cond_16d
    :goto_16d
    move-wide/from16 v34, v8

    const/4 v8, 0x1

    :goto_170
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_262

    goto :goto_1b3

    :sswitch_178
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    goto :goto_18c

    :sswitch_17f
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    goto :goto_18c

    :sswitch_186
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    :goto_18c
    const/4 v0, 0x0

    goto :goto_1b4

    :sswitch_18e
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b3

    :sswitch_193
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b3

    :sswitch_198
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b3

    :sswitch_19d
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    goto :goto_1b1

    :sswitch_1a4
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    goto :goto_1b1

    :sswitch_1ab
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    :goto_1b1
    const/4 v0, 0x2

    goto :goto_1b4

    :cond_1b3
    :goto_1b3
    const/4 v0, 0x1

    :goto_1b4
    const v1, 0x3da3d70a    # 0.08f

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3f6b851f    # 0.92f

    if-eqz v8, :cond_1cf

    const/4 v5, 0x1

    if-eq v8, v5, :cond_1cb

    const/4 v6, 0x2

    if-ne v8, v6, :cond_1c7

    move/from16 v20, v4

    goto :goto_1d3

    :cond_1c7
    invoke-static {}, Ls53;->n()V

    return-void

    :cond_1cb
    const/4 v6, 0x2

    move/from16 v20, v3

    goto :goto_1d3

    :cond_1cf
    const/4 v5, 0x1

    const/4 v6, 0x2

    move/from16 v20, v1

    :goto_1d3
    if-eqz v0, :cond_1e0

    if-eq v0, v5, :cond_1df

    if-ne v0, v6, :cond_1db

    move v1, v4

    goto :goto_1e0

    :cond_1db
    invoke-static {}, Ls53;->n()V

    return-void

    :cond_1df
    move v1, v3

    :cond_1e0
    :goto_1e0
    new-instance v12, Lto0;

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v15, p3

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v28, v22

    move-object/from16 v14, p3

    move/from16 v19, v0

    move/from16 v21, v8

    move/from16 v23, v17

    move/from16 v17, v1

    invoke-direct/range {v12 .. v30}, Lto0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    :goto_1fb
    invoke-static {v12}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v7

    sub-long v10, v10, v34

    move-object/from16 v6, v33

    move-wide/from16 v8, v34

    invoke-direct/range {v6 .. v11}, Lwo0;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, Lvl0;->accept(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v31

    move-object/from16 v4, v32

    goto/16 :goto_1b

    :cond_215
    move-object/from16 v0, p4

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    const-string v1, "Skipping invalid timing: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_224
    move-object/from16 v0, p0

    move-object/from16 v1, v31

    goto/16 :goto_1b

    :catch_22a
    move-object/from16 v0, p4

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    const-string v1, "Skipping invalid index: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_224

    :cond_23a
    :goto_23a
    return-void

    nop

    :sswitch_data_23c
    .sparse-switch
        -0x28ddbde6 -> :sswitch_163
        -0x28ddbdc7 -> :sswitch_15e
        -0x28ddbda8 -> :sswitch_154
        -0x28ddbd89 -> :sswitch_14d
        -0x28ddbd6a -> :sswitch_148
        -0x28ddbd4b -> :sswitch_141
        -0x28ddbd2c -> :sswitch_13a
        -0x28ddbd0d -> :sswitch_135
        -0x28ddbcee -> :sswitch_12e
    .end sparse-switch

    :sswitch_data_262
    .sparse-switch
        -0x28ddbde6 -> :sswitch_1ab
        -0x28ddbdc7 -> :sswitch_1a4
        -0x28ddbda8 -> :sswitch_19d
        -0x28ddbd89 -> :sswitch_198
        -0x28ddbd6a -> :sswitch_193
        -0x28ddbd4b -> :sswitch_18e
        -0x28ddbd2c -> :sswitch_186
        -0x28ddbd0d -> :sswitch_17f
        -0x28ddbcee -> :sswitch_178
    .end sparse-switch
.end method
