.class public final Lorg/mozilla/javascript/NativeGenerator;
.super Lorg/mozilla/javascript/IdScriptableObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/NativeGenerator$GeneratorClosedException;,
        Lorg/mozilla/javascript/NativeGenerator$CloseGeneratorAction;
    }
.end annotation


# static fields
.field public static final GENERATOR_CLOSE:I = 0x2

.field public static final GENERATOR_SEND:I = 0x0

.field private static final GENERATOR_TAG:Ljava/lang/Object;

.field public static final GENERATOR_THROW:I = 0x1

.field private static final Id___iterator__:I = 0x5

.field private static final Id_close:I = 0x1

.field private static final Id_next:I = 0x2

.field private static final Id_send:I = 0x3

.field private static final Id_throw:I = 0x4

.field private static final MAX_PROTOTYPE_ID:I = 0x5

.field private static final serialVersionUID:J = 0x16d762746ec522c9L


# instance fields
.field private firstTime:Z

.field private function:Lorg/mozilla/javascript/NativeFunction;

.field private lineNumber:I

.field private lineSource:Ljava/lang/String;

.field private locked:Z

.field private savedState:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Generator"

    sput-object v0, Lorg/mozilla/javascript/NativeGenerator;->GENERATOR_TAG:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/mozilla/javascript/NativeGenerator;->firstTime:Z

    return-void
.end method

