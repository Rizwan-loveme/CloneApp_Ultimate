.class Lorg/mozilla/javascript/regexp/NativeRegExpCtor;
.super Lorg/mozilla/javascript/BaseFunction;


# static fields
.field private static final DOLLAR_ID_BASE:I = 0xc

.field private static final Id_AMPERSAND:I = 0x6

.field private static final Id_BACK_QUOTE:I = 0xa

.field private static final Id_DOLLAR_1:I = 0xd

.field private static final Id_DOLLAR_2:I = 0xe

.field private static final Id_DOLLAR_3:I = 0xf

.field private static final Id_DOLLAR_4:I = 0x10

.field private static final Id_DOLLAR_5:I = 0x11

.field private static final Id_DOLLAR_6:I = 0x12

.field private static final Id_DOLLAR_7:I = 0x13

.field private static final Id_DOLLAR_8:I = 0x14

.field private static final Id_DOLLAR_9:I = 0x15

.field private static final Id_PLUS:I = 0x8

.field private static final Id_QUOTE:I = 0xc

.field private static final Id_STAR:I = 0x2

.field private static final Id_UNDERSCORE:I = 0x4

.field private static final Id_input:I = 0x3

.field private static final Id_lastMatch:I = 0x5

.field private static final Id_lastParen:I = 0x7

.field private static final Id_leftContext:I = 0x9

.field private static final Id_multiline:I = 0x1

.field private static final Id_rightContext:I = 0xb

.field private static final MAX_INSTANCE_ID:I = 0x15

.field static final serialVersionUID:J = -0x4f90e148c40815ceL


# instance fields
.field private inputAttr:I

.field private multilineAttr:I

.field private starAttr:I

.field private underscoreAttr:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->multilineAttr:I

    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->starAttr:I

    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->inputAttr:I

    iput v0, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->underscoreAttr:I

    return-void
.end method

