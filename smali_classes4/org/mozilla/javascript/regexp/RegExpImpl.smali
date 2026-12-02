.class public Lorg/mozilla/javascript/regexp/RegExpImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/mozilla/javascript/RegExpProxy;


# instance fields
.field protected input:Ljava/lang/String;

.field protected lastMatch:Lorg/mozilla/javascript/regexp/SubString;

.field protected lastParen:Lorg/mozilla/javascript/regexp/SubString;

.field protected leftContext:Lorg/mozilla/javascript/regexp/SubString;

.field protected multiline:Z

.field protected parens:[Lorg/mozilla/javascript/regexp/SubString;

.field protected rightContext:Lorg/mozilla/javascript/regexp/SubString;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;
    .registers 8

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    array-length v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    aget-object v0, p2, v1

    sget-object v2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    goto :goto_31

    :cond_f
    instance-of v2, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v2, :cond_16

    check-cast v0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    return-object v0

    :cond_16
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    array-length v2, p2

    if-ge p3, v2, :cond_26

    aput-object v0, p2, v1

    aget-object p2, p2, p3

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_27

    :cond_26
    const/4 p2, 0x0

    :goto_27
    invoke-static {p0, v0, p2, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p0

    new-instance p2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    invoke-direct {p2, p1, p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)V

    return-object p2

    :cond_31
    :goto_31
    const-string p2, ""

    invoke-static {p0, p2, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p0

    new-instance p2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    invoke-direct {p2, p1, p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)V

    return-object p2
.end method

.method private static do_replace(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;)V
    .registers 11

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    iget p0, p0, Lorg/mozilla/javascript/regexp/GlobData;->dollar:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_3c

    const/4 v2, 0x1

    new-array v2, v2, [I

    move v4, v3

    :cond_e
    invoke-virtual {v1, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2, v1, p0, v2}, Lorg/mozilla/javascript/regexp/RegExpImpl;->interpretDollar(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;I[I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget v5, v4, Lorg/mozilla/javascript/regexp/SubString;->length:I

    if-lez v5, :cond_27

    iget-object v6, v4, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    iget v4, v4, Lorg/mozilla/javascript/regexp/SubString;->index:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v6, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_27
    aget v4, v2, v3

    add-int v5, p0, v4

    add-int/2addr p0, v4

    move v4, v5

    goto :goto_33

    :cond_2e
    add-int/lit8 v4, p0, 0x1

    move v7, v4

    move v4, p0

    move p0, v7

    :goto_33
    const/16 v5, 0x24

    invoke-virtual {v1, v5, p0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    if-gez p0, :cond_e

    move v3, v4

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v3, :cond_49

    invoke-virtual {v1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    return-void
.end method

.method private static find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILorg/mozilla/javascript/RegExpProxy;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I
    .registers 28

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p4

    const/4 v11, 0x0

    aget v12, p7, v11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x1

    const/16 v0, 0x78

    if-ne v10, v0, :cond_5c

    if-nez p6, :cond_5c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v15, :cond_5c

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5c

    if-nez v12, :cond_36

    :goto_25
    if-ge v12, v13, :cond_34

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_34

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_34
    aput v12, p7, v11

    :cond_36
    if-ne v12, v13, :cond_39

    return v14

    :cond_39
    :goto_39
    if-ge v12, v13, :cond_48

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_48

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_48
    move v0, v12

    :goto_49
    if-ge v0, v13, :cond_58

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_58

    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_58
    sub-int/2addr v0, v12

    aput v0, p8, v11

    return v12

    :cond_5c
    if-le v12, v13, :cond_5f

    return v14

    :cond_5f
    if-eqz p6, :cond_76

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-interface/range {v0 .. v9}, Lorg/mozilla/javascript/RegExpProxy;->find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_76
    move/from16 v16, v11

    move v11, v0

    if-eqz v10, :cond_82

    const/16 v0, 0x82

    if-ge v10, v0, :cond_82

    if-nez v13, :cond_82

    return v14

    :cond_82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_96

    if-ne v10, v11, :cond_91

    if-ne v12, v13, :cond_8f

    aput v15, p8, v16

    return v12

    :cond_8f
    add-int/2addr v12, v15

    return v12

    :cond_91
    if-ne v12, v13, :cond_94

    return v14

    :cond_94
    add-int/2addr v12, v15

    return v12

    :cond_96
    aget v0, p7, v16

    if-lt v0, v13, :cond_9b

    goto :goto_a2

    :cond_9b
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v14, :cond_a2

    return v0

    :cond_a2
    :goto_a2
    return v13
.end method

.method private static interpretDollar(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;I[I)Lorg/mozilla/javascript/regexp/SubString;
    .registers 12

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x24

    if-eq v0, v1, :cond_b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_b
    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p0

    const/16 v0, 0x8c

    const/4 v2, 0x0

    if-eqz p0, :cond_23

    if-gt p0, v0, :cond_23

    if-lez p3, :cond_23

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_23

    return-object v2

    :cond_23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, p3, 0x1

    if-lt v4, v3, :cond_2c

    return-object v2

    :cond_2c
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8c

    const/16 v1, 0x30

    if-eqz p0, :cond_5a

    if-gt p0, v0, :cond_5a

    if-ne v4, v1, :cond_40

    return-object v2

    :cond_40
    move p0, p3

    move v0, v6

    :goto_42
    add-int/lit8 p0, p0, 0x1

    if-ge p0, v3, :cond_82

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_82

    mul-int/lit8 v2, v0, 0xa

    add-int/lit8 v1, v1, -0x30

    add-int/2addr v1, v2

    if-ge v1, v0, :cond_58

    goto :goto_82

    :cond_58
    move v0, v1

    goto :goto_42

    :cond_5a
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-nez p0, :cond_60

    move p0, v6

    goto :goto_61

    :cond_60
    array-length p0, p0

    :goto_61
    sub-int/2addr v4, v1

    if-le v4, p0, :cond_65

    return-object v2

    :cond_65
    add-int/lit8 v0, p3, 0x2

    if-ge v0, v3, :cond_7d

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_7d

    mul-int/lit8 v3, v4, 0xa

    sub-int/2addr p2, v1

    add-int/2addr p2, v3

    if-gt p2, p0, :cond_7d

    add-int/lit8 p0, p3, 0x3

    move v0, p2

    goto :goto_7f

    :cond_7d
    move p0, v0

    move v0, v4

    :goto_7f
    if-nez v0, :cond_82

    return-object v2

    :cond_82
    :goto_82
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr p0, p3

    aput p0, p4, v6

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/regexp/RegExpImpl;->getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object p0

    return-object p0

    :cond_8c
    const/4 p2, 0x2

    aput p2, p4, v6

    if-eq v4, v1, :cond_bc

    const/16 p2, 0x2b

    if-eq v4, p2, :cond_b9

    const/16 p2, 0x60

    if-eq v4, p2, :cond_a8

    const/16 p0, 0x26

    if-eq v4, p0, :cond_a5

    const/16 p0, 0x27

    if-eq v4, p0, :cond_a2

    return-object v2

    :cond_a2
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    :cond_a5
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    :cond_a8
    const/16 p2, 0x78

    if-ne p0, p2, :cond_b6

    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iput v6, p0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget-object p2, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iget p2, p2, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iput p2, p0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    :cond_b6
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    :cond_b9
    iget-object p0, p1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0

    :cond_bc
    new-instance p0, Lorg/mozilla/javascript/regexp/SubString;

    const-string p1, "$"

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v7, p5

    iget-object v4, v7, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getFlags()I

    move-result v0

    const/4 v8, 0x1

    and-int/2addr v0, v8

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    move v0, v8

    goto :goto_10

    :cond_f
    move v0, v9

    :goto_10
    iput-boolean v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->global:Z

    new-array v5, v8, [I

    aput v9, v5, v9

    iget v1, v7, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_40

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    iget-object p0, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget p0, p0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3a
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_40
    move-object/from16 v3, p4

    const/4 v10, 0x2

    if-eqz v0, :cond_b3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v1, p6

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    const/4 v0, 0x0

    move v11, v9

    :goto_51
    aget v2, v5, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v2, v6, :cond_b2

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object v0, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v4

    move-object v13, v5

    if-eqz v6, :cond_b1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_b1

    :cond_6f
    iget v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    if-ne v0, v8, :cond_79

    move-object/from16 v2, p1

    invoke-static {v7, p0, v2, v11, v3}, Lorg/mozilla/javascript/regexp/RegExpImpl;->match_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILorg/mozilla/javascript/regexp/RegExpImpl;)V

    goto :goto_93

    :cond_79
    move-object/from16 v2, p1

    if-eq v0, v10, :cond_80

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_80
    iget-object v0, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iget v4, v7, Lorg/mozilla/javascript/regexp/GlobData;->leftIndex:I

    iget v5, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    move v14, v5

    sub-int v5, v14, v4

    iget v0, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    add-int/2addr v0, v14

    iput v0, v7, Lorg/mozilla/javascript/regexp/GlobData;->leftIndex:I

    move-object v1, p0

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/RegExpImpl;->replace_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;II)V

    :goto_93
    iget-object v0, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iget v0, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    if-nez v0, :cond_a7

    aget v0, v13, v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_a2

    goto :goto_b1

    :cond_a2
    aget v0, v13, v9

    add-int/2addr v0, v8

    aput v0, v13, v9

    :cond_a7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object v0, v6

    move-object v4, v12

    move-object v5, v13

    goto :goto_51

    :cond_b1
    :goto_b1
    return-object v6

    :cond_b2
    return-object v0

    :cond_b3
    move-object v12, v4

    move-object v13, v5

    if-ne v1, v10, :cond_c0

    move v6, v9

    :goto_b8
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    move-object v4, v12

    move-object v5, v13

    goto :goto_c2

    :cond_c0
    move v6, v8

    goto :goto_b8

    :goto_c2
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static match_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILorg/mozilla/javascript/regexp/RegExpImpl;)V
    .registers 6

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    :cond_b
    iget-object p1, p4, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    invoke-virtual {p1}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p0, p3, p0, p1}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return-void
.end method

.method private static replace_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;II)V
    .registers 12

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    const/4 v1, 0x0

    if-eqz v0, :cond_76

    iget-object v0, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-nez v0, :cond_b

    move v2, v1

    goto :goto_c

    :cond_b
    array-length v2, v0

    :goto_c
    add-int/lit8 v3, v2, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    invoke-virtual {v4}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    :goto_18
    if-ge v1, v2, :cond_30

    aget-object v4, v0, v1

    if-eqz v4, :cond_27

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    goto :goto_2d

    :cond_27
    add-int/lit8 v4, v1, 0x1

    sget-object v5, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    aput-object v5, v3, v4

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_30
    add-int/lit8 v0, v2, 0x1

    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget v1, v1, Lorg/mozilla/javascript/regexp/SubString;->length:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    add-int/lit8 v2, v2, 0x2

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object v0

    if-eq p3, v0, :cond_4b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_4b
    new-instance v0, Lorg/mozilla/javascript/regexp/RegExpImpl;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/RegExpImpl;-><init>()V

    iget-boolean v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    iput-boolean v1, v0, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->setRegExpProxy(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/RegExpProxy;)V

    :try_start_5b
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    invoke-interface {v0, p1, p2, p2, v3}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_69
    .catchall {:try_start_5b .. :try_end_69} :catchall_71

    invoke-static {p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->setRegExpProxy(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/RegExpProxy;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_a2

    :catchall_71
    move-exception p0

    invoke-static {p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->setRegExpProxy(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/RegExpProxy;)V

    throw p0

    :cond_76
    iget-object p2, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget p2, p0, Lorg/mozilla/javascript/regexp/GlobData;->dollar:I

    const/4 v2, 0x0

    if-ltz p2, :cond_a1

    const/4 v3, 0x1

    new-array v3, v3, [I

    :cond_84
    iget-object v4, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    invoke-static {p1, p3, v4, p2, v3}, Lorg/mozilla/javascript/regexp/RegExpImpl;->interpretDollar(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;I[I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object v4

    if-eqz v4, :cond_95

    iget v4, v4, Lorg/mozilla/javascript/regexp/SubString;->length:I

    aget v5, v3, v1

    sub-int/2addr v4, v5

    add-int/2addr v4, v0

    add-int/2addr p2, v5

    move v0, v4

    goto :goto_97

    :cond_95
    add-int/lit8 p2, p2, 0x1

    :goto_97
    iget-object v4, p0, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    const/16 v5, 0x24

    invoke-virtual {v4, v5, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p2

    if-gez p2, :cond_84

    :cond_a1
    move-object p2, v2

    :goto_a2
    add-int/2addr v0, p5

    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    iget v1, v1, Lorg/mozilla/javascript/regexp/SubString;->length:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    if-nez v1, :cond_b4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    goto :goto_bc

    :cond_b4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    :goto_bc
    iget-object v0, p3, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget-object v0, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    add-int/2addr p5, p4

    invoke-virtual {v1, v0, p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    if-eqz p4, :cond_cc

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_cc
    invoke-static {p0, p1, p3}, Lorg/mozilla/javascript/regexp/RegExpImpl;->do_replace(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/regexp/RegExpImpl;)V

    return-void
.end method


# virtual methods
.method public action(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 14

    new-instance v5, Lorg/mozilla/javascript/regexp/GlobData;

    invoke-direct {v5}, Lorg/mozilla/javascript/regexp/GlobData;-><init>()V

    iput p5, v5, Lorg/mozilla/javascript/regexp/GlobData;->mode:I

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq p5, v0, :cond_f1

    const/4 v1, 0x2

    if-eq p5, v1, :cond_2a

    const/4 v1, 0x3

    if-ne p5, v1, :cond_25

    invoke-static {p1, p2, p4, v0, v7}, Lorg/mozilla/javascript/regexp/RegExpImpl;->createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object v6

    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/RegExpImpl;->matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_25
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2a
    move-object v4, p0

    move-object v2, p3

    move-object v3, p4

    array-length p0, v3

    if-lez p0, :cond_36

    aget-object p0, v3, v7

    instance-of p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-nez p0, :cond_39

    :cond_36
    array-length p0, v3

    if-le p0, v1, :cond_3b

    :cond_39
    move p0, v0

    goto :goto_3c

    :cond_3b
    move p0, v7

    :goto_3c
    const/4 p3, 0x0

    if-eqz p0, :cond_46

    invoke-static {p1, p2, v3, v1, v0}, Lorg/mozilla/javascript/regexp/RegExpImpl;->createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p4

    move-object v6, p4

    move-object p4, p3

    goto :goto_53

    :cond_46
    array-length p4, v3

    if-ge p4, v0, :cond_4c

    sget-object p4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_4e

    :cond_4c
    aget-object p4, v3, v7

    :goto_4e
    invoke-static {p4}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    move-object v6, p3

    :goto_53
    array-length p5, v3

    if-ge p5, v1, :cond_59

    sget-object p5, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_5b

    :cond_59
    aget-object p5, v3, v0

    :goto_5b
    instance-of v0, p5, Lorg/mozilla/javascript/Function;

    if-eqz v0, :cond_63

    check-cast p5, Lorg/mozilla/javascript/Function;

    move-object v0, p3

    goto :goto_69

    :cond_63
    invoke-static {p5}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    move-object v0, p5

    move-object p5, p3

    :goto_69
    iput-object p5, v5, Lorg/mozilla/javascript/regexp/GlobData;->lambda:Lorg/mozilla/javascript/Function;

    iput-object v0, v5, Lorg/mozilla/javascript/regexp/GlobData;->repstr:Ljava/lang/String;

    if-nez v0, :cond_71

    const/4 p5, -0x1

    goto :goto_77

    :cond_71
    const/16 p5, 0x24

    invoke-virtual {v0, p5}, Ljava/lang/String;->indexOf(I)I

    move-result p5

    :goto_77
    iput p5, v5, Lorg/mozilla/javascript/regexp/GlobData;->dollar:I

    iput-object p3, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    iput v7, v5, Lorg/mozilla/javascript/regexp/GlobData;->leftIndex:I

    if-eqz p0, :cond_86

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/RegExpImpl;->matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_b8

    :cond_86
    move-object v0, p1

    move-object v1, p2

    iget-object p0, v5, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    invoke-virtual {p0, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_b6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    iput-object p3, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    new-instance p3, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {p3, p0, v7, p1}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    iput-object p3, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    new-instance p3, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {p3, p0, p1, p2}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    iput-object p3, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    new-instance p3, Lorg/mozilla/javascript/regexp/SubString;

    add-int p4, p1, p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    sub-int/2addr p5, p1

    sub-int/2addr p5, p2

    invoke-direct {p3, p0, p4, p5}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    iput-object p3, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b8

    :cond_b6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_b8
    iget-object p1, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    if-nez p1, :cond_dc

    iget-boolean p1, v5, Lorg/mozilla/javascript/regexp/GlobData;->global:Z

    if-nez p1, :cond_d9

    if-eqz p0, :cond_d9

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cb

    goto :goto_d9

    :cond_cb
    iget-object p0, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iget p4, p0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget p5, p0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    move-object p1, v0

    move-object p2, v1

    move-object p3, v4

    move-object p0, v5

    invoke-static/range {p0 .. p5}, Lorg/mozilla/javascript/regexp/RegExpImpl;->replace_glob(Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;II)V

    goto :goto_dc

    :cond_d9
    :goto_d9
    iget-object p0, v5, Lorg/mozilla/javascript/regexp/GlobData;->str:Ljava/lang/String;

    return-object p0

    :cond_dc
    :goto_dc
    iget-object p0, v4, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    iget-object p1, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    iget p3, p0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget p0, p0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    add-int/2addr p0, p3

    invoke-virtual {p1, p2, p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object p0, v5, Lorg/mozilla/javascript/regexp/GlobData;->charBuf:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f1
    move-object v4, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static {p1, v1, v3, v0, v7}, Lorg/mozilla/javascript/regexp/RegExpImpl;->createRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;IZ)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object v6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/RegExpImpl;->matchOrReplace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/regexp/RegExpImpl;Lorg/mozilla/javascript/regexp/GlobData;Lorg/mozilla/javascript/regexp/NativeRegExp;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v5, Lorg/mozilla/javascript/regexp/GlobData;->arrayobj:Lorg/mozilla/javascript/Scriptable;

    if-nez p1, :cond_103

    return-object p0

    :cond_103
    return-object p1
.end method

.method public compileRegExp(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p0

    return-object p0
.end method

.method public find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I
    .registers 22

    const/4 v0, 0x0

    aget v1, p6, v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v3

    move-object/from16 v4, p5

    check-cast v4, Lorg/mozilla/javascript/regexp/NativeRegExp;

    :goto_f
    aget v11, p6, v0

    aput v1, p6, v0

    const/4 v10, 0x0

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v9, p6

    invoke-virtual/range {v4 .. v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-eq v1, v5, :cond_2a

    aput v11, p6, v0

    aput v6, p7, v0

    aput-boolean v0, p8, v0

    return v2

    :cond_2a
    aget v1, p6, v0

    aput v11, p6, v0

    aput-boolean v6, p8, v0

    iget-object v5, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iget v5, v5, Lorg/mozilla/javascript/regexp/SubString;->length:I

    aput v5, p7, v0

    if-nez v5, :cond_4a

    aget v8, p6, v0

    if-ne v1, v8, :cond_4a

    if-ne v1, v2, :cond_47

    const/16 p1, 0x78

    if-ne v3, p1, :cond_45

    aput v6, p7, v0

    goto :goto_4b

    :cond_45
    const/4 v1, -0x1

    goto :goto_4b

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_4a
    sub-int/2addr v1, v5

    :goto_4b
    iget-object p1, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-nez p1, :cond_51

    move p1, v0

    goto :goto_52

    :cond_51
    array-length p1, p1

    :goto_52
    new-array p2, p1, [Ljava/lang/String;

    aput-object p2, p9, v0

    move p2, v0

    :goto_57
    if-ge p2, p1, :cond_68

    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/regexp/RegExpImpl;->getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object p3

    aget-object v2, p9, v0

    invoke-virtual {p3}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_57

    :cond_68
    return v1
.end method

.method public getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;
    .registers 3

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    if-eqz p0, :cond_c

    array-length v0, p0

    if-ge p1, v0, :cond_c

    aget-object p0, p0, p1

    if-eqz p0, :cond_c

    return-object p0

    :cond_c
    sget-object p0, Lorg/mozilla/javascript/regexp/SubString;->emptySubString:Lorg/mozilla/javascript/regexp/SubString;

    return-object p0
.end method

.method public isRegExp(Lorg/mozilla/javascript/Scriptable;)Z
    .registers 2

    instance-of p0, p1, Lorg/mozilla/javascript/regexp/NativeRegExp;

    return p0
.end method

.method public js_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p4

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v11}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v12

    array-length v3, v0

    const/4 v13, 0x1

    if-le v3, v13, :cond_17

    aget-object v3, v0, v13

    sget-object v4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-eq v3, v4, :cond_17

    move v14, v13

    goto :goto_18

    :cond_17
    move v14, v11

    :goto_18
    if-eqz v14, :cond_31

    aget-object v3, v0, v13

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v3, v5

    if-lez v5, :cond_2f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v13

    int-to-long v3, v3

    :cond_2f
    :goto_2f
    move-wide v15, v3

    goto :goto_34

    :cond_31
    const-wide/16 v3, 0x0

    goto :goto_2f

    :goto_34
    array-length v3, v0

    if-lt v3, v13, :cond_3d

    aget-object v3, v0, v11

    sget-object v4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v3, v4, :cond_42

    :cond_3d
    move-object/from16 v2, p3

    move v0, v11

    goto/16 :goto_f3

    :cond_42
    new-array v8, v13, [I

    instance-of v3, v3, Lorg/mozilla/javascript/Scriptable;

    const/4 v4, 0x0

    if-eqz v3, :cond_5f

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object v3

    if-eqz v3, :cond_5c

    aget-object v5, v0, v11

    check-cast v5, Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v3, v5}, Lorg/mozilla/javascript/RegExpProxy;->isRegExp(Lorg/mozilla/javascript/Scriptable;)Z

    move-result v6

    if-eqz v6, :cond_5c

    move-object v6, v5

    move-object v5, v3

    goto :goto_61

    :cond_5c
    move-object v5, v3

    move-object v6, v4

    goto :goto_61

    :cond_5f
    move-object v5, v4

    move-object v6, v5

    :goto_61
    if-nez v6, :cond_71

    aget-object v0, v0, v11

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    aput v3, v8, v11

    move-object v3, v0

    goto :goto_72

    :cond_71
    move-object v3, v4

    :goto_72
    new-array v7, v13, [I

    aput v11, v7, v11

    new-array v9, v13, [Z

    aput-boolean v11, v9, v11

    filled-new-array {v4}, [[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v4

    move-object v0, v1

    move-object v1, v2

    move/from16 p0, v11

    move-object/from16 v2, p3

    :goto_88
    invoke-static/range {v0 .. v10}, Lorg/mozilla/javascript/regexp/RegExpImpl;->find_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILorg/mozilla/javascript/RegExpProxy;Lorg/mozilla/javascript/Scriptable;[I[I[Z[[Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_f2

    if-eqz v14, :cond_95

    int-to-long v0, v11

    cmp-long v0, v0, v15

    if-gez v0, :cond_f2

    :cond_95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v13, v0, :cond_9c

    goto :goto_f2

    :cond_9c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a4

    move-object v0, v2

    goto :goto_aa

    :cond_a4
    aget v0, v7, p0

    invoke-virtual {v2, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_aa
    invoke-interface {v12, v11, v12, v0}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    if-eqz v6, :cond_d9

    aget-boolean v0, v9, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d9

    aget-object v0, v10, p0

    array-length v0, v0

    move/from16 v1, p0

    :goto_bb
    if-ge v1, v0, :cond_d7

    move/from16 p4, v0

    move/from16 v17, v1

    if-eqz v14, :cond_c9

    int-to-long v0, v11

    cmp-long v0, v0, v15

    if-ltz v0, :cond_c9

    goto :goto_d7

    :cond_c9
    aget-object v0, v10, p0

    aget-object v0, v0, v17

    invoke-interface {v12, v11, v12, v0}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v1, v17, 0x1

    move/from16 v0, p4

    goto :goto_bb

    :cond_d7
    :goto_d7
    aput-boolean p0, v9, p0

    :cond_d9
    aget v0, v8, p0

    add-int/2addr v13, v0

    aput v13, v7, p0

    const/16 v0, 0x82

    if-ge v4, v0, :cond_ed

    if-eqz v4, :cond_ed

    if-nez v14, :cond_ed

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v13, v0, :cond_ed

    goto :goto_f2

    :cond_ed
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_88

    :cond_f2
    :goto_f2
    return-object v12

    :goto_f3
    invoke-interface {v12, v0, v12, v2}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return-object v12
.end method

.method public wrapRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 4

    new-instance p0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    check-cast p3, Lorg/mozilla/javascript/regexp/RECompiled;

    invoke-direct {p0, p2, p3}, Lorg/mozilla/javascript/regexp/NativeRegExp;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)V

    return-object p0
.end method