.method public constructor <init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Lorg/mozilla/javascript/IdScriptableObject;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/mozilla/javascript/NativeGenerator;->firstTime:Z

    iput-object p2, p0, Lorg/mozilla/javascript/NativeGenerator;->function:Lorg/mozilla/javascript/NativeFunction;

    iput-object p3, p0, Lorg/mozilla/javascript/NativeGenerator;->savedState:Ljava/lang/Object;

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    sget-object p2, Lorg/mozilla/javascript/NativeGenerator;->GENERATOR_TAG:Ljava/lang/Object;

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->getTopScopeValue(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/NativeGenerator;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/mozilla/javascript/NativeGenerator;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/NativeGenerator;->resume(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static init(Lorg/mozilla/javascript/ScriptableObject;Z)Lorg/mozilla/javascript/NativeGenerator;
    .registers 4

    new-instance v0, Lorg/mozilla/javascript/NativeGenerator;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeGenerator;-><init>()V

    if-eqz p0, :cond_11

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    :cond_11
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/IdScriptableObject;->activatePrototypeMap(I)V

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    :cond_1a
    if-eqz p0, :cond_21

    sget-object p1, Lorg/mozilla/javascript/NativeGenerator;->GENERATOR_TAG:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/ScriptableObject;->associateValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    return-object v0
.end method

.method private resume(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lorg/mozilla/javascript/NativeGenerator;->savedState:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_1c

    if-ne p3, v2, :cond_b

    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0

    :cond_b
    if-ne p3, v1, :cond_e

    goto :goto_12

    :cond_e
    invoke-static {p2}, Lorg/mozilla/javascript/NativeIterator;->getStopIterationObject(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p4

    :goto_12
    new-instance p1, Lorg/mozilla/javascript/JavaScriptException;

    iget-object p2, p0, Lorg/mozilla/javascript/NativeGenerator;->lineSource:Ljava/lang/String;

    iget p0, p0, Lorg/mozilla/javascript/NativeGenerator;->lineNumber:I

    invoke-direct {p1, p4, p2, p0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    throw p1

    :cond_1c
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_1e
    monitor-enter p0
    :try_end_1f
    .catch Lorg/mozilla/javascript/NativeGenerator$GeneratorClosedException; {:try_start_1e .. :try_end_1f} :catch_4b
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1e .. :try_end_1f} :catch_48
    .catchall {:try_start_1e .. :try_end_1f} :catchall_45

    :try_start_1f
    iget-boolean v0, p0, Lorg/mozilla/javascript/NativeGenerator;->locked:Z

    if-nez v0, :cond_51

    iput-boolean v1, p0, Lorg/mozilla/javascript/NativeGenerator;->locked:Z

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_4d

    :try_start_26
    iget-object v5, p0, Lorg/mozilla/javascript/NativeGenerator;->function:Lorg/mozilla/javascript/NativeFunction;

    iget-object v9, p0, Lorg/mozilla/javascript/NativeGenerator;->savedState:Ljava/lang/Object;
    :try_end_2a
    .catch Lorg/mozilla/javascript/NativeGenerator$GeneratorClosedException; {:try_start_26 .. :try_end_2a} :catch_4b
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_26 .. :try_end_2a} :catch_48
    .catchall {:try_start_26 .. :try_end_2a} :catchall_45

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move-object v10, p4

    :try_start_2e
    invoke-virtual/range {v5 .. v10}, Lorg/mozilla/javascript/NativeFunction;->resumeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_32
    .catch Lorg/mozilla/javascript/NativeGenerator$GeneratorClosedException; {:try_start_2e .. :try_end_32} :catch_6c
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_2e .. :try_end_32} :catch_42
    .catchall {:try_start_2e .. :try_end_32} :catchall_3f

    monitor-enter p0

    :try_start_33
    iput-boolean v3, p0, Lorg/mozilla/javascript/NativeGenerator;->locked:Z

    monitor-exit p0
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3b

    if-ne v8, v2, :cond_3a

    iput-object v4, p0, Lorg/mozilla/javascript/NativeGenerator;->savedState:Ljava/lang/Object;

    :cond_3a
    return-object p1

    :catchall_3b
    move-exception v0

    move-object p1, v0

    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3b

    throw p1

    :catchall_3f
    move-exception v0

    :goto_40
    move-object p1, v0

    goto :goto_7b

    :catch_42
    move-exception v0

    :goto_43
    move-object p1, v0

    goto :goto_5d

    :catchall_45
    move-exception v0

    move v8, p3

    goto :goto_40

    :catch_48
    move-exception v0

    move v8, p3

    goto :goto_43

    :catch_4b
    move v8, p3

    goto :goto_6c

    :catchall_4d
    move-exception v0

    move v8, p3

    :goto_4f
    move-object p1, v0

    goto :goto_5b

    :cond_51
    move v8, p3

    :try_start_52
    const-string p1, "msg.already.exec.gen"

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError0(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    :catchall_59
    move-exception v0

    goto :goto_4f

    :goto_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_52 .. :try_end_5c} :catchall_59

    :try_start_5c
    throw p1
    :try_end_5d
    .catch Lorg/mozilla/javascript/NativeGenerator$GeneratorClosedException; {:try_start_5c .. :try_end_5d} :catch_6c
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_5c .. :try_end_5d} :catch_42
    .catchall {:try_start_5c .. :try_end_5d} :catchall_3f

    :goto_5d
    :try_start_5d
    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p2

    iput p2, p0, Lorg/mozilla/javascript/NativeGenerator;->lineNumber:I

    invoke-virtual {p1}, Lorg/mozilla/javascript/RhinoException;->lineSource()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lorg/mozilla/javascript/NativeGenerator;->lineSource:Ljava/lang/String;

    iput-object v4, p0, Lorg/mozilla/javascript/NativeGenerator;->savedState:Ljava/lang/Object;

    throw p1

    :catch_6c
    :goto_6c
    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;
    :try_end_6e
    .catchall {:try_start_5d .. :try_end_6e} :catchall_3f

    monitor-enter p0

    :try_start_6f
    iput-boolean v3, p0, Lorg/mozilla/javascript/NativeGenerator;->locked:Z

    monitor-exit p0
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_77

    if-ne v8, v2, :cond_76

    iput-object v4, p0, Lorg/mozilla/javascript/NativeGenerator;->savedState:Ljava/lang/Object;

    :cond_76
    return-object p1

    :catchall_77
    move-exception v0

    move-object p1, v0

    :try_start_79
    monitor-exit p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_77

    throw p1

    :goto_7b
    monitor-enter p0

    :try_start_7c
    iput-boolean v3, p0, Lorg/mozilla/javascript/NativeGenerator;->locked:Z

    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_84

    if-ne v8, v2, :cond_83

    iput-object v4, p0, Lorg/mozilla/javascript/NativeGenerator;->savedState:Ljava/lang/Object;

    :cond_83
    throw p1

    :catchall_84
    move-exception v0

    move-object p1, v0

    :try_start_86
    monitor-exit p0
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_84

    throw p1
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, Lorg/mozilla/javascript/NativeGenerator;->GENERATOR_TAG:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super/range {p0 .. p5}, Lorg/mozilla/javascript/IdScriptableObject;->execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p0

    instance-of v0, p4, Lorg/mozilla/javascript/NativeGenerator;

    if-eqz v0, :cond_73

    move-object p1, p4

    check-cast p1, Lorg/mozilla/javascript/NativeGenerator;

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_69

    const/4 v2, 0x0

    if-eq p0, v0, :cond_60

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_32

    const/4 p1, 0x5

    if-ne p0, p1, :cond_29

    return-object p4

    :cond_29
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    array-length p0, p5

    if-lez p0, :cond_38

    aget-object p0, p5, v2

    goto :goto_3a

    :cond_38
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    :goto_3a
    invoke-direct {p1, p2, p3, v1, p0}, Lorg/mozilla/javascript/NativeGenerator;->resume(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3f
    array-length p0, p5

    if-lez p0, :cond_45

    aget-object p0, p5, v2

    goto :goto_47

    :cond_45
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    :goto_47
    iget-boolean p4, p1, Lorg/mozilla/javascript/NativeGenerator;->firstTime:Z

    if-eqz p4, :cond_5b

    sget-object p4, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_54

    goto :goto_5b

    :cond_54
    const-string p0, "msg.send.newborn"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError0(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_5b
    :goto_5b
    invoke-direct {p1, p2, p3, v2, p0}, Lorg/mozilla/javascript/NativeGenerator;->resume(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_60
    iput-boolean v2, p1, Lorg/mozilla/javascript/NativeGenerator;->firstTime:Z

    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    invoke-direct {p1, p2, p3, v2, p0}, Lorg/mozilla/javascript/NativeGenerator;->resume(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_69
    new-instance p0, Lorg/mozilla/javascript/NativeGenerator$GeneratorClosedException;

    invoke-direct {p0}, Lorg/mozilla/javascript/NativeGenerator$GeneratorClosedException;-><init>()V

    invoke-direct {p1, p2, p3, v0, p0}, Lorg/mozilla/javascript/NativeGenerator;->resume(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_73
    invoke-static {p1}, Lorg/mozilla/javascript/IdScriptableObject;->incompatibleCallError(Lorg/mozilla/javascript/IdFunctionObject;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method public findPrototypeId(Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1c

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x6e

    if-ne p0, v1, :cond_14

    const-string p0, "next"

    const/4 v1, 0x2

    goto :goto_3c

    :cond_14
    const/16 v1, 0x73

    if-ne p0, v1, :cond_3a

    const-string p0, "send"

    const/4 v1, 0x3

    goto :goto_3c

    :cond_1c
    const/4 v2, 0x5

    if-ne p0, v2, :cond_32

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v2, 0x63

    if-ne p0, v2, :cond_2b

    const-string p0, "close"

    const/4 v1, 0x1

    goto :goto_3c

    :cond_2b
    const/16 v2, 0x74

    if-ne p0, v2, :cond_3a

    const-string p0, "throw"

    goto :goto_3c

    :cond_32
    const/16 v1, 0xc

    if-ne p0, v1, :cond_3a

    const-string p0, "__iterator__"

    move v1, v2

    goto :goto_3c

    :cond_3a
    const/4 p0, 0x0

    move v1, v0

    :goto_3c
    if-eqz p0, :cond_47

    if-eq p0, p1, :cond_47

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    return v0

    :cond_47
    return v1
.end method

.method public getClassName()Ljava/lang/String;
    .registers 1

    const-string p0, "Generator"

    return-object p0
.end method

.method public initPrototypeId(I)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_25

    const/4 v1, 0x2

    if-eq p1, v1, :cond_22

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1f

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1b

    const/4 v1, 0x5

    if-ne p1, v1, :cond_13

    const-string v1, "__iterator__"

    goto :goto_27

    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v1, "throw"

    :goto_1d
    move v0, v2

    goto :goto_27

    :cond_1f
    const-string v1, "send"

    goto :goto_1d

    :cond_22
    const-string v1, "next"

    goto :goto_27

    :cond_25
    const-string v1, "close"

    :goto_27
    sget-object v2, Lorg/mozilla/javascript/NativeGenerator;->GENERATOR_TAG:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v1, v0}, Lorg/mozilla/javascript/IdScriptableObject;->initPrototypeMethod(Ljava/lang/Object;ILjava/lang/String;I)V

    return-void
.end method
