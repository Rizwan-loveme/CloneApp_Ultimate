.class public Lorg/mozilla/javascript/regexp/NativeRegExp;
.super Lorg/mozilla/javascript/IdScriptableObject;

# interfaces
.implements Lorg/mozilla/javascript/Function;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ANCHOR_BOL:I = -0x2

.field private static final INDEX_LEN:I = 0x2

.field private static final Id_compile:I = 0x1

.field private static final Id_exec:I = 0x4

.field private static final Id_global:I = 0x3

.field private static final Id_ignoreCase:I = 0x4

.field private static final Id_lastIndex:I = 0x1

.field private static final Id_multiline:I = 0x5

.field private static final Id_prefix:I = 0x6

.field private static final Id_source:I = 0x2

.field private static final Id_test:I = 0x5

.field private static final Id_toSource:I = 0x3

.field private static final Id_toString:I = 0x2

.field public static final JSREG_FOLD:I = 0x2

.field public static final JSREG_GLOB:I = 0x1

.field public static final JSREG_MULTILINE:I = 0x4

.field public static final MATCH:I = 0x1

.field private static final MAX_INSTANCE_ID:I = 0x5

.field private static final MAX_PROTOTYPE_ID:I = 0x6

.field public static final PREFIX:I = 0x2

.field private static final REGEXP_TAG:Ljava/lang/Object;

.field private static final REOP_ALNUM:B = 0x9t

.field private static final REOP_ALT:B = 0x1ft

.field private static final REOP_ALTPREREQ:B = 0x35t

.field private static final REOP_ALTPREREQ2:B = 0x37t

.field private static final REOP_ALTPREREQi:B = 0x36t

.field private static final REOP_ASSERT:B = 0x29t

.field private static final REOP_ASSERTNOTTEST:B = 0x2ct

.field private static final REOP_ASSERTTEST:B = 0x2bt

.field private static final REOP_ASSERT_NOT:B = 0x2at

.field private static final REOP_BACKREF:B = 0xdt

.field private static final REOP_BOL:B = 0x2t

.field private static final REOP_CLASS:B = 0x16t

.field private static final REOP_DIGIT:B = 0x7t

.field private static final REOP_DOT:B = 0x6t

.field private static final REOP_EMPTY:B = 0x1t

.field private static final REOP_END:B = 0x39t

.field private static final REOP_ENDCHILD:B = 0x31t

.field private static final REOP_EOL:B = 0x3t

.field private static final REOP_FLAT:B = 0xet

.field private static final REOP_FLAT1:B = 0xft

.field private static final REOP_FLAT1i:B = 0x11t

.field private static final REOP_FLATi:B = 0x10t

.field private static final REOP_JUMP:B = 0x20t

.field private static final REOP_LPAREN:B = 0x1dt

.field private static final REOP_MINIMALOPT:B = 0x2ft

.field private static final REOP_MINIMALPLUS:B = 0x2et

.field private static final REOP_MINIMALQUANT:B = 0x30t

.field private static final REOP_MINIMALREPEAT:B = 0x34t

.field private static final REOP_MINIMALSTAR:B = 0x2dt

.field private static final REOP_NCLASS:B = 0x17t

.field private static final REOP_NONALNUM:B = 0xat

.field private static final REOP_NONDIGIT:B = 0x8t

.field private static final REOP_NONSPACE:B = 0xct

.field private static final REOP_OPT:B = 0x1ct

.field private static final REOP_PLUS:B = 0x1bt

.field private static final REOP_QUANT:B = 0x19t

.field private static final REOP_REPEAT:B = 0x33t

.field private static final REOP_RPAREN:B = 0x1et

.field private static final REOP_SIMPLE_END:B = 0x17t

.field private static final REOP_SIMPLE_START:B = 0x1t

.field private static final REOP_SPACE:B = 0xbt

.field private static final REOP_STAR:B = 0x1at

.field private static final REOP_UCFLAT1:B = 0x12t

.field private static final REOP_UCFLAT1i:B = 0x13t

.field private static final REOP_WBDRY:B = 0x4t

.field private static final REOP_WNONBDRY:B = 0x5t

.field public static final TEST:I = 0x0

.field private static final debug:Z = false

.field static final serialVersionUID:J = 0x44e828d6a0fb3a60L


# instance fields
.field lastIndex:Ljava/lang/Object;

.field private lastIndexAttr:I

.field private re:Lorg/mozilla/javascript/regexp/RECompiled;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    return-void
.end method

.method public constructor <init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RECompiled;)V
    .registers 5

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    iput-object p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    sget-object p2, Lorg/mozilla/javascript/TopLevel$Builtins;->RegExp:Lorg/mozilla/javascript/TopLevel$Builtins;

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->setBuiltinProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/TopLevel$Builtins;)V

    return-void
.end method

