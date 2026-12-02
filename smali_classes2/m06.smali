.class public abstract Lm06;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm06;->a:Ljava/util/regex/Pattern;

    const-string v0, "(\\S+?):(\\S+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm06;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "white"

    const/16 v2, 0xff

    invoke-static {v2, v2, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "lime"

    const/4 v3, 0x0

    invoke-static {v3, v2, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "cyan"

    invoke-static {v3, v2, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "red"

    invoke-static {v2, v3, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "yellow"

    invoke-static {v2, v2, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "magenta"

    invoke-static {v2, v3, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "blue"

    invoke-static {v3, v3, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "black"

    invoke-static {v3, v3, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lm06;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bg_white"

    invoke-static {v2, v2, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_lime"

    invoke-static {v3, v2, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_cyan"

    invoke-static {v3, v2, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_red"

    invoke-static {v2, v3, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_yellow"

    invoke-static {v2, v2, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_magenta"

    invoke-static {v2, v3, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_blue"

    invoke-static {v3, v3, v2, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    const-string v1, "bg_black"

    invoke-static {v3, v3, v3, v0, v1}, Lyk4;->t(IIILjava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lm06;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, ""

    if-lt v7, v8, :cond_40

    :goto_1f
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk06;

    invoke-static {v0, v1, v5, v3, v2}, Lm06;->d(Ljava/lang/String;Lk06;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto :goto_1f

    :cond_2f
    new-instance v1, Lk06;

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {v1, v9, v6, v9, v4}, Lk06;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v4, v3, v2}, Lm06;->d(Ljava/lang/String;Lk06;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_40
    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const-string v11, " "

    const/16 v12, 0x3e

    const/16 v13, 0x3c

    const/16 v14, 0x26

    const/4 v15, -0x1

    if-eq v10, v14, :cond_1af

    if-eq v10, v13, :cond_58

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_242

    :cond_58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v8, v10, :cond_60

    goto/16 :goto_242

    :cond_60
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    if-ne v8, v15, :cond_6f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_71

    :cond_6f
    add-int/lit8 v8, v8, 0x1

    :goto_71
    add-int/lit8 v12, v8, -0x2

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2f

    const/16 v16, 0x1

    if-ne v13, v14, :cond_82

    move/from16 v17, v6

    move/from16 v13, v16

    goto :goto_85

    :cond_82
    move v13, v6

    move/from16 v17, v13

    :goto_85
    const/4 v6, 0x2

    if-ne v10, v14, :cond_8b

    move/from16 v18, v6

    goto :goto_8d

    :cond_8b
    move/from16 v18, v16

    :goto_8d
    add-int v7, v7, v18

    if-eqz v13, :cond_92

    goto :goto_94

    :cond_92
    add-int/lit8 v12, v8, -0x1

    :goto_94
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a6

    :cond_a2
    :goto_a2
    move/from16 v15, v17

    goto/16 :goto_1ab

    :cond_a6
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, Luv3;->a0(Z)V

    sget-object v18, Lur7;->a:Ljava/lang/String;

    const-string v15, "[ \\.]"

    invoke-virtual {v12, v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v17

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v15, 0x62

    if-eq v12, v15, :cond_123

    const/16 v15, 0x63

    if-eq v12, v15, :cond_11a

    const/16 v15, 0x69

    if-eq v12, v15, :cond_111

    const/16 v15, 0xe42

    if-eq v12, v15, :cond_108

    const v15, 0x3291ee

    if-eq v12, v15, :cond_ff

    const v15, 0x3595da

    if-eq v12, v15, :cond_f6

    const/16 v15, 0x75

    if-eq v12, v15, :cond_ed

    const/16 v15, 0x76

    if-eq v12, v15, :cond_e4

    goto :goto_a2

    :cond_e4
    const-string v12, "v"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    goto :goto_12b

    :cond_ed
    const-string v12, "u"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    goto :goto_12b

    :cond_f6
    const-string v12, "ruby"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    goto :goto_12b

    :cond_ff
    const-string v12, "lang"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    goto :goto_12b

    :cond_108
    const-string v12, "rt"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    goto :goto_12b

    :cond_111
    const-string v12, "i"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    goto :goto_12b

    :cond_11a
    const-string v12, "c"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    goto :goto_12b

    :cond_123
    const-string v12, "b"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a2

    :goto_12b
    if-ne v10, v14, :cond_15e

    :cond_12d
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_135

    goto/16 :goto_a2

    :cond_135
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk06;

    invoke-static {v0, v7, v5, v3, v2}, Lm06;->d(Ljava/lang/String;Lk06;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_151

    new-instance v9, Lj06;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-direct {v9, v7, v10}, Lj06;-><init>(Lk06;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_154

    :cond_151
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_154
    iget-object v7, v7, Lk06;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12d

    goto/16 :goto_a2

    :cond_15e
    if-nez v13, :cond_a2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Luv3;->a0(Z)V

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_17b

    move/from16 v15, v17

    goto :goto_189

    :cond_17b
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move/from16 v15, v17

    invoke-virtual {v7, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_189
    const-string v10, "\\."

    invoke-virtual {v7, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v10, v7, v15

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move/from16 v12, v16

    :goto_198
    array-length v13, v7

    if-ge v12, v13, :cond_1a3

    aget-object v13, v7, v12

    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_198

    :cond_1a3
    new-instance v7, Lk06;

    invoke-direct {v7, v10, v6, v9, v11}, Lk06;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_1ab
    move v7, v8

    move v6, v15

    goto/16 :goto_17

    :cond_1af
    move v15, v6

    const/16 v6, 0x3b

    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/16 v7, 0x20

    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    const/4 v15, -0x1

    if-ne v6, v15, :cond_1c1

    move v6, v9

    goto :goto_1c7

    :cond_1c1
    if-eq v9, v15, :cond_1c7

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1c7
    :goto_1c7
    if-eq v6, v15, :cond_23f

    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v15, 0xced

    if-eq v10, v15, :cond_208

    const/16 v12, 0xd88

    if-eq v10, v12, :cond_1fc

    const v12, 0x179c4

    if-eq v10, v12, :cond_1f0

    const v12, 0x337f11

    if-eq v10, v12, :cond_1e4

    goto :goto_214

    :cond_1e4
    const-string v10, "nbsp"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_214

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_235

    :cond_1f0
    const-string v7, "amp"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_214

    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_235

    :cond_1fc
    const-string v7, "lt"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_214

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_235

    :cond_208
    const-string v7, "gt"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_214

    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_235

    :cond_214
    :goto_214
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x21

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "ignoring unsupported entity: \'&"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";\'"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "WebvttCueParser"

    invoke-static {v8, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_235
    if-ne v6, v9, :cond_23a

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_23a
    add-int/lit8 v7, v6, 0x1

    :goto_23c
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_23f
    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_242
    move v7, v8

    goto :goto_23c
.end method

.method public static b(Ljava/lang/String;Ljava/util/regex/Matcher;Lvl7;Ljava/util/ArrayList;)Li06;
    .registers 11

    new-instance v0, Lud5;

    invoke-direct {v0}, Lud5;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-static {v1}, Lxv2;->M(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lud5;->a:J

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1}, Lxv2;->M(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lud5;->b:J
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_20} :catch_73

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lm06;->c(Ljava/lang/String;Lud5;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_47

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Lvl7;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_36

    :cond_55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lm06;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object p0

    iput-object p0, v0, Lud5;->c:Ljava/lang/CharSequence;

    new-instance v1, Li06;

    invoke-virtual {v0}, Lud5;->b()Lb17;

    move-result-object p0

    invoke-virtual {p0}, Lb17;->a()Li17;

    move-result-object v2

    iget-wide v3, v0, Lud5;->a:J

    iget-wide v5, v0, Lud5;->b:J

    invoke-direct/range {v1 .. v6}, Li06;-><init>(Li17;JJ)V

    return-object v1

    :cond_71
    :try_start_71
    throw v2

    :cond_72
    throw v2
    :try_end_73
    .catch Ljava/lang/IllegalArgumentException; {:try_start_71 .. :try_end_73} :catch_73

    :catch_73
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebvttCueParser"

    const-string p2, "Skipping cue with bad header: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static c(Ljava/lang/String;Lud5;)V
    .registers 18

    move-object/from16 v0, p1

    const-string v1, "WebvttCueParser"

    sget-object v2, Lm06;->b:Ljava/util/regex/Pattern;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, ":"

    const-string v4, "Unknown cue setting "

    :goto_10
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1d0

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_26
    const-string v9, "line"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2c
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_2c} :catch_1bd

    const-string v10, "Invalid anchor value: "

    const/4 v11, -0x1

    const/16 v12, 0x2c

    const-string v14, "center"

    const-string v15, "middle"

    const-string v7, "end"

    const-string v13, "start"

    const/4 v5, 0x0

    if-nez v9, :cond_15d

    :try_start_3c
    const-string v9, "align"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8c

    const-string v5, "Invalid alignment value: "

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_4a
    .catch Ljava/lang/NumberFormatException; {:try_start_3c .. :try_end_4a} :catch_1bd

    sparse-switch v6, :sswitch_data_1d2

    goto :goto_81

    :sswitch_4e
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    const/4 v5, 0x1

    goto :goto_89

    :sswitch_56
    const-string v6, "right"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    const/4 v5, 0x5

    goto :goto_89

    :sswitch_60
    const-string v6, "left"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    const/4 v5, 0x4

    goto :goto_89

    :sswitch_6a
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    const/4 v5, 0x3

    goto :goto_89

    :sswitch_72
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    goto :goto_7f

    :sswitch_79
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    :goto_7f
    const/4 v5, 0x2

    goto :goto_89

    :cond_81
    :goto_81
    :try_start_81
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7f

    :goto_89
    iput v5, v0, Lud5;->d:I

    goto :goto_10

    :cond_8c
    const-string v9, "position"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_101

    const-string v5, "size"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a4

    invoke-static {v8}, Lxv2;->R(Ljava/lang/String;)F

    move-result v5

    iput v5, v0, Lud5;->j:F

    goto/16 :goto_10

    :cond_a4
    const-string v5, "vertical"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dc

    const-string v5, "Invalid \'vertical\' value: "

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_b2
    .catch Ljava/lang/NumberFormatException; {:try_start_81 .. :try_end_b2} :catch_1bd

    const/16 v7, 0xd86

    if-eq v6, v7, :cond_c5

    const/16 v7, 0xe3a

    if-eq v6, v7, :cond_bb

    goto :goto_cf

    :cond_bb
    const-string v6, "rl"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cf

    const/4 v5, 0x1

    goto :goto_d8

    :cond_c5
    const-string v6, "lr"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cf

    const/4 v5, 0x2

    goto :goto_d8

    :cond_cf
    :goto_cf
    :try_start_cf
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v5, -0x80000000

    :goto_d8
    iput v5, v0, Lud5;->k:I

    goto/16 :goto_10

    :cond_dc
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_101
    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v6, v11, :cond_155

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_111
    .catch Ljava/lang/NumberFormatException; {:try_start_cf .. :try_end_111} :catch_1bd

    sparse-switch v11, :sswitch_data_1ec

    goto :goto_146

    :sswitch_115
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_146

    goto :goto_144

    :sswitch_11c
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_146

    goto :goto_132

    :sswitch_123
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_146

    goto :goto_13a

    :sswitch_12a
    const-string v7, "line-right"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_146

    :goto_132
    const/4 v7, 0x2

    goto :goto_14f

    :sswitch_134
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_146

    :goto_13a
    const/4 v7, 0x1

    goto :goto_14f

    :sswitch_13c
    const-string v7, "line-left"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_146

    :goto_144
    move v7, v5

    goto :goto_14f

    :cond_146
    :goto_146
    :try_start_146
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v7, -0x80000000

    :goto_14f
    iput v7, v0, Lud5;->i:I

    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_155
    invoke-static {v8}, Lxv2;->R(Ljava/lang/String;)F

    move-result v5

    iput v5, v0, Lud5;->h:F

    goto/16 :goto_10

    :cond_15d
    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v6, v11, :cond_19f

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_16d
    .catch Ljava/lang/NumberFormatException; {:try_start_146 .. :try_end_16d} :catch_1bd

    sparse-switch v11, :sswitch_data_206

    goto :goto_190

    :sswitch_171
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_190

    move v7, v5

    goto :goto_199

    :sswitch_179
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_190

    const/4 v7, 0x2

    goto :goto_199

    :sswitch_181
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_190

    goto :goto_18e

    :sswitch_188
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_190

    :goto_18e
    const/4 v7, 0x1

    goto :goto_199

    :cond_190
    :goto_190
    :try_start_190
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v7, -0x80000000

    :goto_199
    iput v7, v0, Lud5;->g:I

    invoke-virtual {v8, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_19f
    const-string v6, "%"

    invoke-virtual {v8, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b1

    invoke-static {v8}, Lxv2;->R(Ljava/lang/String;)F

    move-result v6

    iput v6, v0, Lud5;->e:F

    iput-boolean v5, v0, Lud5;->f:Z

    goto/16 :goto_10

    :cond_1b1
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    iput v5, v0, Lud5;->e:F

    const/4 v5, 0x1

    iput-boolean v5, v0, Lud5;->f:Z
    :try_end_1bb
    .catch Ljava/lang/NumberFormatException; {:try_start_190 .. :try_end_1bb} :catch_1bd

    goto/16 :goto_10

    :catch_1bd
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Skipping bad cue setting: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d0
    return-void

    nop

    :sswitch_data_1d2
    .sparse-switch
        -0x514d33ab -> :sswitch_79
        -0x4009266b -> :sswitch_72
        0x188db -> :sswitch_6a
        0x32a007 -> :sswitch_60
        0x677c21c -> :sswitch_56
        0x68ac462 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_1ec
    .sparse-switch
        -0x6dd215c0 -> :sswitch_13c
        -0x514d33ab -> :sswitch_134
        -0x4c1a40fd -> :sswitch_12a
        -0x4009266b -> :sswitch_123
        0x188db -> :sswitch_11c
        0x68ac462 -> :sswitch_115
    .end sparse-switch

    :sswitch_data_206
    .sparse-switch
        -0x514d33ab -> :sswitch_188
        -0x4009266b -> :sswitch_181
        0x188db -> :sswitch_179
        0x68ac462 -> :sswitch_171
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;Lk06;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v1, Lk06;->b:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    iget-object v6, v1, Lk06;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, -0x1

    const/4 v11, 0x1

    const/16 v12, 0x21

    if-eqz v7, :cond_147

    const/16 v13, 0x69

    if-eq v7, v13, :cond_13a

    const v13, 0x3291ee

    if-eq v7, v13, :cond_131

    const v13, 0x3595da

    if-eq v7, v13, :cond_bd

    const/16 v13, 0x62

    if-eq v7, v13, :cond_b0

    const/16 v13, 0x63

    if-eq v7, v13, :cond_60

    const/16 v13, 0x75

    if-eq v7, v13, :cond_4e

    const/16 v13, 0x76

    if-eq v7, v13, :cond_3a

    goto/16 :goto_234

    :cond_3a
    const-string v7, "v"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    iget-object v6, v1, Lk06;->c:Ljava/lang/String;

    new-instance v7, Ld57;

    invoke-direct {v7, v6}, Ld57;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v4, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_14f

    :cond_4e
    const-string v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v6, v4, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_14f

    :cond_60
    const-string v7, "c"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    iget-object v6, v1, Lk06;->d:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6e
    :goto_6e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v13, Lm06;->c:Ljava/util/Map;

    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_95

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v13, v4, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6e

    :cond_95
    sget-object v13, Lm06;->d:Ljava/util/Map;

    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6e

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v13, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v13, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v13, v4, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6e

    :cond_b0
    const-string v7, "b"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    invoke-static {v11, v2, v4, v5, v12}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    goto/16 :goto_14f

    :cond_bd
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    invoke-static {v3, v0, v1}, Lm06;->e(Ljava/util/List;Ljava/lang/String;Lk06;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v13, Lu65;->o:Lu65;

    invoke-static {v7, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v15, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_df
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v13, v10, :cond_14f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj06;

    iget-object v10, v10, Lj06;->a:Lk06;

    iget-object v10, v10, Lk06;->a:Ljava/lang/String;

    const-string v11, "rt"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj06;

    iget-object v11, v10, Lj06;->a:Lk06;

    invoke-static {v3, v0, v11}, Lm06;->e(Ljava/util/List;Ljava/lang/String;Lk06;)I

    move-result v11

    if-eq v11, v9, :cond_106

    goto :goto_10b

    :cond_106
    if-eq v6, v9, :cond_10a

    move v11, v6

    goto :goto_10b

    :cond_10a
    const/4 v11, 0x1

    :goto_10b
    iget-object v9, v10, Lj06;->a:Lk06;

    iget v9, v9, Lk06;->b:I

    sub-int/2addr v9, v14

    iget v10, v10, Lj06;->b:I

    sub-int/2addr v10, v14

    invoke-virtual {v2, v9, v10}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v2, v9, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v10, Lu37;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8, v11}, Lu37;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v10, v15, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/2addr v14, v8

    move v15, v9

    :cond_12c
    add-int/lit8 v13, v13, 0x1

    const/4 v9, -0x1

    const/4 v11, 0x1

    goto :goto_df

    :cond_131
    const-string v7, "lang"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    goto :goto_14f

    :cond_13a
    const-string v7, "i"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    const/4 v6, 0x2

    invoke-static {v6, v2, v4, v5, v12}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_14f

    :cond_147
    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_234

    :cond_14f
    :goto_14f
    invoke-static {v3, v0, v1}, Lm06;->f(Ljava/util/List;Ljava/lang/String;Lk06;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_234

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll06;

    iget-object v3, v3, Ll06;->b:Lh06;

    iget v6, v3, Lh06;->k:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_16e

    iget v8, v3, Lh06;->l:I

    if-ne v8, v7, :cond_16e

    const/4 v7, -0x1

    :goto_16c
    const/4 v6, -0x1

    goto :goto_17d

    :cond_16e
    const/4 v7, 0x1

    if-ne v6, v7, :cond_173

    move v6, v7

    goto :goto_174

    :cond_173
    const/4 v6, 0x0

    :goto_174
    iget v8, v3, Lh06;->l:I

    if-ne v8, v7, :cond_17a

    const/4 v7, 0x2

    goto :goto_17b

    :cond_17a
    const/4 v7, 0x0

    :goto_17b
    or-int/2addr v7, v6

    goto :goto_16c

    :goto_17d
    if-eq v7, v6, :cond_1a4

    new-instance v7, Landroid/text/style/StyleSpan;

    iget v8, v3, Lh06;->k:I

    if-ne v8, v6, :cond_18c

    iget v9, v3, Lh06;->l:I

    if-ne v9, v6, :cond_18c

    move v8, v6

    const/4 v9, 0x1

    goto :goto_19d

    :cond_18c
    const/4 v9, 0x1

    if-ne v8, v9, :cond_192

    move/from16 v16, v9

    goto :goto_194

    :cond_192
    const/16 v16, 0x0

    :goto_194
    iget v8, v3, Lh06;->l:I

    if-ne v8, v9, :cond_19a

    const/4 v8, 0x2

    goto :goto_19b

    :cond_19a
    const/4 v8, 0x0

    :goto_19b
    or-int v8, v16, v8

    :goto_19d
    invoke-direct {v7, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v7, v4, v5}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1a5

    :cond_1a4
    const/4 v9, 0x1

    :goto_1a5
    iget v7, v3, Lh06;->j:I

    if-ne v7, v9, :cond_1b1

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2, v7, v4, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1b1
    iget-boolean v7, v3, Lh06;->g:Z

    if-eqz v7, :cond_1ca

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v8, v3, Lh06;->g:Z

    if-eqz v8, :cond_1c4

    iget v8, v3, Lh06;->f:I

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v2, v7, v4, v5}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1ca

    :cond_1c4
    const-string v0, "Font color not defined"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_1ca
    :goto_1ca
    iget-boolean v7, v3, Lh06;->i:Z

    if-eqz v7, :cond_1e3

    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v8, v3, Lh06;->i:Z

    if-eqz v8, :cond_1dd

    iget v8, v3, Lh06;->h:I

    invoke-direct {v7, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v7, v4, v5}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1e3

    :cond_1dd
    const-string v0, "Background color not defined."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_1e3
    :goto_1e3
    iget-object v7, v3, Lh06;->e:Ljava/lang/String;

    if-eqz v7, :cond_1f1

    new-instance v7, Landroid/text/style/TypefaceSpan;

    iget-object v8, v3, Lh06;->e:Ljava/lang/String;

    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7, v4, v5}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_1f1
    iget v7, v3, Lh06;->m:I

    const/4 v9, 0x1

    if-eq v7, v9, :cond_217

    const/4 v8, 0x2

    if-eq v7, v8, :cond_20c

    const/4 v9, 0x3

    if-eq v7, v9, :cond_1fe

    :goto_1fc
    const/4 v10, 0x1

    goto :goto_224

    :cond_1fe
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    iget v9, v3, Lh06;->n:F

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    invoke-direct {v7, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v7, v4, v5}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1fc

    :cond_20c
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    iget v9, v3, Lh06;->n:F

    invoke-direct {v7, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v2, v7, v4, v5}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1fc

    :cond_217
    const/4 v8, 0x2

    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    iget v9, v3, Lh06;->n:F

    float-to-int v9, v9

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v2, v7, v4, v5}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_224
    iget-boolean v3, v3, Lh06;->p:Z

    if-eqz v3, :cond_230

    new-instance v3, Lk37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_230
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_154

    :cond_234
    :goto_234
    return-void
.end method

.method public static e(Ljava/util/List;Ljava/lang/String;Lk06;)I
    .registers 4

    invoke-static {p0, p1, p2}, Lm06;->f(Ljava/util/List;Ljava/lang/String;Lk06;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, -0x1

    if-ge p1, p2, :cond_1c

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll06;

    iget-object p2, p2, Ll06;->b:Lh06;

    iget p2, p2, Lh06;->o:I

    if-eq p2, v0, :cond_19

    return p2

    :cond_19
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_1c
    return v0
.end method

.method public static f(Ljava/util/List;Ljava/lang/String;Lk06;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7a

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh06;

    iget-object v4, p2, Lk06;->a:Ljava/lang/String;

    iget-object v5, p2, Lk06;->d:Ljava/util/Set;

    iget-object v6, p2, Lk06;->c:Ljava/lang/String;

    iget-object v7, v3, Lh06;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_43

    iget-object v7, v3, Lh06;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_43

    iget-object v7, v3, Lh06;->c:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_43

    iget-object v7, v3, Lh06;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, 0x1

    goto :goto_6d

    :cond_41
    :goto_41
    move v4, v1

    goto :goto_6d

    :cond_43
    iget-object v7, v3, Lh06;->a:Ljava/lang/String;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8, v7, p1}, Lh06;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget-object v8, v3, Lh06;->b:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v7, v9, v8, v4}, Lh06;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v7, v3, Lh06;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v4, v8, v7, v6}, Lh06;->a(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_41

    iget-object v6, v3, Lh06;->c:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_65

    goto :goto_41

    :cond_65
    iget-object v5, v3, Lh06;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    mul-int/2addr v5, v8

    add-int/2addr v4, v5

    :goto_6d
    if-lez v4, :cond_77

    new-instance v5, Ll06;

    invoke-direct {v5, v4, v3}, Ll06;-><init>(ILh06;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_77
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7a
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method