.method private static getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;
    .registers 1

    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->getRegExpProxy(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;

    move-result-object v0

    check-cast v0, Lorg/mozilla/javascript/regexp/RegExpImpl;

    return-object v0
.end method


# virtual methods
.method public call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    array-length p3, p4

    if-lez p3, :cond_15

    const/4 p3, 0x0

    aget-object p3, p4, p3

    instance-of v0, p3, Lorg/mozilla/javascript/regexp/NativeRegExp;

    if-eqz v0, :cond_15

    array-length v0, p4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    aget-object v0, p4, v1

    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    return-object p3

    :cond_15
    invoke-virtual {p0, p1, p2, p4}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0
.end method

.method public construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 4

    new-instance p0, Lorg/mozilla/javascript/regexp/NativeRegExp;

    invoke-direct {p0}, Lorg/mozilla/javascript/regexp/NativeRegExp;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lorg/mozilla/javascript/regexp/NativeRegExp;->compile(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    sget-object p1, Lorg/mozilla/javascript/TopLevel$Builtins;->RegExp:Lorg/mozilla/javascript/TopLevel$Builtins;

    invoke-static {p0, p2, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setBuiltinProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/TopLevel$Builtins;)V

    return-object p0
.end method

.method public findInstanceIdInfo(Ljava/lang/String;)I
    .registers 12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/16 v2, 0xc

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v0, v7, :cond_4a

    if-eq v0, v5, :cond_45

    const/16 v8, 0x9

    if-eq v0, v8, :cond_26

    const/16 v9, 0xb

    if-eq v0, v9, :cond_21

    if-eq v0, v2, :cond_1c

    goto/16 :goto_f5

    :cond_1c
    const-string v0, "rightContext"

    move v2, v9

    goto/16 :goto_f7

    :cond_21
    const-string v0, "leftContext"

    move v2, v8

    goto/16 :goto_f7

    :cond_26
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x4d

    if-ne v0, v2, :cond_33

    const-string v0, "lastMatch"

    move v2, v5

    goto/16 :goto_f7

    :cond_33
    const/16 v2, 0x50

    if-ne v0, v2, :cond_3c

    const-string v0, "lastParen"

    const/4 v2, 0x7

    goto/16 :goto_f7

    :cond_3c
    const/16 v2, 0x69

    if-ne v0, v2, :cond_f5

    const-string v0, "multiline"

    move v2, v3

    goto/16 :goto_f7

    :cond_45
    const-string v0, "input"

    move v2, v1

    goto/16 :goto_f7

    :cond_4a
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v8, 0x26

    const/16 v9, 0x24

    if-eq v0, v8, :cond_ed

    const/16 v8, 0x27

    if-eq v0, v8, :cond_e6

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_de

    const/16 v2, 0x2b

    if-eq v0, v2, :cond_d5

    const/16 v2, 0x5f

    if-eq v0, v2, :cond_cd

    const/16 v2, 0x60

    if-eq v0, v2, :cond_c4

    packed-switch v0, :pswitch_data_128

    goto/16 :goto_f5

    :pswitch_6d
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0x15

    goto/16 :goto_102

    :pswitch_77
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0x14

    goto/16 :goto_102

    :pswitch_81
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0x13

    goto/16 :goto_102

    :pswitch_8b
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0x12

    goto/16 :goto_102

    :pswitch_95
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0x11

    goto/16 :goto_102

    :pswitch_9f
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0x10

    goto/16 :goto_102

    :pswitch_a9
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0xf

    goto :goto_102

    :pswitch_b2
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0xe

    goto :goto_102

    :pswitch_bb
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0xd

    goto :goto_102

    :cond_c4
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0xa

    goto :goto_102

    :cond_cd
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    move v2, v4

    goto :goto_102

    :cond_d5
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/16 v2, 0x8

    goto :goto_102

    :cond_de
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    move v2, v7

    goto :goto_102

    :cond_e6
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    goto :goto_102

    :cond_ed
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_f5

    const/4 v2, 0x6

    goto :goto_102

    :cond_f5
    :goto_f5
    const/4 v0, 0x0

    move v2, v6

    :goto_f7
    if-eqz v0, :cond_102

    if-eq v0, p1, :cond_102

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_102

    move v2, v6

    :cond_102
    :goto_102
    if-nez v2, :cond_109

    invoke-super {p0, p1}, Lorg/mozilla/javascript/BaseFunction;->findInstanceIdInfo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_109
    if-eq v2, v3, :cond_11b

    if-eq v2, v7, :cond_118

    if-eq v2, v1, :cond_115

    if-eq v2, v4, :cond_112

    goto :goto_11d

    :cond_112
    iget v5, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->underscoreAttr:I

    goto :goto_11d

    :cond_115
    iget v5, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->inputAttr:I

    goto :goto_11d

    :cond_118
    iget v5, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->starAttr:I

    goto :goto_11d

    :cond_11b
    iget v5, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->multilineAttr:I

    :goto_11d
    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {v5, p0}, Lorg/mozilla/javascript/IdScriptableObject;->instanceIdInfo(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_128
    .packed-switch 0x31
        :pswitch_bb
        :pswitch_b2
        :pswitch_a9
        :pswitch_9f
        :pswitch_95
        :pswitch_8b
        :pswitch_81
        :pswitch_77
        :pswitch_6d
    .end packed-switch
.end method

.method public getArity()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public getFunctionName()Ljava/lang/String;
    .registers 1

    const-string p0, "RegExp"

    return-object p0
.end method

.method public getInstanceIdName(I)Ljava/lang/String;
    .registers 5

    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_47

    const/16 v2, 0x15

    if-gt v0, v2, :cond_47

    packed-switch v0, :pswitch_data_4c

    add-int/lit8 v0, v0, 0x24

    int-to-char p0, v0

    const/4 p1, 0x2

    new-array p1, p1, [C

    const/16 v0, 0x24

    const/4 v2, 0x0

    aput-char v0, p1, v2

    aput-char p0, p1, v1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :pswitch_23
    const-string p0, "$\'"

    return-object p0

    :pswitch_26
    const-string p0, "rightContext"

    return-object p0

    :pswitch_29
    const-string p0, "$`"

    return-object p0

    :pswitch_2c
    const-string p0, "leftContext"

    return-object p0

    :pswitch_2f
    const-string p0, "$+"

    return-object p0

    :pswitch_32
    const-string p0, "lastParen"

    return-object p0

    :pswitch_35
    const-string p0, "$&"

    return-object p0

    :pswitch_38
    const-string p0, "lastMatch"

    return-object p0

    :pswitch_3b
    const-string p0, "$_"

    return-object p0

    :pswitch_3e
    const-string p0, "input"

    return-object p0

    :pswitch_41
    const-string p0, "$*"

    return-object p0

    :pswitch_44
    const-string p0, "multiline"

    return-object p0

    :cond_47
    invoke-super {p0, p1}, Lorg/mozilla/javascript/BaseFunction;->getInstanceIdName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
    .end packed-switch
.end method

.method public getInstanceIdValue(I)Ljava/lang/Object;
    .registers 4

    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_3a

    const/16 v1, 0x15

    if-gt v0, v1, :cond_3a

    invoke-static {}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object p0

    packed-switch v0, :pswitch_data_40

    add-int/lit8 v0, v0, -0xd

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/regexp/RegExpImpl;->getParenSubString(I)Lorg/mozilla/javascript/regexp/SubString;

    move-result-object p0

    goto :goto_29

    :pswitch_1b
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->rightContext:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_29

    :pswitch_1e
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->leftContext:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_29

    :pswitch_21
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastParen:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_29

    :pswitch_24
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->lastMatch:Lorg/mozilla/javascript/regexp/SubString;

    goto :goto_29

    :pswitch_27
    iget-object p0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    :goto_29
    if-nez p0, :cond_2e

    const-string p0, ""

    return-object p0

    :cond_2e
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-boolean p0, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3a
    invoke-super {p0, p1}, Lorg/mozilla/javascript/BaseFunction;->getInstanceIdValue(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_33
        :pswitch_33
        :pswitch_27
        :pswitch_27
        :pswitch_24
        :pswitch_24
        :pswitch_21
        :pswitch_21
        :pswitch_1e
        :pswitch_1e
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public getLength()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public getMaxInstanceId()I
    .registers 1

    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result p0

    add-int/lit8 p0, p0, 0x15

    return p0
.end method

.method public setInstanceIdAttributes(II)V
    .registers 5

    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    packed-switch v0, :pswitch_data_22

    add-int/lit8 v0, v0, -0xd

    if-ltz v0, :cond_12

    const/16 v1, 0x8

    if-gt v0, v1, :cond_12

    goto :goto_15

    :cond_12
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/BaseFunction;->setInstanceIdAttributes(II)V

    :goto_15
    :pswitch_15
    return-void

    :pswitch_16
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->underscoreAttr:I

    return-void

    :pswitch_19
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->inputAttr:I

    return-void

    :pswitch_1c
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->starAttr:I

    return-void

    :pswitch_1f
    iput p2, p0, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->multilineAttr:I

    return-void

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public setInstanceIdValue(ILjava/lang/Object;)V
    .registers 5

    invoke-super {p0}, Lorg/mozilla/javascript/BaseFunction;->getMaxInstanceId()I

    move-result v0

    sub-int v0, p1, v0

    packed-switch v0, :pswitch_data_2c

    add-int/lit8 v0, v0, -0xd

    if-ltz v0, :cond_12

    const/16 v1, 0x8

    if-gt v0, v1, :cond_12

    goto :goto_15

    :cond_12
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/BaseFunction;->setInstanceIdValue(ILjava/lang/Object;)V

    :goto_15
    :pswitch_15
    return-void

    :pswitch_16
    invoke-static {}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object p0

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->input:Ljava/lang/String;

    return-void

    :pswitch_21
    invoke-static {}, Lorg/mozilla/javascript/regexp/NativeRegExpCtor;->getImpl()Lorg/mozilla/javascript/regexp/RegExpImpl;

    move-result-object p0

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/mozilla/javascript/regexp/RegExpImpl;->multiline:Z

    return-void

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_21
        :pswitch_21
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
