.class public final Lc06;
.super Ljava/lang/Object;

# interfaces
.implements Ljz5;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lv44;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc06;->b:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc06;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc06;->d:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc06;->e:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc06;->f:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc06;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc06;->h:Ljava/util/regex/Pattern;

    new-instance v0, Lv44;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lv44;-><init>(FII)V

    sput-object v0, Lc06;->i:Lv44;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lc06;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Le06;)Le06;
    .registers 18

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_484

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "none"

    const-string v9, "after"

    const v10, 0x33af38

    const/4 v11, -0x1

    const v12, 0x58705dc

    const/4 v15, 0x2

    const/16 p1, 0x0

    const-string v14, "TtmlParser"

    const/4 v13, 0x1

    sparse-switch v7, :sswitch_data_486

    goto/16 :goto_480

    :sswitch_2e
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    invoke-static {v5}, Lc06;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    iput-object v5, v0, Le06;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_480

    :sswitch_42
    const-string v7, "displayAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput-object v5, v0, Le06;->v:Ljava/lang/String;

    goto/16 :goto_480

    :sswitch_52
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    :try_start_5e
    invoke-static {v5, v3}, La97;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Le06;->d:I

    iput-boolean v13, v0, Le06;->e:Z
    :try_end_66
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5e .. :try_end_66} :catch_68

    goto/16 :goto_480

    :catch_68
    const-string v6, "Failed parsing background value: "

    invoke-static {v5, v6, v14}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_480

    :sswitch_6f
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v5}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x5305c081

    if-eq v6, v7, :cond_96

    if-eq v6, v12, :cond_88

    goto/16 :goto_480

    :cond_88
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput v15, v0, Le06;->n:I

    goto/16 :goto_480

    :cond_96
    const-string v6, "before"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput v13, v0, Le06;->n:I

    goto/16 :goto_480

    :sswitch_a6
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    sget-object v6, La06;->d:Ljava/util/regex/Pattern;

    if-nez v5, :cond_b8

    goto/16 :goto_1a9

    :cond_b8
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a9

    sget-object v6, La06;->d:Ljava/util/regex/Pattern;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    if-eqz v6, :cond_e5

    if-eq v6, v13, :cond_dc

    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v6, v5}, Lz88;->s(I[Ljava/lang/Object;)Lz88;

    move-result-object v5

    goto :goto_e7

    :cond_dc
    aget-object v5, v5, v3

    new-instance v6, La98;

    invoke-direct {v6, v5}, La98;-><init>(Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_e7

    :cond_e5
    sget-object v5, Lz98;->j:Lz98;

    :goto_e7
    sget-object v6, La06;->h:Lz88;

    invoke-static {v6, v5}, Lj68;->y(Ljava/util/Set;Lz88;)Lba8;

    move-result-object v6

    const-string v7, "outside"

    invoke-static {v6, v7}, Ljo5;->N(Lba8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v3, -0x41ecca5b

    if-eq v14, v3, :cond_109

    if-eq v14, v12, :cond_101

    goto :goto_111

    :cond_101
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    move v3, v15

    goto :goto_112

    :cond_109
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    const/4 v3, -0x2

    goto :goto_112

    :cond_111
    :goto_111
    move v3, v13

    :goto_112
    sget-object v6, La06;->e:Lz88;

    invoke-static {v6, v5}, Lj68;->y(Ljava/util/Set;Lz88;)Lba8;

    move-result-object v6

    invoke-virtual {v6}, Lba8;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_141

    iget-object v5, v6, Lba8;->a:Ljava/util/Set;

    iget-object v7, v6, Lba8;->b:Ljava/util/Set;

    new-instance v9, Lc98;

    invoke-direct {v9, v6, v5, v7}, Lc98;-><init>(Lba8;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v9}, Lc98;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v10, :cond_134

    goto :goto_13e

    :cond_134
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13e

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1a3

    :cond_13e
    :goto_13e
    const/4 v6, 0x0

    goto/16 :goto_1a3

    :cond_141
    sget-object v6, La06;->g:Lz88;

    invoke-static {v6, v5}, Lj68;->y(Ljava/util/Set;Lz88;)Lba8;

    move-result-object v6

    sget-object v7, La06;->f:Lz88;

    invoke-static {v7, v5}, Lj68;->y(Ljava/util/Set;Lz88;)Lba8;

    move-result-object v5

    invoke-virtual {v6}, Lba8;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15a

    invoke-virtual {v5}, Lba8;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15a

    goto :goto_13e

    :cond_15a
    const-string v7, "filled"

    invoke-static {v6, v7}, Ljo5;->N(Lba8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x34264a

    if-eq v7, v8, :cond_16c

    goto :goto_176

    :cond_16c
    const-string v7, "open"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_176

    move v6, v15

    goto :goto_177

    :cond_176
    :goto_176
    move v6, v13

    :goto_177
    const-string v7, "circle"

    invoke-static {v5, v7}, Ljo5;->N(Lba8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x35fdaa48    # -2135406.0f

    if-eq v7, v8, :cond_198

    const v8, 0x18549

    if-eq v7, v8, :cond_18e

    goto :goto_1a2

    :cond_18e
    const-string v7, "dot"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a2

    move v11, v15

    goto :goto_1a3

    :cond_198
    const-string v7, "sesame"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a2

    const/4 v11, 0x3

    goto :goto_1a3

    :cond_1a2
    :goto_1a2
    move v11, v13

    :goto_1a3
    new-instance v14, La06;

    invoke-direct {v14, v11, v6, v3}, La06;-><init>(III)V

    goto :goto_1ab

    :cond_1a9
    :goto_1a9
    move-object/from16 v14, p1

    :goto_1ab
    iput-object v14, v0, Le06;->r:La06;

    :cond_1ad
    :goto_1ad
    const/4 v3, 0x0

    goto/16 :goto_480

    :sswitch_1b0
    const-string v3, "fontSize"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    :try_start_1b8
    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const-string v3, "\\s+"

    const-string v6, "Invalid number of entries for fontSize: "

    const-string v7, "."

    const-string v8, "Invalid expression for fontSize: \'"

    const-string v9, "\'."

    const-string v10, "Invalid unit for fontSize: \'"

    sget-object v12, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v5, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v11, v3
    :try_end_1cf
    .catch Lhz5; {:try_start_1b8 .. :try_end_1cf} :catch_291

    sget-object v12, Lc06;->d:Ljava/util/regex/Pattern;

    if-ne v11, v13, :cond_1d8

    :try_start_1d3
    invoke-virtual {v12, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    goto :goto_1e5

    :cond_1d8
    if-ne v11, v15, :cond_26f

    aget-object v3, v3, v13

    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v6, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v14, v6}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e5
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_251

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_250

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_1f6
    .catch Lhz5; {:try_start_1d3 .. :try_end_1f6} :catch_291

    const/16 v8, 0x25

    if-eq v6, v8, :cond_218

    const/16 v8, 0xca8

    if-eq v6, v8, :cond_20d

    const/16 v8, 0xe08

    if-ne v6, v8, :cond_232

    const-string v6, "px"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_232

    :try_start_20a
    iput v13, v0, Le06;->j:I
    :try_end_20c
    .catch Lhz5; {:try_start_20a .. :try_end_20c} :catch_291

    goto :goto_223

    :cond_20d
    const-string v6, "em"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_232

    :try_start_215
    iput v15, v0, Le06;->j:I
    :try_end_217
    .catch Lhz5; {:try_start_215 .. :try_end_217} :catch_291

    goto :goto_223

    :cond_218
    const-string v6, "%"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_232

    const/4 v6, 0x3

    :try_start_221
    iput v6, v0, Le06;->j:I

    :goto_223
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_231

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, Le06;->k:F

    goto/16 :goto_1ad

    :cond_231
    throw p1

    :cond_232
    new-instance v3, Lhz5;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_250
    throw p1

    :cond_251
    new-instance v3, Lhz5;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x24

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_26f
    new-instance v3, Lhz5;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x29

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_291
    .catch Lhz5; {:try_start_221 .. :try_end_291} :catch_291

    :catch_291
    const-string v3, "Failed parsing fontSize value: "

    invoke-static {v5, v3, v14}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1ad

    :sswitch_298
    const-string v3, "textCombine"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v5}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x179a1

    if-eq v5, v6, :cond_2c0

    if-eq v5, v10, :cond_2b1

    goto/16 :goto_1ad

    :cond_2b1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, Le06;->q:I

    goto/16 :goto_480

    :cond_2c0
    const-string v5, "all"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput v13, v0, Le06;->q:I

    goto/16 :goto_1ad

    :sswitch_2d0
    const-string v3, "shear"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v3

    sget-object v0, Lc06;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v6, :cond_2f1

    const-string v0, "Invalid value for shear: "

    invoke-static {v5, v0, v14}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_318

    :cond_2f1
    :try_start_2f1
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30a

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v6, -0x3d380000    # -100.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_318

    :catch_308
    move-exception v0

    goto :goto_30b

    :cond_30a
    throw p1
    :try_end_30b
    .catch Ljava/lang/NumberFormatException; {:try_start_2f1 .. :try_end_30b} :catch_308

    :goto_30b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed to parse shear: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_318
    iput v7, v3, Le06;->s:F

    move-object v0, v3

    goto/16 :goto_1ad

    :sswitch_31d
    const-string v3, "color"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_32a
    invoke-static {v5, v3}, La97;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Le06;->b:I

    iput-boolean v13, v0, Le06;->c:Z
    :try_end_332
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32a .. :try_end_332} :catch_334

    goto/16 :goto_1ad

    :catch_334
    const-string v3, "Failed parsing color value: "

    invoke-static {v5, v3, v14}, Lsk5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1ad

    :sswitch_33b
    const-string v3, "ruby"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v5}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_4d0

    goto/16 :goto_1ad

    :sswitch_350
    const-string v5, "text"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    goto :goto_36a

    :sswitch_359
    const-string v5, "base"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    goto :goto_39c

    :sswitch_362
    const-string v5, "textContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    :goto_36a
    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const/4 v6, 0x3

    iput v6, v0, Le06;->m:I

    goto/16 :goto_1ad

    :sswitch_373
    const-string v5, "delimiter"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const/4 v3, 0x4

    iput v3, v0, Le06;->m:I

    goto/16 :goto_1ad

    :sswitch_384
    const-string v5, "container"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput v13, v0, Le06;->m:I

    goto/16 :goto_1ad

    :sswitch_394
    const-string v5, "baseContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    :goto_39c
    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput v15, v0, Le06;->m:I

    goto/16 :goto_1ad

    :sswitch_3a4
    const-string v3, "id"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "style"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput-object v5, v0, Le06;->l:Ljava/lang/String;

    goto/16 :goto_1ad

    :sswitch_3c0
    const-string v3, "fontWeight"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const-string v3, "bold"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, v0, Le06;->h:I

    goto/16 :goto_1ad

    :sswitch_3d6
    const-string v3, "textDecoration"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v5}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_4ea

    goto/16 :goto_1ad

    :sswitch_3eb
    const-string v5, "linethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput v13, v0, Le06;->f:I

    goto/16 :goto_1ad

    :sswitch_3fb
    const-string v5, "nolinethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, Le06;->f:I

    goto/16 :goto_480

    :sswitch_40c
    const-string v5, "underline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput v13, v0, Le06;->g:I

    goto/16 :goto_1ad

    :sswitch_41c
    const-string v5, "nounderline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ad

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, Le06;->g:I

    goto :goto_480

    :sswitch_42c
    const-string v7, "origin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput-object v5, v0, Le06;->t:Ljava/lang/String;

    goto :goto_480

    :sswitch_43b
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    invoke-static {v5}, Lc06;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v5

    iput-object v5, v0, Le06;->o:Landroid/text/Layout$Alignment;

    goto :goto_480

    :sswitch_44e
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput-object v5, v0, Le06;->a:Ljava/lang/String;

    goto :goto_480

    :sswitch_45d
    const-string v7, "extent"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    iput-object v5, v0, Le06;->u:Ljava/lang/String;

    goto :goto_480

    :sswitch_46c
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_480

    invoke-static {v0}, Lc06;->c(Le06;)Le06;

    move-result-object v0

    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    iput v5, v0, Le06;->i:I

    :cond_480
    :goto_480
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_484
    return-object v0

    nop

    :sswitch_data_486
    .sparse-switch
        -0x5c71855e -> :sswitch_46c
        -0x4cd540d6 -> :sswitch_45d
        -0x48ff636d -> :sswitch_44e
        -0x3f826a28 -> :sswitch_43b
        -0x3c1e50da -> :sswitch_42c
        -0x3468fa43 -> :sswitch_3d6
        -0x2bc67c59 -> :sswitch_3c0
        0xd1b -> :sswitch_3a4
        0x3595da -> :sswitch_33b
        0x5a72f63 -> :sswitch_31d
        0x6855ce1 -> :sswitch_2d0
        0x6909352 -> :sswitch_298
        0x15caa0f0 -> :sswitch_1b0
        0x36e741c9 -> :sswitch_a6
        0x42841923 -> :sswitch_6f
        0x4cb7f6d5 -> :sswitch_52
        0x5e9cb763 -> :sswitch_42
        0x6899f5a4 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_4d0
    .sparse-switch
        -0x24de7f50 -> :sswitch_394
        -0x187eb37f -> :sswitch_384
        -0xeee99f9 -> :sswitch_373
        -0x81c562c -> :sswitch_362
        0x2e06d1 -> :sswitch_359
        0x36452d -> :sswitch_350
    .end sparse-switch

    :sswitch_data_4ea
    .sparse-switch
        -0x57195dd5 -> :sswitch_41c
        -0x3d363934 -> :sswitch_40c
        0x36723ff0 -> :sswitch_3fb
        0x641ec051 -> :sswitch_3eb
    .end sparse-switch
.end method

.method public static c(Le06;)Le06;
    .registers 1

    if-nez p0, :cond_7

    new-instance p0, Le06;

    invoke-direct {p0}, Le06;-><init>()V

    :cond_7
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .registers 2

    invoke-static {p0}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_42

    goto :goto_3f

    :sswitch_c
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    goto :goto_26

    :sswitch_15
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    goto :goto_31

    :sswitch_1e
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    :goto_26
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_29
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    :goto_31
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_34
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x0

    return-object p0

    nop

    :sswitch_data_42
    .sparse-switch
        -0x514d33ab -> :sswitch_34
        0x188db -> :sswitch_29
        0x32a007 -> :sswitch_1e
        0x677c21c -> :sswitch_15
        0x68ac462 -> :sswitch_c
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;Lv44;)J
    .registers 14

    sget-object v0, Lc06;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7c

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0xe10

    mul-long/2addr v5, v7

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v4, v5

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x3c

    mul-long/2addr v6, v8

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v6, v6

    add-double/2addr v4, v6

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v6, v6

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v8, 0x0

    if-eqz p0, :cond_4d

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    goto :goto_4e

    :cond_4d
    move-wide v10, v8

    :goto_4e
    add-double/2addr v4, v6

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_60

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    long-to-float p0, v6

    iget v1, p1, Lv44;->a:F

    div-float/2addr p0, v1

    float-to-double v6, p0

    goto :goto_61

    :cond_60
    move-wide v6, v8

    :goto_61
    add-double/2addr v4, v10

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_77

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Lv44;->b:I

    int-to-double v8, p0

    iget p0, p1, Lv44;->a:F

    float-to-double p0, p0

    div-double/2addr v0, v8

    div-double v8, v0, p0

    :cond_77
    add-double/2addr v4, v6

    add-double/2addr v4, v8

    mul-double/2addr v4, v2

    double-to-long p0, v4

    return-wide p0

    :cond_7c
    sget-object v0, Lc06;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_102

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x66

    if-eq v0, v1, :cond_f3

    const/16 v1, 0x68

    if-eq v0, v1, :cond_e5

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_d9

    const/16 v1, 0xda6

    if-eq v0, v1, :cond_cb

    const/16 v1, 0x73

    if-eq v0, v1, :cond_c4

    const/16 v1, 0x74

    if-eq v0, v1, :cond_b7

    goto :goto_ff

    :cond_b7
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    iget p0, p1, Lv44;->c:I

    int-to-double p0, p0

    :goto_c2
    div-double/2addr v5, p0

    goto :goto_ff

    :cond_c4
    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_ff

    :cond_cb
    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_c2

    :cond_d9
    const-string p1, "m"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_e3
    mul-double/2addr v5, p0

    goto :goto_ff

    :cond_e5
    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_e3

    :cond_f3
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ff

    iget p0, p1, Lv44;->a:F

    float-to-double p0, p0

    goto :goto_c2

    :cond_ff
    :goto_ff
    mul-double/2addr v5, v2

    double-to-long p0, v5

    return-wide p0

    :cond_102
    new-instance p1, Lhz5;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Malformed time expression: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(II[B)Lai;
    .registers 50

    const-string v1, ""

    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    const-string v3, "Ignoring unsupported tag: "

    const/4 v4, 0x0

    move-object/from16 v0, p0

    :try_start_9
    iget-object v0, v0, Lc06;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_b} :catch_7cb
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_b} :catch_95

    :try_start_b
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ld06;

    const-string v10, ""

    const v11, -0x800001

    const/high16 v13, -0x80000000

    move v12, v11

    move v14, v13

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v13

    move/from16 v18, v11

    move/from16 v19, v13

    invoke-direct/range {v9 .. v19}, Ld06;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v7, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct {v0, v11, v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-interface {v5, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v10, Lc06;->i:Lv44;

    move-object v13, v4

    move-object/from16 v16, v13

    move-object v15, v10

    const/4 v14, 0x0

    const/16 v17, 0xf

    :goto_58
    const/4 v11, 0x1

    if-eq v0, v11, :cond_7bb

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lb06;

    const/16 p1, 0x0

    const/4 v12, 0x2

    if-nez v14, :cond_789

    move/from16 p3, v11

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_70
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_70} :catch_617
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_70} :catch_95

    move-object/from16 v18, v1

    const-string v1, "tt"

    if-ne v0, v12, :cond_738

    :try_start_76
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_76 .. :try_end_7a} :catch_617
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_7a} :catch_95

    const-string v12, "extent"

    move-object/from16 v20, v13

    sget-object v13, Lc06;->g:Ljava/util/regex/Pattern;

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v22, v14

    const-string v14, "TtmlParser"

    if-eqz v0, :cond_1df

    :try_start_88
    const-string v0, "frameRate"

    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_9d

    :catch_95
    move-exception v0

    goto/16 :goto_7c3

    :catch_98
    move-exception v0

    goto/16 :goto_7ce

    :cond_9b
    const/16 v0, 0x1e

    :goto_9d
    const-string v15, "frameRateMultiplier"

    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d0

    move-object/from16 v23, v9

    const-string v9, " "

    sget-object v16, Lur7;->a:Ljava/lang/String;

    move-object/from16 v24, v4

    const/4 v4, -0x1

    invoke-virtual {v15, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v4, v9

    const/4 v15, 0x2

    if-ne v4, v15, :cond_b9

    move/from16 v4, p3

    goto :goto_bb

    :cond_b9
    move/from16 v4, p1

    :goto_bb
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v15, v4}, Luv3;->c0(Ljava/lang/String;Z)V

    aget-object v4, v9, p1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    aget-object v9, v9, p3

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v4, v9

    goto :goto_d6

    :cond_d0
    move-object/from16 v24, v4

    move-object/from16 v23, v9

    move/from16 v4, v21

    :goto_d6
    iget v9, v10, Lv44;->b:I

    const-string v15, "subFrameRate"

    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e4

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :cond_e4
    iget v15, v10, Lv44;->c:I

    move/from16 v16, v4

    const-string v4, "tickRate"

    invoke-interface {v5, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_f4
    new-instance v4, Lv44;

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-direct {v4, v0, v9, v15}, Lv44;-><init>(FII)V

    const-string v0, "cellResolution"

    const-string v9, "Ignoring malformed cell resolution: "

    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_110

    :goto_106
    move-object/from16 v25, v2

    move-object/from16 v17, v4

    move-object/from16 v26, v10

    :goto_10c
    const/16 v15, 0xf

    goto/16 :goto_189

    :cond_110
    sget-object v15, Lc06;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    if-nez v16, :cond_124

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_123
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_88 .. :try_end_123} :catch_98
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_123} :catch_95

    goto :goto_106

    :cond_124
    move-object/from16 v25, v2

    move/from16 v2, p3

    :try_start_128
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_17c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const/4 v2, 0x2

    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_177

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v16, :cond_14c

    if-eqz v2, :cond_147

    move v15, v2

    const/16 v17, 0x1

    goto :goto_14f

    :cond_147
    move/from16 v15, p1

    move/from16 v17, v15

    goto :goto_14f

    :cond_14c
    move/from16 v17, p1

    move v15, v2

    :goto_14f
    const-string v2, "Invalid cell resolution %s %s"
    :try_end_151
    .catch Ljava/lang/NumberFormatException; {:try_start_128 .. :try_end_151} :catch_172
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_128 .. :try_end_151} :catch_98
    .catch Ljava/io/IOException; {:try_start_128 .. :try_end_151} :catch_95

    if-eqz v17, :cond_158

    move-object/from16 v17, v4

    move-object/from16 v26, v10

    goto :goto_189

    :cond_158
    move-object/from16 v17, v4

    :try_start_15a
    new-instance v4, Ljava/lang/IllegalArgumentException;
    :try_end_15c
    .catch Ljava/lang/NumberFormatException; {:try_start_15a .. :try_end_15c} :catch_174
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15a .. :try_end_15c} :catch_98
    .catch Ljava/io/IOException; {:try_start_15a .. :try_end_15c} :catch_95

    move-object/from16 v26, v10

    :try_start_15e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v10, v15}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2, v10}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :catch_172
    move-object/from16 v17, v4

    :catch_174
    move-object/from16 v26, v10

    goto :goto_181

    :cond_177
    move-object/from16 v17, v4

    move-object/from16 v26, v10

    throw v19

    :cond_17c
    move-object/from16 v17, v4

    move-object/from16 v26, v10

    throw v19
    :try_end_181
    .catch Ljava/lang/NumberFormatException; {:try_start_15e .. :try_end_181} :catch_181
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15e .. :try_end_181} :catch_98
    .catch Ljava/io/IOException; {:try_start_15e .. :try_end_181} :catch_95

    :catch_181
    :goto_181
    :try_start_181
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10c

    :goto_189
    const-string v0, "Ignoring malformed tts extent: "

    const-string v2, "Ignoring non-pixel tts extent: "

    invoke-static {v5, v12}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_198

    :goto_193
    move/from16 v16, v15

    :goto_195
    move-object/from16 v10, v19

    goto :goto_1da

    :cond_198
    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-nez v10, :cond_1aa

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_181 .. :try_end_1a9} :catch_98
    .catch Ljava/io/IOException; {:try_start_181 .. :try_end_1a9} :catch_95

    goto :goto_193

    :cond_1aa
    const/4 v2, 0x1

    :try_start_1ab
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1cf

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1cc

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    new-instance v10, Lzo0;
    :try_end_1c2
    .catch Ljava/lang/NumberFormatException; {:try_start_1ab .. :try_end_1c2} :catch_1c9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1ab .. :try_end_1c2} :catch_98
    .catch Ljava/io/IOException; {:try_start_1ab .. :try_end_1c2} :catch_95

    move/from16 v16, v15

    const/4 v15, 0x7

    :try_start_1c5
    invoke-direct {v10, v2, v9, v15}, Lzo0;-><init>(IIB)V

    goto :goto_1da

    :catch_1c9
    move/from16 v16, v15

    goto :goto_1d2

    :cond_1cc
    move/from16 v16, v15

    throw v19

    :cond_1cf
    move/from16 v16, v15

    throw v19
    :try_end_1d2
    .catch Ljava/lang/NumberFormatException; {:try_start_1c5 .. :try_end_1d2} :catch_1d2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c5 .. :try_end_1d2} :catch_98
    .catch Ljava/io/IOException; {:try_start_1c5 .. :try_end_1d2} :catch_95

    :catch_1d2
    :goto_1d2
    :try_start_1d2
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d2 .. :try_end_1d9} :catch_98
    .catch Ljava/io/IOException; {:try_start_1d2 .. :try_end_1d9} :catch_95

    goto :goto_195

    :goto_1da
    move/from16 v2, v16

    move-object/from16 v15, v17

    goto :goto_1eb

    :cond_1df
    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v10, v16

    move/from16 v2, v17

    :goto_1eb
    :try_start_1eb
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1ef
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1eb .. :try_end_1ef} :catch_617
    .catch Ljava/io/IOException; {:try_start_1eb .. :try_end_1ef} :catch_95

    const-string v1, "image"

    const-string v4, "metadata"

    const-string v9, "region"

    move-object/from16 v16, v15

    const-string v15, "head"

    move-object/from16 v27, v8

    const-string v8, "style"

    if-nez v0, :cond_298

    :try_start_1ff
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "body"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "div"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "p"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "span"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "br"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "styling"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "layout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_298

    const-string v0, "information"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_266

    goto :goto_298

    :cond_266
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_286
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1ff .. :try_end_286} :catch_98
    .catch Ljava/io/IOException; {:try_start_1ff .. :try_end_286} :catch_95

    move/from16 v17, v2

    move-object/from16 v28, v3

    move-object v4, v7

    move-object/from16 v15, v16

    move-object/from16 v13, v20

    move-object/from16 v7, v23

    move-object/from16 v11, v27

    const/4 v14, 0x1

    move-object/from16 v16, v10

    goto/16 :goto_7a6

    :cond_298
    :goto_298
    :try_start_298
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_29c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_298 .. :try_end_29c} :catch_617
    .catch Ljava/io/IOException; {:try_start_298 .. :try_end_29c} :catch_95

    const-string v11, "\\s+"

    if-eqz v0, :cond_5af

    :goto_2a0
    :try_start_2a0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v5, v8}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_302

    invoke-static {v5, v8}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v3

    new-instance v3, Le06;

    invoke-direct {v3}, Le06;-><init>()V

    invoke-static {v5, v3}, Lc06;->b(Lorg/xmlpull/v1/XmlPullParser;Le06;)Le06;

    move-result-object v3

    if-eqz v0, :cond_2ea

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_2cb

    move-object/from16 v17, v15

    move/from16 v15, p1

    new-array v0, v15, [Ljava/lang/String;

    goto :goto_2d4

    :cond_2cb
    move-object/from16 v17, v15

    sget-object v15, Lur7;->a:Ljava/lang/String;

    const/4 v15, -0x1

    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    :goto_2d4
    array-length v15, v0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    :goto_2d8
    if-ge v11, v15, :cond_2ee

    move/from16 v24, v11

    aget-object v11, v0, v24

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le06;

    invoke-virtual {v3, v11}, Le06;->a(Le06;)V

    add-int/lit8 v11, v24, 0x1

    goto :goto_2d8

    :cond_2ea
    move-object/from16 v29, v11

    move-object/from16 v17, v15

    :cond_2ee
    iget-object v0, v3, Le06;->l:Ljava/lang/String;

    if-eqz v0, :cond_2f5

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f5
    move v0, v2

    move-object v2, v1

    move v1, v0

    move-object v0, v4

    move-object v4, v7

    move-object/from16 v30, v9

    move-object/from16 v3, v17

    move-object/from16 v11, v27

    goto/16 :goto_58f

    :cond_302
    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v17, v15

    invoke-static {v5, v9}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0
    :try_end_30c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2a0 .. :try_end_30c} :catch_98
    .catch Ljava/io/IOException; {:try_start_2a0 .. :try_end_30c} :catch_95

    const-string v3, "id"

    if-eqz v0, :cond_552

    :try_start_310
    const-string v0, "Ignoring region with malformed origin: "

    const-string v11, "Ignoring region with malformed extent: "

    const-string v15, "Ignoring region with unsupported origin: "

    move-object/from16 v30, v9

    const-string v9, "Ignoring region with missing tts:extent: "

    move-object/from16 v31, v1

    const-string v1, "Ignoring region with unsupported extent: "

    invoke-static {v5, v3}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_32d

    move v1, v2

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    move-object/from16 v0, v19

    goto/16 :goto_53d

    :cond_32d
    const-string v3, "origin"

    invoke-static {v5, v3}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34a

    move-object/from16 v24, v3

    invoke-static {v5, v8}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34c

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le06;

    if-eqz v3, :cond_34c

    iget-object v3, v3, Le06;->t:Ljava/lang/String;
    :try_end_347
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_310 .. :try_end_347} :catch_98
    .catch Ljava/io/IOException; {:try_start_310 .. :try_end_347} :catch_95

    :goto_347
    move-object/from16 v43, v4

    goto :goto_34f

    :cond_34a
    move-object/from16 v24, v3

    :cond_34c
    move-object/from16 v3, v24

    goto :goto_347

    :goto_34f
    sget-object v4, Lc06;->f:Ljava/util/regex/Pattern;

    const/high16 v24, 0x42c80000    # 100.0f

    if-eqz v3, :cond_3db

    move-object/from16 v44, v7

    :try_start_357
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move/from16 v45, v2

    invoke-virtual {v13, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v32
    :try_end_365
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_357 .. :try_end_365} :catch_98
    .catch Ljava/io/IOException; {:try_start_357 .. :try_end_365} :catch_95

    if-eqz v32, :cond_395

    move-object/from16 v32, v1

    const/4 v1, 0x1

    :try_start_36a
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_387

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float v1, v1, v24

    const/4 v15, 0x2

    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_386

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float v0, v0, v24

    :goto_383
    move/from16 v34, v1

    goto :goto_3e5

    :cond_386
    throw v19

    :cond_387
    throw v19
    :try_end_388
    .catch Ljava/lang/NumberFormatException; {:try_start_36a .. :try_end_388} :catch_388
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_36a .. :try_end_388} :catch_98
    .catch Ljava/io/IOException; {:try_start_36a .. :try_end_388} :catch_95

    :catch_388
    :try_start_388
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_38f
    move-object/from16 v0, v19

    move/from16 v1, v45

    goto/16 :goto_53d

    :cond_395
    move-object/from16 v32, v1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3d3

    if-nez v10, :cond_3a7

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_388 .. :try_end_3a6} :catch_98
    .catch Ljava/io/IOException; {:try_start_388 .. :try_end_3a6} :catch_95

    goto :goto_38f

    :cond_3a7
    const/4 v1, 0x1

    :try_start_3a8
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3ca

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c9

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v1, v1

    iget v7, v10, Lzo0;->b:I

    int-to-float v7, v7

    div-float/2addr v1, v7

    int-to-float v2, v2

    iget v0, v10, Lzo0;->c:I

    int-to-float v0, v0

    div-float v0, v2, v0

    goto :goto_383

    :cond_3c9
    throw v19

    :cond_3ca
    throw v19
    :try_end_3cb
    .catch Ljava/lang/NumberFormatException; {:try_start_3a8 .. :try_end_3cb} :catch_3cb
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3a8 .. :try_end_3cb} :catch_98
    .catch Ljava/io/IOException; {:try_start_3a8 .. :try_end_3cb} :catch_95

    :catch_3cb
    :try_start_3cb
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38f

    :cond_3d3
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38f

    :cond_3db
    move-object/from16 v32, v1

    move/from16 v45, v2

    move-object/from16 v44, v7

    const/4 v1, 0x0

    move v0, v1

    move/from16 v34, v0

    :goto_3e5
    invoke-static {v5, v12}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3fb

    invoke-static {v5, v8}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3fb

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le06;

    if-eqz v2, :cond_3fb

    iget-object v1, v2, Le06;->u:Ljava/lang/String;

    :cond_3fb
    if-eqz v1, :cond_491

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4
    :try_end_409
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3cb .. :try_end_409} :catch_98
    .catch Ljava/io/IOException; {:try_start_3cb .. :try_end_409} :catch_95

    if-eqz v4, :cond_439

    const/4 v4, 0x1

    :try_start_40c
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42b

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float v1, v1, v24

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42a

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    div-float v2, v2, v24

    move/from16 v38, v1

    move/from16 v39, v2

    goto :goto_495

    :cond_42a
    throw v19

    :cond_42b
    throw v19
    :try_end_42c
    .catch Ljava/lang/NumberFormatException; {:try_start_40c .. :try_end_42c} :catch_42c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_40c .. :try_end_42c} :catch_98
    .catch Ljava/io/IOException; {:try_start_40c .. :try_end_42c} :catch_95

    :catch_42c
    :try_start_42c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38f

    :cond_439
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_482

    if-nez v10, :cond_44e

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_42c .. :try_end_44c} :catch_98
    .catch Ljava/io/IOException; {:try_start_42c .. :try_end_44c} :catch_95

    goto/16 :goto_38f

    :cond_44e
    const/4 v2, 0x1

    :try_start_44f
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_474

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_473

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v2, v2

    iget v4, v10, Lzo0;->b:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    int-to-float v1, v1

    iget v3, v10, Lzo0;->c:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    move/from16 v39, v1

    move/from16 v38, v2

    goto :goto_495

    :cond_473
    throw v19

    :cond_474
    throw v19
    :try_end_475
    .catch Ljava/lang/NumberFormatException; {:try_start_44f .. :try_end_475} :catch_475
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_44f .. :try_end_475} :catch_98
    .catch Ljava/io/IOException; {:try_start_44f .. :try_end_475} :catch_95

    :catch_475
    :try_start_475
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38f

    :cond_482
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38f

    :cond_491
    move/from16 v38, v21

    move/from16 v39, v38

    :goto_495
    const-string v1, "displayAlign"

    invoke-static {v5, v1}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4ad

    invoke-static {v5, v8}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4ad

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le06;

    if-eqz v2, :cond_4ad

    iget-object v1, v2, Le06;->v:Ljava/lang/String;

    :cond_4ad
    if-eqz v1, :cond_4e7

    invoke-static {v1}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_4b7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_475 .. :try_end_4b7} :catch_98
    .catch Ljava/io/IOException; {:try_start_475 .. :try_end_4b7} :catch_95

    const v3, -0x514d33ab

    if-eq v2, v3, :cond_4d3

    const v3, 0x58705dc

    if-eq v2, v3, :cond_4c2

    goto :goto_4e7

    :cond_4c2
    const-string v2, "after"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e7

    add-float v0, v0, v39

    move/from16 v35, v0

    move/from16 v1, v45

    const/16 v37, 0x2

    goto :goto_4ed

    :cond_4d3
    const-string v2, "center"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e7

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v39, v1

    add-float/2addr v0, v1

    move/from16 v35, v0

    move/from16 v1, v45

    const/16 v37, 0x1

    goto :goto_4ed

    :cond_4e7
    :goto_4e7
    move/from16 v35, v0

    move/from16 v1, v45

    const/16 v37, 0x0

    :goto_4ed
    int-to-float v0, v1

    div-float v41, v21, v0

    :try_start_4f0
    const-string v0, "writingMode"

    invoke-static {v5, v0}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v15, -0x80000000

    if-eqz v0, :cond_530

    invoke-static {v0}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_502
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4f0 .. :try_end_502} :catch_98
    .catch Ljava/io/IOException; {:try_start_4f0 .. :try_end_502} :catch_95

    const/16 v3, 0xe6e

    if-eq v2, v3, :cond_525

    const v3, 0x363874

    if-eq v2, v3, :cond_51c

    const v3, 0x363928

    if-eq v2, v3, :cond_511

    goto :goto_530

    :cond_511
    const-string v2, "tbrl"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_530

    const/16 v42, 0x1

    goto :goto_532

    :cond_51c
    const-string v2, "tblr"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_530

    goto :goto_52d

    :cond_525
    const-string v2, "tb"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_530

    :goto_52d
    const/16 v42, 0x2

    goto :goto_532

    :cond_530
    :goto_530
    move/from16 v42, v15

    :goto_532
    :try_start_532
    new-instance v32, Ld06;

    const/16 v36, 0x0

    const/16 v40, 0x1

    invoke-direct/range {v32 .. v42}, Ld06;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v0, v32

    :goto_53d
    if-eqz v0, :cond_54f

    iget-object v2, v0, Ld06;->a:Ljava/lang/String;

    move-object/from16 v4, v44

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_546
    move-object/from16 v3, v17

    move-object/from16 v11, v27

    move-object/from16 v2, v31

    move-object/from16 v0, v43

    goto :goto_58f

    :cond_54f
    move-object/from16 v4, v44

    goto :goto_546

    :cond_552
    move-object/from16 v31, v1

    move v1, v2

    move-object v0, v4

    move-object v4, v7

    move-object/from16 v30, v9

    invoke-static {v5, v0}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58a

    :goto_55f
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v2, v31

    invoke-static {v5, v2}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_57a

    invoke-static {v5, v3}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_57a

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v27

    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57c

    :cond_57a
    move-object/from16 v11, v27

    :goto_57c
    invoke-static {v5, v0}, Llv;->R(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_585

    :goto_582
    move-object/from16 v3, v17

    goto :goto_58f

    :cond_585
    move-object/from16 v31, v2

    move-object/from16 v27, v11

    goto :goto_55f

    :cond_58a
    move-object/from16 v11, v27

    move-object/from16 v2, v31

    goto :goto_582

    :goto_58f
    invoke-static {v5, v3}, Llv;->R(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7
    :try_end_593
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_532 .. :try_end_593} :catch_98
    .catch Ljava/io/IOException; {:try_start_532 .. :try_end_593} :catch_95

    if-eqz v7, :cond_59b

    move-object/from16 v3, v16

    move-object/from16 v7, v23

    goto/16 :goto_71d

    :cond_59b
    move-object/from16 p1, v2

    move v2, v1

    move-object/from16 v1, p1

    move-object v15, v3

    move-object v7, v4

    move-object/from16 v27, v11

    move-object/from16 v3, v28

    move-object/from16 v11, v29

    move-object/from16 v9, v30

    const/16 p1, 0x0

    move-object v4, v0

    goto/16 :goto_2a0

    :cond_5af
    move v1, v2

    move-object/from16 v28, v3

    move-object v4, v7

    move-object/from16 v30, v9

    move-object/from16 v29, v11

    move-object/from16 v11, v27

    :try_start_5b9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    move-object/from16 v2, v19

    invoke-static {v5, v2}, Lc06;->b(Lorg/xmlpull/v1/XmlPullParser;Le06;)Le06;

    move-result-object v36

    move-object/from16 v38, v18

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const/16 v39, 0x0

    :goto_5d9
    if-ge v15, v0, :cond_6b6

    invoke-interface {v5, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v17
    :try_end_5e7
    .catch Lhz5; {:try_start_5b9 .. :try_end_5e7} :catch_61c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5b9 .. :try_end_5e7} :catch_617
    .catch Ljava/io/IOException; {:try_start_5b9 .. :try_end_5e7} :catch_95

    sparse-switch v17, :sswitch_data_7d4

    move-object/from16 v3, v16

    move-object/from16 v2, v30

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6ae

    :sswitch_5f5
    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    const-string v2, "backgroundImage"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_611

    :try_start_602
    const-string v2, "#"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_608
    .catch Lhz5; {:try_start_602 .. :try_end_608} :catch_623
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_602 .. :try_end_608} :catch_617
    .catch Ljava/io/IOException; {:try_start_602 .. :try_end_608} :catch_95

    if-eqz v2, :cond_611

    const/4 v2, 0x1

    :try_start_60b
    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3
    :try_end_60f
    .catch Lhz5; {:try_start_60b .. :try_end_60f} :catch_61c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_60b .. :try_end_60f} :catch_617
    .catch Ljava/io/IOException; {:try_start_60b .. :try_end_60f} :catch_95

    move-object/from16 v39, v3

    :cond_611
    :goto_611
    move-object/from16 v3, v16

    :cond_613
    :goto_613
    move-object/from16 v2, v30

    goto/16 :goto_6ae

    :catch_617
    move-exception v0

    const/16 v19, 0x0

    goto/16 :goto_7ce

    :catch_61c
    move-exception v0

    :goto_61d
    move-object/from16 v3, v16

    :goto_61f
    move-object/from16 v7, v23

    goto/16 :goto_729

    :catch_623
    move-exception v0

    const/4 v2, 0x1

    goto :goto_61d

    :sswitch_626
    const/4 v2, 0x1

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_611

    :try_start_632
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_63a
    .catch Lhz5; {:try_start_632 .. :try_end_63a} :catch_654
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_632 .. :try_end_63a} :catch_617
    .catch Ljava/io/IOException; {:try_start_632 .. :try_end_63a} :catch_95

    if-eqz v7, :cond_642

    const/4 v7, 0x0

    :try_start_63d
    new-array v3, v7, [Ljava/lang/String;

    move-object/from16 v9, v29

    goto :goto_64c

    :cond_642
    const/4 v7, 0x0

    sget-object v9, Lur7;->a:Ljava/lang/String;

    move-object/from16 v9, v29

    const/4 v2, -0x1

    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    :goto_64c
    array-length v2, v3
    :try_end_64d
    .catch Lhz5; {:try_start_63d .. :try_end_64d} :catch_61c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_63d .. :try_end_64d} :catch_617
    .catch Ljava/io/IOException; {:try_start_63d .. :try_end_64d} :catch_95

    if-lez v2, :cond_651

    move-object/from16 v37, v3

    :cond_651
    move-object/from16 v29, v9

    goto :goto_611

    :catch_654
    move-exception v0

    const/4 v7, 0x0

    goto :goto_61d

    :sswitch_657
    const/4 v2, 0x0

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    const-string v3, "begin"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_611

    move-object/from16 v3, v16

    :try_start_667
    invoke-static {v9, v3}, Lc06;->e(Ljava/lang/String;Lv44;)J

    move-result-wide v31
    :try_end_66b
    .catch Lhz5; {:try_start_667 .. :try_end_66b} :catch_66c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_667 .. :try_end_66b} :catch_617
    .catch Ljava/io/IOException; {:try_start_667 .. :try_end_66b} :catch_95

    goto :goto_613

    :catch_66c
    move-exception v0

    goto :goto_61f

    :sswitch_66e
    move-object/from16 v3, v16

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    const-string v2, "end"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_613

    :try_start_67d
    invoke-static {v9, v3}, Lc06;->e(Ljava/lang/String;Lv44;)J

    move-result-wide v12
    :try_end_681
    .catch Lhz5; {:try_start_67d .. :try_end_681} :catch_66c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_67d .. :try_end_681} :catch_617
    .catch Ljava/io/IOException; {:try_start_67d .. :try_end_681} :catch_95

    goto :goto_613

    :sswitch_682
    move-object/from16 v3, v16

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    const-string v2, "dur"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_613

    :try_start_691
    invoke-static {v9, v3}, Lc06;->e(Ljava/lang/String;Lv44;)J

    move-result-wide v33
    :try_end_695
    .catch Lhz5; {:try_start_691 .. :try_end_695} :catch_66c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_691 .. :try_end_695} :catch_617
    .catch Ljava/io/IOException; {:try_start_691 .. :try_end_695} :catch_95

    goto/16 :goto_613

    :sswitch_697
    move-object/from16 v3, v16

    move-object/from16 v2, v30

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6ae

    :try_start_6a6
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6ae

    move-object/from16 v38, v9

    :cond_6ae
    :goto_6ae
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v30, v2

    move-object/from16 v16, v3

    goto/16 :goto_5d9

    :cond_6b6
    move-object/from16 v3, v16

    const-wide v40, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v24, :cond_6db

    move-object/from16 v2, v24

    iget-wide v7, v2, Lb06;->d:J

    cmp-long v0, v7, v40

    if-eqz v0, :cond_6d5

    cmp-long v0, v31, v40

    if-eqz v0, :cond_6ce

    add-long v31, v31, v7

    goto :goto_6d0

    :cond_6ce
    move-wide/from16 v31, v7

    :goto_6d0
    cmp-long v0, v12, v40

    if-eqz v0, :cond_6d7

    add-long/2addr v12, v7

    :cond_6d5
    move-object v0, v2

    goto :goto_6de

    :cond_6d7
    move-object v0, v2

    move-wide/from16 v12, v40

    goto :goto_6de

    :cond_6db
    move-object/from16 v2, v24

    const/4 v0, 0x0

    :goto_6de
    cmp-long v7, v12, v40

    if-nez v7, :cond_6fb

    cmp-long v7, v33, v40

    if-eqz v7, :cond_6ed

    add-long v7, v31, v33

    :goto_6e8
    move-wide/from16 v34, v7

    :goto_6ea
    move-wide/from16 v32, v31

    goto :goto_6fe

    :cond_6ed
    if-eqz v0, :cond_6f6

    iget-wide v7, v0, Lb06;->e:J

    cmp-long v9, v7, v40

    if-eqz v9, :cond_6f6

    goto :goto_6e8

    :cond_6f6
    move-wide/from16 v32, v31

    move-wide/from16 v34, v40

    goto :goto_6fe

    :cond_6fb
    move-wide/from16 v34, v12

    goto :goto_6ea

    :goto_6fe
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v40, v0

    invoke-static/range {v31 .. v40}, Lb06;->b(Ljava/lang/String;JJLe06;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb06;)Lb06;

    move-result-object v0
    :try_end_708
    .catch Lhz5; {:try_start_6a6 .. :try_end_708} :catch_66c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6a6 .. :try_end_708} :catch_617
    .catch Ljava/io/IOException; {:try_start_6a6 .. :try_end_708} :catch_95

    move-object/from16 v7, v23

    :try_start_70a
    invoke-virtual {v7, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v2, :cond_71d

    iget-object v8, v2, Lb06;->m:Ljava/util/ArrayList;

    if-nez v8, :cond_71a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v2, Lb06;->m:Ljava/util/ArrayList;

    :cond_71a
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_71d
    .catch Lhz5; {:try_start_70a .. :try_end_71d} :catch_728
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_70a .. :try_end_71d} :catch_617
    .catch Ljava/io/IOException; {:try_start_70a .. :try_end_71d} :catch_95

    :cond_71d
    :goto_71d
    move/from16 v17, v1

    move-object v15, v3

    move-object/from16 v16, v10

    :cond_722
    :goto_722
    move-object/from16 v13, v20

    :goto_724
    move/from16 v14, v22

    goto/16 :goto_7a6

    :catch_728
    move-exception v0

    :goto_729
    :try_start_729
    const-string v2, "Suppressing parser error"

    invoke-static {v14, v2, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v17, v1

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v13, v20

    const/4 v14, 0x1

    goto/16 :goto_7a6

    :cond_738
    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move-object v2, v4

    move-object v4, v7

    move-object v11, v8

    move-object v7, v9

    move-object/from16 v26, v10

    move-object/from16 v20, v13

    move/from16 v22, v14

    const/4 v3, 0x4

    if-ne v0, v3, :cond_765

    if-eqz v2, :cond_762

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb06;->a(Ljava/lang/String;)Lb06;

    move-result-object v0

    iget-object v1, v2, Lb06;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_75e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lb06;->m:Ljava/util/ArrayList;

    :cond_75e
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_722

    :cond_762
    const/16 v19, 0x0

    throw v19

    :cond_765
    const/4 v2, 0x3

    if-ne v0, v2, :cond_722

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_783

    new-instance v13, Lai;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb06;

    if-eqz v0, :cond_780

    invoke-direct {v13, v0, v6, v4, v11}, Lai;-><init>(Lb06;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_785

    :cond_780
    const/16 v19, 0x0

    throw v19

    :cond_783
    move-object/from16 v13, v20

    :goto_785
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_724

    :cond_789
    move-object/from16 v18, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move-object v4, v7

    move-object v11, v8

    move-object v7, v9

    move-object/from16 v26, v10

    move v2, v12

    move-object/from16 v20, v13

    move/from16 v22, v14

    if-ne v0, v2, :cond_7a0

    add-int/lit8 v14, v22, 0x1

    :goto_79d
    move-object/from16 v13, v20

    goto :goto_7a6

    :cond_7a0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_722

    add-int/lit8 v14, v22, -0x1

    goto :goto_79d

    :goto_7a6
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object v9, v7

    move-object v8, v11

    move-object/from16 v1, v18

    move-object/from16 v2, v25

    move-object/from16 v10, v26

    move-object/from16 v3, v28

    move-object v7, v4

    const/4 v4, 0x0

    goto/16 :goto_58

    :cond_7bb
    move-object/from16 v20, v13

    if-eqz v20, :cond_7c0

    return-object v20

    :cond_7c0
    const/16 v19, 0x0

    throw v19
    :try_end_7c3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_729 .. :try_end_7c3} :catch_617
    .catch Ljava/io/IOException; {:try_start_729 .. :try_end_7c3} :catch_95

    :goto_7c3
    const-string v1, "Unexpected error when reading input."

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v19, 0x0

    return-object v19

    :catch_7cb
    move-exception v0

    move-object/from16 v19, v4

    :goto_7ce
    const-string v1, "Unable to decode source"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19

    :sswitch_data_7d4
    .sparse-switch
        -0x37b7d90c -> :sswitch_697
        0x18601 -> :sswitch_682
        0x188db -> :sswitch_66e
        0x59478a9 -> :sswitch_657
        0x68b1db1 -> :sswitch_626
        0x4d0b70cd -> :sswitch_5f5
    .end sparse-switch
.end method

.method public final k([BIILbb0;)V
    .registers 5

    invoke-virtual {p0, p2, p3, p1}, Lc06;->a(II[B)Lai;

    move-result-object p0

    invoke-static {p0, p4}, Lhg2;->r0(Lgz5;Lbb0;)V

    return-void
.end method
