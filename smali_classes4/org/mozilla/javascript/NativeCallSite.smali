.class public Lorg/mozilla/javascript/NativeCallSite;
.super Lorg/mozilla/javascript/IdScriptableObject;


# static fields
.field private static final CALLSITE_TAG:Ljava/lang/String; = "CallSite"

.field private static final Id_constructor:I = 0x1

.field private static final Id_getColumnNumber:I = 0x9

.field private static final Id_getEvalOrigin:I = 0xa

.field private static final Id_getFileName:I = 0x7

.field private static final Id_getFunction:I = 0x4

.field private static final Id_getFunctionName:I = 0x5

.field private static final Id_getLineNumber:I = 0x8

.field private static final Id_getMethodName:I = 0x6

.field private static final Id_getThis:I = 0x2

.field private static final Id_getTypeName:I = 0x3

.field private static final Id_isConstructor:I = 0xe

.field private static final Id_isEval:I = 0xc

.field private static final Id_isNative:I = 0xd

.field private static final Id_isToplevel:I = 0xb

.field private static final Id_toString:I = 0xf

.field private static final MAX_PROTOTYPE_ID:I = 0xf


# instance fields
.field private element:Lorg/mozilla/javascript/ScriptStackElement;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    return-void
.end method

.method private getFalse()Ljava/lang/Object;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private getFileName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p1, :cond_b

    instance-of p0, p1, Lorg/mozilla/javascript/NativeCallSite;

    if-nez p0, :cond_b

    invoke-interface {p1}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    goto :goto_0

    :cond_b
    if-nez p1, :cond_10

    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    :cond_10
    check-cast p1, Lorg/mozilla/javascript/NativeCallSite;

    iget-object p0, p1, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    iget-object p0, p0, Lorg/mozilla/javascript/ScriptStackElement;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method private getFunctionName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p1, :cond_b

    instance-of p0, p1, Lorg/mozilla/javascript/NativeCallSite;

    if-nez p0, :cond_b

    invoke-interface {p1}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    goto :goto_0

    :cond_b
    if-nez p1, :cond_10

    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    :cond_10
    check-cast p1, Lorg/mozilla/javascript/NativeCallSite;

    iget-object p0, p1, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    iget-object p0, p0, Lorg/mozilla/javascript/ScriptStackElement;->functionName:Ljava/lang/String;

    return-object p0
.end method

