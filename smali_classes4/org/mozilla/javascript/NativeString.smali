.class final Lorg/mozilla/javascript/NativeString;
.super Lorg/mozilla/javascript/IdScriptableObject;


# static fields
.field private static final ConstructorId_charAt:I = -0x5

.field private static final ConstructorId_charCodeAt:I = -0x6

.field private static final ConstructorId_concat:I = -0xe

.field private static final ConstructorId_equalsIgnoreCase:I = -0x1e

.field private static final ConstructorId_fromCharCode:I = -0x1

.field private static final ConstructorId_indexOf:I = -0x7

.field private static final ConstructorId_lastIndexOf:I = -0x8

.field private static final ConstructorId_localeCompare:I = -0x22

.field private static final ConstructorId_match:I = -0x1f

.field private static final ConstructorId_replace:I = -0x21

.field private static final ConstructorId_search:I = -0x20

.field private static final ConstructorId_slice:I = -0xf

.field private static final ConstructorId_split:I = -0x9

.field private static final ConstructorId_substr:I = -0xd

.field private static final ConstructorId_substring:I = -0xa

.field private static final ConstructorId_toLocaleLowerCase:I = -0x23

.field private static final ConstructorId_toLowerCase:I = -0xb

.field private static final ConstructorId_toUpperCase:I = -0xc

.field private static final Id_anchor:I = 0x1c

.field private static final Id_big:I = 0x15

.field private static final Id_blink:I = 0x16

.field private static final Id_bold:I = 0x10

.field private static final Id_charAt:I = 0x5

.field private static final Id_charCodeAt:I = 0x6

.field private static final Id_codePointAt:I = 0x2d

.field private static final Id_concat:I = 0xe

.field private static final Id_constructor:I = 0x1

.field private static final Id_endsWith:I = 0x2a

.field private static final Id_equals:I = 0x1d

.field private static final Id_equalsIgnoreCase:I = 0x1e

.field private static final Id_fixed:I = 0x12

.field private static final Id_fontcolor:I = 0x1a

.field private static final Id_fontsize:I = 0x19

.field private static final Id_includes:I = 0x28

.field private static final Id_indexOf:I = 0x7

.field private static final Id_italics:I = 0x11

.field private static final Id_lastIndexOf:I = 0x8

.field private static final Id_length:I = 0x1

.field private static final Id_link:I = 0x1b

.field private static final Id_localeCompare:I = 0x22

.field private static final Id_match:I = 0x1f

.field private static final Id_normalize:I = 0x2b

.field private static final Id_repeat:I = 0x2c

.field private static final Id_replace:I = 0x21

.field private static final Id_search:I = 0x20

.field private static final Id_slice:I = 0xf

.field private static final Id_small:I = 0x14

.field private static final Id_split:I = 0x9

.field private static final Id_startsWith:I = 0x29

.field private static final Id_strike:I = 0x13

.field private static final Id_sub:I = 0x18

.field private static final Id_substr:I = 0xd

.field private static final Id_substring:I = 0xa

.field private static final Id_sup:I = 0x17

.field private static final Id_toLocaleLowerCase:I = 0x23

.field private static final Id_toLocaleUpperCase:I = 0x24

.field private static final Id_toLowerCase:I = 0xb

.field private static final Id_toSource:I = 0x3

.field private static final Id_toString:I = 0x2

.field private static final Id_toUpperCase:I = 0xc

.field private static final Id_trim:I = 0x25

.field private static final Id_trimLeft:I = 0x26

.field private static final Id_trimRight:I = 0x27

.field private static final Id_valueOf:I = 0x4

.field private static final MAX_INSTANCE_ID:I = 0x1

.field private static final MAX_PROTOTYPE_ID:I = 0x2d

.field private static final STRING_TAG:Ljava/lang/Object;

.field static final serialVersionUID:J = 0xcc57334977d230fL


# instance fields
.field private string:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "String"

    sput-object v0, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    iput-object p1, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    return-void
.end method

.method public static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 4

    new-instance v0, Lorg/mozilla/javascript/NativeString;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/NativeString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2d

    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    return-void
.end method