.method private static addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V
    .registers 8

    div-int/lit8 v0, p1, 0x8

    div-int/lit8 v1, p2, 0x8

    iget v2, p0, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    if-ge p2, v2, :cond_41

    if-gt p1, p2, :cond_41

    and-int/lit8 p1, p1, 0x7

    int-to-char p1, p1

    and-int/lit8 p2, p2, 0x7

    int-to-char p2, p2

    iget-object v2, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    const/16 v3, 0xff

    if-ne v0, v1, :cond_24

    aget-byte p0, v2, v0

    sub-int/2addr p2, p1

    rsub-int/lit8 p2, p2, 0x7

    shr-int p2, v3, p2

    shl-int p1, p2, p1

    or-int/2addr p0, p1

    int-to-byte p0, p0

    aput-byte p0, v2, v0

    return-void

    :cond_24
    aget-byte v4, v2, v0

    shl-int p1, v3, p1

    or-int/2addr p1, v4

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    :goto_2c
    add-int/lit8 v0, v0, 0x1

    iget-object p1, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    if-ge v0, v1, :cond_36

    const/4 v2, -0x1

    aput-byte v2, p1, v0

    goto :goto_2c

    :cond_36
    aget-byte p0, p1, v1

    rsub-int/lit8 p2, p2, 0x7

    shr-int p2, v3, p2

    or-int/2addr p0, p2

    int-to-byte p0, p0

    aput-byte p0, p1, v1

    return-void

    :cond_41
    const-string p0, "SyntaxError"

    const-string p1, "invalid range in character class"

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V
    .registers 5

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    if-ge p1, v1, :cond_14

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    aget-byte v1, p0, v0

    and-int/lit8 p1, p1, 0x7

    const/4 v2, 0x1

    shl-int p1, v2, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-void

    :cond_14
    const-string p0, "SyntaxError"

    const-string p1, "invalid range in character class"

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static addIndex([BII)I
    .registers 4

    if-ltz p2, :cond_1b

    const v0, 0xffff

    if-gt p2, v0, :cond_14

    shr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    int-to-byte p2, p2

    aput-byte p2, p0, v0

    add-int/lit8 p1, p1, 0x2

    return p1

    :cond_14
    const-string p0, "Too complex regexp"

    invoke-static {p0}, Lorg/mozilla/javascript/Context;->reportRuntimeError(Ljava/lang/String;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0

    :cond_1b
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static backrefMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;ILjava/lang/String;I)Z
    .registers 9

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_52

    array-length v0, v0

    if-lt p1, v0, :cond_9

    goto :goto_52

    :cond_9
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensIndex(I)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_12

    return v3

    :cond_12
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensLength(I)I

    move-result p1

    iget v2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int v4, v2, p1

    if-le v4, p3, :cond_1d

    return v1

    :cond_1d
    iget-object p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p3, p3, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_45

    move p3, v1

    :goto_26
    if-ge p3, p1, :cond_4c

    add-int v2, v0, p3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget v4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v4, p3

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v2, v4, :cond_42

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v4

    if-eq v2, v4, :cond_42

    return v1

    :cond_42
    add-int/lit8 p3, p3, 0x1

    goto :goto_26

    :cond_45
    invoke-virtual {p2, v0, p2, v2, p1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p2

    if-nez p2, :cond_4c

    return v1

    :cond_4c
    iget p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p2, p1

    iput p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    return v3

    :cond_52
    :goto_52
    return v1
.end method

.method private static calculateBitmapSize(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RENode;[CII)Z
    .registers 21

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    const/4 v3, 0x0

    iput v3, v0, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    const/4 v4, 0x1

    iput-boolean v4, v0, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    if-ne v1, v2, :cond_f

    return v4

    :cond_f
    aget-char v5, p2, v1

    const/16 v6, 0x5e

    if-ne v5, v6, :cond_19

    add-int/lit8 v1, v1, 0x1

    iput-boolean v3, v0, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    :cond_19
    move v5, v3

    move v6, v5

    move v7, v6

    :cond_1c
    :goto_1c
    if-eq v1, v2, :cond_105

    aget-char v8, p2, v1

    const-string v9, ""

    const-string v10, "msg.bad.range"

    const/16 v11, 0x5c

    const/4 v12, 0x2

    if-eq v8, v11, :cond_2d

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_c8

    :cond_2d
    add-int/lit8 v8, v1, 0x1

    add-int/lit8 v13, v1, 0x2

    aget-char v8, p2, v8

    const/16 v14, 0x44

    if-eq v8, v14, :cond_fa

    const/16 v14, 0x53

    if-eq v8, v14, :cond_fa

    const/16 v14, 0x57

    if-eq v8, v14, :cond_fa

    const/16 v14, 0x66

    if-eq v8, v14, :cond_c5

    const/16 v14, 0x6e

    if-eq v8, v14, :cond_c2

    packed-switch v8, :pswitch_data_10a

    packed-switch v8, :pswitch_data_11e

    packed-switch v8, :pswitch_data_128

    :cond_50
    :goto_50
    move v1, v13

    goto/16 :goto_c8

    :pswitch_53
    move v1, v12

    goto :goto_59

    :pswitch_55
    const/16 v8, 0xb

    goto :goto_50

    :pswitch_58
    const/4 v1, 0x4

    :goto_59
    move v8, v3

    move v14, v8

    :goto_5b
    if-ge v8, v1, :cond_73

    if-ge v13, v2, :cond_73

    add-int/lit8 v15, v13, 0x1

    aget-char v13, p2, v13

    invoke-static {v13, v14}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v14

    if-gez v14, :cond_6f

    add-int/lit8 v8, v8, 0x1

    sub-int v13, v15, v8

    :cond_6d
    :goto_6d
    move v8, v11

    goto :goto_50

    :cond_6f
    add-int/lit8 v8, v8, 0x1

    move v13, v15

    goto :goto_5b

    :cond_73
    move v8, v14

    goto :goto_50

    :pswitch_75
    const/16 v8, 0x9

    goto :goto_50

    :pswitch_78
    const/16 v8, 0xd

    goto :goto_50

    :pswitch_7b
    if-eqz v6, :cond_81

    invoke-static {v10, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_81
    const/16 v8, 0x39

    goto :goto_50

    :pswitch_84
    if-ge v13, v2, :cond_93

    aget-char v8, p2, v13

    invoke-static {v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isControlLetter(C)Z

    move-result v8

    if-eqz v8, :cond_93

    add-int/lit8 v1, v1, 0x3

    aget-char v8, p2, v13

    goto :goto_95

    :cond_93
    add-int/lit8 v1, v1, 0x1

    :goto_95
    move v8, v11

    goto :goto_c8

    :pswitch_97
    const/16 v8, 0x8

    goto :goto_50

    :pswitch_9a
    add-int/lit8 v8, v8, -0x30

    aget-char v11, p2, v13

    const/16 v14, 0x30

    if-gt v14, v11, :cond_50

    const/16 v15, 0x37

    if-gt v11, v15, :cond_50

    add-int/lit8 v13, v1, 0x3

    mul-int/lit8 v8, v8, 0x8

    add-int/lit8 v11, v11, -0x30

    add-int/2addr v11, v8

    aget-char v8, p2, v13

    if-gt v14, v8, :cond_6d

    if-gt v8, v15, :cond_6d

    add-int/lit8 v13, v1, 0x4

    mul-int/lit8 v14, v11, 0x8

    add-int/lit8 v8, v8, -0x30

    add-int/2addr v8, v14

    const/16 v14, 0xff

    if-gt v8, v14, :cond_bf

    goto :goto_50

    :cond_bf
    add-int/lit8 v13, v1, 0x3

    goto :goto_6d

    :cond_c2
    const/16 v8, 0xa

    goto :goto_50

    :cond_c5
    const/16 v8, 0xc

    goto :goto_50

    :goto_c8
    if-eqz v6, :cond_d4

    if-le v7, v8, :cond_d0

    invoke-static {v10, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_d0
    move v6, v3

    :cond_d1
    move-object/from16 v11, p0

    goto :goto_e4

    :cond_d4
    add-int/lit8 v9, v2, -0x1

    if-ge v1, v9, :cond_d1

    aget-char v9, p2, v1

    const/16 v10, 0x2d

    if-ne v9, v10, :cond_d1

    add-int/lit8 v1, v1, 0x1

    int-to-char v7, v8

    move v6, v4

    goto/16 :goto_1c

    :goto_e4
    iget v9, v11, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/2addr v9, v12

    if-eqz v9, :cond_f5

    int-to-char v8, v8

    invoke-static {v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v9

    invoke-static {v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->downcase(C)C

    move-result v8

    if-lt v9, v8, :cond_f5

    move v8, v9

    :cond_f5
    if-le v8, v5, :cond_1c

    move v5, v8

    goto/16 :goto_1c

    :cond_fa
    :pswitch_fa
    if-eqz v6, :cond_100

    invoke-static {v10, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_100
    const/high16 v1, 0x10000

    iput v1, v0, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    return v4

    :cond_105
    add-int/2addr v5, v4

    iput v5, v0, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    return v4

    nop

    :pswitch_data_10a
    .packed-switch 0x30
        :pswitch_9a
        :pswitch_9a
        :pswitch_9a
        :pswitch_9a
        :pswitch_9a
        :pswitch_9a
        :pswitch_9a
        :pswitch_9a
    .end packed-switch

    :pswitch_data_11e
    .packed-switch 0x62
        :pswitch_97
        :pswitch_84
        :pswitch_7b
    .end packed-switch

    :pswitch_data_128
    .packed-switch 0x72
        :pswitch_78
        :pswitch_fa
        :pswitch_75
        :pswitch_58
        :pswitch_55
        :pswitch_fa
        :pswitch_53
    .end packed-switch
.end method

.method private static classMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;C)Z
    .registers 5

    iget-boolean v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->converted:Z

    if-nez v0, :cond_7

    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->processCharSet(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V

    :cond_7
    shr-int/lit8 p0, p2, 0x3

    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    if-ge p2, v0, :cond_1d

    iget-object v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    aget-byte p0, v0, p0

    and-int/lit8 p2, p2, 0x7

    shl-int p2, v1, p2

    and-int/2addr p0, p2

    if-nez p0, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    :goto_1d
    iget-boolean p0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->sense:Z

    xor-int/2addr p0, v1

    return p0
.end method

.method public static compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;
    .registers 14

    new-instance v0, Lorg/mozilla/javascript/regexp/RECompiled;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/regexp/RECompiled;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_45

    move v4, v3

    move v5, v4

    :goto_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_46

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x67

    const-string v8, "msg.invalid.re.flag"

    if-ne v6, v7, :cond_22

    move v7, v2

    goto :goto_36

    :cond_22
    const/16 v7, 0x69

    if-ne v6, v7, :cond_28

    move v7, v1

    goto :goto_36

    :cond_28
    const/16 v7, 0x6d

    if-ne v6, v7, :cond_2e

    const/4 v7, 0x4

    goto :goto_36

    :cond_2e
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v3

    :goto_36
    and-int v9, v5, v7

    if-eqz v9, :cond_41

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    or-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_45
    move v5, v3

    :cond_46
    iput v5, v0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    new-instance p2, Lorg/mozilla/javascript/regexp/CompilerState;

    iget-object v4, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-direct {p2, p0, v4, p1, v5}, Lorg/mozilla/javascript/regexp/CompilerState;-><init>(Lorg/mozilla/javascript/Context;[CII)V

    if-eqz p3, :cond_6d

    if-lez p1, :cond_6d

    new-instance p0, Lorg/mozilla/javascript/regexp/RENode;

    const/16 p3, 0xe

    invoke-direct {p0, p3}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget-object p3, p2, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    aget-char p3, p3, v3

    iput-char p3, p0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput p1, p0, Lorg/mozilla/javascript/regexp/RENode;->length:I

    iput v3, p0, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 p0, p0, 0x5

    iput p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_8d

    :cond_6d
    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result p3

    const/4 v4, 0x0

    if-nez p3, :cond_75

    return-object v4

    :cond_75
    iget p3, p2, Lorg/mozilla/javascript/regexp/CompilerState;->maxBackReference:I

    iget v6, p2, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    if-le p3, v6, :cond_8d

    new-instance p2, Lorg/mozilla/javascript/regexp/CompilerState;

    iget-object p3, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-direct {p2, p0, p3, p1, v5}, Lorg/mozilla/javascript/regexp/CompilerState;-><init>(Lorg/mozilla/javascript/Context;[CII)V

    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    iput p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->backReferenceLimit:I

    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result p0

    if-nez p0, :cond_8d

    return-object v4

    :cond_8d
    :goto_8d
    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr p0, v2

    new-array p0, p0, [B

    iput-object p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    if-eqz p0, :cond_9e

    new-array p1, p0, [Lorg/mozilla/javascript/regexp/RECharSet;

    iput-object p1, v0, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->classCount:I

    :cond_9e
    iget-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p2, v0, v3, p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p0

    iget-object p1, v0, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    const/16 p3, 0x39

    aput-byte p3, p1, p0

    iget p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    aget-byte p0, p1, v3

    const/4 p3, -0x2

    if-eq p0, v1, :cond_e7

    const/16 v3, 0x1f

    if-eq p0, v3, :cond_d6

    packed-switch p0, :pswitch_data_ea

    goto :goto_e6

    :pswitch_bb
    invoke-static {p1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p0

    int-to-char p0, p0

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    :pswitch_c3
    aget-byte p0, p1, v2

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    :pswitch_cb
    invoke-static {p1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p0

    iget-object p1, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char p0, p1, p0

    iput p0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    :cond_d6
    iget-object p0, p2, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget-object p1, p0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte p1, p1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne p1, v1, :cond_e6

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte p0, p0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne p0, v1, :cond_e6

    iput p3, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    :cond_e6
    :goto_e6
    return-object v0

    :cond_e7
    iput p3, v0, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    return-object v0

    :pswitch_data_ea
    .packed-switch 0xe
        :pswitch_cb
        :pswitch_c3
        :pswitch_cb
        :pswitch_c3
        :pswitch_bb
        :pswitch_bb
    .end packed-switch
.end method

.method private static doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V
    .registers 4

    new-instance v0, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-char p1, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    const/4 p1, 0x1

    iput p1, v0, Lorg/mozilla/javascript/regexp/RENode;->length:I

    const/4 p1, -0x1

    iput p1, v0, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    iget p1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 p1, p1, 0x3

    iput p1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return-void
.end method

.method private static downcase(C)C
    .registers 3

    const/16 v0, 0x80

    if-ge p0, v0, :cond_10

    const/16 v0, 0x41

    if-gt v0, p0, :cond_16

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_16

    add-int/lit8 p0, p0, 0x20

    int-to-char p0, p0

    return p0

    :cond_10
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    if-ge v1, v0, :cond_17

    :cond_16
    return p0

    :cond_17
    return v1
.end method

.method private static emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I
    .registers 13

    iget-object v0, p1, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    :goto_2
    if-eqz p3, :cond_1c6

    add-int/lit8 v1, p2, 0x1

    iget-byte v2, p3, Lorg/mozilla/javascript/regexp/RENode;->op:B

    aput-byte v2, v0, p2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1c2

    const/16 v4, 0x16

    if-eq v2, v4, :cond_1a1

    const/16 v4, 0x19

    const/4 v5, -0x1

    if-eq v2, v4, :cond_137

    const/16 v4, 0x1d

    if-eq v2, v4, :cond_11d

    const/16 v4, 0x1f

    if-eq v2, v4, :cond_f6

    const/16 v4, 0xd

    if-eq v2, v4, :cond_ee

    const/16 v4, 0xe

    if-eq v2, v4, :cond_7d

    const/16 v4, 0x29

    if-eq v2, v4, :cond_6b

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_57

    packed-switch v2, :pswitch_data_1c8

    move p2, v1

    goto/16 :goto_1c2

    :pswitch_34
    const/16 v4, 0x36

    if-ne v2, v4, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    iget-char v2, p3, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    if-eqz v3, :cond_42

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    :cond_42
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    add-int/lit8 v1, p2, 0x3

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->index:I

    if-eqz v3, :cond_50

    int-to-char v2, v2

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    :cond_50
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    add-int/lit8 v1, p2, 0x5

    goto/16 :goto_f6

    :cond_57
    add-int/lit8 p2, p2, 0x3

    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, p2, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    const/16 v3, 0x2c

    aput-byte v3, v0, p2

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    :goto_68
    move p2, v2

    goto/16 :goto_1c2

    :cond_6b
    add-int/lit8 p2, p2, 0x3

    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, p2, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    const/16 v3, 0x2b

    aput-byte v3, v0, p2

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    goto :goto_68

    :cond_7d
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    if-eq v2, v5, :cond_9c

    :goto_81
    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    if-eqz v2, :cond_9c

    iget-byte v6, v2, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v6, v4, :cond_9c

    iget v6, p3, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    iget v7, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    add-int/2addr v6, v7

    iget v8, v2, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    if-ne v6, v8, :cond_9c

    iget v6, v2, Lorg/mozilla/javascript/regexp/RENode;->length:I

    add-int/2addr v7, v6

    iput v7, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    goto :goto_81

    :cond_9c
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    if-eq v2, v5, :cond_bd

    iget v5, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    if-le v5, v3, :cond_bd

    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_af

    const/16 v3, 0x10

    aput-byte v3, v0, p2

    goto :goto_b1

    :cond_af
    aput-byte v4, v0, p2

    :goto_b1
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    iget v1, p3, Lorg/mozilla/javascript/regexp/RENode;->length:I

    invoke-static {v0, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1c2

    :cond_bd
    iget-char v2, p3, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    const/16 v3, 0x100

    if-ge v2, v3, :cond_d9

    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_ce

    const/16 v3, 0x11

    aput-byte v3, v0, p2

    goto :goto_d2

    :cond_ce
    const/16 v3, 0xf

    aput-byte v3, v0, p2

    :goto_d2
    add-int/lit8 p2, p2, 0x2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto/16 :goto_1c2

    :cond_d9
    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_e4

    const/16 v3, 0x13

    aput-byte v3, v0, p2

    goto :goto_e8

    :cond_e4
    const/16 v3, 0x12

    aput-byte v3, v0, p2

    :goto_e8
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1c2

    :cond_ee
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1c2

    :cond_f6
    :goto_f6
    iget-object p2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    add-int/lit8 v2, v1, 0x2

    iget-object v3, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, v2, v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x20

    aput-byte v4, v0, v2

    add-int/lit8 v2, v2, 0x3

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    invoke-static {p0, p1, v2, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v1, p2, 0x1

    aput-byte v4, v0, p2

    add-int/lit8 p2, p2, 0x3

    invoke-static {v0, v3, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    goto/16 :goto_1c2

    :cond_11d
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    iget-object v1, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result p2

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x1e

    aput-byte v2, v0, p2

    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    goto/16 :goto_1c2

    :cond_137
    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    if-nez v2, :cond_14b

    iget v4, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    if-ne v4, v5, :cond_14b

    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-eqz v2, :cond_146

    const/16 v2, 0x1a

    goto :goto_148

    :cond_146
    const/16 v2, 0x2d

    :goto_148
    aput-byte v2, v0, p2

    goto :goto_182

    :cond_14b
    if-nez v2, :cond_15d

    iget v4, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    if-ne v4, v3, :cond_15d

    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-eqz v2, :cond_158

    const/16 v2, 0x1c

    goto :goto_15a

    :cond_158
    const/16 v2, 0x2f

    :goto_15a
    aput-byte v2, v0, p2

    goto :goto_182

    :cond_15d
    if-ne v2, v3, :cond_16f

    iget v4, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    if-ne v4, v5, :cond_16f

    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-eqz v2, :cond_16a

    const/16 v2, 0x1b

    goto :goto_16c

    :cond_16a
    const/16 v2, 0x2e

    :goto_16c
    aput-byte v2, v0, p2

    goto :goto_182

    :cond_16f
    iget-boolean v4, p3, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    if-nez v4, :cond_177

    const/16 v4, 0x30

    aput-byte v4, v0, p2

    :cond_177
    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    iget v1, p3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    add-int/2addr v1, v3

    invoke-static {v0, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result v1

    :goto_182
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->parenCount:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    iget v1, p3, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    invoke-static {v0, p2, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    add-int/lit8 v1, p2, 0x2

    iget-object v2, p3, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0, p1, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->emitREBytecode(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RECompiled;ILorg/mozilla/javascript/regexp/RENode;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x31

    aput-byte v3, v0, v1

    invoke-static {v0, p2, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->resolveForwardJump([BII)V

    goto/16 :goto_68

    :cond_1a1
    iget-boolean v2, p3, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    if-nez v2, :cond_1a9

    const/16 v2, 0x17

    aput-byte v2, v0, p2

    :cond_1a9
    iget p2, p3, Lorg/mozilla/javascript/regexp/RENode;->index:I

    invoke-static {v0, v1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    move-result p2

    iget-object v1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    iget v2, p3, Lorg/mozilla/javascript/regexp/RENode;->index:I

    new-instance v3, Lorg/mozilla/javascript/regexp/RECharSet;

    iget v4, p3, Lorg/mozilla/javascript/regexp/RENode;->bmsize:I

    iget v5, p3, Lorg/mozilla/javascript/regexp/RENode;->startIndex:I

    iget v6, p3, Lorg/mozilla/javascript/regexp/RENode;->kidlen:I

    iget-boolean v7, p3, Lorg/mozilla/javascript/regexp/RENode;->sense:Z

    invoke-direct {v3, v4, v5, v6, v7}, Lorg/mozilla/javascript/regexp/RECharSet;-><init>(IIIZ)V

    aput-object v3, v1, v2

    :cond_1c2
    :goto_1c2
    iget-object p3, p3, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    goto/16 :goto_2

    :cond_1c6
    return p2

    nop

    :pswitch_data_1c8
    .packed-switch 0x35
        :pswitch_34
        :pswitch_34
        :pswitch_34
    .end packed-switch
.end method

.method private static escapeRegExp(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    const/4 v4, -0x1

    if-le v1, v4, :cond_33

    if-eq v1, v3, :cond_1b

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-eq v4, v5, :cond_2c

    :cond_1b
    if-nez v2, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :cond_22
    invoke-virtual {v2, p0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v3, "\\/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, 0x1

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_c

    :cond_33
    if-eqz v2, :cond_40

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, p0, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_40
    return-object p0
.end method

.method private execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 15

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getImpl(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object v3

    array-length v0, p3

    const/4 v7, 0x0

    if-nez v0, :cond_14

    iget-object p3, v3, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    if-nez p3, :cond_12

    sget-object p3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_12
    :goto_12
    move-object v4, p3

    goto :goto_1b

    :cond_14
    aget-object p3, p3, v7

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_12

    :goto_1b
    iget-object p3, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p3, p3, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p3, p3, 0x1

    const-wide/16 v8, 0x0

    if-eqz p3, :cond_2c

    iget-object p3, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toInteger(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_2d

    :cond_2c
    move-wide v0, v8

    :goto_2d
    cmpg-double p3, v0, v8

    if-ltz p3, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p3

    int-to-double v5, p3

    cmpg-double p3, v5, v0

    if-gez p3, :cond_3c

    :cond_3a
    move-object v0, p0

    goto :goto_62

    :cond_3c
    double-to-int p3, v0

    filled-new-array {p3}, [I

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p1, p1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_61

    if-eqz p0, :cond_5b

    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p0, p1, :cond_58

    goto :goto_5b

    :cond_58
    aget p1, v5, v7

    int-to-double v8, p1

    :cond_5b
    :goto_5b
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    :cond_61
    return-object p0

    :goto_62
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static executeREBytecode(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I)Z
    .registers 23

    move-object/from16 v0, p0

    move/from16 v5, p2

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v3, v1, Lorg/mozilla/javascript/regexp/RECompiled;->program:[B

    const/4 v7, 0x0

    aget-byte v2, v3, v7

    iget v1, v1, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    const/4 v8, 0x1

    const/16 v9, 0x39

    const/4 v4, 0x1

    if-gez v1, :cond_3d

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_3d

    :goto_19
    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-gt v1, v5, :cond_39

    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v6

    if-ltz v6, :cond_2c

    add-int/lit8 v4, v6, 0x1

    aget-byte v2, v3, v6

    move v1, v8

    goto :goto_3a

    :cond_2c
    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    iget v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move/from16 v5, p2

    goto :goto_19

    :cond_39
    move v1, v7

    :goto_3a
    if-nez v1, :cond_3d

    return v7

    :cond_3d
    move v11, v7

    move v12, v11

    move v10, v9

    :goto_40
    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_62

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v2

    move-object v15, v3

    move v13, v4

    move v14, v5

    if-ltz v2, :cond_56

    move v1, v8

    goto :goto_57

    :cond_56
    move v1, v7

    :goto_57
    if-eqz v1, :cond_5b

    move v4, v2

    goto :goto_5c

    :cond_5b
    move v4, v13

    :goto_5c
    move v12, v1

    :goto_5d
    move/from16 v17, v8

    :goto_5f
    move-object v14, v15

    goto/16 :goto_2fe

    :cond_62
    move/from16 v14, p2

    move-object v15, v3

    move v13, v4

    if-eq v2, v9, :cond_453

    const/16 v1, 0x33

    const/16 v3, 0x34

    const/4 v4, -0x1

    packed-switch v2, :pswitch_data_456

    const/16 v5, 0x2c

    packed-switch v2, :pswitch_data_46a

    packed-switch v2, :pswitch_data_480

    const-string v0, "invalid bytecode"

    invoke-static {v0}, Lorg/mozilla/javascript/Kit;->codeBug(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_7f
    invoke-static {v15, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    int-to-char v1, v1

    add-int/lit8 v4, v13, 0x2

    invoke-static {v15, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v3

    int-to-char v3, v3

    add-int/lit8 v4, v13, 0x4

    iget v5, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-ne v5, v14, :cond_93

    :goto_91
    move v12, v7

    goto :goto_5d

    :cond_93
    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v13, 0x37

    if-ne v2, v13, :cond_ac

    if-eq v5, v1, :cond_b9

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v1, v1, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    aget-object v1, v1, v3

    invoke-static {v0, v1, v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->classMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;C)Z

    move-result v1

    if-nez v1, :cond_b9

    goto :goto_91

    :cond_ac
    const/16 v13, 0x36

    if-ne v2, v13, :cond_b4

    invoke-static {v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v5

    :cond_b4
    if-eq v5, v1, :cond_b9

    if-eq v5, v3, :cond_b9

    goto :goto_91

    :cond_b9
    :goto_b9
    move/from16 v17, v8

    move/from16 v16, v11

    move-object v14, v15

    move v11, v10

    goto/16 :goto_358

    :pswitch_c1
    move-object/from16 v6, p1

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    move-result-object v10

    if-nez v12, :cond_10c

    iget v2, v10, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-eq v2, v4, :cond_d8

    if-lez v2, :cond_d0

    goto :goto_d8

    :cond_d0
    iget v11, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    :goto_d4
    move/from16 v17, v8

    move v4, v13

    goto :goto_5f

    :cond_d8
    :goto_d8
    iget v1, v10, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    move v5, v3

    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move v11, v5

    iget v5, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v6, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    move v10, v4

    const/4 v4, 0x0

    move/from16 v19, v11

    move v11, v10

    move/from16 v10, v19

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    invoke-static {v15, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v13, 0x2

    invoke-static {v15, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v2

    add-int/lit8 v4, v13, 0x6

    move v3, v7

    :goto_f9
    if-ge v3, v1, :cond_103

    add-int v5, v2, v3

    invoke-virtual {v0, v5, v11, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f9

    :cond_103
    add-int/lit8 v1, v13, 0x7

    aget-byte v2, v15, v4

    move v4, v1

    move v11, v13

    move-object v3, v15

    goto/16 :goto_40

    :cond_10c
    move v5, v3

    move v11, v4

    iget v1, v10, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    if-nez v1, :cond_11e

    iget v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget v3, v10, Lorg/mozilla/javascript/regexp/REProgState;->index:I

    if-ne v2, v3, :cond_11e

    iget v11, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    move v12, v7

    goto :goto_d4

    :cond_11e
    iget v2, v10, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-eqz v1, :cond_124

    add-int/lit8 v1, v1, -0x1

    :cond_124
    if-eq v2, v11, :cond_128

    add-int/lit8 v2, v2, -0x1

    :cond_128
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    move v4, v5

    iget v5, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v6, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    move/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    if-eqz v1, :cond_15e

    invoke-static {v15, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v13, 0x2

    invoke-static {v15, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v2

    add-int/lit8 v4, v13, 0x6

    move v3, v7

    :goto_148
    if-ge v3, v1, :cond_152

    add-int v5, v2, v3

    invoke-virtual {v0, v5, v11, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_148

    :cond_152
    add-int/lit8 v1, v13, 0x7

    aget-byte v2, v15, v4

    move v4, v1

    move v10, v8

    move v11, v13

    :goto_159
    move-object v3, v15

    :goto_15a
    move/from16 v8, v17

    goto/16 :goto_40

    :cond_15e
    iget v11, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v10, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    invoke-static {v0, v8, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    add-int/lit8 v4, v13, 0x4

    invoke-static {v15, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int/2addr v4, v1

    add-int/lit8 v1, v4, 0x1

    aget-byte v2, v15, v4

    move v4, v1

    goto :goto_159

    :pswitch_175
    move v11, v4

    move/from16 v17, v8

    :goto_178
    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    move-result-object v8

    if-nez v12, :cond_191

    iget v1, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    if-nez v1, :cond_184

    move/from16 v12, v17

    :cond_184
    iget v11, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v13, 0x4

    invoke-static {v15, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int/2addr v4, v1

    goto/16 :goto_5f

    :cond_191
    iget v2, v8, Lorg/mozilla/javascript/regexp/REProgState;->min:I

    if-nez v2, :cond_1a9

    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget v4, v8, Lorg/mozilla/javascript/regexp/REProgState;->index:I

    if-ne v3, v4, :cond_1a9

    iget v11, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v13, 0x4

    invoke-static {v15, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int/2addr v4, v1

    move v12, v7

    goto/16 :goto_5f

    :cond_1a9
    iget v3, v8, Lorg/mozilla/javascript/regexp/REProgState;->max:I

    if-eqz v2, :cond_1af

    add-int/lit8 v2, v2, -0x1

    :cond_1af
    move v10, v2

    if-eq v3, v11, :cond_1b4

    add-int/lit8 v3, v3, -0x1

    :cond_1b4
    move/from16 v16, v3

    if-nez v16, :cond_1c8

    iget v11, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v13, 0x4

    invoke-static {v15, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int/2addr v4, v1

    move-object v14, v15

    move/from16 v12, v17

    goto/16 :goto_2fe

    :cond_1c8
    add-int/lit8 v4, v13, 0x6

    aget-byte v2, v15, v4

    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v5

    if-eqz v5, :cond_1ff

    add-int/lit8 v4, v13, 0x7

    const/4 v6, 0x1

    move v5, v14

    move v14, v3

    move-object v3, v15

    move v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v4

    move-object v0, v3

    if-gez v4, :cond_1fb

    if-nez v10, :cond_1e9

    move/from16 v1, v17

    goto :goto_1ea

    :cond_1e9
    move v1, v7

    :goto_1ea
    iget v11, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    add-int/lit8 v4, v13, 0x4

    invoke-static {v0, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v2

    add-int/2addr v4, v2

    move-object v14, v0

    move v12, v1

    move-object/from16 v0, p0

    goto/16 :goto_2fe

    :cond_1fb
    move/from16 v18, v17

    :goto_1fd
    move v12, v4

    goto :goto_205

    :cond_1ff
    move v14, v3

    move-object v0, v15

    move v15, v1

    move/from16 v18, v12

    goto :goto_1fd

    :goto_205
    iget v5, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v6, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    const/4 v4, 0x0

    move v1, v10

    move v3, v14

    move/from16 v2, v16

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    if-nez v1, :cond_237

    iget v4, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v5, v8, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    const/16 v1, 0x33

    move-object/from16 v0, p0

    move v2, v13

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BIIII)V

    invoke-static {v14, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v13, 0x2

    invoke-static {v14, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v2

    move v3, v7

    :goto_22d
    if-ge v3, v1, :cond_239

    add-int v4, v2, v3

    invoke-virtual {v0, v4, v11, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_22d

    :cond_237
    move-object/from16 v0, p0

    :cond_239
    aget-byte v2, v14, v12

    const/16 v1, 0x31

    if-eq v2, v1, :cond_24a

    add-int/lit8 v4, v12, 0x1

    move v11, v13

    move-object v3, v14

    move v10, v15

    move/from16 v8, v17

    move/from16 v12, v18

    goto/16 :goto_40

    :cond_24a
    move v1, v15

    move/from16 v12, v18

    move-object v15, v14

    move/from16 v14, p2

    goto/16 :goto_178

    :pswitch_252
    move/from16 v17, v8

    move v2, v10

    move v4, v11

    move-object v3, v15

    move v12, v8

    goto/16 :goto_40

    :pswitch_25a
    move/from16 v17, v8

    move-object v14, v15

    move v15, v1

    move v8, v3

    move v1, v4

    move v5, v10

    move/from16 v16, v11

    goto/16 :goto_3dc

    :pswitch_265
    move/from16 v17, v8

    move-object v14, v15

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    move-result-object v1

    iget v3, v1, Lorg/mozilla/javascript/regexp/REProgState;->index:I

    iput v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget-object v3, v1, Lorg/mozilla/javascript/regexp/REProgState;->backTrack:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iput-object v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iget v11, v1, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    iget v10, v1, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    if-ne v2, v5, :cond_27c

    xor-int/lit8 v12, v12, 0x1

    :cond_27c
    move v4, v13

    goto/16 :goto_2fe

    :pswitch_27f
    move/from16 v17, v8

    move-object v14, v15

    invoke-static {v14, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int v8, v13, v1

    add-int/lit8 v4, v13, 0x2

    move v1, v4

    add-int/lit8 v4, v13, 0x3

    aget-byte v2, v14, v1

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_2af

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move v13, v5

    move-object v3, v14

    move/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v6

    move v14, v2

    move v15, v4

    if-ltz v6, :cond_2ad

    aget-byte v1, v3, v6

    if-ne v1, v13, :cond_2ad

    move-object v14, v3

    move v12, v7

    move v4, v15

    goto/16 :goto_2fe

    :cond_2ad
    :goto_2ad
    move-object v1, v3

    goto :goto_2b4

    :cond_2af
    move v15, v4

    move v13, v5

    move-object v3, v14

    move v14, v2

    goto :goto_2ad

    :goto_2b4
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget-object v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    move-object v2, v1

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move v6, v10

    move-object v10, v5

    move v5, v6

    move v6, v11

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    move v11, v5

    move/from16 v16, v6

    invoke-static {v0, v13, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    move-object v3, v10

    move v10, v11

    move v2, v14

    move v4, v15

    :goto_2cd
    move/from16 v11, v16

    goto/16 :goto_15a

    :pswitch_2d1
    move/from16 v17, v8

    move/from16 v16, v11

    move v11, v10

    move-object v10, v15

    invoke-static {v10, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int v8, v13, v1

    add-int/lit8 v4, v13, 0x2

    move v1, v4

    add-int/lit8 v4, v13, 0x3

    aget-byte v2, v10, v1

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_326

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move/from16 v5, p2

    move-object v3, v10

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v6

    move v10, v2

    move-object v14, v3

    move v13, v4

    if-gez v6, :cond_329

    move v12, v7

    move v10, v11

    move v4, v13

    move/from16 v11, v16

    :goto_2fe
    if-nez v12, :cond_320

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    if-eqz v1, :cond_31f

    iget-object v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->previous:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iget-object v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->parens:[J

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    iget v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->cp:I

    iput v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget-object v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    iget v10, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->continuationOp:I

    iget v11, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->continuationPc:I

    iget v4, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->pc:I

    iget v2, v1, Lorg/mozilla/javascript/regexp/REBackTrackData;->op:I

    :goto_31c
    move-object v3, v14

    goto/16 :goto_15a

    :cond_31f
    return v7

    :cond_320
    add-int/lit8 v1, v4, 0x1

    aget-byte v2, v14, v4

    move v4, v1

    goto :goto_31c

    :cond_326
    move v13, v4

    move-object v14, v10

    move v10, v2

    :cond_329
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget-object v4, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v11

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    const/16 v1, 0x2b

    invoke-static {v0, v1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    move v2, v10

    move v10, v11

    move v4, v13

    :goto_33d
    move-object v3, v14

    goto :goto_2cd

    :pswitch_33f
    move/from16 v17, v8

    move/from16 v16, v11

    move-object v14, v15

    move v11, v10

    invoke-static {v14, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int v4, v13, v1

    add-int/lit8 v1, v4, 0x1

    aget-byte v2, v14, v4

    move v4, v1

    move-object v3, v14

    move/from16 v11, v16

    goto/16 :goto_40

    :pswitch_355
    move v4, v13

    goto/16 :goto_b9

    :goto_358
    invoke-static {v14, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int v8, v4, v1

    add-int/lit8 v1, v4, 0x2

    add-int/lit8 v4, v4, 0x3

    aget-byte v2, v14, v1

    iget v10, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reopIsSimple(I)Z

    move-result v1

    if-eqz v1, :cond_389

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move/from16 v5, p2

    move-object v3, v14

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I

    move-result v2

    if-gez v2, :cond_380

    add-int/lit8 v4, v8, 0x1

    aget-byte v2, v14, v8

    move-object/from16 v0, p0

    move v10, v11

    goto :goto_33d

    :cond_380
    add-int/lit8 v0, v2, 0x1

    aget-byte v1, v14, v2

    move v12, v0

    move v6, v1

    move/from16 v13, v17

    goto :goto_38c

    :cond_389
    move v6, v2

    move v13, v12

    move v12, v4

    :goto_38c
    add-int/lit8 v2, v8, 0x1

    aget-byte v1, v14, v8

    move-object/from16 v0, p0

    move v3, v10

    move v4, v11

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BIIII)V

    move v5, v4

    move v10, v5

    move v2, v6

    move v4, v12

    move v12, v13

    goto :goto_33d

    :pswitch_39f
    move/from16 v17, v8

    move v5, v10

    move/from16 v16, v11

    move-object v14, v15

    invoke-static {v14, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v13, 0x2

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensIndex(I)I

    move-result v2

    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    sub-int/2addr v3, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v1, v13, 0x3

    aget-byte v2, v14, v4

    :goto_3b9
    move v4, v1

    move-object v3, v14

    goto/16 :goto_40

    :pswitch_3bd
    move/from16 v17, v8

    move v5, v10

    move/from16 v16, v11

    move-object v14, v15

    invoke-static {v14, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result v1

    add-int/lit8 v4, v13, 0x2

    iget v2, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    invoke-virtual {v0, v1, v2, v7}, Lorg/mozilla/javascript/regexp/REGlobalData;->setParens(III)V

    add-int/lit8 v1, v13, 0x3

    aget-byte v2, v14, v4

    goto :goto_3b9

    :pswitch_3d3
    move/from16 v17, v8

    move v5, v10

    move/from16 v16, v11

    move-object v14, v15

    move v15, v1

    move v8, v3

    move v1, v4

    :goto_3dc
    packed-switch v2, :pswitch_data_48e

    packed-switch v2, :pswitch_data_49a

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3e7
    move v1, v7

    goto :goto_405

    :pswitch_3e9
    move v1, v7

    goto :goto_3f1

    :pswitch_3eb
    move v2, v7

    goto :goto_3f8

    :pswitch_3ed
    move v2, v7

    goto :goto_3ff

    :pswitch_3ef
    move/from16 v1, v17

    :goto_3f1
    move v10, v1

    move v1, v7

    move/from16 v2, v17

    goto :goto_417

    :pswitch_3f6
    move/from16 v2, v17

    :goto_3f8
    move v10, v2

    move v2, v1

    move/from16 v1, v17

    goto :goto_417

    :pswitch_3fd
    move/from16 v2, v17

    :goto_3ff
    move v10, v2

    move v2, v1

    move v1, v7

    goto :goto_417

    :pswitch_403
    move/from16 v1, v17

    :goto_405
    invoke-static {v14, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v2

    add-int/lit8 v4, v13, 0x2

    invoke-static {v14, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    add-int/lit8 v3, v13, 0x4

    move v10, v1

    move v1, v2

    move v13, v3

    move v2, v4

    :goto_417
    iget v3, v0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 v4, 0x0

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    if-eqz v10, :cond_430

    invoke-static {v0, v15, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    add-int/lit8 v1, v13, 0x6

    add-int/lit8 v2, v13, 0x7

    aget-byte v1, v14, v1

    move v4, v2

    move v11, v13

    move v10, v15

    :goto_42d
    move v2, v1

    goto/16 :goto_31c

    :cond_430
    if-eqz v1, :cond_43c

    add-int/lit8 v1, v13, 0x6

    add-int/lit8 v2, v13, 0x7

    aget-byte v1, v14, v1

    move v4, v2

    move v10, v8

    move v11, v13

    goto :goto_42d

    :cond_43c
    invoke-static {v0, v8, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;

    add-int/lit8 v13, v13, 0x4

    invoke-static {v14, v13}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getOffset([BI)I

    move-result v1

    add-int/2addr v13, v1

    add-int/lit8 v1, v13, 0x1

    aget-byte v2, v14, v13

    move v4, v1

    move v10, v5

    move/from16 v11, v16

    goto/16 :goto_31c

    :cond_453
    move/from16 v17, v8

    return v17

    :pswitch_data_456
    .packed-switch 0x19
        :pswitch_3d3
        :pswitch_3d3
        :pswitch_3d3
        :pswitch_3d3
        :pswitch_3bd
        :pswitch_39f
        :pswitch_355
        :pswitch_33f
    .end packed-switch

    :pswitch_data_46a
    .packed-switch 0x29
        :pswitch_2d1
        :pswitch_27f
        :pswitch_265
        :pswitch_265
        :pswitch_25a
        :pswitch_25a
        :pswitch_25a
        :pswitch_25a
        :pswitch_252
    .end packed-switch

    :pswitch_data_480
    .packed-switch 0x33
        :pswitch_175
        :pswitch_c1
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
    .end packed-switch

    :pswitch_data_48e
    .packed-switch 0x19
        :pswitch_403
        :pswitch_3fd
        :pswitch_3f6
        :pswitch_3ef
    .end packed-switch

    :pswitch_data_49a
    .packed-switch 0x2d
        :pswitch_3ed
        :pswitch_3eb
        :pswitch_3e9
        :pswitch_3e7
    .end packed-switch
.end method

.method private static flatNIMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z
    .registers 9

    iget v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-le v0, p4, :cond_7

    return v1

    :cond_7
    iget-object p4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object p4, p4, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    move v0, v1

    :goto_c
    if-ge v0, p2, :cond_29

    add-int v2, p1, v0

    aget-char v2, p4, v2

    iget v3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v3, v0

    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_26

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v2

    invoke-static {v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v3

    if-eq v2, v3, :cond_26

    return v1

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_29
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 p0, 0x1

    return p0
.end method

.method private static flatNMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z
    .registers 8

    iget v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v0, p2

    const/4 v1, 0x0

    if-le v0, p4, :cond_7

    return v1

    :cond_7
    move p4, v1

    :goto_8
    if-ge p4, p2, :cond_1f

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v0, v0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int v2, p1, p4

    aget-char v0, v0, v2

    iget v2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr v2, p4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v0, v2, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_1f
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 p0, 0x1

    return p0
.end method

.method private static getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;ILjava/lang/String;)I
    .registers 9

    iget v0, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget-object v1, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    add-int/lit8 p0, p0, -0x30

    const/4 v2, 0x0

    :goto_7
    iget v3, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-eq v3, v4, :cond_2a

    aget-char v3, v1, v3

    invoke-static {v3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_2a

    :cond_16
    const/4 v4, 0x1

    if-nez v2, :cond_24

    mul-int/lit8 p0, p0, 0xa

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v3, p0

    if-ge v3, p2, :cond_22

    move p0, v3

    goto :goto_24

    :cond_22
    move p0, p2

    move v2, v4

    :cond_24
    :goto_24
    iget v3, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v3, v4

    iput v3, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_7

    :cond_2a
    :goto_2a
    if-eqz v2, :cond_36

    iget p1, p1, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr p1, v0

    invoke-static {v1, v0, p1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return p0
.end method

.method private static getImpl(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/regexp/RegExpImpl;
    .registers 1

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/regexp/RegExpImpl;

    return-object p0
.end method

.method private static getIndex([BI)I
    .registers 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static getOffset([BI)I
    .registers 2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p0

    return p0
.end method

.method public static init(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 7

    new-instance v0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {p0, v3, v1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p0

    iput-object p0, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/IdScriptableObject;->activatePrototypeMap(I)V

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    new-instance p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;

    invoke-direct {p0}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;-><init>()V

    const-string v1, "constructor"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0, v2}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setFunctionProtoAndParent(Lorg/mozilla/javascript/BaseFunction;Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/BaseFunction;->setImmunePrototypeProperty(Ljava/lang/Object;)V

    if-eqz p2, :cond_36

    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    invoke-virtual {p0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    :cond_36
    const-string p2, "RegExp"

    invoke-static {p1, p2, p0, v2}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method private static isControlLetter(C)Z
    .registers 2

    const/16 v0, 0x61

    if-gt v0, p0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_10

    :cond_8
    const/16 v0, 0x41

    if-gt v0, p0, :cond_12

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_12

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static isDigit(C)Z
    .registers 2

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static isLineTerm(C)Z
    .registers 1

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result p0

    return p0
.end method

.method private static isREWhiteSpace(I)Z
    .registers 1

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSWhitespaceOrLineTerminator(I)Z

    move-result p0

    return p0
.end method

.method private static isWord(C)Z
    .registers 2

    const/16 v0, 0x61

    if-gt v0, p0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1d

    :cond_8
    const/16 v0, 0x41

    if-gt v0, p0, :cond_10

    const/16 v0, 0x5a

    if-le p0, v0, :cond_1d

    :cond_10
    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x5f

    if-ne p0, v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method private static matchRegExp(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECompiled;Ljava/lang/String;IIZ)Z
    .registers 13

    iget v0, p1, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    new-array v0, v0, [J

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    goto :goto_c

    :cond_a
    iput-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    :goto_c
    iput-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p5, :cond_1d

    iget p5, p1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1b

    goto :goto_1d

    :cond_1b
    move p5, v2

    goto :goto_1e

    :cond_1d
    :goto_1d
    move p5, v0

    :goto_1e
    iput-boolean p5, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p5, p1, Lorg/mozilla/javascript/regexp/RECompiled;->anchorCh:I

    move v3, p3

    :goto_25
    if-gt v3, p4, :cond_76

    if-ltz p5, :cond_49

    :goto_29
    if-ne v3, p4, :cond_2c

    return v2

    :cond_2c
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, p5, :cond_49

    iget-object v5, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v5, v5, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_46

    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v4

    int-to-char v5, p5

    invoke-static {v5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v5

    if-ne v4, v5, :cond_46

    goto :goto_49

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_49
    :goto_49
    iput v3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    sub-int/2addr v3, p3

    iput v3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    move v3, v2

    :goto_4f
    iget v4, p1, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    if-ge v3, v4, :cond_5c

    iget-object v4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->parens:[J

    const-wide/16 v5, -0x1

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_5c
    invoke-static {p0, p2, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->executeREBytecode(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I)Z

    move-result v3

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    if-eqz v3, :cond_67

    return v0

    :cond_67
    const/4 v3, -0x2

    if-ne p5, v3, :cond_71

    iget-boolean v3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    if-nez v3, :cond_71

    iput p4, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    return v2

    :cond_71
    iget v3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v3, p3

    add-int/2addr v3, v0

    goto :goto_25

    :cond_76
    return v2
.end method

.method private static parseAlternative(Lorg/mozilla/javascript/regexp/CompilerState;)Z
    .registers 6

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    const/4 v1, 0x0

    move-object v2, v1

    :cond_4
    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-eq v3, v4, :cond_30

    aget-char v3, v0, v3

    const/16 v4, 0x7c

    if-eq v3, v4, :cond_30

    iget v4, p0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    if-eqz v4, :cond_19

    const/16 v4, 0x29

    if-ne v3, v4, :cond_19

    goto :goto_30

    :cond_19
    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseTerm(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v3

    if-nez v3, :cond_21

    const/4 p0, 0x0

    return p0

    :cond_21
    iget-object v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    if-nez v1, :cond_28

    move-object v1, v3

    move-object v2, v1

    goto :goto_2a

    :cond_28
    iput-object v3, v2, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    :goto_2a
    iget-object v3, v2, Lorg/mozilla/javascript/regexp/RENode;->next:Lorg/mozilla/javascript/regexp/RENode;

    if-eqz v3, :cond_4

    move-object v2, v3

    goto :goto_2a

    :cond_30
    :goto_30
    const/4 v0, 0x1

    if-nez v1, :cond_3b

    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v1, v0}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    goto :goto_3d

    :cond_3b
    iput-object v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    :goto_3d
    return v0
.end method

.method private static parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z
    .registers 12

    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseAlternative(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    iget v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    array-length v3, v0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_a3

    aget-char v0, v0, v2

    const/16 v3, 0x7c

    if-ne v0, v3, :cond_a3

    add-int/2addr v2, v4

    iput v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    new-instance v0, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iget-object v2, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    invoke-static {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v2

    if-nez v2, :cond_2b

    return v1

    :cond_2b
    iget-object v1, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/RENode;->kid2:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget-object v2, v0, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iget-byte v3, v2, Lorg/mozilla/javascript/regexp/RENode;->op:B

    const/16 v5, 0xe

    if-ne v3, v5, :cond_59

    iget-byte v6, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v6, v5, :cond_59

    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_46

    const/16 v3, 0x35

    goto :goto_48

    :cond_46
    const/16 v3, 0x36

    :goto_48
    iput-byte v3, v0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    iget-char v2, v2, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput-char v2, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iget-char v1, v1, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput v1, v0, Lorg/mozilla/javascript/regexp/RENode;->index:I

    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0xd

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_a3

    :cond_59
    const/16 v6, 0x37

    const/16 v7, 0x100

    const/16 v8, 0x16

    if-ne v3, v8, :cond_7e

    iget v9, v2, Lorg/mozilla/javascript/regexp/RENode;->index:I

    if-ge v9, v7, :cond_7e

    iget-byte v10, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v10, v5, :cond_7e

    iget v10, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_7e

    iput-byte v6, v0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    iget-char v1, v1, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput-char v1, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput v9, v0, Lorg/mozilla/javascript/regexp/RENode;->index:I

    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0xd

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_a3

    :cond_7e
    if-ne v3, v5, :cond_9d

    iget-byte v3, v1, Lorg/mozilla/javascript/regexp/RENode;->op:B

    if-ne v3, v8, :cond_9d

    iget v1, v1, Lorg/mozilla/javascript/regexp/RENode;->index:I

    if-ge v1, v7, :cond_9d

    iget v3, p0, Lorg/mozilla/javascript/regexp/CompilerState;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_9d

    iput-byte v6, v0, Lorg/mozilla/javascript/regexp/RENode;->op:B

    iget-char v2, v2, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput-char v2, v0, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput v1, v0, Lorg/mozilla/javascript/regexp/RENode;->index:I

    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0xd

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_a3

    :cond_9d
    iget v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v0, v0, 0x9

    iput v0, p0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    :cond_a3
    :goto_a3
    return v4
.end method

.method private static parseTerm(Lorg/mozilla/javascript/regexp/CompilerState;)Z
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpbegin:[C

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v2

    iget v5, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    const/16 v6, 0x24

    const/4 v8, 0x1

    if-eq v4, v6, :cond_40b

    const/16 v6, 0x2e

    const/16 v10, 0x2a

    const v11, 0xffff

    const/16 v13, 0x3f

    const/16 v16, 0x3

    if-eq v4, v6, :cond_303

    if-eq v4, v13, :cond_2f5

    const/16 v6, 0x5e

    if-eq v4, v6, :cond_2e4

    const/16 v6, 0x5b

    const/16 v17, 0x0

    const/16 v15, 0x5c

    const/16 v18, 0x6

    const-string v9, ""

    if-eq v4, v6, :cond_298

    const/16 v6, 0xe

    const/16 v19, 0x2

    const/4 v7, 0x4

    if-eq v4, v15, :cond_da

    packed-switch v4, :pswitch_data_41c

    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v6}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-char v4, v2, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput v8, v2, Lorg/mozilla/javascript/regexp/RENode;->length:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v3, v8

    iput v3, v2, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :pswitch_54
    const-string v0, "msg.re.unmatched.right.paren"

    invoke-static {v0, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :pswitch_5a
    add-int/lit8 v4, v2, 0x2

    iget v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    const/16 v15, 0x29

    if-ge v4, v6, :cond_96

    aget-char v3, v1, v3

    if-ne v3, v13, :cond_96

    add-int/lit8 v3, v2, 0x2

    aget-char v3, v1, v3

    const/16 v4, 0x21

    const/16 v6, 0x3d

    if-eq v3, v6, :cond_76

    if-eq v3, v4, :cond_76

    const/16 v13, 0x3a

    if-ne v3, v13, :cond_96

    :cond_76
    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    if-ne v3, v6, :cond_87

    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v15}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v3, v7

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_ab

    :cond_87
    if-ne v3, v4, :cond_94

    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v10}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v3, v7

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_ab

    :cond_94
    const/4 v2, 0x0

    goto :goto_ab

    :cond_96
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v3, v3, 0x6

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    iput v3, v2, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    :goto_ab
    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    add-int/2addr v3, v8

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->parseDisjunction(Lorg/mozilla/javascript/regexp/CompilerState;)Z

    move-result v3

    if-nez v3, :cond_b7

    return v17

    :cond_b7
    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-eq v3, v4, :cond_d4

    aget-char v4, v1, v3

    if-eq v4, v15, :cond_c2

    goto :goto_d4

    :cond_c2
    add-int/2addr v3, v8

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    sub-int/2addr v3, v8

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenNesting:I

    if-eqz v2, :cond_315

    iget-object v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v3, v2, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    goto/16 :goto_315

    :cond_d4
    :goto_d4
    const-string v0, "msg.unterm.paren"

    invoke-static {v0, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_da
    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v3, v4, :cond_292

    add-int/lit8 v13, v2, 0x2

    iput v13, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v3, v1, v3

    const/16 v10, 0x42

    if-eq v3, v10, :cond_284

    const/16 v10, 0x44

    if-eq v3, v10, :cond_274

    const/16 v10, 0x53

    if-eq v3, v10, :cond_264

    const/16 v10, 0x57

    const/16 v14, 0xa

    if-eq v3, v10, :cond_254

    const/16 v10, 0x66

    if-eq v3, v10, :cond_24d

    const/16 v10, 0x6e

    if-eq v3, v10, :cond_248

    const-string v12, "msg.bad.backref"

    const/16 v10, 0xd

    const/16 v14, 0x30

    packed-switch v3, :pswitch_data_428

    packed-switch v3, :pswitch_data_440

    const/16 v2, 0xb

    const/16 v4, 0x9

    packed-switch v3, :pswitch_data_44a

    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v6}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-char v3, v2, Lorg/mozilla/javascript/regexp/RENode;->chr:C

    iput v8, v2, Lorg/mozilla/javascript/regexp/RENode;->length:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v3, v8

    iput v3, v2, Lorg/mozilla/javascript/regexp/RENode;->flatIndex:I

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :pswitch_129
    move/from16 v7, v19

    goto :goto_13f

    :pswitch_12c
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v4}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :pswitch_13a
    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :goto_13f
    :pswitch_13f
    move/from16 v2, v17

    move v3, v2

    :goto_142
    if-ge v2, v7, :cond_165

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v4, v6, :cond_165

    add-int/lit8 v6, v4, 0x1

    iput v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v4, v1, v4

    invoke-static {v4, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    move-result v3

    if-gez v3, :cond_162

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    add-int/lit8 v2, v3, 0x1

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v3, v1, v3

    goto :goto_165

    :cond_162
    add-int/lit8 v2, v2, 0x1

    goto :goto_142

    :cond_165
    :goto_165
    int-to-char v2, v3

    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :pswitch_16b
    invoke-static {v0, v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :pswitch_170
    new-instance v3, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v3, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :pswitch_17e
    invoke-static {v0, v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :pswitch_183
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :pswitch_192
    if-ge v13, v4, :cond_1a8

    aget-char v2, v1, v13

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isControlLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1a8

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v2, v1, v2

    and-int/lit8 v2, v2, 0x1f

    int-to-char v15, v2

    goto :goto_1ad

    :cond_1a8
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    :goto_1ad
    invoke-static {v0, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :pswitch_1b2
    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v1, v7}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v8

    :pswitch_1bf
    add-int/lit8 v4, v2, 0x1

    const-string v6, "msg.overlarge.backref"

    invoke-static {v3, v0, v11, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;ILjava/lang/String;)I

    move-result v6

    iget v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->backReferenceLimit:I

    if-le v6, v7, :cond_1d0

    iget-object v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cx:Lorg/mozilla/javascript/Context;

    invoke-static {v7, v12, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportWarning(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d0
    iget v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->backReferenceLimit:I

    if-le v6, v7, :cond_206

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    const/16 v4, 0x38

    if-lt v3, v4, :cond_1df

    invoke-static {v0, v15}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :cond_1df
    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    sub-int/2addr v3, v14

    :goto_1e4
    const/16 v2, 0x20

    if-ge v3, v2, :cond_200

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v2, v4, :cond_200

    aget-char v4, v1, v2

    if-lt v4, v14, :cond_200

    const/16 v6, 0x37

    if-gt v4, v6, :cond_200

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    mul-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v4, -0x30

    add-int/2addr v3, v4

    goto :goto_1e4

    :cond_200
    int-to-char v2, v3

    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :cond_206
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v2, v10}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    add-int/lit8 v3, v6, -0x1

    iput v3, v2, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->maxBackReference:I

    if-ge v2, v6, :cond_315

    iput v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->maxBackReference:I

    goto/16 :goto_315

    :pswitch_21f
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cx:Lorg/mozilla/javascript/Context;

    invoke-static {v2, v12, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportWarning(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v17

    const/16 v3, 0x20

    :goto_228
    if-ge v2, v3, :cond_242

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v4, v6, :cond_242

    aget-char v6, v1, v4

    if-lt v6, v14, :cond_242

    const/16 v7, 0x37

    if-gt v6, v7, :cond_242

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    mul-int/lit8 v2, v2, 0x8

    add-int/lit8 v6, v6, -0x30

    add-int/2addr v2, v6

    goto :goto_228

    :cond_242
    int-to-char v2, v2

    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :cond_248
    invoke-static {v0, v14}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :cond_24d
    const/16 v2, 0xc

    invoke-static {v0, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->doFlat(Lorg/mozilla/javascript/regexp/CompilerState;C)V

    goto/16 :goto_315

    :cond_254
    const/16 v2, 0xc

    new-instance v3, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v3, v14}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v3, v8

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :cond_264
    const/16 v2, 0xc

    new-instance v3, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v3, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :cond_274
    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto/16 :goto_315

    :cond_284
    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v8

    :cond_292
    const-string v0, "msg.trail.backslash"

    invoke-static {v0, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_298
    const/16 v19, 0x2

    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iput v3, v2, Lorg/mozilla/javascript/regexp/RENode;->startIndex:I

    :goto_2a7
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ne v2, v4, :cond_2b3

    const-string v0, "msg.unterm.class"

    invoke-static {v0, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_2b3
    aget-char v4, v1, v2

    if-ne v4, v15, :cond_2bc

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_2e0

    :cond_2bc
    const/16 v6, 0x5d

    if-ne v4, v6, :cond_2e0

    iget-object v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    sub-int v6, v2, v3

    iput v6, v4, Lorg/mozilla/javascript/regexp/RENode;->kidlen:I

    iget v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Lorg/mozilla/javascript/regexp/CompilerState;->classCount:I

    iput v6, v4, Lorg/mozilla/javascript/regexp/RENode;->index:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    invoke-static {v0, v4, v1, v3, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->calculateBitmapSize(Lorg/mozilla/javascript/regexp/CompilerState;Lorg/mozilla/javascript/regexp/RENode;[CII)Z

    move-result v2

    if-nez v2, :cond_2d9

    return v17

    :cond_2d9
    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_315

    :cond_2e0
    :goto_2e0
    add-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_2a7

    :cond_2e4
    const/16 v19, 0x2

    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    move/from16 v2, v19

    invoke-direct {v1, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v8

    :cond_2f5
    const/16 v17, 0x0

    :pswitch_2f7
    aget-char v0, v1, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg.bad.quant"

    invoke-static {v1, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_303
    const/16 v17, 0x0

    const/16 v18, 0x6

    new-instance v2, Lorg/mozilla/javascript/regexp/RENode;

    move/from16 v3, v18

    invoke-direct {v2, v3}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v2, v8

    iput v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    :cond_315
    :goto_315
    iget-object v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ne v3, v4, :cond_31e

    return v8

    :cond_31e
    aget-char v4, v1, v3

    const/4 v6, -0x1

    const/16 v7, 0x19

    const/16 v9, 0x2a

    if-eq v4, v9, :cond_3cb

    const/16 v9, 0x2b

    if-eq v4, v9, :cond_3b7

    const/16 v9, 0x3f

    if-eq v4, v9, :cond_3a0

    const/16 v9, 0x7b

    if-eq v4, v9, :cond_337

    move/from16 v4, v17

    goto/16 :goto_3e0

    :cond_337
    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    array-length v9, v1

    if-ge v4, v9, :cond_399

    aget-char v4, v1, v4

    invoke-static {v4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_399

    iget v9, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v9, v8

    iput v9, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    const-string v9, "msg.overlarge.min"

    invoke-static {v4, v0, v11, v9}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;ILjava/lang/String;)I

    move-result v4

    iget v9, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v10, v1, v9

    const/16 v12, 0x2c

    if-ne v10, v12, :cond_37f

    add-int/2addr v9, v8

    iput v9, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v10, v1, v9

    invoke-static {v10}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_380

    iget v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/2addr v6, v8

    iput v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    const-string v6, "msg.overlarge.max"

    invoke-static {v10, v0, v11, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getDecimalValue(CLorg/mozilla/javascript/regexp/CompilerState;ILjava/lang/String;)I

    move-result v6

    iget v9, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    aget-char v10, v1, v9

    if-le v4, v6, :cond_380

    const-string v0, "msg.max.lt.min"

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    :cond_37f
    move v6, v4

    :cond_380
    const/16 v9, 0x7d

    if-ne v10, v9, :cond_399

    new-instance v9, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v9, v7}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v9, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v4, v9, Lorg/mozilla/javascript/regexp/RENode;->min:I

    iput v6, v9, Lorg/mozilla/javascript/regexp/RENode;->max:I

    iget v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    const/16 v21, 0xc

    add-int/lit8 v4, v4, 0xc

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    move v4, v8

    goto :goto_39b

    :cond_399
    move/from16 v4, v17

    :goto_39b
    if-nez v4, :cond_3e0

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    goto :goto_3e0

    :cond_3a0
    new-instance v3, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v3, v7}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    move/from16 v4, v17

    iput v4, v3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    iput v8, v3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    const/16 v20, 0x8

    add-int/lit8 v3, v3, 0x8

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    :goto_3b5
    move v4, v8

    goto :goto_3e0

    :cond_3b7
    const/16 v20, 0x8

    new-instance v3, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v3, v7}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput v8, v3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    iput v6, v3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v3, v3, 0x8

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_3b5

    :cond_3cb
    const/16 v20, 0x8

    new-instance v3, Lorg/mozilla/javascript/regexp/RENode;

    invoke-direct {v3, v7}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    const/4 v4, 0x0

    iput v4, v3, Lorg/mozilla/javascript/regexp/RENode;->min:I

    iput v6, v3, Lorg/mozilla/javascript/regexp/RENode;->max:I

    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/lit8 v3, v3, 0x8

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    goto :goto_3b5

    :cond_3e0
    :goto_3e0
    if-nez v4, :cond_3e3

    return v8

    :cond_3e3
    iget v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    iget-object v6, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iput-object v2, v6, Lorg/mozilla/javascript/regexp/RENode;->kid:Lorg/mozilla/javascript/regexp/RENode;

    iput v5, v6, Lorg/mozilla/javascript/regexp/RENode;->parenIndex:I

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->parenCount:I

    sub-int/2addr v2, v5

    iput v2, v6, Lorg/mozilla/javascript/regexp/RENode;->parenCount:I

    iget v2, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cpend:I

    if-ge v4, v2, :cond_408

    aget-char v1, v1, v4

    const/16 v9, 0x3f

    if-ne v1, v9, :cond_408

    const/16 v19, 0x2

    add-int/lit8 v3, v3, 0x2

    iput v3, v0, Lorg/mozilla/javascript/regexp/CompilerState;->cp:I

    const/4 v4, 0x0

    iput-boolean v4, v6, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    goto :goto_40a

    :cond_408
    iput-boolean v8, v6, Lorg/mozilla/javascript/regexp/RENode;->greedy:Z

    :goto_40a
    return v8

    :cond_40b
    const/16 v16, 0x3

    new-instance v1, Lorg/mozilla/javascript/regexp/RENode;

    move/from16 v2, v16

    invoke-direct {v1, v2}, Lorg/mozilla/javascript/regexp/RENode;-><init>(B)V

    iput-object v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->result:Lorg/mozilla/javascript/regexp/RENode;

    iget v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    add-int/2addr v1, v8

    iput v1, v0, Lorg/mozilla/javascript/regexp/CompilerState;->progLength:I

    return v8

    :pswitch_data_41c
    .packed-switch 0x28
        :pswitch_5a
        :pswitch_54
        :pswitch_2f7
        :pswitch_2f7
    .end packed-switch

    :pswitch_data_428
    .packed-switch 0x30
        :pswitch_21f
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
        :pswitch_1bf
    .end packed-switch

    :pswitch_data_440
    .packed-switch 0x62
        :pswitch_1b2
        :pswitch_192
        :pswitch_183
    .end packed-switch

    :pswitch_data_44a
    .packed-switch 0x72
        :pswitch_17e
        :pswitch_170
        :pswitch_16b
        :pswitch_13f
        :pswitch_13a
        :pswitch_12c
        :pswitch_129
    .end packed-switch
.end method

.method private static popProgState(Lorg/mozilla/javascript/regexp/REGlobalData;)Lorg/mozilla/javascript/regexp/REProgState;
    .registers 3

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    iget-object v1, v0, Lorg/mozilla/javascript/regexp/REProgState;->previous:Lorg/mozilla/javascript/regexp/REProgState;

    iput-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    return-object v0
.end method

.method private static processCharSet(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V
    .registers 3

    monitor-enter p1

    :try_start_1
    iget-boolean v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->converted:Z

    if-nez v0, :cond_e

    invoke-static {p0, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->processCharSetImpl(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->converted:Z

    goto :goto_e

    :catchall_c
    move-exception p0

    goto :goto_10

    :cond_e
    :goto_e
    monitor-exit p1

    return-void

    :goto_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_c

    throw p0
.end method

.method private static processCharSetImpl(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;)V
    .registers 16

    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->startIndex:I

    iget v1, p1, Lorg/mozilla/javascript/regexp/RECharSet;->strlength:I

    add-int/2addr v1, v0

    iget v2, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    add-int/lit8 v2, v2, 0x7

    const/16 v3, 0x8

    div-int/2addr v2, v3

    new-array v2, v2, [B

    iput-object v2, p1, Lorg/mozilla/javascript/regexp/RECharSet;->bits:[B

    if-ne v0, v1, :cond_14

    goto/16 :goto_191

    :cond_14
    iget-object v2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v2, v2, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v2, v2, v0

    const/16 v4, 0x5e

    const/4 v5, 0x0

    if-ne v2, v4, :cond_21

    add-int/lit8 v0, v0, 0x1

    :cond_21
    move v2, v5

    move v4, v2

    :cond_23
    :goto_23
    if-eq v0, v1, :cond_191

    iget-object v6, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v6, v6, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v7, v6, v0

    const/16 v8, 0x5c

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v7, v8, :cond_35

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_104

    :cond_35
    add-int/lit8 v7, v0, 0x1

    add-int/lit8 v11, v0, 0x2

    aget-char v7, v6, v7

    const/16 v12, 0x44

    if-eq v7, v12, :cond_180

    const/16 v12, 0x53

    if-eq v7, v12, :cond_16e

    const/16 v12, 0x57

    if-eq v7, v12, :cond_15c

    const/16 v12, 0x66

    if-eq v7, v12, :cond_100

    const/16 v12, 0x6e

    if-eq v7, v12, :cond_fc

    const/16 v12, 0x30

    packed-switch v7, :pswitch_data_192

    packed-switch v7, :pswitch_data_1a6

    packed-switch v7, :pswitch_data_1b0

    :goto_5a
    move v0, v11

    goto/16 :goto_104

    :pswitch_5d
    move v0, v9

    goto :goto_75

    :pswitch_5f
    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v0, v10

    :goto_62
    if-ltz v0, :cond_18e

    int-to-char v6, v0

    invoke-static {v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result v7

    if-eqz v7, :cond_6e

    invoke-static {p1, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_6e
    add-int/lit8 v0, v0, -0x1

    goto :goto_62

    :pswitch_71
    const/16 v7, 0xb

    goto :goto_5a

    :pswitch_74
    const/4 v0, 0x4

    :goto_75
    move v6, v5

    move v7, v6

    :goto_77
    if-ge v6, v0, :cond_95

    if-ge v11, v1, :cond_95

    iget-object v12, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v12, v12, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int/lit8 v13, v11, 0x1

    aget-char v11, v12, v11

    invoke-static {v11}, Lorg/mozilla/javascript/regexp/NativeRegExp;->toASCIIHexDigit(I)I

    move-result v11

    if-gez v11, :cond_8e

    add-int/lit8 v6, v6, 0x1

    sub-int v11, v13, v6

    goto :goto_96

    :cond_8e
    shl-int/lit8 v7, v7, 0x4

    or-int/2addr v7, v11

    add-int/lit8 v6, v6, 0x1

    move v11, v13

    goto :goto_77

    :cond_95
    move v8, v7

    :goto_96
    int-to-char v7, v8

    goto :goto_5a

    :pswitch_98
    const/16 v7, 0x9

    goto :goto_5a

    :pswitch_9b
    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v0, v10

    :goto_9e
    if-ltz v0, :cond_18e

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result v6

    if-eqz v6, :cond_aa

    int-to-char v6, v0

    invoke-static {p1, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_aa
    add-int/lit8 v0, v0, -0x1

    goto :goto_9e

    :pswitch_ad
    const/16 v7, 0xd

    goto :goto_5a

    :pswitch_b0
    const/16 v0, 0x39

    invoke-static {p1, v12, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    goto/16 :goto_18e

    :pswitch_b7
    if-ge v11, v1, :cond_cd

    aget-char v6, v6, v11

    invoke-static {v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isControlLetter(C)Z

    move-result v6

    if-eqz v6, :cond_cd

    iget-object v6, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v6, v6, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    add-int/lit8 v0, v0, 0x3

    aget-char v6, v6, v11

    and-int/lit8 v6, v6, 0x1f

    int-to-char v7, v6

    goto :goto_104

    :cond_cd
    add-int/lit8 v0, v0, 0x1

    move v7, v8

    goto :goto_104

    :pswitch_d1
    move v7, v3

    goto :goto_5a

    :pswitch_d3
    add-int/lit8 v7, v7, -0x30

    aget-char v8, v6, v11

    if-gt v12, v8, :cond_f9

    const/16 v13, 0x37

    if-gt v8, v13, :cond_f9

    add-int/lit8 v11, v0, 0x3

    mul-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v8, -0x30

    add-int/2addr v7, v8

    aget-char v6, v6, v11

    if-gt v12, v6, :cond_f9

    if-gt v6, v13, :cond_f9

    add-int/lit8 v11, v0, 0x4

    mul-int/lit8 v8, v7, 0x8

    add-int/lit8 v6, v6, -0x30

    add-int/2addr v6, v8

    const/16 v8, 0xff

    if-gt v6, v8, :cond_f7

    move v7, v6

    goto :goto_f9

    :cond_f7
    add-int/lit8 v11, v0, 0x3

    :cond_f9
    :goto_f9
    int-to-char v7, v7

    goto/16 :goto_5a

    :cond_fc
    const/16 v7, 0xa

    goto/16 :goto_5a

    :cond_100
    const/16 v7, 0xc

    goto/16 :goto_5a

    :goto_104
    iget-object v6, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    if-eqz v2, :cond_131

    iget v2, v6, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_12b

    move v2, v4

    :cond_10e
    if-gt v2, v7, :cond_12e

    invoke-static {p1, v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v6

    invoke-static {v2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->downcase(C)C

    move-result v8

    if-eq v2, v6, :cond_120

    invoke-static {p1, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_120
    if-eq v2, v8, :cond_125

    invoke-static {p1, v8}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_125
    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    if-nez v2, :cond_10e

    goto :goto_12e

    :cond_12b
    invoke-static {p1, v4, v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    :cond_12e
    :goto_12e
    move v2, v5

    goto/16 :goto_23

    :cond_131
    iget v6, v6, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_145

    invoke-static {v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result v6

    invoke-static {p1, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    invoke-static {v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->downcase(C)C

    move-result v6

    invoke-static {p1, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    goto :goto_148

    :cond_145
    invoke-static {p1, v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :goto_148
    add-int/lit8 v6, v1, -0x1

    if-ge v0, v6, :cond_23

    iget-object v6, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v6, v6, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    aget-char v6, v6, v0

    const/16 v8, 0x2d

    if-ne v6, v8, :cond_23

    add-int/lit8 v0, v0, 0x1

    move v4, v7

    move v2, v10

    goto/16 :goto_23

    :cond_15c
    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v0, v10

    :goto_15f
    if-ltz v0, :cond_18e

    int-to-char v6, v0

    invoke-static {v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result v7

    if-nez v7, :cond_16b

    invoke-static {p1, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_16b
    add-int/lit8 v0, v0, -0x1

    goto :goto_15f

    :cond_16e
    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v0, v10

    :goto_171
    if-ltz v0, :cond_18e

    invoke-static {v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result v6

    if-nez v6, :cond_17d

    int-to-char v6, v0

    invoke-static {p1, v6}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;C)V

    :cond_17d
    add-int/lit8 v0, v0, -0x1

    goto :goto_171

    :cond_180
    const/16 v0, 0x2f

    invoke-static {p1, v5, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    iget v0, p1, Lorg/mozilla/javascript/regexp/RECharSet;->length:I

    sub-int/2addr v0, v10

    int-to-char v0, v0

    const/16 v6, 0x3a

    invoke-static {p1, v6, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addCharacterRangeToCharSet(Lorg/mozilla/javascript/regexp/RECharSet;CC)V

    :cond_18e
    :goto_18e
    move v0, v11

    goto/16 :goto_23

    :cond_191
    :goto_191
    return-void

    :pswitch_data_192
    .packed-switch 0x30
        :pswitch_d3
        :pswitch_d3
        :pswitch_d3
        :pswitch_d3
        :pswitch_d3
        :pswitch_d3
        :pswitch_d3
        :pswitch_d3
    .end packed-switch

    :pswitch_data_1a6
    .packed-switch 0x62
        :pswitch_d1
        :pswitch_b7
        :pswitch_b0
    .end packed-switch

    :pswitch_data_1b0
    .packed-switch 0x72
        :pswitch_ad
        :pswitch_9b
        :pswitch_98
        :pswitch_74
        :pswitch_71
        :pswitch_5f
        :pswitch_5d
    .end packed-switch
.end method

.method private static pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BI)V
    .registers 11

    iget-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    new-instance v1, Lorg/mozilla/javascript/regexp/REBackTrackData;

    iget v5, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    iget v6, v0, Lorg/mozilla/javascript/regexp/REProgState;->continuationOp:I

    iget v7, v0, Lorg/mozilla/javascript/regexp/REProgState;->continuationPc:I

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lorg/mozilla/javascript/regexp/REBackTrackData;-><init>(Lorg/mozilla/javascript/regexp/REGlobalData;IIIII)V

    iput-object v1, v2, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    return-void
.end method

.method private static pushBackTrackState(Lorg/mozilla/javascript/regexp/REGlobalData;BIIII)V
    .registers 13

    new-instance v0, Lorg/mozilla/javascript/regexp/REBackTrackData;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/regexp/REBackTrackData;-><init>(Lorg/mozilla/javascript/regexp/REGlobalData;IIIII)V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/REGlobalData;->backTrackStackTop:Lorg/mozilla/javascript/regexp/REBackTrackData;

    return-void
.end method

.method private static pushProgState(Lorg/mozilla/javascript/regexp/REGlobalData;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V
    .registers 15

    new-instance v0, Lorg/mozilla/javascript/regexp/REProgState;

    iget-object v1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/mozilla/javascript/regexp/REProgState;-><init>(Lorg/mozilla/javascript/regexp/REProgState;IIILorg/mozilla/javascript/regexp/REBackTrackData;II)V

    iput-object v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->stateStackTop:Lorg/mozilla/javascript/regexp/REProgState;

    return-void
.end method

.method private static realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;
    .registers 3

    instance-of v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    return-object p0

    :cond_7
    invoke-static {p1}, Lorg/mozilla/javascript/IdScriptableObject;->incompatibleCallError(Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static reopIsSimple(I)Z
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_8

    const/16 v1, 0x17

    if-gt p0, v1, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private static reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getMessage1(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyntaxError"

    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static reportWarning(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->getMessage1(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/Context;->reportWarning(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method private static resolveForwardJump([BII)V
    .registers 3

    if-gt p1, p2, :cond_7

    sub-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->addIndex([BII)I

    return-void

    :cond_7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static simpleMatch(Lorg/mozilla/javascript/regexp/REGlobalData;Ljava/lang/String;I[BIIZ)I
    .registers 10

    iget v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_1d0

    :pswitch_7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_c
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 p4, p4, 0x2

    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p3, p5, :cond_2d

    iget-object p5, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->regexp:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object p5, p5, Lorg/mozilla/javascript/regexp/RECompiled;->classList:[Lorg/mozilla/javascript/regexp/RECharSet;

    aget-object p2, p5, p2

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p0, p2, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->classMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECharSet;C)Z

    move-result p1

    if-eqz p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :cond_2d
    :goto_2d
    move v1, v2

    goto/16 :goto_1c4

    :pswitch_30
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    int-to-char p2, p2

    add-int/lit8 p4, p4, 0x2

    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p3, p5, :cond_2d

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p2, p1, :cond_4b

    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p2

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p1

    if-ne p2, p1, :cond_2d

    :cond_4b
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_52
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    int-to-char p2, p2

    add-int/lit8 p4, p4, 0x2

    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-eq p3, p5, :cond_2d

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_6a
    add-int/lit8 p2, p4, 0x1

    aget-byte p3, p3, p4

    and-int/lit16 p3, p3, 0xff

    int-to-char p3, p3

    if-eq v0, p5, :cond_8e

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p3, p1, :cond_86

    invoke-static {p3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p3

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->upcase(C)C

    move-result p1

    if-ne p3, p1, :cond_84

    goto :goto_86

    :cond_84
    move v1, v2

    goto :goto_8b

    :cond_86
    :goto_86
    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    :goto_8b
    move p4, p2

    goto/16 :goto_1c4

    :cond_8e
    move p4, p2

    goto :goto_2d

    :pswitch_90
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 v1, p4, 0x2

    invoke-static {p3, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p3

    add-int/lit8 p4, p4, 0x4

    invoke-static {p0, p2, p3, p1, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->flatNIMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z

    move-result v1

    goto/16 :goto_1c4

    :pswitch_a2
    add-int/lit8 p2, p4, 0x1

    aget-byte p3, p3, p4

    and-int/lit16 p3, p3, 0xff

    int-to-char p3, p3

    if-eq v0, p5, :cond_8e

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, p3, :cond_8e

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto :goto_8b

    :pswitch_b7
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 v1, p4, 0x2

    invoke-static {p3, v1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p3

    add-int/lit8 p4, p4, 0x4

    invoke-static {p0, p2, p3, p1, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->flatNMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;IILjava/lang/String;I)Z

    move-result v1

    goto/16 :goto_1c4

    :pswitch_c9
    invoke-static {p3, p4}, Lorg/mozilla/javascript/regexp/NativeRegExp;->getIndex([BI)I

    move-result p2

    add-int/lit8 p4, p4, 0x2

    invoke-static {p0, p2, p1, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->backrefMatcher(Lorg/mozilla/javascript/regexp/REGlobalData;ILjava/lang/String;I)Z

    move-result v1

    goto/16 :goto_1c4

    :pswitch_d5
    if-eq v0, p5, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result p1

    if-nez p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_e8
    if-eq v0, p5, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isREWhiteSpace(I)Z

    move-result p1

    if-eqz p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_fb
    if-eq v0, p5, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-nez p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_10e
    if-eq v0, p5, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-eqz p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_121
    if-eq v0, p5, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result p1

    if-nez p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_134
    if-eq v0, p5, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_147
    if-eq v0, p5, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isLineTerm(C)Z

    move-result p1

    if-nez p1, :cond_2d

    iget p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    goto/16 :goto_1c4

    :pswitch_15a
    if-eqz v0, :cond_16b

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p2

    if-nez p2, :cond_169

    goto :goto_16b

    :cond_169
    move p2, v2

    goto :goto_16c

    :cond_16b
    :goto_16b
    move p2, v1

    :goto_16c
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-ge p3, p5, :cond_17b

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-eqz p1, :cond_17b

    goto :goto_17c

    :cond_17b
    move v1, v2

    :cond_17c
    :goto_17c
    xor-int/2addr v1, p2

    goto :goto_1c4

    :pswitch_17e
    if-eqz v0, :cond_18f

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p2

    if-nez p2, :cond_18d

    goto :goto_18f

    :cond_18d
    move p2, v2

    goto :goto_190

    :cond_18f
    :goto_18f
    move p2, v1

    :goto_190
    iget p3, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    if-ge p3, p5, :cond_17c

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isWord(C)Z

    move-result p1

    if-nez p1, :cond_17b

    goto :goto_17c

    :pswitch_19f
    if-eq v0, p5, :cond_1c4

    iget-boolean p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    if-eqz p2, :cond_2d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isLineTerm(C)Z

    move-result p1

    if-nez p1, :cond_1c4

    goto :goto_1c2

    :pswitch_1b0
    if-eqz v0, :cond_1c4

    iget-boolean p2, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->multiline:Z

    if-eqz p2, :cond_2d

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->isLineTerm(C)Z

    move-result p1

    if-nez p1, :cond_1c4

    :goto_1c2
    goto/16 :goto_2d

    :cond_1c4
    :goto_1c4
    :pswitch_1c4
    if-eqz v1, :cond_1cb

    if-nez p6, :cond_1ca

    iput v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    :cond_1ca
    return p4

    :cond_1cb
    iput v0, p0, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_1d0
    .packed-switch 0x1
        :pswitch_1c4
        :pswitch_1b0
        :pswitch_19f
        :pswitch_17e
        :pswitch_15a
        :pswitch_147
        :pswitch_134
        :pswitch_121
        :pswitch_10e
        :pswitch_fb
        :pswitch_e8
        :pswitch_d5
        :pswitch_c9
        :pswitch_b7
        :pswitch_a2
        :pswitch_90
        :pswitch_6a
        :pswitch_52
        :pswitch_30
        :pswitch_7
        :pswitch_7
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method private static toASCIIHexDigit(I)I
    .registers 4

    const/4 v0, -0x1

    const/16 v1, 0x30

    if-ge p0, v1, :cond_6

    return v0

    :cond_6
    const/16 v2, 0x39

    if-gt p0, v2, :cond_c

    sub-int/2addr p0, v1

    return p0

    :cond_c
    or-int/lit8 p0, p0, 0x20

    const/16 v1, 0x61

    if-gt v1, p0, :cond_19

    const/16 v1, 0x66

    if-gt p0, v1, :cond_19

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_19
    return v0
.end method

.method private static upcase(C)C
    .registers 3

    const/16 v0, 0x80

    if-ge p0, v0, :cond_10

    const/16 v0, 0x61

    if-gt v0, p0, :cond_16

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_16

    add-int/lit8 p0, p0, -0x20

    int-to-char p0, p0

    return p0

    :cond_10
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    if-ge v1, v0, :cond_17

    :cond_16
    return p0

    :cond_17
    return v1
.end method


# virtual methods
.method public call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p4, p3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public compile(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 7

    array-length p2, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_27

    aget-object p2, p3, v0

    instance-of v2, p2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v2, :cond_27

    array-length p1, p3

    if-le p1, v1, :cond_1c

    aget-object p1, p3, v1

    sget-object p3, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p1, p3, :cond_15

    goto :goto_1c

    :cond_15
    const-string p0, "msg.bad.regexp.compile"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError0(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_1c
    :goto_1c
    check-cast p2, Lorg/mozilla/javascript/regexp/NativeRegExp;

    iget-object p1, p2, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object p1, p2, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    return-object p0

    :cond_27
    array-length p2, p3

    if-eqz p2, :cond_36

    aget-object p2, p3, v0

    instance-of v2, p2, Lorg/mozilla/javascript/Undefined;

    if-eqz v2, :cond_31

    goto :goto_36

    :cond_31
    invoke-static {p2}, Lorg/mozilla/javascript/regexp/NativeRegExp;->escapeRegExp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_38

    :cond_36
    :goto_36
    const-string p2, ""

    :goto_38
    array-length v2, p3

    if-le v2, v1, :cond_46

    aget-object p3, p3, v1

    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-eq p3, v1, :cond_46

    invoke-static {p3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_47

    :cond_46
    const/4 p3, 0x0

    :goto_47
    invoke-static {p1, p2, p3, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compileRE(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;Z)Lorg/mozilla/javascript/regexp/RECompiled;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    return-object p0
.end method

.method public construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    return-object p0
.end method

.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p0

    packed-switch p0, :pswitch_data_58

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1d
    invoke-static {p4, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {p0, p2, p3, p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p4, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    return-object p1

    :cond_39
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3c
    invoke-static {p4, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p5, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->execSub(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-static {p4, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    invoke-virtual {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4f
    invoke-static {p4, p1}, Lorg/mozilla/javascript/regexp/NativeRegExp;->realThis(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/regexp/NativeRegExp;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p5}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compile(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_46
        :pswitch_46
        :pswitch_3c
        :pswitch_27
        :pswitch_1d
    .end packed-switch
.end method

.method public executeRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/regexp/RegExpImpl;Ljava/lang/String;[II)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v8, p6

    new-instance v2, Lorg/mozilla/javascript/regexp/REGlobalData;

    invoke-direct {v2}, Lorg/mozilla/javascript/regexp/REGlobalData;-><init>()V

    const/4 v9, 0x0

    aget v3, p5, v9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v6

    if-le v3, v6, :cond_16

    move v5, v6

    goto :goto_17

    :cond_16
    move v5, v3

    :goto_17
    iget-object v3, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-boolean v7, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lorg/mozilla/javascript/regexp/NativeRegExp;->matchRegExp(Lorg/mozilla/javascript/regexp/REGlobalData;Lorg/mozilla/javascript/regexp/RECompiled;Ljava/lang/String;IIZ)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_2b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_28

    return-object v7

    :cond_28
    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object v0

    :cond_2b
    iget v3, v2, Lorg/mozilla/javascript/regexp/REGlobalData;->cp:I

    aput v3, p5, v9

    iget v10, v2, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v10, v5

    sub-int v10, v3, v10

    sub-int v11, v3, v10

    if-nez v8, :cond_3f

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v14, v7

    move-object v13, v12

    move-object/from16 v12, p1

    goto :goto_51

    :cond_3f
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual {v12, v13, v9}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v13

    add-int v14, v11, v10

    invoke-virtual {v4, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v9, v13, v14}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    move-object v14, v13

    :goto_51
    iget-object v15, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v15, v15, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    if-nez v15, :cond_5e

    iput-object v7, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    sget-object v0, Lorg/mozilla/javascript/regexp/SubString;->emptySubString:Lorg/mozilla/javascript/regexp/SubString;

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_99

    :cond_5e
    new-array v15, v15, [Lorg/mozilla/javascript/regexp/SubString;

    iput-object v15, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    move v15, v9

    :goto_63
    iget-object v9, v0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v9, v9, Lorg/mozilla/javascript/regexp/RECompiled;->parenCount:I

    if-ge v15, v9, :cond_97

    invoke-virtual {v2, v15}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensIndex(I)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_89

    invoke-virtual {v2, v15}, Lorg/mozilla/javascript/regexp/REGlobalData;->parensLength(I)I

    move-result v0

    new-instance v7, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v7, v4, v9, v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>(Ljava/lang/String;II)V

    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->parens:[Lorg/mozilla/javascript/regexp/SubString;

    aput-object v7, v0, v15

    if-eqz v8, :cond_92

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v7}, Lorg/mozilla/javascript/regexp/SubString;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v0, v14, v9}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    goto :goto_92

    :cond_89
    if-eqz v8, :cond_92

    add-int/lit8 v0, v15, 0x1

    sget-object v9, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    invoke-interface {v14, v0, v14, v9}, Lorg/mozilla/javascript/Scriptable;->put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    :cond_92
    :goto_92
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_63

    :cond_97
    iput-object v7, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    :goto_99
    if-eqz v8, :cond_ac

    iget v0, v2, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "index"

    invoke-interface {v14, v7, v14, v0}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    const-string v0, "input"

    invoke-interface {v14, v0, v14, v4}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    :cond_ac
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    if-nez v0, :cond_c5

    new-instance v0, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    new-instance v0, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    new-instance v0, Lorg/mozilla/javascript/regexp/SubString;

    invoke-direct {v0}, Lorg/mozilla/javascript/regexp/SubString;-><init>()V

    iput-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    :cond_c5
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    iput-object v4, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    iput v11, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iput v10, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    iput-object v4, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    invoke-virtual {v12}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v0

    iget-object v7, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    const/16 v8, 0x78

    if-ne v0, v8, :cond_e2

    iput v5, v7, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget v0, v2, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    iput v0, v7, Lorg/mozilla/javascript/regexp/SubString;->length:I

    goto :goto_ea

    :cond_e2
    const/4 v0, 0x0

    iput v0, v7, Lorg/mozilla/javascript/regexp/SubString;->index:I

    iget v0, v2, Lorg/mozilla/javascript/regexp/REGlobalData;->skipped:I

    add-int/2addr v5, v0

    iput v5, v7, Lorg/mozilla/javascript/regexp/SubString;->length:I

    :goto_ea
    iget-object v0, v1, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    iput-object v4, v0, Lorg/mozilla/javascript/regexp/SubString;->str:Ljava/lang/String;

    iput v3, v0, Lorg/mozilla/javascript/regexp/SubString;->index:I

    sub-int/2addr v6, v3

    iput v6, v0, Lorg/mozilla/javascript/regexp/SubString;->length:I

    return-object v13
.end method

.method public findInstanceIdInfo(Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ne v0, v1, :cond_21

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_19

    const-string v0, "global"

    move v1, v6

    goto :goto_43

    :cond_19
    const/16 v1, 0x73

    if-ne v0, v1, :cond_41

    const-string v0, "source"

    move v1, v5

    goto :goto_43

    :cond_21
    const/16 v1, 0x9

    if-ne v0, v1, :cond_39

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_31

    const-string v0, "lastIndex"

    move v1, v4

    goto :goto_43

    :cond_31
    const/16 v1, 0x6d

    if-ne v0, v1, :cond_41

    const-string v0, "multiline"

    move v1, v3

    goto :goto_43

    :cond_39
    const/16 v1, 0xa

    if-ne v0, v1, :cond_41

    const-string v0, "ignoreCase"

    move v1, v2

    goto :goto_43

    :cond_41
    const/4 v0, 0x0

    move v1, v7

    :goto_43
    if-eqz v0, :cond_4e

    if-eq v0, p1, :cond_4e

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    move v1, v7

    :cond_4e
    if-nez v1, :cond_55

    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->findInstanceIdInfo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_55
    if-eq v1, v4, :cond_66

    if-eq v1, v5, :cond_64

    if-eq v1, v6, :cond_64

    if-eq v1, v2, :cond_64

    if-ne v1, v3, :cond_60

    goto :goto_64

    :cond_60
    invoke-static {}, Lrj5;->b()V

    return v7

    :cond_64
    :goto_64
    const/4 p0, 0x7

    goto :goto_68

    :cond_66
    iget p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    :goto_68
    invoke-static {p0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->instanceIdInfo(II)I

    move-result p0

    return p0
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x74

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2e

    const/4 v2, 0x6

    if-eq p0, v2, :cond_2b

    const/4 v2, 0x7

    if-eq p0, v2, :cond_27

    const/16 v2, 0x8

    if-eq p0, v2, :cond_15

    goto :goto_3f

    :cond_15
    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v3, 0x6f

    if-ne p0, v3, :cond_21

    const-string p0, "toSource"

    goto :goto_41

    :cond_21
    if-ne p0, v0, :cond_3f

    const-string p0, "toString"

    const/4 v2, 0x2

    goto :goto_41

    :cond_27
    const-string p0, "compile"

    const/4 v2, 0x1

    goto :goto_41

    :cond_2b
    const-string p0, "prefix"

    goto :goto_41

    :cond_2e
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v3, 0x65

    if-ne p0, v3, :cond_39

    const-string p0, "exec"

    goto :goto_41

    :cond_39
    if-ne p0, v0, :cond_3f

    const-string p0, "test"

    const/4 v2, 0x5

    goto :goto_41

    :cond_3f
    :goto_3f
    const/4 p0, 0x0

    move v2, v1

    :goto_41
    if-eqz p0, :cond_4c

    if-eq p0, p1, :cond_4c

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    return v1

    :cond_4c
    return v2
.end method

.method public getClassName()Ljava/lang/String;
    .registers 1

    const-string p0, "RegExp"

    return-object p0
.end method

.method public getFlags()I
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p0, p0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    return p0
.end method

.method public getInstanceIdName(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_20

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_17

    const/4 v0, 0x5

    if-eq p1, v0, :cond_14

    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "multiline"

    return-object p0

    :cond_17
    const-string p0, "ignoreCase"

    return-object p0

    :cond_1a
    const-string p0, "global"

    return-object p0

    :cond_1d
    const-string p0, "source"

    return-object p0

    :cond_20
    const-string p0, "lastIndex"

    return-object p0
.end method

.method public getInstanceIdValue(I)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_49

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3f

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_31

    const/4 v2, 0x4

    if-eq p1, v2, :cond_23

    const/4 v1, 0x5

    if-eq p1, v1, :cond_15

    invoke-super {p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->getInstanceIdValue(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_15
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p0, p0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_1d

    goto :goto_1e

    :cond_1d
    move v0, v3

    :goto_1e
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_23
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p0, p0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_2b

    goto :goto_2c

    :cond_2b
    move v0, v3

    :goto_2c
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_31
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p0, p0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_39

    goto :goto_3a

    :cond_39
    move v0, v3

    :goto_3a
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3f
    new-instance p1, Ljava/lang/String;

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :cond_49
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    return-object p0
.end method

.method public getMaxInstanceId()I
    .registers 1

    const/4 p0, 0x5

    return p0
.end method

.method public getTypeOf()Ljava/lang/String;
    .registers 1

    const-string p0, "object"

    return-object p0
.end method

.method public initPrototypeId(I)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_2a

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string v0, "prefix"

    goto :goto_23

    :pswitch_10
    const-string v0, "test"

    goto :goto_23

    :pswitch_13
    const-string v0, "exec"

    goto :goto_23

    :pswitch_16
    const-string v1, "toSource"

    :goto_18
    move-object v3, v1

    move v1, v0

    move-object v0, v3

    goto :goto_23

    :pswitch_1c
    const-string v1, "toString"

    goto :goto_18

    :pswitch_1f
    const/4 v0, 0x2

    const-string v1, "compile"

    goto :goto_18

    :goto_23
    sget-object v2, Lorg/mozilla/javascript/regexp/NativeRegExp;->REGEXP_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1c
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method

.method public setInstanceIdAttributes(II)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/IdScriptableObject;->setInstanceIdAttributes(II)V

    return-void

    :cond_7
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndexAttr:I

    return-void
.end method

.method public setInstanceIdValue(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x2

    if-eq p1, v0, :cond_12

    const/4 v0, 0x3

    if-eq p1, v0, :cond_12

    const/4 v0, 0x4

    if-eq p1, v0, :cond_12

    const/4 v0, 0x5

    if-eq p1, v0, :cond_12

    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/IdScriptableObject;->setInstanceIdValue(ILjava/lang/Object;)V

    :cond_12
    return-void

    :cond_13
    iput-object p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->lastIndex:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget-object v1, v1, Lorg/mozilla/javascript/regexp/RECompiled;->source:[C

    array-length v2, v1

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_12
    const-string v1, "(?:)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v1, v1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_29
    iget-object v1, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget v1, v1, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_36

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_36
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/NativeRegExp;->re:Lorg/mozilla/javascript/regexp/RECompiled;

    iget p0, p0, Lorg/mozilla/javascript/regexp/RECompiled;->flags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_43

    const/16 p0, 0x6d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