.method private getLineNumber(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p1, :cond_b

    instance-of p0, p1, Lorg/mozilla/javascript/NativeCallSite;

    if-nez p0, :cond_b

    invoke-interface {p1}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    goto :goto_0

    :cond_b
    if-nez p1, :cond_10

    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    :cond_10
    check-cast p1, Lorg/mozilla/javascript/NativeCallSite;

    iget-object p0, p1, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-eqz p0, :cond_20

    iget p0, p0, Lorg/mozilla/javascript/ScriptStackElement;->lineNumber:I

    if-gez p0, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_20
    :goto_20
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0
.end method

.method private getNull()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method private getUndefined()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0
.end method

.method public static init(Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 4

    new-instance v0, Lorg/mozilla/javascript/NativeCallSite;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeCallSite;-><init>()V

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p0, p1}, Lorg/mozilla/javascript/IdScriptableObject;->exportAsJSClass(ILorg/mozilla/javascript/Scriptable;Z)Lorg/mozilla/javascript/IdFunctionObject;

    return-void
.end method

.method private js_toString(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .registers 2

    :goto_0
    if-eqz p1, :cond_b

    instance-of p0, p1, Lorg/mozilla/javascript/NativeCallSite;

    if-nez p0, :cond_b

    invoke-interface {p1}, Lorg/mozilla/javascript/Scriptable;->getPrototype()Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    goto :goto_0

    :cond_b
    if-nez p1, :cond_10

    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    :cond_10
    check-cast p1, Lorg/mozilla/javascript/NativeCallSite;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ScriptStackElement;->renderJavaStyle(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static make(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/NativeCallSite;
    .registers 4

    new-instance v0, Lorg/mozilla/javascript/NativeCallSite;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeCallSite;-><init>()V

    const-string v1, "prototype"

    invoke-interface {p1, v1, p1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    return-object v0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const-string v0, "CallSite"

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p2

    packed-switch p2, :pswitch_data_46

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1d
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/NativeCallSite;->js_toString(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-direct {p0}, Lorg/mozilla/javascript/NativeCallSite;->getFalse()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/NativeCallSite;->getLineNumber(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/NativeCallSite;->getFileName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_31
    invoke-direct {p0}, Lorg/mozilla/javascript/NativeCallSite;->getNull()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/NativeCallSite;->getFunctionName(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3b
    invoke-direct {p0}, Lorg/mozilla/javascript/NativeCallSite;->getUndefined()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_40
    invoke-static {p3, p1}, Lorg/mozilla/javascript/NativeCallSite;->make(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/NativeCallSite;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_3b
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_1d
    .end packed-switch
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x74

    const/16 v1, 0x69

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_9e

    :pswitch_d
    goto/16 :goto_87

    :pswitch_f
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x43

    if-ne p0, v0, :cond_1d

    const-string p0, "getColumnNumber"

    const/16 v2, 0x9

    goto/16 :goto_92

    :cond_1d
    const/16 v0, 0x46

    if-ne p0, v0, :cond_87

    const-string p0, "getFunctionName"

    const/4 v2, 0x5

    goto/16 :goto_92

    :pswitch_26
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x45

    if-eq p0, v0, :cond_49

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_44

    const/16 v0, 0x4c

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_3b

    goto :goto_87

    :cond_3b
    const-string p0, "getMethodName"

    const/4 v2, 0x6

    goto :goto_92

    :cond_3f
    const-string p0, "getLineNumber"

    const/16 v2, 0x8

    goto :goto_92

    :cond_44
    const-string p0, "isConstructor"

    const/16 v2, 0xe

    goto :goto_92

    :cond_49
    const-string p0, "getEvalOrigin"

    const/16 v2, 0xa

    goto :goto_92

    :pswitch_4e
    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v1, :cond_6c

    const/16 v1, 0x79

    if-eq v4, v1, :cond_69

    if-eq v4, v0, :cond_65

    const/16 v0, 0x75

    if-eq v4, v0, :cond_60

    goto :goto_87

    :cond_60
    const-string v0, "getFunction"

    move v2, p0

    move-object p0, v0

    goto :goto_92

    :cond_65
    const-string p0, "constructor"

    const/4 v2, 0x1

    goto :goto_92

    :cond_69
    const-string p0, "getTypeName"

    goto :goto_92

    :cond_6c
    const-string p0, "getFileName"

    const/4 v2, 0x7

    goto :goto_92

    :pswitch_70
    const-string p0, "isToplevel"

    const/16 v2, 0xb

    goto :goto_92

    :pswitch_75
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v1, :cond_80

    const-string p0, "isNative"

    const/16 v2, 0xd

    goto :goto_92

    :cond_80
    if-ne p0, v0, :cond_87

    const-string p0, "toString"

    const/16 v2, 0xf

    goto :goto_92

    :cond_87
    :goto_87
    const/4 p0, 0x0

    move v2, v3

    goto :goto_92

    :pswitch_8a
    const-string p0, "getThis"

    const/4 v2, 0x2

    goto :goto_92

    :pswitch_8e
    const-string p0, "isEval"

    const/16 v2, 0xc

    :goto_92
    if-eqz p0, :cond_9d

    if-eq p0, p1, :cond_9d

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    return v3

    :cond_9d
    return v2

    :pswitch_data_9e
    .packed-switch 0x6
        :pswitch_8e
        :pswitch_8a
        :pswitch_75
        :pswitch_d
        :pswitch_70
        :pswitch_4e
        :pswitch_d
        :pswitch_26
        :pswitch_d
        :pswitch_f
    .end packed-switch
.end method

.method public getClassName()Ljava/lang/String;
    .registers 1

    const-string p0, "CallSite"

    return-object p0
.end method

.method public initPrototypeId(I)V
    .registers 5

    packed-switch p1, :pswitch_data_3e

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string v0, "toString"

    goto :goto_37

    :pswitch_e
    const-string v0, "isConstructor"

    goto :goto_37

    :pswitch_11
    const-string v0, "isNative"

    goto :goto_37

    :pswitch_14
    const-string v0, "isEval"

    goto :goto_37

    :pswitch_17
    const-string v0, "isToplevel"

    goto :goto_37

    :pswitch_1a
    const-string v0, "getEvalOrigin"

    goto :goto_37

    :pswitch_1d
    const-string v0, "getColumnNumber"

    goto :goto_37

    :pswitch_20
    const-string v0, "getLineNumber"

    goto :goto_37

    :pswitch_23
    const-string v0, "getFileName"

    goto :goto_37

    :pswitch_26
    const-string v0, "getMethodName"

    goto :goto_37

    :pswitch_29
    const-string v0, "getFunctionName"

    goto :goto_37

    :pswitch_2c
    const-string v0, "getFunction"

    goto :goto_37

    :pswitch_2f
    const-string v0, "getTypeName"

    goto :goto_37

    :pswitch_32
    const-string v0, "getThis"

    goto :goto_37

    :pswitch_35
    const-string v0, "constructor"

    :goto_37
    const/4 v1, 0x0

    const-string v2, "CallSite"

    invoke-virtual {p0, v2, p1, v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)V

    return-void

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
    .end packed-switch
.end method

.method public setElement(Lorg/mozilla/javascript/ScriptStackElement;)V
    .registers 2

    iput-object p1, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/NativeCallSite;->element:Lorg/mozilla/javascript/ScriptStackElement;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lorg/mozilla/javascript/ScriptStackElement;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