.method private static js_concat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    array-length v0, p1

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    aget-object p1, p1, v1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-array v3, v0, [Ljava/lang/String;

    move v4, v1

    :goto_1a
    if-eq v4, v0, :cond_2c

    aget-object v5, p1, v4

    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_34
    if-eq v1, v0, :cond_3e

    aget-object p0, v3, v1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_3e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static js_indexOf(ILjava/lang/String;[Ljava/lang/Object;)I
    .registers 14

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    int-to-double v5, v5

    cmpl-double v5, v3, v5

    const/16 v6, 0x29

    const/4 v7, -0x1

    const/16 v8, 0x2a

    if-lez v5, :cond_1d

    if-eq p0, v6, :cond_1d

    if-eq p0, v8, :cond_1d

    return v7

    :cond_1d
    const-wide/16 v9, 0x0

    cmpg-double v5, v3, v9

    if-gez v5, :cond_25

    move-wide v3, v9

    goto :goto_48

    :cond_25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    int-to-double v9, v5

    cmpl-double v5, v3, v9

    if-lez v5, :cond_34

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_32
    int-to-double v3, v3

    goto :goto_48

    :cond_34
    if-ne p0, v8, :cond_48

    cmpl-double v5, v3, v3

    if-nez v5, :cond_43

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    int-to-double v9, v5

    cmpl-double v5, v3, v9

    if-lez v5, :cond_48

    :cond_43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_32

    :cond_48
    :goto_48
    if-ne v8, p0, :cond_6c

    array-length p0, p2

    if-eqz p0, :cond_5a

    array-length p0, p2

    if-eq p0, v2, :cond_5a

    array-length p0, p2

    const/4 v5, 0x2

    if-ne p0, v5, :cond_5f

    aget-object p0, p2, v2

    sget-object p2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p0, p2, :cond_5f

    :cond_5a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double v3, p0

    :cond_5f
    double-to-int p0, v3

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6b

    return v0

    :cond_6b
    return v7

    :cond_6c
    if-ne p0, v6, :cond_77

    double-to-int p0, v3

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_76

    return v0

    :cond_76
    return v7

    :cond_77
    double-to-int p0, v3

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static js_lastIndexOf(Ljava/lang/String;[Ljava/lang/Object;)I
    .registers 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber([Ljava/lang/Object;I)D

    move-result-wide v1

    cmpl-double p1, v1, v1

    if-nez p1, :cond_20

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v3, p1

    cmpl-double p1, v1, v3

    if-lez p1, :cond_18

    goto :goto_20

    :cond_18
    const-wide/16 v3, 0x0

    cmpg-double p1, v1, v3

    if-gez p1, :cond_25

    move-wide v1, v3

    goto :goto_25

    :cond_20
    :goto_20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v1, p1

    :cond_25
    :goto_25
    double-to-int p1, v1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static js_repeat(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->requireObjectCoercible(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-ltz v2, :cond_6e

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v2, p2, v2

    if-eqz v2, :cond_6e

    cmpl-double v0, p2, v0

    if-eqz v0, :cond_6b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_6b

    :cond_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    double-to-long v2, p2

    mul-long/2addr v0, v2

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, p2, v2

    if-gtz v2, :cond_64

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_64

    new-instance v2, Ljava/lang/StringBuilder;

    long-to-int v0, v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    double-to-int p2, p2

    const/4 p3, 0x1

    :goto_46
    div-int/lit8 v0, p2, 0x2

    if-gt p3, v0, :cond_50

    invoke-virtual {v2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    mul-int/lit8 p3, p3, 0x2

    goto :goto_46

    :cond_50
    if-ge p3, p2, :cond_5f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p2, p3

    mul-int/2addr p2, p0

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_64
    const-string p0, "Invalid size or count value"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_6b
    :goto_6b
    const-string p0, ""

    return-object p0

    :cond_6e
    const-string p0, "Invalid count value"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static js_slice(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 12

    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_8

    move-wide v4, v1

    goto :goto_f

    :cond_8
    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_f
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    cmpg-double v6, v4, v1

    if-gez v6, :cond_1f

    int-to-double v6, v0

    add-double/2addr v4, v6

    cmpg-double v6, v4, v1

    if-gez v6, :cond_25

    move-wide v4, v1

    goto :goto_25

    :cond_1f
    int-to-double v6, v0

    cmpl-double v8, v4, v6

    if-lez v8, :cond_25

    move-wide v4, v6

    :cond_25
    :goto_25
    array-length v6, p1

    const/4 v7, 0x2

    if-lt v6, v7, :cond_4c

    aget-object p1, p1, v3

    sget-object v3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p1, v3, :cond_30

    goto :goto_4c

    :cond_30
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v6

    cmpg-double p1, v6, v1

    if-gez p1, :cond_41

    int-to-double v8, v0

    add-double/2addr v6, v8

    cmpg-double p1, v6, v1

    if-gez p1, :cond_3f

    goto :goto_46

    :cond_3f
    move-wide v1, v6

    goto :goto_46

    :cond_41
    int-to-double v1, v0

    cmpl-double p1, v6, v1

    if-lez p1, :cond_3f

    :goto_46
    cmpg-double p1, v1, v4

    if-gez p1, :cond_4d

    move-wide v1, v4

    goto :goto_4d

    :cond_4c
    :goto_4c
    int-to-double v1, v0

    :cond_4d
    :goto_4d
    double-to-int p1, v4

    double-to-int v0, v1

    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static js_substr(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 11

    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_5

    return-object p0

    :cond_5
    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_1e

    int-to-double v6, v0

    add-double/2addr v2, v6

    cmpg-double v6, v2, v4

    if-gez v6, :cond_24

    move-wide v2, v4

    goto :goto_24

    :cond_1e
    int-to-double v6, v0

    cmpl-double v8, v2, v6

    if-lez v8, :cond_24

    move-wide v2, v6

    :cond_24
    :goto_24
    array-length v6, p1

    if-ne v6, v1, :cond_29

    int-to-double v0, v0

    goto :goto_3d

    :cond_29
    aget-object p1, p1, v1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v6

    cmpg-double p1, v6, v4

    if-gez p1, :cond_34

    goto :goto_35

    :cond_34
    move-wide v4, v6

    :goto_35
    add-double/2addr v4, v2

    int-to-double v0, v0

    cmpl-double p1, v4, v0

    if-lez p1, :cond_3c

    goto :goto_3d

    :cond_3c
    move-wide v0, v4

    :goto_3d
    double-to-int p1, v2

    double-to-int v0, v0

    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static js_substring(Lorg/mozilla/javascript/Context;Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_11

    move-wide v1, v3

    goto :goto_17

    :cond_11
    int-to-double v5, v0

    cmpl-double v7, v1, v5

    if-lez v7, :cond_17

    move-wide v1, v5

    :cond_17
    :goto_17
    array-length v5, p2

    const/4 v6, 0x1

    if-le v5, v6, :cond_44

    aget-object p2, p2, v6

    sget-object v5, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p2, v5, :cond_22

    goto :goto_44

    :cond_22
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v5

    cmpg-double p2, v5, v3

    if-gez p2, :cond_2b

    goto :goto_32

    :cond_2b
    int-to-double v3, v0

    cmpl-double p2, v5, v3

    if-lez p2, :cond_31

    goto :goto_32

    :cond_31
    move-wide v3, v5

    :goto_32
    cmpg-double p2, v3, v1

    if-gez p2, :cond_45

    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result p0

    const/16 p2, 0x78

    if-eq p0, p2, :cond_42

    move-wide v8, v3

    move-wide v3, v1

    move-wide v1, v8

    goto :goto_45

    :cond_42
    move-wide v3, v1

    goto :goto_45

    :cond_44
    :goto_44
    int-to-double v3, v0

    :cond_45
    :goto_45
    double-to-int p0, v1

    double-to-int p2, v3

    invoke-interface {p1, p0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/NativeString;
    .registers 3

    instance-of v0, p0, Lorg/mozilla/javascript/NativeString;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/mozilla/javascript/NativeString;

    return-object p0

    :cond_7
    invoke-static {p1}, Lorg/mozilla/javascript/IdScriptableObject;->incompatibleCallError(Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    invoke-static {v0, p1}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_26

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "=\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    invoke-static {p3, p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x22

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_26
    const/16 p2, 0x3e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "</"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p2

    sget-object v2, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    :goto_17
    const-string v2, ""

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p0, v5, :cond_335

    packed-switch p0, :pswitch_data_352

    packed-switch p0, :pswitch_data_362

    const-string v8, "font"

    const-string v9, "a"

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    packed-switch p0, :pswitch_data_37c

    const-string p0, "String.prototype has no method: "

    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->getFunctionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :pswitch_39
    invoke-static {v3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->requireObjectCoercible(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v7}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    move-result-wide v0

    cmpg-double v2, v0, v11

    if-ltz v2, :cond_5d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_53

    goto :goto_5d

    :cond_53
    double-to-int v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5d
    :goto_5d
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0

    :pswitch_60
    invoke-static {v1, v3, p1, v4}, Lorg/mozilla/javascript/NativeString;->js_repeat(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_65
    invoke-static {v4, v7}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_a7

    :cond_76
    sget-object v1, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    goto :goto_a7

    :cond_83
    sget-object v1, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    goto :goto_a7

    :cond_90
    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a7

    array-length p0, v4

    if-nez p0, :cond_a0

    goto :goto_a7

    :cond_a0
    const-string p0, "The normalization form should be one of NFC, NFD, NFKC, NFKD"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->rangeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_a7
    :goto_a7
    invoke-static {v3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->requireObjectCoercible(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b4
    invoke-static {v3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->requireObjectCoercible(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    array-length v2, v4

    if-lez v2, :cond_d3

    aget-object v2, v4, v7

    instance-of v2, v2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-nez v2, :cond_c6

    goto :goto_d3

    :cond_c6
    const-string p0, "String"

    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->getFunctionName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg.first.arg.not.regexp"

    invoke-static {v1, p0, v0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError2(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_d3
    :goto_d3
    invoke-static {p0, v1, v4}, Lorg/mozilla/javascript/NativeString;->js_indexOf(ILjava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x28

    if-ne p0, v1, :cond_e4

    if-eq v0, v5, :cond_de

    goto :goto_df

    :cond_de
    move v6, v7

    :goto_df
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_e4
    const/16 v1, 0x29

    if-ne p0, v1, :cond_f1

    if-nez v0, :cond_eb

    goto :goto_ec

    :cond_eb
    move v6, v7

    :goto_ec
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f1
    const/16 v1, 0x2a

    if-ne p0, v1, :cond_273

    if-eq v0, v5, :cond_f8

    goto :goto_f9

    :cond_f8
    move v6, v7

    :goto_f9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_fe
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v1, v0

    :goto_107
    if-lez v1, :cond_116

    add-int/lit8 v2, v1, -0x1

    aget-char v2, v0, v2

    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    move-result v2

    if-eqz v2, :cond_116

    add-int/lit8 v1, v1, -0x1

    goto :goto_107

    :cond_116
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11b
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_123
    array-length v1, v0

    if-ge v7, v1, :cond_131

    aget-char v1, v0, v7

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    move-result v1

    if-eqz v1, :cond_131

    add-int/lit8 v7, v7, 0x1

    goto :goto_123

    :cond_131
    array-length v0, v0

    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_137
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_13f
    array-length v1, v0

    if-ge v7, v1, :cond_14d

    aget-char v1, v0, v7

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    move-result v1

    if-eqz v1, :cond_14d

    add-int/lit8 v7, v7, 0x1

    goto :goto_13f

    :cond_14d
    array-length v1, v0

    :goto_14e
    if-le v1, v7, :cond_15d

    add-int/lit8 v2, v1, -0x1

    aget-char v2, v0, v2

    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    move-result v2

    if-eqz v2, :cond_15d

    add-int/lit8 v1, v1, -0x1

    goto :goto_14e

    :cond_15d
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_162
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16f
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17c
    invoke-virtual {v1}, Lorg/mozilla/javascript/Context;->getLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p0

    invoke-virtual {p0, v10}, Ljava/text/Collator;->setStrength(I)V

    invoke-virtual {p0, v6}, Ljava/text/Collator;->setDecomposition(I)V

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    int-to-double v0, p0

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_19c
    const/16 v0, 0x1f

    if-ne p0, v0, :cond_1a2

    :goto_1a0
    move v5, v6

    goto :goto_1aa

    :cond_1a2
    const/16 v0, 0x20

    if-ne p0, v0, :cond_1a8

    move v5, v10

    goto :goto_1aa

    :cond_1a8
    const/4 v6, 0x2

    goto :goto_1a0

    :goto_1aa
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->checkRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface/range {v0 .. v5}, Lorg/mozilla/javascript/RegExpProxy;->action(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b5
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7}, Lorg/mozilla/javascript/ScriptRuntime;->toString([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1d

    if-ne p0, v2, :cond_1c6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1ca

    :cond_1c6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    :goto_1ca
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1cf
    const-string p0, "name"

    invoke-static {v3, v9, p0, v4}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d6
    const-string p0, "href"

    invoke-static {v3, v9, p0, v4}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1dd
    const-string p0, "color"

    invoke-static {v3, v8, p0, v4}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1e4
    const-string p0, "size"

    invoke-static {v3, v8, p0, v4}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1eb
    const-string p0, "sub"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1f2
    const-string p0, "sup"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1f9
    const-string p0, "blink"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_200
    const-string p0, "big"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_207
    const-string p0, "small"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_20e
    const-string p0, "strike"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_215
    const-string p0, "tt"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21c
    const-string p0, "i"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_223
    const-string p0, "b"

    invoke-static {v3, p0, v13, v13}, Lorg/mozilla/javascript/NativeString;->tagify(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_22a
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v4}, Lorg/mozilla/javascript/NativeString;->js_slice(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_233
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lorg/mozilla/javascript/NativeString;->js_concat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_23c
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v4}, Lorg/mozilla/javascript/NativeString;->js_substr(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_245
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ROOT_LOCALE:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_250
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ROOT_LOCALE:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_25b
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v1, p0, v4}, Lorg/mozilla/javascript/NativeString;->js_substring(Lorg/mozilla/javascript/Context;Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_264
    move-object/from16 v5, p3

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->checkRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object p0

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v5, v0, v4}, Lorg/mozilla/javascript/RegExpProxy;->js_split(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_273
    :pswitch_273
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lorg/mozilla/javascript/NativeString;->js_lastIndexOf(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_280
    const/4 p0, 0x7

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lorg/mozilla/javascript/NativeString;->js_indexOf(ILjava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_28e
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4, v7}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger([Ljava/lang/Object;I)D

    move-result-wide v3

    cmpg-double v1, v3, v11

    const/4 v5, 0x5

    if-ltz v1, :cond_2b6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    int-to-double v6, v1

    cmpl-double v1, v3, v6

    if-ltz v1, :cond_2a5

    goto :goto_2b6

    :cond_2a5
    double-to-int v1, v3

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne p0, v5, :cond_2b1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b1
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2b6
    :goto_2b6
    if-ne p0, v5, :cond_2b9

    return-object v2

    :cond_2b9
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->NaNobj:Ljava/lang/Double;

    return-object p0

    :pswitch_2bc
    invoke-static {v3, p1}, Lorg/mozilla/javascript/NativeString;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/NativeString;

    move-result-object p0

    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(new String(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2de
    invoke-static {v3, p1}, Lorg/mozilla/javascript/NativeString;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/NativeString;

    move-result-object p0

    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2e9

    return-object p0

    :cond_2e9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2ee
    array-length p0, v4

    if-lt p0, v6, :cond_2f7

    aget-object p0, v4, v7

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2f7
    if-nez v3, :cond_2ff

    new-instance p0, Lorg/mozilla/javascript/NativeString;

    invoke-direct {p0, v2}, Lorg/mozilla/javascript/NativeString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_2ff
    instance-of p0, v2, Ljava/lang/String;

    if-eqz p0, :cond_304

    return-object v2

    :cond_304
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_309
    move-object/from16 v5, p3

    array-length v2, v4

    if-lez v2, :cond_329

    aget-object v2, v4, v7

    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    array-length v3, v4

    sub-int/2addr v3, v6

    new-array v6, v3, [Ljava/lang/Object;

    :goto_31c
    if-ge v7, v3, :cond_326

    add-int/lit8 v8, v7, 0x1

    aget-object v9, v4, v8

    aput-object v9, v6, v7

    move v7, v8

    goto :goto_31c

    :cond_326
    move-object v4, v6

    :goto_327
    move-object v3, v2

    goto :goto_332

    :cond_329
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v5, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    goto :goto_327

    :goto_332
    neg-int p0, p0

    goto/16 :goto_17

    :cond_335
    array-length p0, v4

    if-ge p0, v6, :cond_339

    return-object v2

    :cond_339
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_33e
    if-eq v7, p0, :cond_34c

    aget-object v1, v4, v7

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toUint16(Ljava/lang/Object;)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_33e

    :cond_34c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_352
    .packed-switch -0x23
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
    .end packed-switch

    :pswitch_data_362
    .packed-switch -0xf
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
        :pswitch_309
    .end packed-switch

    :pswitch_data_37c
    .packed-switch 0x1
        :pswitch_2ee
        :pswitch_2de
        :pswitch_2bc
        :pswitch_2de
        :pswitch_28e
        :pswitch_28e
        :pswitch_280
        :pswitch_273
        :pswitch_264
        :pswitch_25b
        :pswitch_250
        :pswitch_245
        :pswitch_23c
        :pswitch_233
        :pswitch_22a
        :pswitch_223
        :pswitch_21c
        :pswitch_215
        :pswitch_20e
        :pswitch_207
        :pswitch_200
        :pswitch_1f9
        :pswitch_1f2
        :pswitch_1eb
        :pswitch_1e4
        :pswitch_1dd
        :pswitch_1d6
        :pswitch_1cf
        :pswitch_1b5
        :pswitch_1b5
        :pswitch_19c
        :pswitch_19c
        :pswitch_19c
        :pswitch_17c
        :pswitch_16f
        :pswitch_162
        :pswitch_137
        :pswitch_11b
        :pswitch_fe
        :pswitch_b4
        :pswitch_b4
        :pswitch_b4
        :pswitch_65
        :pswitch_60
        :pswitch_39
    .end packed-switch
.end method

.method public fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V
    .registers 8

    sget-object v2, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    const-string v4, "fromCharCode"

    const/4 v5, 0x1

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "charAt"

    const/4 v5, 0x2

    const/4 v3, -0x5

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "charCodeAt"

    const/4 v3, -0x6

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "indexOf"

    const/4 v3, -0x7

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "lastIndexOf"

    const/4 v3, -0x8

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "split"

    const/4 v5, 0x3

    const/16 v3, -0x9

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "substring"

    const/16 v3, -0xa

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "toLowerCase"

    const/4 v5, 0x1

    const/16 v3, -0xb

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "toUpperCase"

    const/16 v3, -0xc

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "substr"

    const/4 v5, 0x3

    const/16 v3, -0xd

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "concat"

    const/4 v5, 0x2

    const/16 v3, -0xe

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "slice"

    const/4 v5, 0x3

    const/16 v3, -0xf

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "equalsIgnoreCase"

    const/4 v5, 0x2

    const/16 v3, -0x1e

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "match"

    const/16 v3, -0x1f

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "search"

    const/16 v3, -0x20

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "replace"

    const/16 v3, -0x21

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "localeCompare"

    const/16 v3, -0x22

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    const-string v4, "toLocaleLowerCase"

    const/4 v5, 0x1

    const/16 v3, -0x23

    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/IdScriptableObject;->addIdFunctionProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-super {v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->fillConstructorProperties(Lorg/mozilla/javascript/IdFunctionObject;)V

    return-void
.end method

.method public findInstanceIdInfo(Ljava/lang/String;)I
    .registers 3

    const-string v0, "length"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p0, 0x7

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->instanceIdInfo(II)I

    move-result p0

    return p0

    :cond_f
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->findInstanceIdInfo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .registers 18

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x66

    const/4 v6, 0x6

    const/16 v7, 0x63

    const/16 v8, 0x64

    const/16 v9, 0x55

    const/16 v10, 0x4c

    const/16 v11, 0x8

    const/4 v14, 0x2

    const/16 v15, 0x65

    const/16 v12, 0x6e

    const/16 v2, 0x74

    const/4 v4, 0x1

    const/16 v13, 0x73

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_204

    :pswitch_21
    goto/16 :goto_1f6

    :pswitch_23
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v10, :cond_2f

    const-string v1, "toLocaleLowerCase"

    const/16 v4, 0x23

    goto/16 :goto_1f8

    :cond_2f
    if-ne v1, v9, :cond_1f6

    const-string v1, "toLocaleUpperCase"

    const/16 v4, 0x24

    goto/16 :goto_1f8

    :pswitch_37
    const-string v1, "equalsIgnoreCase"

    const/16 v4, 0x1e

    goto/16 :goto_1f8

    :pswitch_3d
    const-string v1, "localeCompare"

    const/16 v4, 0x22

    goto/16 :goto_1f8

    :pswitch_43
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v10, :cond_68

    if-eq v1, v9, :cond_62

    if-eq v1, v8, :cond_5c

    if-eq v1, v12, :cond_58

    if-eq v1, v13, :cond_53

    goto/16 :goto_1f6

    :cond_53
    const-string v1, "lastIndexOf"

    move v4, v11

    goto/16 :goto_1f8

    :cond_58
    const-string v1, "constructor"

    goto/16 :goto_1f8

    :cond_5c
    const-string v1, "codePointAt"

    const/16 v4, 0x2d

    goto/16 :goto_1f8

    :cond_62
    const-string v1, "toUpperCase"

    const/16 v4, 0xc

    goto/16 :goto_1f8

    :cond_68
    const-string v1, "toLowerCase"

    const/16 v4, 0xb

    goto/16 :goto_1f8

    :pswitch_6e
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_79

    const-string v1, "charCodeAt"

    move v4, v6

    goto/16 :goto_1f8

    :cond_79
    if-ne v1, v13, :cond_1f6

    const-string v1, "startsWith"

    const/16 v4, 0x29

    goto/16 :goto_1f8

    :pswitch_81
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v5, :cond_a1

    if-eq v1, v12, :cond_9b

    if-eq v1, v13, :cond_95

    if-eq v1, v2, :cond_8f

    goto/16 :goto_1f6

    :cond_8f
    const-string v1, "trimRight"

    const/16 v4, 0x27

    goto/16 :goto_1f8

    :cond_95
    const-string v1, "substring"

    const/16 v4, 0xa

    goto/16 :goto_1f8

    :cond_9b
    const-string v1, "normalize"

    const/16 v4, 0x2b

    goto/16 :goto_1f8

    :cond_a1
    const-string v1, "fontcolor"

    const/16 v4, 0x1a

    goto/16 :goto_1f8

    :pswitch_a7
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v7, :cond_d8

    if-eq v1, v12, :cond_d3

    if-eq v1, v2, :cond_cd

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_c7

    if-eq v1, v15, :cond_c1

    if-eq v1, v5, :cond_bb

    goto/16 :goto_1f6

    :cond_bb
    const-string v1, "trimLeft"

    const/16 v4, 0x26

    goto/16 :goto_1f8

    :cond_c1
    const-string v1, "includes"

    const/16 v4, 0x28

    goto/16 :goto_1f8

    :cond_c7
    const-string v1, "fontsize"

    const/16 v4, 0x19

    goto/16 :goto_1f8

    :cond_cd
    const-string v1, "endsWith"

    const/16 v4, 0x2a

    goto/16 :goto_1f8

    :cond_d3
    const-string v1, "toString"

    move v4, v14

    goto/16 :goto_1f8

    :cond_d8
    const-string v1, "toSource"

    const/4 v4, 0x3

    goto/16 :goto_1f8

    :pswitch_dd
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x61

    if-eq v1, v4, :cond_fe

    if-eq v1, v15, :cond_f8

    if-eq v1, v12, :cond_f3

    if-eq v1, v2, :cond_ed

    goto/16 :goto_1f6

    :cond_ed
    const-string v1, "italics"

    const/16 v4, 0x11

    goto/16 :goto_1f8

    :cond_f3
    const-string v1, "indexOf"

    const/4 v4, 0x7

    goto/16 :goto_1f8

    :cond_f8
    const-string v1, "replace"

    const/16 v4, 0x21

    goto/16 :goto_1f8

    :cond_fe
    const-string v1, "valueOf"

    const/4 v4, 0x4

    goto/16 :goto_1f8

    :pswitch_103
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v15, :cond_142

    const/16 v4, 0x68

    if-eq v1, v4, :cond_13d

    const/16 v4, 0x71

    if-eq v1, v4, :cond_137

    if-eq v1, v12, :cond_131

    const/16 v4, 0x6f

    if-eq v1, v4, :cond_12b

    if-eq v1, v2, :cond_125

    const/16 v2, 0x75

    if-eq v1, v2, :cond_11f

    goto/16 :goto_1f6

    :cond_11f
    const-string v1, "substr"

    const/16 v4, 0xd

    goto/16 :goto_1f8

    :cond_125
    const-string v1, "strike"

    const/16 v4, 0x13

    goto/16 :goto_1f8

    :cond_12b
    const-string v1, "concat"

    const/16 v4, 0xe

    goto/16 :goto_1f8

    :cond_131
    const-string v1, "anchor"

    const/16 v4, 0x1c

    goto/16 :goto_1f8

    :cond_137
    const-string v1, "equals"

    const/16 v4, 0x1d

    goto/16 :goto_1f8

    :cond_13d
    const-string v1, "charAt"

    const/4 v4, 0x5

    goto/16 :goto_1f8

    :cond_142
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x72

    if-ne v1, v2, :cond_150

    const-string v1, "repeat"

    const/16 v4, 0x2c

    goto/16 :goto_1f8

    :cond_150
    if-ne v1, v13, :cond_1f6

    const-string v1, "search"

    const/16 v4, 0x20

    goto/16 :goto_1f8

    :pswitch_158
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v8, :cond_18f

    if-eq v1, v15, :cond_189

    const/16 v4, 0x68

    if-eq v1, v4, :cond_183

    if-eq v1, v2, :cond_17d

    const/16 v2, 0x6b

    if-eq v1, v2, :cond_177

    const/16 v2, 0x6c

    if-eq v1, v2, :cond_171

    goto/16 :goto_1f6

    :cond_171
    const-string v1, "small"

    const/16 v4, 0x14

    goto/16 :goto_1f8

    :cond_177
    const-string v1, "blink"

    const/16 v4, 0x16

    goto/16 :goto_1f8

    :cond_17d
    const-string v1, "split"

    const/16 v4, 0x9

    goto/16 :goto_1f8

    :cond_183
    const-string v1, "match"

    const/16 v4, 0x1f

    goto/16 :goto_1f8

    :cond_189
    const-string v1, "slice"

    const/16 v4, 0xf

    goto/16 :goto_1f8

    :cond_18f
    const-string v1, "fixed"

    const/16 v4, 0x12

    goto :goto_1f8

    :pswitch_194
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x62

    if-ne v1, v4, :cond_1a1

    const-string v1, "bold"

    const/16 v4, 0x10

    goto :goto_1f8

    :cond_1a1
    const/16 v4, 0x6c

    if-ne v1, v4, :cond_1aa

    const-string v1, "link"

    const/16 v4, 0x1b

    goto :goto_1f8

    :cond_1aa
    if-ne v1, v2, :cond_1f6

    const-string v1, "trim"

    const/16 v4, 0x25

    goto :goto_1f8

    :pswitch_1b1
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x62

    if-ne v1, v2, :cond_1ca

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_1f6

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_1f6

    const/16 v0, 0x18

    return v0

    :cond_1ca
    const/16 v2, 0x67

    if-ne v1, v2, :cond_1e1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x62

    if-ne v1, v2, :cond_1f6

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x69

    if-ne v1, v2, :cond_1f6

    const/16 v0, 0x15

    return v0

    :cond_1e1
    const/16 v2, 0x70

    if-ne v1, v2, :cond_1f6

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_1f6

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x75

    if-ne v1, v2, :cond_1f6

    const/16 v0, 0x17

    return v0

    :cond_1f6
    :goto_1f6
    const/4 v1, 0x0

    move v4, v3

    :goto_1f8
    if-eqz v1, :cond_203

    if-eq v1, v0, :cond_203

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_203

    return v3

    :cond_203
    return v4

    :pswitch_data_204
    .packed-switch 0x3
        :pswitch_1b1
        :pswitch_194
        :pswitch_158
        :pswitch_103
        :pswitch_dd
        :pswitch_a7
        :pswitch_81
        :pswitch_6e
        :pswitch_43
        :pswitch_21
        :pswitch_3d
        :pswitch_21
        :pswitch_21
        :pswitch_37
        :pswitch_23
    .end packed-switch
.end method

.method public get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 4

    if-ltz p1, :cond_15

    iget-object v0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_15

    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getClassName()Ljava/lang/String;
    .registers 1

    const-string p0, "String"

    return-object p0
.end method

.method public getInstanceIdName(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const-string p0, "length"

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceIdValue(I)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_e

    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdValue(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLength()I
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public getMaxInstanceId()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public initPrototypeId(I)V
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_ae

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string v0, "codePointAt"

    :goto_10
    move v2, v1

    goto/16 :goto_a7

    :pswitch_13
    const-string v0, "repeat"

    goto :goto_10

    :pswitch_16
    const-string v0, "normalize"

    goto/16 :goto_a7

    :pswitch_1a
    const-string v0, "endsWith"

    goto :goto_10

    :pswitch_1d
    const-string v0, "startsWith"

    goto :goto_10

    :pswitch_20
    const-string v0, "includes"

    goto :goto_10

    :pswitch_23
    const-string v0, "trimRight"

    goto/16 :goto_a7

    :pswitch_27
    const-string v0, "trimLeft"

    goto/16 :goto_a7

    :pswitch_2b
    const-string v0, "trim"

    goto/16 :goto_a7

    :pswitch_2f
    const-string v0, "toLocaleUpperCase"

    goto/16 :goto_a7

    :pswitch_33
    const-string v0, "toLocaleLowerCase"

    goto/16 :goto_a7

    :pswitch_37
    const-string v0, "localeCompare"

    goto :goto_10

    :pswitch_3a
    const-string v1, "replace"

    :goto_3c
    move v2, v0

    move-object v0, v1

    goto/16 :goto_a7

    :pswitch_40
    const-string v0, "search"

    goto :goto_10

    :pswitch_43
    const-string v0, "match"

    goto :goto_10

    :pswitch_46
    const-string v0, "equalsIgnoreCase"

    goto :goto_10

    :pswitch_49
    const-string v0, "equals"

    goto :goto_10

    :pswitch_4c
    const-string v0, "anchor"

    goto/16 :goto_a7

    :pswitch_50
    const-string v0, "link"

    goto/16 :goto_a7

    :pswitch_54
    const-string v0, "fontcolor"

    goto/16 :goto_a7

    :pswitch_58
    const-string v0, "fontsize"

    goto :goto_a7

    :pswitch_5b
    const-string v0, "sub"

    goto :goto_a7

    :pswitch_5e
    const-string v0, "sup"

    goto :goto_a7

    :pswitch_61
    const-string v0, "blink"

    goto :goto_a7

    :pswitch_64
    const-string v0, "big"

    goto :goto_a7

    :pswitch_67
    const-string v0, "small"

    goto :goto_a7

    :pswitch_6a
    const-string v0, "strike"

    goto :goto_a7

    :pswitch_6d
    const-string v0, "fixed"

    goto :goto_a7

    :pswitch_70
    const-string v0, "italics"

    goto :goto_a7

    :pswitch_73
    const-string v0, "bold"

    goto :goto_a7

    :pswitch_76
    const-string v1, "slice"

    goto :goto_3c

    :pswitch_79
    const-string v0, "concat"

    goto :goto_10

    :pswitch_7c
    const-string v1, "substr"

    goto :goto_3c

    :pswitch_7f
    const-string v0, "toUpperCase"

    goto :goto_a7

    :pswitch_82
    const-string v0, "toLowerCase"

    goto :goto_a7

    :pswitch_85
    const-string v1, "substring"

    goto :goto_3c

    :pswitch_88
    const-string v1, "split"

    goto :goto_3c

    :pswitch_8b
    const-string v0, "lastIndexOf"

    goto :goto_10

    :pswitch_8e
    const-string v0, "indexOf"

    goto/16 :goto_10

    :pswitch_92
    const-string v0, "charCodeAt"

    goto/16 :goto_10

    :pswitch_96
    const-string v0, "charAt"

    goto/16 :goto_10

    :pswitch_9a
    const-string v0, "valueOf"

    goto :goto_a7

    :pswitch_9d
    const-string v0, "toSource"

    goto :goto_a7

    :pswitch_a0
    const-string v0, "toString"

    goto :goto_a7

    :pswitch_a3
    const-string v0, "constructor"

    goto/16 :goto_10

    :goto_a7
    sget-object v1, Lorg/mozilla/javascript/NativeString;->STRING_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v1, p1, v0, v2}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)V

    return-void

    nop

    :pswitch_data_ae
    .packed-switch 0x1
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
        :pswitch_96
        :pswitch_92
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
        :pswitch_85
        :pswitch_82
        :pswitch_7f
        :pswitch_7c
        :pswitch_79
        :pswitch_76
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
        :pswitch_58
        :pswitch_54
        :pswitch_50
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3a
        :pswitch_37
        :pswitch_33
        :pswitch_2f
        :pswitch_2b
        :pswitch_27
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_16
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method

.method public put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V
    .registers 5

    if-ltz p1, :cond_b

    iget-object v0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    return-void

    :cond_b
    invoke-super {p0, p1, p2, p3}, Lorg/mozilla/javascript/ScriptableObject;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return-void
.end method

.method public toCharSequence()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/mozilla/javascript/NativeString;->string:Ljava/lang/CharSequence;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
