.class public final Lorg/mozilla/javascript/Interpreter;
.super Lorg/mozilla/javascript/Icode;

# interfaces
.implements Lorg/mozilla/javascript/Evaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Interpreter$GeneratorState;,
        Lorg/mozilla/javascript/Interpreter$ContinuationJump;,
        Lorg/mozilla/javascript/Interpreter$CallFrame;
    }
.end annotation


# static fields
.field static final EXCEPTION_HANDLER_SLOT:I = 0x2

.field static final EXCEPTION_LOCAL_SLOT:I = 0x4

.field static final EXCEPTION_SCOPE_SLOT:I = 0x5

.field static final EXCEPTION_SLOT_SIZE:I = 0x6

.field static final EXCEPTION_TRY_END_SLOT:I = 0x1

.field static final EXCEPTION_TRY_START_SLOT:I = 0x0

.field static final EXCEPTION_TYPE_SLOT:I = 0x3


# instance fields
.field itsData:Lorg/mozilla/javascript/InterpreterData;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lorg/mozilla/javascript/Icode;-><init>()V

    return-void
.end method

.method private static addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    .registers 5

    iget v0, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iget p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    sub-int/2addr v1, p1

    add-int/2addr v1, p2

    add-int/2addr v1, v0

    iput v1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    iget p1, p0, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    if-le v1, p1, :cond_15

    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Context;->observeInstructionCount(I)V

    const/4 p1, 0x0

    iput p1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    :cond_15
    return-void
.end method

.method private static bytecodeSpan(I)I
    .registers 5

    const/16 v0, -0x36

    const/4 v1, 0x3

    if-eq p0, v0, :cond_4b

    const/16 v0, -0x17

    if-eq p0, v0, :cond_4b

    const/16 v0, -0x15

    const/4 v2, 0x5

    if-eq p0, v0, :cond_4a

    const/16 v0, 0x32

    if-eq p0, v0, :cond_49

    const/16 v0, 0x39

    const/4 v3, 0x2

    if-eq p0, v0, :cond_48

    const/16 v0, 0x48

    if-eq p0, v0, :cond_49

    if-eq p0, v2, :cond_4b

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4b

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4b

    packed-switch p0, :pswitch_data_4c

    packed-switch p0, :pswitch_data_56

    packed-switch p0, :pswitch_data_64

    packed-switch p0, :pswitch_data_6e

    packed-switch p0, :pswitch_data_78

    invoke-static {p0}, Lorg/mozilla/javascript/Icode;->validBytecode(I)Z

    move-result p0

    if-eqz p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_3f
    return v3

    :pswitch_40
    return v1

    :pswitch_41
    return v2

    :pswitch_42
    return v3

    :pswitch_43
    return v1

    :pswitch_44
    return v2

    :pswitch_45
    return v3

    :pswitch_46
    return v1

    :pswitch_47
    return v2

    :cond_48
    :pswitch_48
    return v3

    :cond_49
    :pswitch_49
    return v1

    :cond_4a
    return v2

    :cond_4b
    :pswitch_4b
    return v1

    :pswitch_data_4c
    .packed-switch -0x3f
        :pswitch_49
        :pswitch_49
        :pswitch_48
    .end packed-switch

    :pswitch_data_56
    .packed-switch -0x31
        :pswitch_48
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_64
    .packed-switch -0x28
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_6e
    .packed-switch -0x1c
        :pswitch_41
        :pswitch_40
        :pswitch_40
    .end packed-switch

    :pswitch_data_78
    .packed-switch -0xb
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_4b
    .end packed-switch
.end method

.method public static captureContinuation(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/NativeContinuation;
    .registers 3

    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v0, :cond_10

    instance-of v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v1, :cond_10

    check-cast v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "Interpreter frames not found"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;
    .registers 9

    new-instance v0, Lorg/mozilla/javascript/NativeContinuation;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeContinuation;-><init>()V

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)V

    move-object p0, p1

    move-object v1, p0

    :goto_e
    const/4 v2, 0x0

    if-eqz p0, :cond_42

    iget-boolean v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v3, :cond_42

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    add-int/2addr v3, v1

    :goto_1b
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    array-length v4, v1

    if-eq v3, v4, :cond_2a

    aput-object v2, v1, v3

    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    const/4 v4, 0x0

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2a
    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v4, 0x26

    if-ne v3, v4, :cond_35

    iget v3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-object v2, v1, v3

    goto :goto_3c

    :cond_35
    const/16 v1, 0x1e

    if-eq v3, v1, :cond_3c

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_3c
    :goto_3c
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    goto :goto_e

    :cond_42
    if-eqz p2, :cond_55

    :goto_44
    iget-object p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz p0, :cond_4a

    move-object v1, p0

    goto :goto_44

    :cond_4a
    iget-boolean p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    if-eqz p0, :cond_4f

    goto :goto_55

    :cond_4f
    const-string p0, "Cannot capture continuation from JavaScript code not called directly by executeScriptWithContinuations or callFunctionWithContinuations"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_55
    :goto_55
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeContinuation;->initImplementation(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    return-object v0
.end method

.method private static doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    .registers 12

    add-int/lit8 v0, p2, 0x1

    aget-object v1, p0, v0

    aget-object v2, p0, p2

    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v3, :cond_16

    aget-wide v0, p1, v0

    if-ne v2, v3, :cond_14

    aget-wide v2, p1, p2

    add-double/2addr v2, v0

    aput-wide v2, p1, p2

    return-void

    :cond_14
    const/4 v4, 0x1

    goto :goto_1f

    :cond_16
    if-ne v2, v3, :cond_68

    aget-wide v4, p1, p2

    const/4 v0, 0x0

    move-object v2, v1

    move-wide v6, v4

    move v4, v0

    move-wide v0, v6

    :goto_1f
    instance-of v5, v2, Lorg/mozilla/javascript/Scriptable;

    if-eqz v5, :cond_33

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    if-nez v4, :cond_2c

    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :cond_2c
    invoke-static {v2, p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, p2

    return-void

    :cond_33
    instance-of p3, v2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_53

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz v4, :cond_4b

    new-instance p3, Lorg/mozilla/javascript/ConsString;

    invoke-direct {p3, v2, p1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object p3, p0, p2

    return-void

    :cond_4b
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    invoke-direct {p3, p1, v2}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object p3, p0, p2

    return-void

    :cond_53
    instance-of p3, v2, Ljava/lang/Number;

    if-eqz p3, :cond_5e

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_62

    :cond_5e
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_62
    aput-object v3, p0, p2

    add-double/2addr v4, v0

    aput-wide v4, p1, p2

    return-void

    :cond_68
    instance-of v0, v2, Lorg/mozilla/javascript/Scriptable;

    if-nez v0, :cond_ae

    instance-of v0, v1, Lorg/mozilla/javascript/Scriptable;

    if-eqz v0, :cond_71

    goto :goto_ae

    :cond_71
    instance-of p3, v2, Ljava/lang/CharSequence;

    if-nez p3, :cond_9e

    instance-of p3, v1, Ljava/lang/CharSequence;

    if-eqz p3, :cond_7a

    goto :goto_9e

    :cond_7a
    instance-of p3, v2, Ljava/lang/Number;

    if-eqz p3, :cond_85

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_89

    :cond_85
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_89
    instance-of p3, v1, Ljava/lang/Number;

    if-eqz p3, :cond_94

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_98

    :cond_94
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_98
    aput-object v3, p0, p2

    add-double/2addr v4, v0

    aput-wide v4, p1, p2

    return-void

    :cond_9e
    :goto_9e
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p3

    new-instance v0, Lorg/mozilla/javascript/ConsString;

    invoke-direct {v0, p1, p3}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v0, p0, p2

    return-void

    :cond_ae
    :goto_ae
    invoke-static {v2, v1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, p2

    return-void
.end method

.method private static doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 9

    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v0

    add-int/lit8 p4, p4, -0x1

    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v2

    sget-object p0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object p0, p2, p4

    packed-switch p1, :pswitch_data_1c

    goto :goto_19

    :pswitch_12
    rem-double/2addr v2, v0

    goto :goto_19

    :pswitch_14
    div-double/2addr v2, v0

    goto :goto_19

    :pswitch_16
    mul-double/2addr v2, v0

    goto :goto_19

    :pswitch_18
    sub-double/2addr v2, v0

    :goto_19
    aput-wide v2, p3, p4

    return p4

    :pswitch_data_1c
    .packed-switch 0x16
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
    .end packed-switch
.end method

.method private static doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 7

    add-int/lit8 v0, p4, -0x1

    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    move-result v0

    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    move-result p0

    add-int/lit8 p4, p4, -0x1

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    aput-object v1, p2, p4

    const/16 p2, 0x12

    if-eq p1, p2, :cond_24

    const/16 p2, 0x13

    if-eq p1, p2, :cond_22

    packed-switch p1, :pswitch_data_2a

    goto :goto_25

    :pswitch_1c
    and-int/2addr v0, p0

    goto :goto_25

    :pswitch_1e
    xor-int/2addr v0, p0

    goto :goto_25

    :pswitch_20
    or-int/2addr v0, p0

    goto :goto_25

    :cond_22
    shr-int/2addr v0, p0

    goto :goto_25

    :cond_24
    shl-int/2addr v0, p0

    :goto_25
    int-to-double p0, v0

    aput-wide p0, p3, p4

    return p4

    nop

    :pswitch_data_2a
    .packed-switch 0x9
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
    .end packed-switch
.end method

.method private static doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v6, v3, v5

    and-int/lit16 v13, v6, 0xff

    add-int/lit8 v6, v5, 0x1

    aget-byte v6, v3, v6

    if-eqz v6, :cond_18

    const/4 v6, 0x1

    goto :goto_19

    :cond_18
    const/4 v6, 0x0

    :goto_19
    add-int/lit8 v5, v5, 0x2

    invoke-static {v3, v5}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v15

    if-eqz v6, :cond_40

    sub-int v3, p4, v4

    aget-object v5, v1, v3

    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v5, v6, :cond_2f

    aget-wide v5, v2, v3

    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v5

    :cond_2f
    add-int/lit8 v6, v3, 0x1

    invoke-static {v1, v2, v6, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v7, p0

    invoke-static {v7, v5, v2, v4, v13}, Lorg/mozilla/javascript/ScriptRuntime;->newSpecial(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    goto :goto_66

    :cond_40
    move-object/from16 v7, p0

    add-int/lit8 v3, v4, 0x1

    sub-int v3, p4, v3

    add-int/lit8 v5, v3, 0x1

    aget-object v5, v1, v5

    move-object v9, v5

    check-cast v9, Lorg/mozilla/javascript/Scriptable;

    aget-object v5, v1, v3

    move-object v8, v5

    check-cast v8, Lorg/mozilla/javascript/Callable;

    add-int/lit8 v5, v3, 0x2

    invoke-static {v1, v2, v5, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v12, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v14, v2, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-static/range {v7 .. v15}, Lorg/mozilla/javascript/ScriptRuntime;->callSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v3

    :goto_66
    iget v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    return v3
.end method

.method private static doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 10

    add-int/lit8 v0, p4, -0x1

    aget-object v1, p2, p4

    aget-object v2, p2, v0

    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v3, :cond_11

    aget-wide v1, p3, p4

    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide p3

    goto :goto_1a

    :cond_11
    if-ne v2, v3, :cond_39

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v1

    aget-wide v3, p3, v0

    move-wide p3, v3

    :goto_1a
    const/4 p0, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_5c

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_24
    cmpl-double p1, p3, v1

    if-ltz p1, :cond_54

    :goto_28
    move p0, v3

    goto :goto_54

    :pswitch_2a
    cmpl-double p1, p3, v1

    if-lez p1, :cond_54

    goto :goto_28

    :pswitch_2f
    cmpg-double p1, p3, v1

    if-gtz p1, :cond_54

    goto :goto_28

    :pswitch_34
    cmpg-double p1, p3, v1

    if-gez p1, :cond_54

    goto :goto_28

    :cond_39
    packed-switch p1, :pswitch_data_68

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_41
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->cmp_LE(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_54

    :pswitch_46
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->cmp_LT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_54

    :pswitch_4b
    invoke-static {v2, v1}, Lorg/mozilla/javascript/ScriptRuntime;->cmp_LE(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_54

    :pswitch_50
    invoke-static {v2, v1}, Lorg/mozilla/javascript/ScriptRuntime;->cmp_LT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :cond_54
    :goto_54
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v0

    return v0

    nop

    :pswitch_data_5c
    .packed-switch 0xe
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_24
    .end packed-switch

    :pswitch_data_68
    .packed-switch 0xe
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
    .end packed-switch
.end method

.method private static doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .registers 10

    aget-object v0, p3, p5

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v2, p4, p5

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p5, p5, -0x1

    aget-object v2, p3, p5

    if-ne v2, v1, :cond_18

    aget-wide v1, p4, p5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_18
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    if-nez p2, :cond_1e

    const/4 p2, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p2, 0x0

    :goto_1f
    invoke-static {v2, v0, p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->delete(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, p5

    return p5
.end method

.method private static doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I
    .registers 10

    aget-object v0, p3, p5

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v2, p4, p5

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p5, p5, -0x1

    aget-object v2, p3, p5

    if-ne v2, v1, :cond_18

    aget-wide v1, p4, p5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_18
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte p2, p2, v1

    invoke-static {v2, v0, p0, p4, p2}, Lorg/mozilla/javascript/ScriptRuntime;->elemIncrDecr(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, p5

    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    return p5
.end method

.method private static doEquals([Ljava/lang/Object;[DI)Z
    .registers 6

    add-int/lit8 v0, p2, 0x1

    aget-object v1, p0, v0

    aget-object p0, p0, p2

    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_1f

    if-ne p0, v2, :cond_18

    aget-wide v1, p1, p2

    aget-wide p0, p1, v0

    cmpl-double p0, v1, p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    aget-wide v0, p1, v0

    invoke-static {v0, v1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1f
    if-ne p0, v2, :cond_28

    aget-wide p0, p1, p2

    invoke-static {p0, p1, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_28
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .registers 10

    add-int/lit8 v0, p4, -0x1

    aget-object v1, p2, v0

    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_e

    aget-wide v3, p3, v0

    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_e
    aget-object v3, p2, p4

    if-eq v3, v2, :cond_19

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectElem(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_21

    :cond_19
    aget-wide v2, p3, p4

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v2, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectIndex(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    :goto_21
    aput-object p0, p2, v0

    return v0
.end method

.method private static doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I
    .registers 8

    add-int/lit8 p3, p3, 0x1

    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v0, :cond_f

    aget-object p0, p4, p6

    aput-object p0, p1, p3

    aget-wide p0, p5, p6

    aput-wide p0, p2, p3

    return p3

    :cond_f
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p2, p2, p6

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p0, p2, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, p3

    return p3
.end method

.method private static doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I
    .registers 9

    aget-object v0, p2, p4

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v2, p3, p4

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p4, p4, -0x1

    aget-object v2, p2, p4

    if-ne v2, v1, :cond_18

    aget-wide v1, p3, p4

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_18
    const/16 p3, 0x34

    if-ne p1, p3, :cond_21

    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->in(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    move-result p0

    goto :goto_25

    :cond_21
    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->instanceOf(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    move-result p0

    :goto_25
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, p4

    return p4
.end method

.method private static doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .registers 9

    aget-object v0, p1, p3

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v2, p2, p3

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p3, p3, -0x1

    aget-object v2, p1, p3

    if-ne v2, v1, :cond_18

    aget-wide v1, p2, p3

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_18
    invoke-static {v2, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    move-result-object p0

    aput-object p0, p1, p3

    return p3
.end method

.method private static doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .registers 9

    aget-object v0, p1, p3

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v2, p2, p3

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 v2, p3, -0x1

    aget-object v3, p1, v2

    if-ne v3, v1, :cond_18

    aget-wide v2, p2, v2

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v3

    :cond_18
    add-int/lit8 p3, p3, -0x2

    aget-object v2, p1, p3

    if-ne v2, v1, :cond_24

    aget-wide v1, p2, p3

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_24
    invoke-static {v2, v3, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    move-result-object p0

    aput-object p0, p1, p3

    return p3
.end method

.method private static doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I
    .registers 10

    aget-object v0, p2, p4

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_c

    aget-wide v2, p3, p4

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_c
    add-int/lit8 p4, p4, -0x1

    aget-object v2, p2, p4

    if-ne v2, v1, :cond_18

    aget-wide v1, p3, p4

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_18
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v2, v0, p0, p1, p5}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    move-result-object p0

    aput-object p0, p2, p4

    return p4
.end method

.method private static doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .registers 10

    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v0, :cond_28

    aget v0, p6, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1b

    and-int/lit8 p0, v0, 0x8

    if-eqz p0, :cond_1a

    aget-object p0, p1, p3

    aput-object p0, p4, p7

    and-int/lit8 p0, v0, -0x9

    aput p0, p6, p7

    aget-wide p0, p2, p3

    aput-wide p0, p5, p7

    :cond_1a
    return p3

    :cond_1b
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p0, p0, p7

    const-string p1, "msg.var.redecl"

    invoke-static {p1, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeError1(Ljava/lang/String;Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0

    :cond_28
    aget-object p1, p1, p3

    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p1, p4, :cond_34

    aget-wide p1, p2, p3

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    :cond_34
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p2, p2, p7

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    instance-of p4, p0, Lorg/mozilla/javascript/ConstProperties;

    if-eqz p4, :cond_47

    move-object p4, p0

    check-cast p4, Lorg/mozilla/javascript/ConstProperties;

    invoke-interface {p4, p2, p0, p1}, Lorg/mozilla/javascript/ConstProperties;->putConst(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return p3

    :cond_47
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .registers 14

    add-int/lit8 v0, p4, -0x2

    aget-object v1, p2, p4

    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v1, v2, :cond_e

    aget-wide v3, p3, p4

    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_e
    move-object v6, v1

    aget-object v1, p2, v0

    if-ne v1, v2, :cond_19

    aget-wide v3, p3, v0

    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_19
    move-object v3, v1

    add-int/lit8 p4, p4, -0x1

    aget-object v1, p2, p4

    if-eq v1, v2, :cond_27

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v3, v1, v6, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectElem(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_30

    :cond_27
    aget-wide v4, p3, p4

    iget-object v8, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectIndex(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    :goto_30
    aput-object p0, p2, v0

    return v0
.end method

.method private static doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .registers 9

    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v0, :cond_13

    aget p0, p6, p7

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_12

    aget-object p0, p1, p3

    aput-object p0, p4, p7

    aget-wide p0, p2, p3

    aput-wide p0, p5, p7

    :cond_12
    return p3

    :cond_13
    aget-object p1, p1, p3

    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p1, p4, :cond_1f

    aget-wide p1, p2, p3

    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p1

    :cond_1f
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p2, p2, p7

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p0, p2, p0, p1}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    return p3
.end method

.method private static doShallowEquals([Ljava/lang/Object;[DI)Z
    .registers 7

    add-int/lit8 v0, p2, 0x1

    aget-object v1, p0, v0

    aget-object p0, p0, p2

    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1e

    aget-wide v0, p1, v0

    if-ne p0, v2, :cond_12

    aget-wide p0, p1, p2

    goto :goto_2c

    :cond_12
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1d

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_2c

    :cond_1d
    return v3

    :cond_1e
    if-ne p0, v2, :cond_33

    aget-wide p0, p1, p2

    instance-of p2, v1, Ljava/lang/Number;

    if-eqz p2, :cond_32

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2c
    cmpl-double p0, p0, v0

    if-nez p0, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    return v3

    :cond_33
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->shallowEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .registers 17

    const/4 v0, 0x1

    add-int/2addr p4, v0

    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v2, v1, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    iget v3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v2, v2, v3

    iget-boolean v3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    if-nez v3, :cond_50

    aget-object p0, p5, p8

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne p0, v1, :cond_17

    aget-wide v3, p6, p8

    goto :goto_1b

    :cond_17
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide v3

    :goto_1b
    and-int/lit8 v5, v2, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-nez v5, :cond_23

    add-double/2addr v6, v3

    goto :goto_25

    :cond_23
    sub-double v6, v3, v6

    :goto_25
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2b

    move v2, v0

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_2c
    aget v5, p7, p8

    and-int/2addr v5, v0

    if-nez v5, :cond_40

    if-eq p0, v1, :cond_35

    aput-object v1, p5, p8

    :cond_35
    aput-wide v6, p6, p8

    aput-object v1, p2, p4

    if-eqz v2, :cond_3c

    goto :goto_3d

    :cond_3c
    move-wide v3, v6

    :goto_3d
    aput-wide v3, p3, p4

    goto :goto_5c

    :cond_40
    if-eqz v2, :cond_47

    if-eq p0, v1, :cond_47

    aput-object p0, p2, p4

    goto :goto_5c

    :cond_47
    aput-object v1, p2, p4

    if-eqz v2, :cond_4c

    goto :goto_4d

    :cond_4c
    move-wide v3, v6

    :goto_4d
    aput-wide v3, p3, p4

    goto :goto_5c

    :cond_50
    iget-object p3, v1, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    aget-object p3, p3, p8

    iget-object p5, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {p5, p3, p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, p4

    :goto_5c
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr p0, v0

    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    return p4
.end method

.method public static dumpICode(Lorg/mozilla/javascript/InterpreterData;)V
    .registers 1

    return-void
.end method

.method private static enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V
    .registers 7

    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-nez v0, :cond_f

    if-eqz v1, :cond_3c

    :cond_f
    iget-object v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    if-nez v2, :cond_17

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_2e

    :cond_17
    if-eqz p3, :cond_2e

    :cond_19
    instance-of p3, v2, Lorg/mozilla/javascript/NativeWith;

    if-eqz p3, :cond_2e

    invoke-interface {v2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz p3, :cond_19

    iget-object p3, p3, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    if-ne p3, v2, :cond_19

    :cond_2b
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_2e
    :goto_2e
    if-eqz v1, :cond_37

    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {p3, p0, v2, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onEnter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V

    :cond_37
    if-eqz v0, :cond_3c

    invoke-static {p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->enterActivationFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    :cond_3c
    return-void
.end method

.method private static exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    :cond_9
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_42

    :try_start_d
    instance-of v1, p2, Ljava/lang/Throwable;

    if-eqz v1, :cond_16

    const/4 p1, 0x1

    invoke-interface {v0, p0, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V

    return-void

    :cond_16
    check-cast p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-nez p2, :cond_1d

    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    goto :goto_1f

    :cond_1d
    iget-object v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    :goto_1f
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_2e

    if-nez p2, :cond_28

    iget-wide v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    goto :goto_2a

    :cond_28
    iget-wide v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    :goto_2a
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_2e
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_d .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p0

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "RHINO USAGE WARNING: onExit terminated with exception"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_42
    return-void
.end method

.method private static freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;)Ljava/lang/Object;
    .registers 7

    iget p3, p3, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2c

    const/4 p3, 0x1

    iput-boolean p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p2

    iput-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v1, v0, p2

    iput-wide v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iget p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    sub-int/2addr p2, p3

    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    sget-object p2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq p0, p2, :cond_25

    return-object p0

    :cond_25
    iget-wide p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_2c
    const-string p0, "msg.yield.closing"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError0(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method private static getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .registers 8

    if-nez p3, :cond_5

    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    return-object p0

    :cond_5
    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_8
    if-eq v1, p3, :cond_1d

    aget-object v2, p0, p2

    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, v3, :cond_16

    aget-wide v2, p1, p2

    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_16
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_1d
    return-object v0
.end method

.method public static getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSource:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget v1, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceStart:I

    iget p0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceEnd:I

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I
    .registers 11

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    const/4 v1, -0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_f
    array-length v6, v0

    if-eq v3, v6, :cond_3b

    aget v6, v0, v3

    add-int/lit8 v7, v3, 0x1

    aget v7, v0, v7

    if-gt v6, p0, :cond_38

    if-lt p0, v7, :cond_1d

    goto :goto_38

    :cond_1d
    if-eqz p1, :cond_26

    add-int/lit8 v8, v3, 0x3

    aget v8, v0, v8

    if-eq v8, v2, :cond_26

    goto :goto_38

    :cond_26
    if-ltz v1, :cond_35

    if-ge v4, v7, :cond_2b

    goto :goto_38

    :cond_2b
    if-le v5, v6, :cond_30

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_30
    if-ne v4, v7, :cond_35

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_35
    move v1, v3

    move v5, v6

    move v4, v7

    :cond_38
    :goto_38
    add-int/lit8 v3, v3, 0x6

    goto :goto_f

    :cond_3b
    return v1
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

.method private static getInt([BI)I
    .registers 4

    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static getLineNumbers(Lorg/mozilla/javascript/InterpreterData;)[I
    .registers 8

    new-instance v0, Lorg/mozilla/javascript/UintMap;

    invoke-direct {v0}, Lorg/mozilla/javascript/UintMap;-><init>()V

    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-eq v3, v1, :cond_27

    aget-byte v4, p0, v3

    invoke-static {v4}, Lorg/mozilla/javascript/Interpreter;->bytecodeSpan(I)I

    move-result v5

    const/16 v6, -0x1a

    if-ne v4, v6, :cond_25

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1c

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_1c
    add-int/lit8 v4, v3, 0x1

    invoke-static {p0, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v4

    invoke-virtual {v0, v4, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    :cond_25
    add-int/2addr v3, v5

    goto :goto_a

    :cond_27
    invoke-virtual {v0}, Lorg/mozilla/javascript/UintMap;->getKeys()[I

    move-result-object p0

    return-object p0
.end method

.method private static getShort([BI)I
    .registers 3

    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter$CallFrame;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    iget-object v5, v2, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean v6, v5, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    iget-object v7, v0, Lorg/mozilla/javascript/Context;->debugger:Lorg/mozilla/javascript/debug/Debugger;

    const/4 v8, 0x1

    if-eqz v7, :cond_1b

    invoke-interface {v7, v0, v5}, Lorg/mozilla/javascript/debug/Debugger;->getFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/debug/DebuggableScript;)Lorg/mozilla/javascript/debug/DebugFrame;

    move-result-object v7

    if-eqz v7, :cond_1c

    move v6, v8

    goto :goto_1c

    :cond_1b
    const/4 v7, 0x0

    :cond_1c
    :goto_1c
    if-eqz v6, :cond_2a

    if-eqz p4, :cond_25

    invoke-static/range {p3 .. p6}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v11

    goto :goto_27

    :cond_25
    move-object/from16 v11, p3

    :goto_27
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_30

    :cond_2a
    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    :goto_30
    iget v14, v5, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    if-eqz v14, :cond_3f

    invoke-virtual {v2}, Lorg/mozilla/javascript/ScriptableObject;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    move-result-object v14

    if-eqz v6, :cond_49

    invoke-static {v2, v14, v11}, Lorg/mozilla/javascript/ScriptRuntime;->createFunctionActivation(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v14

    goto :goto_49

    :cond_3f
    iget-object v14, v2, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean v14, v14, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    move-object/from16 v15, p1

    invoke-static {v2, v1, v0, v15, v14}, Lorg/mozilla/javascript/ScriptRuntime;->initScript(Lorg/mozilla/javascript/NativeFunction;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V

    move-object v14, v15

    :cond_49
    :goto_49
    iget-object v15, v5, Lorg/mozilla/javascript/InterpreterData;->itsNestedFunctions:[Lorg/mozilla/javascript/InterpreterData;

    if-eqz v15, :cond_6c

    iget v15, v5, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    if-eqz v15, :cond_58

    iget-boolean v15, v5, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    if-nez v15, :cond_58

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_58
    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_5b
    iget-object v9, v5, Lorg/mozilla/javascript/InterpreterData;->itsNestedFunctions:[Lorg/mozilla/javascript/InterpreterData;

    array-length v10, v9

    if-ge v15, v10, :cond_6e

    aget-object v9, v9, v15

    iget v9, v9, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    if-ne v9, v8, :cond_69

    invoke-static {v0, v14, v2, v15}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    :cond_69
    add-int/lit8 v15, v15, 0x1

    goto :goto_5b

    :cond_6c
    const/16 v16, 0x0

    :cond_6e
    iget v9, v5, Lorg/mozilla/javascript/InterpreterData;->itsMaxVars:I

    iget v10, v5, Lorg/mozilla/javascript/InterpreterData;->itsMaxLocals:I

    add-int/2addr v9, v10

    add-int/lit8 v10, v9, -0x1

    iget v15, v5, Lorg/mozilla/javascript/InterpreterData;->itsMaxFrameArray:I

    move/from16 v17, v8

    iget v8, v5, Lorg/mozilla/javascript/InterpreterData;->itsMaxStack:I

    add-int/2addr v8, v10

    add-int/lit8 v8, v8, 0x1

    if-eq v15, v8, :cond_83

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_83
    iget-object v8, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    move/from16 p1, v9

    if-eqz v8, :cond_93

    array-length v9, v8

    if-gt v15, v9, :cond_93

    iget-object v9, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    iget-object v15, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    move/from16 v18, v17

    goto :goto_9b

    :cond_93
    new-array v8, v15, [Ljava/lang/Object;

    new-array v9, v15, [I

    new-array v15, v15, [D

    const/16 v18, 0x0

    :goto_9b
    invoke-virtual {v5}, Lorg/mozilla/javascript/InterpreterData;->getParamAndVarCount()I

    move-result v0

    move-object/from16 p3, v12

    const/4 v12, 0x0

    :goto_a2
    if-ge v12, v0, :cond_b1

    invoke-virtual {v5, v12}, Lorg/mozilla/javascript/InterpreterData;->getParamOrVarConst(I)Z

    move-result v19

    if-eqz v19, :cond_ae

    const/16 v19, 0xd

    aput v19, v9, v12

    :cond_ae
    add-int/lit8 v12, v12, 0x1

    goto :goto_a2

    :cond_b1
    iget v0, v5, Lorg/mozilla/javascript/InterpreterData;->argCount:I

    move/from16 v12, p6

    if-le v0, v12, :cond_b8

    goto :goto_b9

    :cond_b8
    move v12, v0

    :goto_b9
    iput-object v3, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez v3, :cond_bf

    const/4 v0, 0x0

    goto :goto_c3

    :cond_bf
    iget v0, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    add-int/lit8 v0, v0, 0x1

    :goto_c3
    iput v0, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/Context;->getMaximumInterpreterStackDepth()I

    move-result v3

    if-gt v0, v3, :cond_121

    const/4 v0, 0x0

    iput-boolean v0, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    iput-object v2, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iput-object v5, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iput-object v8, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iput-object v9, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    iput-object v15, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    iput-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget v0, v5, Lorg/mozilla/javascript/InterpreterData;->itsMaxVars:I

    iput v0, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    iput v10, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    iput-object v7, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    iput-boolean v6, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    iput-object v1, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    iput-object v0, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iput v0, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    iget v1, v5, Lorg/mozilla/javascript/InterpreterData;->firstLinePC:I

    iput v1, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    iput-object v14, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iput v10, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iput v0, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    invoke-static {v11, v13, v8, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p3, :cond_103

    move-object/from16 v9, p3

    invoke-static {v9, v13, v15, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_103
    :goto_103
    iget v0, v5, Lorg/mozilla/javascript/InterpreterData;->itsMaxVars:I

    if-eq v12, v0, :cond_10e

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    aput-object v0, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_103

    :cond_10e
    if-eqz v18, :cond_11a

    move/from16 v9, p1

    :goto_112
    array-length v0, v8

    if-eq v9, v0, :cond_11a

    aput-object v16, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_112

    :cond_11a
    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4, v11, v1}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    return-void

    :cond_121
    const-string v0, "Exceeded maximum stack depth"

    invoke-static {v0}, Lorg/mozilla/javascript/Context;->reportRuntimeError(Ljava/lang/String;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object v0

    throw v0
.end method

.method private static initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .registers 16

    const/4 v0, 0x0

    if-eqz p2, :cond_18

    add-int/lit8 v1, p5, 0x2

    aget-object v2, p3, v1

    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v2, v3, :cond_11

    aget-wide v1, p4, v1

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v2

    :cond_11
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {p0, v2, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toObjectOrNull(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    goto :goto_19

    :cond_18
    move-object v1, v0

    :goto_19
    if-nez v1, :cond_1f

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    :cond_1f
    const/16 v2, -0x37

    if-ne p6, v2, :cond_2b

    invoke-static {p0, p1, v0}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    :goto_28
    move-object p6, p7

    move-object p7, p9

    goto :goto_30

    :cond_2b
    iput p5, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iput p6, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    goto :goto_28

    :goto_30
    new-instance p9, Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-direct {p9, v0}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Interpreter$1;)V

    invoke-static {p8}, Lorg/mozilla/javascript/BaseFunction;->isApply(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result p8

    const/4 v0, 0x2

    if-eqz p8, :cond_55

    if-ge p2, v0, :cond_42

    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    :goto_40
    move-object p3, p2

    goto :goto_4b

    :cond_42
    add-int/lit8 p5, p5, 0x3

    aget-object p2, p3, p5

    invoke-static {p0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->getApplyArguments(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_40

    :goto_4b
    const/4 p5, 0x0

    move-object p8, p1

    move-object p1, p6

    array-length p6, p3

    const/4 p4, 0x0

    move-object p2, v1

    invoke-static/range {p0 .. p9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    return-object p9

    :cond_55
    move-object p8, p1

    move-object p1, p6

    move p6, p2

    move-object p2, v1

    const/4 v1, 0x1

    move v2, v1

    :goto_5b
    if-ge v2, p6, :cond_6e

    add-int/lit8 v3, p5, 0x1

    add-int/2addr v3, v2

    add-int/lit8 v4, p5, 0x2

    add-int/2addr v4, v2

    aget-object v5, p3, v4

    aput-object v5, p3, v3

    aget-wide v4, p4, v4

    aput-wide v4, p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_6e
    if-ge p6, v0, :cond_72

    const/4 p6, 0x0

    goto :goto_73

    :cond_72
    sub-int/2addr p6, v1

    :goto_73
    add-int/2addr p5, v0

    invoke-static/range {p0 .. p9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    return-object p9
.end method

.method private static initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .registers 24

    move v1, p2

    move/from16 v10, p5

    move/from16 v11, p6

    add-int/lit8 v2, v10, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v1, :cond_1f

    aget-object v5, p3, v2

    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v5, v6, :cond_18

    aget-wide v5, p4, v2

    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v5

    :cond_18
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    move-object/from16 v2, p9

    iget-object v1, v2, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->methodName:Ljava/lang/String;

    move-object/from16 v2, p8

    invoke-virtual {p0, v2, v3}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v9, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Interpreter$1;)V

    const/16 v12, -0x37

    if-ne v11, v12, :cond_3e

    iget-object v4, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-static {p0, p1, v1}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_3f

    :cond_3e
    move-object v8, p1

    :goto_3f
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v7, p10

    move-object v1, v2

    move-object/from16 v2, p7

    invoke-static/range {v0 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    if-eq v11, v12, :cond_51

    iput v10, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iput v11, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    :cond_51
    return-object v9
.end method

.method private static initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object p3

    iget-object v0, p3, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    iget-object p2, p2, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean p2, p2, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    invoke-static {p0, p1, p3, v0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;IZ)V

    return-void
.end method

.method public static interpret(Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_9
    iget-object v7, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    iget-object v0, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    if-eq v7, v0, :cond_24

    iput-object v0, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    move-object v1, v0

    :try_start_12
    iget-object v0, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityController:Lorg/mozilla/javascript/SecurityController;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/SecurityController;->callWithDomain(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_12 .. :try_end_1d} :catchall_20

    iput-object v7, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    return-object v0

    :catchall_20
    move-exception v0

    iput-object v7, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    throw v0

    :cond_24
    new-instance v10, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Interpreter$1;)V

    array-length v7, p4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    iget-boolean v2, p1, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    iput-boolean v2, v10, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    const/4 v2, 0x0

    iput-boolean v2, p1, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    invoke-static {p1, v10, v0}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 42

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v12, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    sget-object v13, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    iget v2, v1, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    const/4 v15, 0x1

    if-eqz v2, :cond_f

    move v11, v15

    goto :goto_10

    :cond_f
    const/4 v11, 0x0

    :goto_10
    iget-object v2, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v2, :cond_24

    iget-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    if-nez v2, :cond_1f

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, v1, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    :cond_1f
    iget-object v3, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    :cond_24
    const/4 v7, 0x0

    if-eqz v0, :cond_41

    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    if-eqz v2, :cond_37

    check-cast v0, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v15}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    move-object v8, v0

    move-object v0, v7

    goto :goto_44

    :cond_37
    move-object/from16 v3, p1

    instance-of v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-nez v2, :cond_43

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_43

    :cond_41
    move-object/from16 v3, p1

    :cond_43
    :goto_43
    move-object v8, v7

    :goto_44
    const-wide/16 v16, 0x0

    const/16 v18, -0x1

    move-object v2, v0

    move-object v4, v7

    move-object/from16 v19, v4

    move-wide/from16 v20, v16

    move/from16 v0, v18

    :goto_50
    if-eqz v2, :cond_6b

    :try_start_52
    invoke-static {v1, v2, v3, v0, v11}, Lorg/mozilla/javascript/Interpreter;->processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    iget-object v2, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    iput-object v7, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    :cond_5a
    :goto_5a
    move-object/from16 v22, v2

    move-object v2, v3

    goto :goto_75

    :catchall_5e
    move-exception v0

    move-object v14, v4

    move/from16 v33, v11

    move-object/from16 v38, v13

    move v9, v15

    const/4 v15, 0x2

    const/16 v32, 0x0

    :goto_68
    move-object v4, v1

    goto/16 :goto_15fb

    :cond_6b
    if-nez v8, :cond_5a

    iget-boolean v6, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v6, :cond_5a

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;
    :try_end_74
    .catchall {:try_start_52 .. :try_end_74} :catchall_5e

    goto :goto_5a

    :goto_75
    :try_start_75
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_75 .. :try_end_77} :catchall_15ef

    move-object v6, v4

    :try_start_78
    iget-object v4, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object v9, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    const/16 v23, 0x64

    iget-object v10, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    iget-object v5, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I
    :try_end_84
    .catchall {:try_start_78 .. :try_end_84} :catchall_15e7

    move/from16 v31, v15

    :try_start_86
    iget-object v15, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v14, v15, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    iget-object v15, v15, Lorg/mozilla/javascript/InterpreterData;->itsStringTable:[Ljava/lang/String;

    move-object/from16 v24, v7

    iget v7, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iput-object v2, v1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;
    :try_end_92
    .catchall {:try_start_86 .. :try_end_92} :catchall_15d8

    move/from16 v26, v7

    move v7, v0

    :goto_95
    :try_start_95
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_15ca

    add-int/lit8 v1, v0, 0x1

    :try_start_99
    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_9b
    .catchall {:try_start_99 .. :try_end_9b} :catchall_15c0

    move/from16 v33, v11

    :try_start_9d
    aget-byte v11, v14, v0
    :try_end_9f
    .catchall {:try_start_9d .. :try_end_9f} :catchall_15b4

    move-object/from16 v25, v3

    const/16 v3, 0x9c

    if-eq v11, v3, :cond_1585

    packed-switch v11, :pswitch_data_16f2

    const/4 v3, 0x3

    const/16 v27, 0x4

    packed-switch v11, :pswitch_data_16fe

    packed-switch v11, :pswitch_data_177a

    :try_start_b1
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {v0}, Lorg/mozilla/javascript/Interpreter;->dumpICode(Lorg/mozilla/javascript/InterpreterData;)V

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown icode : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " @ pc : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d9
    .catchall {:try_start_b1 .. :try_end_d9} :catchall_d9

    :catchall_d9
    move-exception v0

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object/from16 v4, p0

    move-object v3, v2

    move-object v14, v6

    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v9, v31

    goto/16 :goto_15fb

    :pswitch_e9
    move v1, v7

    move-object v7, v6

    move v6, v1

    const/4 v11, 0x2

    move-object/from16 v1, p0

    move-object/from16 v29, v5

    move-object/from16 v3, v25

    move/from16 v5, v26

    :try_start_f5
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I

    move-result v26
    :try_end_f9
    .catchall {:try_start_f5 .. :try_end_f9} :catchall_107

    move-object v0, v3

    move-object v5, v4

    move v3, v6

    move-object v4, v1

    :goto_fd
    move-object v1, v4

    move-object v4, v5

    :goto_ff
    move-object v6, v7

    move-object/from16 v5, v29

    move/from16 v11, v33

    move v7, v3

    move-object v3, v0

    goto :goto_95

    :catchall_107
    move-exception v0

    move-object v4, v1

    :goto_109
    move-object v3, v2

    move-object v14, v7

    :goto_10b
    move v15, v11

    :goto_10c
    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v9, v31

    :goto_112
    const/16 v32, 0x0

    goto/16 :goto_15fb

    :pswitch_116
    const/4 v11, 0x2

    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_122
    aget-object v1, v0, v6
    :try_end_124
    .catchall {:try_start_122 .. :try_end_124} :catchall_14a

    if-ne v1, v12, :cond_12f

    :try_start_126
    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1
    :try_end_12c
    .catchall {:try_start_126 .. :try_end_12c} :catchall_12d

    goto :goto_12f

    :catchall_12d
    move-exception v0

    goto :goto_109

    :cond_12f
    :goto_12f
    :try_start_12f
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v4, v11, v3}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    move-result-object v1

    aput-object v1, v0, v6

    :cond_137
    :goto_137
    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move/from16 v9, v31

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v14, v7

    move v7, v3

    move-object v3, v0

    goto/16 :goto_156e

    :catchall_14a
    move-exception v0

    move-object v3, v2

    move-object v14, v7

    :goto_14d
    move-object/from16 v38, v13

    :goto_14f
    move-object/from16 v2, v22

    move/from16 v9, v31

    const/4 v15, 0x2

    goto :goto_112

    :pswitch_155
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v4, v0, v5, v6, v3}, Lorg/mozilla/javascript/Interpreter;->doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v26

    goto :goto_fd

    :pswitch_165
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v4, v0, v5, v6, v3}, Lorg/mozilla/javascript/Interpreter;->doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v26

    goto :goto_fd

    :pswitch_175
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-eq v1, v12, :cond_137

    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->escapeTextValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    goto :goto_137

    :pswitch_18b
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-eq v1, v12, :cond_137

    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->escapeAttributeValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    goto :goto_137

    :pswitch_1a1
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-ne v1, v12, :cond_1b6

    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_1b6
    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->setDefaultNamespace(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_137

    :pswitch_1be
    move v3, v7

    move-object v7, v6

    move-object/from16 v29, v5

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move v1, v11

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v24

    move/from16 v6, v26

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v7

    move-object/from16 v4, p0

    move v7, v3

    move-object/from16 v3, v25

    goto/16 :goto_14c6

    :pswitch_1de
    const/4 v1, 0x2

    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v11, v0, v6
    :try_end_1ec
    .catchall {:try_start_12f .. :try_end_1ec} :catchall_14a

    if-ne v11, v12, :cond_1fb

    :try_start_1ee
    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v11
    :try_end_1f4
    .catchall {:try_start_1ee .. :try_end_1f4} :catchall_1f5

    goto :goto_1fb

    :catchall_1f5
    move-exception v0

    move v15, v1

    move-object v3, v2

    move-object v14, v7

    goto/16 :goto_10c

    :cond_1fb
    :goto_1fb
    :try_start_1fb
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v11, v7, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->specialRef(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_137

    :pswitch_205
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    check-cast v1, Lorg/mozilla/javascript/Ref;

    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->refDel(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_137

    :pswitch_21c
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-ne v1, v12, :cond_231

    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_231
    add-int/lit8 v26, v6, -0x1

    aget-object v6, v0, v26

    check-cast v6, Lorg/mozilla/javascript/Ref;

    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v6, v1, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->refSet(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v26

    goto/16 :goto_fd

    :pswitch_241
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    check-cast v1, Lorg/mozilla/javascript/Ref;

    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->refGet(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_137

    :pswitch_258
    move v3, v7

    move-object v7, v6

    move v0, v11

    move-object v11, v14

    move-object v14, v7

    move v7, v3

    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move/from16 v34, v23

    move-object/from16 v24, v25

    move/from16 v6, v26

    move-object v5, v4

    move-object v10, v8

    move-object/from16 v23, v9

    :goto_26e
    move-object/from16 v4, p0

    goto/16 :goto_dc8

    :pswitch_272
    move-object/from16 v4, p0

    move-object v14, v6

    move-object/from16 v38, v13

    move-object/from16 v1, v24

    move/from16 v9, v31

    const/4 v15, 0x2

    :goto_27c
    const/16 v32, 0x0

    goto/16 :goto_150d

    :pswitch_280
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    aput-object v1, v0, v26

    goto/16 :goto_fd

    :pswitch_293
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v1, v3

    aget-object v3, v0, v1

    add-int/lit8 v26, v6, 0x1

    const/16 v6, 0x3d

    if-ne v11, v6, :cond_2ae

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->enumNext(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2b2

    :cond_2ae
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enumId(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v3

    :goto_2b2
    aput-object v3, v0, v26

    :goto_2b4
    move-object v3, v0

    move-object v6, v7

    move/from16 v11, v33

    move v7, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v29

    goto/16 :goto_95

    :pswitch_2bf
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-ne v1, v12, :cond_2d4

    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_2d4
    add-int/lit8 v26, v6, -0x1

    iget v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v3, v6

    const/16 v6, 0x3a

    if-ne v11, v6, :cond_2df

    const/4 v6, 0x0

    goto :goto_2e7

    :cond_2df
    const/16 v6, 0x3b

    if-ne v11, v6, :cond_2e6

    move/from16 v6, v31

    goto :goto_2e7

    :cond_2e6
    const/4 v6, 0x2

    :goto_2e7
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v4, v11, v6}, Lorg/mozilla/javascript/ScriptRuntime;->enumInit(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v3

    goto/16 :goto_fd

    :pswitch_2f1
    const/4 v11, 0x2

    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, -0x1

    iget v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v3, v11

    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v11, v11, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    aget-byte v1, v11, v1

    if-eqz v1, :cond_30d

    move/from16 v1, v31

    goto :goto_30e

    :cond_30d
    const/4 v1, 0x0

    :goto_30e
    aget-object v6, v0, v6

    check-cast v6, Ljava/lang/Throwable;

    if-nez v1, :cond_317

    move-object/from16 v1, v24

    goto :goto_31b

    :cond_317
    aget-object v1, v0, v3

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    :goto_31b
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v6, v1, v7, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->newCatchScope(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v0, v3

    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_fd

    :pswitch_32b
    move v3, v7

    move-object v7, v6

    const/16 p1, 0x2

    move/from16 v30, v3

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v7

    move-object v10, v8

    move-object/from16 v4, p0

    :goto_342
    move-object/from16 v23, v2

    goto/16 :goto_1016

    :pswitch_346
    move v3, v7

    move-object v7, v6

    const/16 p1, 0x2

    move/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    move-object v14, v7

    move-object v10, v8

    move-object/from16 v4, p0

    :goto_35d
    move-object/from16 v23, v2

    goto/16 :goto_fd7

    :pswitch_361
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    iget v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v1, v3

    aget-object v3, v0, v1

    aput-object v3, v0, v26

    aget-wide v27, v5, v1

    aput-wide v27, v5, v26
    :try_end_379
    .catchall {:try_start_1fb .. :try_end_379} :catchall_14a

    goto/16 :goto_2b4

    :pswitch_37b
    const/4 v1, 0x2

    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_387
    invoke-static {v4, v11, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I

    move-result v26

    goto/16 :goto_fd

    :pswitch_38d
    const/4 v1, 0x2

    move-object/from16 v4, p0

    move v3, v7

    move-object/from16 v0, v25

    move-object v7, v6

    iget v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v3, v5

    aget-object v0, v0, v3

    move v15, v1

    :goto_39a
    move-object v14, v7

    :goto_39b
    move-object/from16 v38, v13

    move/from16 v9, v31

    :goto_39f
    const/16 v32, 0x0

    goto/16 :goto_15fe

    :pswitch_3a3
    const/4 v1, 0x2

    move-object v5, v4

    move-object v7, v6

    move-object/from16 v0, v25

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v0, v6

    if-ne v0, v12, :cond_3b6

    aget-wide v9, v5, v6

    invoke-static {v9, v10}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_3b6
    iget v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v14, v3}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v3

    new-instance v5, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v5, v0, v6, v3}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    move v15, v1

    move-object v0, v5

    goto :goto_39a

    :pswitch_3c8
    const/4 v1, 0x2

    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v4, v6, v7}, Lorg/mozilla/javascript/ScriptRuntime;->bind(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v6

    aput-object v6, v0, v26

    goto/16 :goto_fd

    :pswitch_3e0
    const/4 v1, 0x2

    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v11, v11, Lorg/mozilla/javascript/InterpreterData;->itsRegExpLiterals:[Ljava/lang/Object;

    aget-object v11, v11, v3

    add-int/lit8 v26, v6, 0x1

    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v4, v6, v11}, Lorg/mozilla/javascript/ScriptRuntime;->wrapRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v6

    aput-object v6, v0, v26
    :try_end_3fc
    .catchall {:try_start_387 .. :try_end_3fc} :catchall_1f5

    goto/16 :goto_fd

    :pswitch_3fe
    const/4 v1, 0x2

    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v6, v6, -0x1

    :try_start_40c
    invoke-static {v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doShallowEquals([Ljava/lang/Object;[DI)Z

    move-result v25

    const/16 v1, 0x2f

    if-ne v11, v1, :cond_417

    move/from16 v1, v31

    goto :goto_418

    :cond_417
    const/4 v1, 0x0

    :goto_418
    xor-int v1, v25, v1

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v6

    move-object v1, v4

    move-object v4, v5

    move/from16 v26, v6

    goto/16 :goto_ff

    :pswitch_426
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v26

    goto/16 :goto_fd

    :pswitch_439
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v0, v26

    goto/16 :goto_fd

    :pswitch_44c
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    aput-object v1, v0, v26

    goto/16 :goto_fd

    :pswitch_45f
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v24, v0, v26

    goto/16 :goto_fd

    :pswitch_470
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v7, v0, v26

    goto/16 :goto_fd

    :pswitch_481
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v12, v0, v26

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsDoubleTable:[D

    aget-wide v27, v1, v3

    aput-wide v27, v5, v26

    goto/16 :goto_fd

    :pswitch_49a
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v4, v1, v7}, Lorg/mozilla/javascript/ScriptRuntime;->name(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v26

    goto/16 :goto_fd

    :pswitch_4b1
    move v3, v7

    move-object v7, v6

    move v0, v11

    move-object v11, v14

    move-object v14, v7

    move v7, v3

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v34, v23

    move/from16 v6, v26

    const/4 v2, 0x2

    move-object v5, v4

    move-object v10, v8

    move-object/from16 v4, p0

    move-object/from16 v3, v25

    goto/16 :goto_1140

    :pswitch_4cb
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v4, v2, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v26

    goto/16 :goto_fd

    :pswitch_4dc
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v4, v2, v0, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v26

    goto/16 :goto_fd

    :pswitch_4ed
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-ne v1, v12, :cond_502

    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_502
    add-int/lit8 v26, v6, -0x1

    aget-object v6, v0, v26

    if-ne v6, v12, :cond_50e

    aget-wide v27, v5, v26

    invoke-static/range {v27 .. v28}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v6

    :cond_50e
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v6, v7, v1, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v26

    goto/16 :goto_fd

    :pswitch_518
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-ne v1, v12, :cond_52d

    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_52d
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v7, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectPropNoWarn(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_137

    :pswitch_537
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-ne v1, v12, :cond_54c

    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_54c
    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v7, v4, v11}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_137

    :pswitch_556
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v1, v0, v6

    if-ne v1, v12, :cond_56b

    aget-wide v25, v5, v6

    invoke-static/range {v25 .. v26}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_56b
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeof(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    goto/16 :goto_137

    :pswitch_573
    move-object/from16 v29, v5

    move v3, v7

    move-object v7, v6

    move-object v5, v4

    move-object/from16 v23, v14

    move-object/from16 v4, v25

    move/from16 v25, v3

    move-object v14, v7

    :goto_57f
    const/16 v35, 0x2

    move-object/from16 v1, p0

    move/from16 v6, v26

    move v3, v11

    goto/16 :goto_8b4

    :pswitch_588
    move-object/from16 v29, v5

    move v3, v7

    move-object/from16 v0, v25

    move-object v5, v4

    move-object v7, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    if-eqz v33, :cond_59b

    iget v1, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v1, v1, 0x64

    iput v1, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_59b
    .catchall {:try_start_40c .. :try_end_59b} :catchall_14a

    :cond_59b
    sub-int v26, v6, v3

    :try_start_59d
    aget-object v1, v0, v26

    instance-of v6, v1, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_5a1
    .catchall {:try_start_59d .. :try_end_5a1} :catchall_67e

    if-eqz v6, :cond_62a

    move-object v6, v8

    :try_start_5a4
    move-object v8, v1

    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    move/from16 v25, v3

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v3, v3, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move-object/from16 v27, v5

    iget-object v5, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_5b1
    .catchall {:try_start_5a4 .. :try_end_5b1} :catchall_621

    if-ne v3, v5, :cond_613

    :try_start_5b3
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-virtual {v8, v4, v1}, Lorg/mozilla/javascript/BaseFunction;->createObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    new-instance v10, Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_5bb
    .catchall {:try_start_5b3 .. :try_end_5bb} :catchall_611

    move-object/from16 v1, v24

    :try_start_5bd
    invoke-direct {v10, v1}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Interpreter$1;)V
    :try_end_5c0
    .catchall {:try_start_5bd .. :try_end_5c0} :catchall_60a

    move-object v9, v2

    :try_start_5c1
    iget-object v2, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_5c3
    .catchall {:try_start_5c1 .. :try_end_5c3} :catchall_600

    move-object v5, v6

    add-int/lit8 v6, v26, 0x1

    move-object/from16 v24, v1

    move-object v1, v4

    move-object/from16 p1, v5

    move-object v15, v7

    move/from16 v7, v25

    move-object/from16 v5, v27

    const/16 v14, 0xd

    move-object v4, v0

    move/from16 v0, v26

    :try_start_5d5
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter$CallFrame;)V
    :try_end_5d8
    .catchall {:try_start_5d5 .. :try_end_5d8} :catchall_5fc

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v9

    :try_start_5dd
    aput-object v1, v3, v0

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iput v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I
    :try_end_5e3
    .catchall {:try_start_5dd .. :try_end_5e3} :catchall_5f3

    move-object/from16 v8, p1

    move-object v1, v4

    move v0, v7

    move-object v3, v10

    move-object v4, v15

    move-object/from16 v2, v22

    move-object/from16 v7, v24

    move/from16 v15, v31

    move/from16 v11, v33

    goto/16 :goto_50

    :catchall_5f3
    move-exception v0

    :goto_5f4
    move-object/from16 v8, p1

    move-object v3, v2

    move-object/from16 v38, v13

    move-object v14, v15

    goto/16 :goto_14f

    :catchall_5fc
    move-exception v0

    move-object v4, v1

    move-object v2, v9

    goto :goto_5f4

    :catchall_600
    move-exception v0

    move-object/from16 v24, v1

    move-object/from16 p1, v6

    move-object v15, v7

    move-object v2, v9

    :goto_607
    const/16 v14, 0xd

    goto :goto_5f4

    :catchall_60a
    move-exception v0

    move-object/from16 v24, v1

    :goto_60d
    move-object/from16 p1, v6

    move-object v15, v7

    goto :goto_607

    :catchall_611
    move-exception v0

    goto :goto_60d

    :cond_613
    move-object v8, v6

    move-object v6, v7

    move/from16 v7, v25

    move-object/from16 v5, v27

    move-object v3, v0

    move-object/from16 v23, v14

    move/from16 v0, v26

    const/16 v14, 0xd

    goto :goto_633

    :catchall_621
    move-exception v0

    move-object v8, v6

    move-object v6, v7

    const/16 v14, 0xd

    :goto_626
    move-object v3, v2

    move-object v14, v6

    goto/16 :goto_14d

    :cond_62a
    move-object v6, v7

    move v7, v3

    move-object/from16 v23, v14

    const/16 v14, 0xd

    move-object v3, v0

    move/from16 v0, v26

    :goto_633
    :try_start_633
    instance-of v11, v1, Lorg/mozilla/javascript/Function;

    if-nez v11, :cond_647

    if-ne v1, v12, :cond_642

    aget-wide v0, v5, v0

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    goto :goto_642

    :catchall_640
    move-exception v0

    goto :goto_626

    :cond_642
    :goto_642
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_647
    check-cast v1, Lorg/mozilla/javascript/Function;

    instance-of v11, v1, Lorg/mozilla/javascript/IdFunctionObject;

    if-eqz v11, :cond_662

    move-object v11, v1

    check-cast v11, Lorg/mozilla/javascript/IdFunctionObject;

    invoke-static {v11}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v11

    if-eqz v11, :cond_662

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v14, 0x0

    invoke-static {v4, v11, v14}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v11

    aput-object v11, v1, v0

    goto :goto_670

    :cond_662
    add-int/lit8 v11, v0, 0x1

    invoke-static {v3, v5, v11, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v11

    iget-object v14, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v1, v4, v14, v11}, Lorg/mozilla/javascript/Function;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v3, v0
    :try_end_670
    .catchall {:try_start_633 .. :try_end_670} :catchall_640

    :goto_670
    move/from16 v26, v0

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v14, v23

    :goto_676
    move-object/from16 v5, v29

    move/from16 v11, v33

    const/16 v23, 0x64

    goto/16 :goto_95

    :catchall_67e
    move-exception v0

    move-object v6, v7

    goto :goto_626

    :pswitch_681
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_68d
    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v0

    aput-object v12, v3, v6

    move/from16 v25, v7

    const/16 v7, 0x1d

    if-ne v11, v7, :cond_69a

    neg-double v0, v0

    :cond_69a
    aput-wide v0, v5, v6

    :goto_69c
    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v13, v23

    move/from16 v7, v25

    move/from16 v9, v31

    const/4 v15, 0x2

    :goto_6ab
    const/16 v32, 0x0

    goto/16 :goto_156e

    :catchall_6af
    move-exception v0

    move-object v3, v2

    goto/16 :goto_14d

    :pswitch_6b3
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    move-result v0

    aput-object v12, v3, v6

    not-int v0, v0

    int-to-double v0, v0

    aput-wide v0, v5, v6

    goto :goto_69c

    :pswitch_6cc
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v6

    goto :goto_69c

    :pswitch_6e7
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v2, v11, v3, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v26

    :goto_6f9
    move-object v1, v4

    :goto_6fa
    move-object v4, v5

    move-object v6, v14

    move-object/from16 v14, v23

    move/from16 v7, v25

    goto/16 :goto_676

    :pswitch_702
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v0, v6, -0x1

    invoke-static {v3, v5, v0, v4}, Lorg/mozilla/javascript/Interpreter;->doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V

    :goto_715
    move/from16 v26, v0

    goto :goto_6f9

    :pswitch_718
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v0, v6, -0x1

    invoke-static {v2, v0}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v0

    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    move-result v7

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v26, v6, -0x1

    aput-object v12, v3, v26

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(D)J

    move-result-wide v0

    ushr-long/2addr v0, v7

    long-to-double v0, v0

    aput-wide v0, v5, v26

    goto :goto_6f9

    :pswitch_73f
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v2, v11, v3, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v26

    goto :goto_6f9

    :pswitch_752
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v0, v6, -0x1

    invoke-static {v3, v5, v0}, Lorg/mozilla/javascript/Interpreter;->doEquals([Ljava/lang/Object;[DI)Z

    move-result v1

    const/16 v6, 0xd

    if-ne v11, v6, :cond_76d

    move/from16 v6, v31

    goto :goto_76e

    :cond_76d
    const/4 v6, 0x0

    :goto_76e
    xor-int/2addr v1, v6

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    goto :goto_715

    :pswitch_776
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v2, v11, v3, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v26

    goto/16 :goto_6f9

    :pswitch_78a
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v3, v6

    if-ne v0, v12, :cond_7a2

    aget-wide v0, v5, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_7a2
    add-int/lit8 v26, v6, -0x1

    aget-object v1, v3, v26

    check-cast v1, Lorg/mozilla/javascript/Scriptable;
    :try_end_7a8
    .catchall {:try_start_68d .. :try_end_7a8} :catchall_6af

    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    const/16 v7, 0x8

    if-ne v11, v7, :cond_7b3

    :try_start_7ae
    invoke-static {v1, v0, v4, v6, v14}, Lorg/mozilla/javascript/ScriptRuntime;->setName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7b7

    :cond_7b3
    invoke-static {v1, v0, v4, v6, v14}, Lorg/mozilla/javascript/ScriptRuntime;->strictSetName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_7b7
    aput-object v0, v3, v26
    :try_end_7b9
    .catchall {:try_start_7ae .. :try_end_7b9} :catchall_6af

    goto/16 :goto_6f9

    :pswitch_7bb
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, -0x1

    :try_start_7cb
    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    if-eqz v0, :cond_7eb

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_7d3
    .catchall {:try_start_7cb .. :try_end_7d3} :catchall_7e7

    const/16 v35, 0x2

    add-int/lit8 v0, v0, 0x2

    :try_start_7d7
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_6f9

    :catchall_7db
    move-exception v0

    :goto_7dc
    move-object v3, v2

    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v9, v31

    move/from16 v15, v35

    goto/16 :goto_112

    :catchall_7e7
    move-exception v0

    const/16 v35, 0x2

    goto :goto_7dc

    :cond_7eb
    const/16 v35, 0x2

    :cond_7ed
    move-object v1, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v11, v23

    move/from16 v7, v25

    move/from16 p1, v35

    const/16 v34, 0x64

    :goto_7fa
    move-object v10, v8

    goto/16 :goto_10f6

    :pswitch_7fd
    const/16 v35, 0x2

    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, -0x1

    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    if-nez v0, :cond_7ed

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_6f9

    :pswitch_81d
    move-object/from16 v23, v14

    move-object v14, v6

    move/from16 v6, v26

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v11, v23

    move-object/from16 v3, v25

    const/16 p1, 0x2

    const/16 v34, 0x64

    move-object v5, v4

    move-object v10, v8

    move-object/from16 v4, p0

    goto/16 :goto_10f6

    :pswitch_837
    const/16 v35, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v3, v25

    move/from16 v6, v26

    move-object/from16 v4, p0

    move/from16 v25, v7

    aget-object v0, v3, v6

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    aget-wide v0, v5, v6

    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    move-object/from16 v38, v13

    move-object/from16 v1, v24

    move/from16 v7, v25

    move/from16 v9, v31

    move/from16 v15, v35

    goto/16 :goto_27c

    :pswitch_857
    const/16 v35, 0x2

    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveWith(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v13, v23

    move/from16 v7, v25

    move/from16 v9, v31

    move/from16 v15, v35

    goto/16 :goto_6ab

    :pswitch_881
    const/16 v35, 0x2

    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move/from16 v25, v7

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v3, v6

    if-ne v0, v12, :cond_89b

    aget-wide v0, v5, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_89b
    add-int/lit8 v26, v6, -0x1

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->enterWith(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_8a5
    .catchall {:try_start_7d7 .. :try_end_8a5} :catchall_7db

    goto/16 :goto_6f9

    :pswitch_8a7
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v14, v6

    move/from16 v25, v7

    move-object v5, v4

    move-object v4, v3

    goto/16 :goto_57f

    :goto_8b4
    :try_start_8b4
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v26

    :goto_8b8
    move-object/from16 v1, p0

    move-object v3, v4

    goto/16 :goto_6fa

    :catchall_8bd
    move-exception v0

    const/16 v32, 0x0

    move-object/from16 v4, p0

    move-object v3, v2

    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v9, v31

    move/from16 v15, v35

    goto/16 :goto_15fb

    :pswitch_8cd
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    const/16 v35, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v4, v25

    move/from16 v6, v26

    move/from16 v25, v7

    add-int/lit8 v26, v6, 0x1

    aget-object v0, v4, v6

    aput-object v0, v4, v26

    aget-wide v0, v5, v6

    aput-wide v0, v5, v26

    goto :goto_8b8

    :pswitch_8e6
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    const/16 v35, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v4, v25

    move/from16 v6, v26

    move/from16 v25, v7

    add-int/lit8 v26, v6, 0x1

    add-int/lit8 v0, v6, -0x1

    aget-object v1, v4, v0

    aput-object v1, v4, v26

    aget-wide v0, v5, v0

    aput-wide v0, v5, v26

    add-int/lit8 v26, v6, 0x2

    aget-object v0, v4, v6

    aput-object v0, v4, v26

    aget-wide v0, v5, v6

    aput-wide v0, v5, v26

    goto :goto_8b8

    :pswitch_90b
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    const/16 v35, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v4, v25

    move/from16 v6, v26

    move/from16 v25, v7

    aget-object v0, v4, v6

    add-int/lit8 v26, v6, -0x1

    aget-object v1, v4, v26

    aput-object v1, v4, v6

    aput-object v0, v4, v26

    aget-wide v0, v5, v6

    aget-wide v27, v5, v26

    aput-wide v27, v5, v6

    aput-wide v0, v5, v26

    const/16 v32, 0x0

    move-object v3, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v13, v23

    move/from16 v7, v25

    move/from16 v9, v31

    move/from16 v15, v35

    move-object/from16 v4, p0

    goto/16 :goto_156e

    :pswitch_942
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    const/16 v35, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v4, v25

    move/from16 v6, v26

    move/from16 v25, v7

    aput-object v24, v4, v6

    :goto_952
    add-int/lit8 v26, v6, -0x1

    goto/16 :goto_8b8

    :pswitch_956
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    const/16 v35, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v4, v25

    move/from16 v6, v26

    move/from16 v25, v7

    aget-object v0, v4, v6

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    aget-wide v0, v5, v6

    iput-wide v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    aput-object v24, v4, v6

    goto :goto_952

    :pswitch_96f
    move-object/from16 v29, v5

    move-object/from16 v23, v14

    const/16 v35, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v4, v25

    move/from16 v6, v26

    move/from16 v25, v7

    add-int/lit8 v26, v6, -0x1

    invoke-static {v2, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    if-nez v0, :cond_98d

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_8b8

    :cond_98d
    add-int/lit8 v0, v6, -0x2

    aput-object v24, v4, v26
    :try_end_991
    .catchall {:try_start_8b4 .. :try_end_991} :catchall_8bd

    const/16 v34, 0x64

    move/from16 v26, v0

    move-object v1, v2

    move-object v3, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v11, v23

    move/from16 v7, v25

    move/from16 p1, v35

    move-object/from16 v4, p0

    goto/16 :goto_7fa

    :pswitch_9a5
    const/4 v11, 0x2

    move-object/from16 v1, p0

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v14, v6

    move-object v6, v9

    move v9, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v5

    move/from16 v5, v26

    :try_start_9b4
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v26
    :try_end_9b8
    .catchall {:try_start_9b4 .. :try_end_9b8} :catchall_9d1

    move-object v5, v4

    move-object/from16 v28, v7

    move v7, v9

    move-object v4, v1

    move-object v9, v8

    move-object v8, v6

    :goto_9bf
    move-object v1, v4

    move-object v4, v5

    move-object v5, v9

    move-object v6, v14

    move-object/from16 v14, v23

    :goto_9c5
    move/from16 v11, v33

    const/16 v23, 0x64

    const/16 v24, 0x0

    move-object v9, v8

    move-object v8, v10

    move-object/from16 v10, v28

    goto/16 :goto_95

    :catchall_9d1
    move-exception v0

    move-object v4, v1

    :goto_9d3
    move-object v3, v2

    move-object v8, v10

    goto/16 :goto_10b

    :pswitch_9d7
    const/4 v11, 0x2

    move-object/from16 v28, v10

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    :try_start_9e9
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aget-byte v1, v23, v1

    invoke-static {v0, v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v26

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_9f9
    .catchall {:try_start_9e9 .. :try_end_9f9} :catchall_9fa

    goto :goto_9bf

    :catchall_9fa
    move-exception v0

    goto :goto_9d3

    :pswitch_9fc
    const/4 v11, 0x2

    move-object/from16 v28, v10

    move-object/from16 v23, v14

    move-object/from16 v3, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    :try_start_a0c
    aget-object v0, v3, v6
    :try_end_a0e
    .catchall {:try_start_a0c .. :try_end_a0e} :catchall_a44

    if-ne v0, v12, :cond_a16

    :try_start_a10
    aget-wide v0, v5, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0
    :try_end_a16
    .catchall {:try_start_a10 .. :try_end_a16} :catchall_9fa

    :cond_a16
    :try_start_a16
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_a18
    .catchall {:try_start_a16 .. :try_end_a18} :catchall_a44

    move/from16 p1, v11

    :try_start_a1a
    iget v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v11, v23, v11

    invoke-static {v0, v14, v4, v1, v11}, Lorg/mozilla/javascript/ScriptRuntime;->propIncrDecr(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v6

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_a2a
    .catchall {:try_start_a1a .. :try_end_a2a} :catchall_a3d

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object v8, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v13, v23

    move/from16 v9, v31

    const/16 v32, 0x0

    move/from16 v15, p1

    goto/16 :goto_156e

    :catchall_a3d
    move-exception v0

    :goto_a3e
    move/from16 v15, p1

    :goto_a40
    move-object v3, v2

    :goto_a41
    move-object v8, v10

    goto/16 :goto_10c

    :catchall_a44
    move-exception v0

    move/from16 p1, v11

    goto :goto_a3e

    :pswitch_a48
    const/16 p1, 0x2

    move-object/from16 v1, p0

    move-object/from16 v28, v10

    move-object v3, v14

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, v25

    :try_start_a58
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I

    move-result v26
    :try_end_a5c
    .catchall {:try_start_a58 .. :try_end_a5c} :catchall_a67

    move-object v6, v3

    move-object v3, v4

    move-object v4, v1

    :goto_a5f
    move-object v1, v14

    move-object v14, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v9

    goto/16 :goto_9c5

    :catchall_a67
    move-exception v0

    move-object v4, v1

    goto :goto_a3e

    :pswitch_a6a
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object/from16 v3, v25

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    :try_start_a7b
    aget-object v0, v3, v26

    check-cast v0, Lorg/mozilla/javascript/Ref;

    iget-object v11, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aget-byte v1, v6, v1

    invoke-static {v0, v4, v11, v1}, Lorg/mozilla/javascript/ScriptRuntime;->refIncrDecr(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v26

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object v8, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    :goto_a98
    move/from16 v9, v31

    const/16 v32, 0x0

    move/from16 v15, p1

    move-object v13, v6

    move/from16 v6, v26

    goto/16 :goto_156e

    :pswitch_aa3
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object/from16 v3, v25

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v7, v0

    aget-object v0, v3, v7

    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    iput-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    goto :goto_a5f

    :pswitch_abe
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object/from16 v3, v25

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v7, v0

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aput-object v0, v3, v7

    goto :goto_a5f

    :pswitch_ad7
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object/from16 v3, v25

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v26, v26, 0x1

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v14}, Lorg/mozilla/javascript/ScriptRuntime;->typeofName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v26

    goto/16 :goto_a5f

    :pswitch_af4
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object/from16 v3, v25

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v0, v26, 0x1

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getNameFunctionAndThis(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v3, v0

    add-int/lit8 v26, v26, 0x2

    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v3, v26

    goto/16 :goto_a5f

    :pswitch_b19
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object/from16 v3, v25

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    aget-object v0, v3, v26

    if-ne v0, v12, :cond_b34

    aget-wide v0, v5, v26

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_b34
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v14, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getPropFunctionAndThis(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v3, v26

    add-int/lit8 v26, v26, 0x1

    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v3, v26

    goto/16 :goto_a5f

    :pswitch_b46
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object/from16 v3, v25

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v0, v26, -0x1

    aget-object v1, v3, v0

    if-ne v1, v12, :cond_b63

    aget-wide v23, v5, v0

    invoke-static/range {v23 .. v24}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_b63
    aget-object v11, v3, v26

    if-ne v11, v12, :cond_b6d

    aget-wide v23, v5, v26

    invoke-static/range {v23 .. v24}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v11

    :cond_b6d
    move-object/from16 v25, v3

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v11, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->getElemFunctionAndThis(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v25, v0

    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v25, v26

    :goto_b7d
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object v8, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v3, v25

    goto/16 :goto_a98

    :pswitch_b8a
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    aget-object v0, v25, v26

    if-ne v0, v12, :cond_ba3

    aget-wide v0, v5, v26

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_ba3
    invoke-static {v0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->getValueFunctionAndThis(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;

    move-result-object v0

    aput-object v0, v25, v26

    add-int/lit8 v26, v26, 0x1

    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    aput-object v0, v25, v26

    :goto_bb1
    move-object v1, v14

    move-object v14, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v9

    move-object/from16 v3, v25

    goto/16 :goto_9c5

    :pswitch_bbb
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v26, v26, 0x1

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-static {v4, v0, v1, v7}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object v0

    aput-object v0, v25, v26

    goto :goto_bb1

    :pswitch_bd7
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-static {v4, v0, v1, v7}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    :try_end_bed
    .catchall {:try_start_a7b .. :try_end_bed} :catchall_a3d

    goto :goto_b7d

    :pswitch_bee
    move-object/from16 p1, v14

    move-object v14, v6

    move-object/from16 v6, p1

    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    if-eqz v33, :cond_c13

    :try_start_bff
    iget v0, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_c01
    .catchall {:try_start_bff .. :try_end_c01} :catchall_c0e

    const/16 v34, 0x64

    add-int/lit8 v0, v0, 0x64

    :try_start_c05
    iput v0, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_c07
    .catchall {:try_start_c05 .. :try_end_c07} :catchall_a3d

    :goto_c07
    move-object v1, v4

    move-object v4, v5

    move-object/from16 v3, v25

    move/from16 v5, v26

    goto :goto_c16

    :catchall_c0e
    move-exception v0

    const/16 v34, 0x64

    goto/16 :goto_a3e

    :cond_c13
    const/16 v34, 0x64

    goto :goto_c07

    :goto_c16
    :try_start_c16
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/Interpreter;->doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I

    move-result v26
    :try_end_c1a
    .catchall {:try_start_c16 .. :try_end_c1a} :catchall_a67

    move-object/from16 v24, v3

    move-object v5, v4

    move-object v11, v6

    move-object v4, v1

    :goto_c1f
    move-object v1, v4

    move-object v4, v5

    :goto_c21
    move-object v5, v9

    move-object v6, v14

    move-object/from16 v3, v24

    move/from16 v23, v34

    const/16 v24, 0x0

    move-object v9, v8

    move-object v8, v10

    move-object v14, v11

    move-object/from16 v10, v28

    :goto_c2e
    move/from16 v11, v33

    goto/16 :goto_95

    :pswitch_c32
    const/16 p1, 0x2

    move-object/from16 v4, p0

    move-object v14, v6

    move-object v10, v8

    move/from16 v34, v23

    :try_start_c3a
    iput-object v13, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    move/from16 v15, p1

    move-object v8, v10

    move-object/from16 v38, v13

    move/from16 v9, v31

    const/4 v1, 0x0

    goto/16 :goto_27c

    :pswitch_c46
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v12, v24, v26

    add-int/lit8 v0, v0, 0x3

    int-to-double v0, v0

    aput-wide v0, v5, v26

    move-object v1, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v3, v24

    goto/16 :goto_10f6

    :pswitch_c6a
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    add-int/lit8 v1, v0, 0x1

    if-ne v6, v1, :cond_c90

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v7, v0

    aget-object v0, v24, v6

    aput-object v0, v24, v7

    aget-wide v0, v5, v6

    aput-wide v0, v5, v7

    add-int/lit8 v26, v6, -0x1

    goto :goto_c1f

    :cond_c90
    if-eq v6, v0, :cond_c95

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_c95
    :goto_c95
    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object v8, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v3, v24

    :goto_ca0
    move/from16 v9, v31

    const/16 v32, 0x0

    move/from16 v15, p1

    move-object v13, v11

    goto/16 :goto_156e

    :pswitch_ca9
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    if-eqz v33, :cond_cc1

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    :cond_cc1
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v7, v0

    aget-object v0, v24, v7

    if-eq v0, v12, :cond_ccd

    move/from16 v15, p1

    move-object v8, v10

    goto/16 :goto_39b

    :cond_ccd
    aget-wide v0, v5, v7

    double-to-int v0, v0

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    if-eqz v33, :cond_cd6

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    :cond_cd6
    move-object v1, v4

    move-object v4, v5

    move/from16 v26, v6

    goto/16 :goto_c21

    :pswitch_cdc
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_cfd

    invoke-static {v11, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    invoke-interface {v1, v4, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onLineChange(Lorg/mozilla/javascript/Context;I)V

    :cond_cfd
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_c95

    :pswitch_d04
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v12, v24, v26

    invoke-static {v11, v1}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v0

    int-to-double v0, v0

    aput-wide v0, v5, v26

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_c1f

    :pswitch_d29
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v12, v24, v26

    invoke-static {v11, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    int-to-double v0, v0

    aput-wide v0, v5, v26

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_c1f

    :pswitch_d4e
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    new-array v0, v7, [I

    aput-object v0, v24, v26

    add-int/lit8 v26, v6, 0x2

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v0, v24, v26

    aput-wide v16, v5, v26

    goto/16 :goto_c1f

    :pswitch_d70
    const/16 p1, 0x2

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v14, v6

    move-object v10, v8

    move-object v8, v9

    move/from16 v6, v26

    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, p0

    aget-object v0, v24, v6

    if-ne v0, v12, :cond_d8c

    aget-wide v0, v5, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_d8c
    add-int/lit8 v26, v6, -0x1

    move-object/from16 v23, v8

    move-object/from16 v30, v9

    aget-wide v8, v5, v26

    double-to-int v1, v8

    aget-object v3, v24, v26

    check-cast v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    int-to-double v0, v1

    aput-wide v0, v5, v26

    :goto_da0
    move-object v1, v4

    move-object v4, v5

    :goto_da2
    move-object v8, v10

    move-object v6, v14

    move-object/from16 v9, v23

    :goto_da6
    move-object/from16 v3, v24

    :goto_da8
    move-object/from16 v10, v28

    move-object/from16 v5, v30

    :goto_dac
    move/from16 v23, v34

    :goto_dae
    const/16 v24, 0x0

    move-object v14, v11

    goto/16 :goto_c2e

    :pswitch_db3
    move v0, v11

    move-object v11, v14

    move-object v14, v6

    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    goto/16 :goto_26e

    :goto_dc8
    aget-object v1, v24, v6

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v26, v6, -0x1

    aget-object v3, v24, v26

    check-cast v3, [I

    const/16 v6, 0x42

    if-ne v0, v6, :cond_de5

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, [Ljava/lang/Object;

    iget-object v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v1, v3, v4, v6}, Lorg/mozilla/javascript/ScriptRuntime;->newObjectLiteral([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    goto :goto_df9

    :cond_de5
    const/16 v3, -0x1f

    if-ne v0, v3, :cond_df2

    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, [I

    goto :goto_df3

    :cond_df2
    const/4 v0, 0x0

    :goto_df3
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v0, v4, v3}, Lorg/mozilla/javascript/ScriptRuntime;->newArrayLiteral([Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    :goto_df9
    aput-object v0, v24, v26

    goto :goto_da0

    :pswitch_dfc
    move-object v11, v14

    move/from16 v34, v23

    const/16 p1, 0x2

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v1, p0

    move-object v6, v14

    move-object/from16 v3, v25

    const/4 v7, 0x0

    goto :goto_dae

    :pswitch_e0b
    move-object v11, v14

    move/from16 v34, v23

    const/16 p1, 0x2

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v1, p0

    move-object v6, v14

    move-object/from16 v3, v25

    move/from16 v7, v31

    goto :goto_dae

    :pswitch_e1b
    move-object v11, v14

    move/from16 v34, v23

    const/16 p1, 0x2

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v1, p0

    move/from16 v7, p1

    :goto_e27
    move-object v6, v14

    move-object/from16 v3, v25

    goto :goto_dae

    :pswitch_e2b
    move-object v11, v14

    move/from16 v34, v23

    const/16 p1, 0x2

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v1, p0

    move v7, v3

    goto :goto_e27

    :pswitch_e37
    move-object v11, v14

    move/from16 v34, v23

    const/16 p1, 0x2

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v1, p0

    move-object v6, v14

    move-object/from16 v3, v25

    move/from16 v7, v27

    goto/16 :goto_dae

    :pswitch_e48
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    const/4 v7, 0x5

    move-object v1, v4

    move-object v4, v5

    move-object v6, v14

    goto/16 :goto_da6

    :pswitch_e62
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-byte v1, v11, v1

    and-int/lit16 v7, v1, 0xff

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_e7e
    move-object v1, v4

    move-object v4, v5

    move/from16 v26, v6

    goto/16 :goto_da2

    :pswitch_e84
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v11, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v7

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_e7e

    :pswitch_ea3
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    invoke-static {v11, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v7

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_e7e

    :pswitch_ec2
    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    const/16 p1, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v15, v32

    :goto_eda
    move-object v1, v4

    move-object v4, v5

    move/from16 v26, v6

    move-object v8, v10

    move-object v14, v11

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    move-object/from16 v10, v28

    move-object/from16 v5, v30

    move/from16 v11, v33

    move/from16 v23, v34

    const/16 v24, 0x0

    move-object v6, v0

    goto/16 :goto_95

    :pswitch_ef1
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v15, v31

    goto :goto_eda

    :pswitch_f08
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v15, p1

    goto :goto_eda

    :pswitch_f1f
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v15, v3

    goto :goto_eda

    :pswitch_f36
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-byte v1, v11, v1

    and-int/lit16 v1, v1, 0xff

    aget-object v1, v15, v1
    :try_end_f50
    .catchall {:try_start_c3a .. :try_end_f50} :catchall_a3d

    add-int/lit8 v0, v0, 0x2

    :try_start_f52
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_f54
    .catchall {:try_start_f52 .. :try_end_f54} :catchall_f6b

    :goto_f54
    move/from16 v26, v6

    move-object v8, v10

    move-object v14, v11

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    move-object/from16 v10, v28

    move/from16 v11, v33

    move/from16 v23, v34

    const/16 v24, 0x0

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v30

    goto/16 :goto_95

    :catchall_f6b
    move-exception v0

    move/from16 v15, p1

    move-object v14, v1

    goto/16 :goto_a40

    :pswitch_f71
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_f85
    invoke-static {v11, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    aget-object v1, v15, v0
    :try_end_f8b
    .catchall {:try_start_f85 .. :try_end_f8b} :catchall_a3d

    :try_start_f8b
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_f91
    .catchall {:try_start_f8b .. :try_end_f91} :catchall_f6b

    goto :goto_f54

    :pswitch_f92
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_fa6
    invoke-static {v11, v1}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v0

    aget-object v1, v15, v0
    :try_end_fac
    .catchall {:try_start_fa6 .. :try_end_fac} :catchall_a3d

    :try_start_fac
    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_fb2
    .catchall {:try_start_fac .. :try_end_fb2} :catchall_f6b

    goto :goto_f54

    :pswitch_fb3
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v24, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move-object/from16 v23, v9

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v0, v0, 0x2

    :try_start_fc9
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v7, v11, v1
    :try_end_fcd
    .catchall {:try_start_fc9 .. :try_end_fcd} :catchall_a3d

    move-object/from16 v25, v5

    move/from16 v26, v6

    move/from16 v29, v7

    move-object/from16 v27, v23

    goto/16 :goto_35d

    :goto_fd7
    :try_start_fd7
    invoke-static/range {v23 .. v29}, Lorg/mozilla/javascript/Interpreter;->doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I

    move-result v26
    :try_end_fdb
    .catchall {:try_start_fd7 .. :try_end_fdb} :catchall_feb

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    move/from16 v7, v29

    move-object v1, v4

    move-object v4, v5

    move-object v8, v10

    move-object v6, v14

    move-object/from16 v9, v27

    goto/16 :goto_da8

    :catchall_feb
    move-exception v0

    move-object/from16 v2, v23

    goto/16 :goto_a3e

    :pswitch_ff0
    const/16 p1, 0x2

    move-object/from16 v30, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v0, v0, 0x2

    :try_start_1006
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v7, v11, v1
    :try_end_100a
    .catchall {:try_start_1006 .. :try_end_100a} :catchall_1037

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v29, v30

    move/from16 v30, v7

    goto/16 :goto_342

    :goto_1016
    :try_start_1016
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v26
    :try_end_101a
    .catchall {:try_start_1016 .. :try_end_101a} :catchall_102f

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    move/from16 v7, v30

    :cond_1022
    :goto_1022
    move-object v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object v8, v10

    move-object v6, v14

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v5, v29

    goto/16 :goto_dac

    :catchall_102f
    move-exception v0

    move-object/from16 v1, v23

    :goto_1032
    move/from16 v15, p1

    move-object v3, v1

    goto/16 :goto_a41

    :catchall_1037
    move-exception v0

    move-object v1, v2

    goto :goto_1032

    :pswitch_103a
    const/16 p1, 0x2

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    :try_start_1051
    aput-object v13, v3, v26

    goto :goto_1022

    :catchall_1054
    move-exception v0

    goto :goto_1032

    :pswitch_1056
    const/16 p1, 0x2

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v12, v3, v26

    aput-wide v16, v5, v26

    goto :goto_1022

    :pswitch_1072
    const/16 p1, 0x2

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v26, v6, 0x1

    aput-object v12, v3, v26

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    aput-wide v8, v5, v26

    goto :goto_1022

    :pswitch_1090
    const/16 p1, 0x2

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v3, v6

    if-ne v0, v12, :cond_10af

    aget-wide v8, v5, v6

    invoke-static {v8, v9}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_10af
    add-int/lit8 v26, v6, -0x1

    iget-object v2, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->enterDotQuery(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_10b9
    .catchall {:try_start_1051 .. :try_end_10b9} :catchall_1054

    goto/16 :goto_1022

    :pswitch_10bb
    const/16 p1, 0x2

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v11, v14

    move/from16 v34, v23

    move-object/from16 v3, v25

    move-object v5, v4

    move-object v14, v6

    move-object v10, v8

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_10d0
    invoke-static {v1, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v0

    iget-object v2, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->updateDotQuery(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10da
    .catchall {:try_start_10d0 .. :try_end_10da} :catchall_1127

    if-eqz v0, :cond_10f4

    :try_start_10dc
    aput-object v0, v3, v6

    iget-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->leaveDotQuery(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    iput-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_10ec
    .catchall {:try_start_10dc .. :try_end_10ec} :catchall_1054

    move-object v2, v1

    move-object v8, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    goto/16 :goto_ca0

    :cond_10f4
    add-int/lit8 v26, v6, -0x1

    :goto_10f6
    if-eqz v33, :cond_1103

    move/from16 v2, p1

    :try_start_10fa
    invoke-static {v4, v1, v2}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    goto :goto_1105

    :catchall_10fe
    move-exception v0

    :goto_10ff
    move-object v3, v1

    move v15, v2

    goto/16 :goto_a41

    :cond_1103
    move/from16 v2, p1

    :goto_1105
    iget v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v11, v0}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v0

    if-eqz v0, :cond_1115

    iget v6, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, v6

    iput v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_1121

    :cond_1115
    iget-object v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->longJumps:Lorg/mozilla/javascript/UintMap;

    iget v6, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-virtual {v0, v6}, Lorg/mozilla/javascript/UintMap;->getExistingInt(I)I

    move-result v0

    iput v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_1121
    if-eqz v33, :cond_1022

    iput v0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    goto/16 :goto_1022

    :catchall_1127
    move-exception v0

    move/from16 v2, p1

    goto :goto_10ff

    :pswitch_112b
    move v0, v11

    move-object v11, v14

    move-object v14, v6

    move-object v1, v2

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v34, v23

    move-object/from16 v3, v25

    const/4 v2, 0x2

    move-object v5, v4

    move-object v10, v8

    move/from16 v6, v26

    move-object/from16 v4, p0

    :goto_1140
    if-eqz v33, :cond_1148

    iget v8, v4, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/lit8 v8, v8, 0x64

    iput v8, v4, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_1148
    .catchall {:try_start_10fa .. :try_end_1148} :catchall_10fe

    :cond_1148
    add-int/lit8 v8, v7, 0x1

    sub-int/2addr v6, v8

    :try_start_114b
    aget-object v8, v3, v6

    check-cast v8, Lorg/mozilla/javascript/Callable;

    add-int/lit8 v9, v6, 0x1

    aget-object v9, v3, v9

    check-cast v9, Lorg/mozilla/javascript/Scriptable;
    :try_end_1155
    .catchall {:try_start_114b .. :try_end_1155} :catchall_1389

    const/16 v2, 0x46

    if-ne v0, v2, :cond_1179

    add-int/lit8 v0, v6, 0x2

    :try_start_115b
    invoke-static {v3, v5, v0, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v9, v0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->callRef(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;

    move-result-object v0

    aput-object v0, v3, v6
    :try_end_1165
    .catchall {:try_start_115b .. :try_end_1165} :catchall_1174

    move-object v2, v1

    move-object/from16 v36, v10

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    const/4 v15, 0x2

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v13, v11

    goto/16 :goto_1357

    :catchall_1174
    move-exception v0

    move-object v3, v1

    move-object v8, v10

    goto/16 :goto_14d

    :cond_1179
    :try_start_1179
    iget-object v2, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v23, v2

    iget-boolean v2, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z
    :try_end_117f
    .catchall {:try_start_1179 .. :try_end_117f} :catchall_137d

    if-eqz v2, :cond_1187

    :try_start_1181
    invoke-static/range {v23 .. v23}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2
    :try_end_1185
    .catchall {:try_start_1181 .. :try_end_1185} :catchall_1174

    move-object/from16 v23, v2

    :cond_1187
    :try_start_1187
    instance-of v2, v8, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_1189
    .catchall {:try_start_1187 .. :try_end_1189} :catchall_137d

    if-eqz v2, :cond_1212

    move-object v2, v8

    :try_start_118c
    move-object v8, v2

    check-cast v8, Lorg/mozilla/javascript/InterpretedFunction;

    move-object/from16 v25, v3

    iget-object v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v3, v3, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move-object/from16 v24, v5

    iget-object v5, v8, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_1199
    .catchall {:try_start_118c .. :try_end_1199} :catchall_120a

    if-ne v3, v5, :cond_11f7

    move-object v5, v10

    :try_start_119c
    new-instance v10, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Interpreter$1;)V
    :try_end_11a2
    .catchall {:try_start_119c .. :try_end_11a2} :catchall_11ef

    const/16 v15, -0x37

    if-ne v0, v15, :cond_11b1

    :try_start_11a6
    iget-object v2, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-static {v4, v1, v11}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    :try_end_11ab
    .catchall {:try_start_11a6 .. :try_end_11ab} :catchall_11ac

    goto :goto_11b2

    :catchall_11ac
    move-exception v0

    move-object v3, v1

    move-object v8, v5

    goto/16 :goto_14d

    :cond_11b1
    move-object v2, v1

    :goto_11b2
    move/from16 v26, v6

    add-int/lit8 v6, v26, 0x2

    move-object v11, v1

    move-object v1, v4

    move-object/from16 v36, v5

    move-object v3, v9

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    move/from16 v37, v26

    const/16 v35, 0x2

    move-object v9, v2

    move-object/from16 v2, v23

    :try_start_11c6
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    if-eq v0, v15, :cond_11e1

    move/from16 v6, v37

    iput v6, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iput v0, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I
    :try_end_11d1
    .catchall {:try_start_11c6 .. :try_end_11d1} :catchall_11d2

    goto :goto_11e1

    :catchall_11d2
    move-exception v0

    move-object v4, v1

    :goto_11d4
    move-object v3, v11

    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v9, v31

    move/from16 v15, v35

    move-object/from16 v8, v36

    goto/16 :goto_112

    :cond_11e1
    :goto_11e1
    move v0, v7

    move-object v3, v10

    move-object v4, v14

    move-object/from16 v2, v22

    move/from16 v15, v31

    move/from16 v11, v33

    move-object/from16 v8, v36

    :goto_11ec
    const/4 v7, 0x0

    goto/16 :goto_50

    :catchall_11ef
    move-exception v0

    move-object v11, v1

    move-object v1, v4

    move-object/from16 v36, v5

    :goto_11f4
    const/16 v35, 0x2

    goto :goto_11d4

    :cond_11f7
    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move-object/from16 v36, v10

    move-object/from16 v8, v23

    const/16 v25, 0x0

    const/16 v35, 0x2

    move-object/from16 v24, v9

    :goto_1205
    move-object/from16 v23, v11

    move-object v11, v1

    move-object v1, v4

    goto :goto_121e

    :catchall_120a
    move-exception v0

    move-object v11, v1

    move-object v1, v4

    move-object/from16 v36, v10

    const/16 v25, 0x0

    goto :goto_11f4

    :cond_1212
    move-object v2, v8

    move-object/from16 v24, v9

    move-object/from16 v36, v10

    move-object/from16 v8, v23

    const/16 v25, 0x0

    const/16 v35, 0x2

    goto :goto_1205

    :goto_121e
    :try_start_121e
    instance-of v4, v2, Lorg/mozilla/javascript/NativeContinuation;
    :try_end_1220
    .catchall {:try_start_121e .. :try_end_1220} :catchall_1373

    if-eqz v4, :cond_1245

    :try_start_1222
    new-instance v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    move-object v8, v2

    check-cast v8, Lorg/mozilla/javascript/NativeContinuation;

    invoke-direct {v0, v8, v11}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    if-nez v7, :cond_122f

    iput-object v13, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    goto :goto_1239

    :cond_122f
    add-int/lit8 v6, v6, 0x2

    aget-object v2, v3, v6

    iput-object v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    aget-wide v2, v5, v6

    iput-wide v2, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D
    :try_end_1239
    .catchall {:try_start_1222 .. :try_end_1239} :catchall_11d2

    :goto_1239
    move-object v4, v1

    move-object v2, v11

    move-object/from16 v38, v13

    move/from16 v9, v31

    move/from16 v15, v35

    move-object/from16 v8, v36

    goto/16 :goto_39f

    :cond_1245
    :try_start_1245
    instance-of v4, v2, Lorg/mozilla/javascript/IdFunctionObject;
    :try_end_1247
    .catchall {:try_start_1245 .. :try_end_1247} :catchall_1373

    if-eqz v4, :cond_12c7

    :try_start_1249
    move-object v9, v2

    check-cast v9, Lorg/mozilla/javascript/IdFunctionObject;

    invoke-static {v9}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v4
    :try_end_1250
    .catchall {:try_start_1249 .. :try_end_1250} :catchall_12d0

    if-eqz v4, :cond_1280

    :try_start_1252
    iget-object v0, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_1256
    .catchall {:try_start_1252 .. :try_end_1256} :catchall_127d

    const/4 v4, 0x0

    :try_start_1257
    invoke-static {v1, v2, v4}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v2

    aput-object v2, v0, v6
    :try_end_125d
    .catchall {:try_start_1257 .. :try_end_125d} :catchall_126d

    move/from16 v32, v4

    move-object v2, v11

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v13, v23

    move/from16 v15, v35

    move-object v4, v1

    move-object/from16 v35, v25

    goto/16 :goto_1357

    :catchall_126d
    move-exception v0

    :goto_126e
    move/from16 v32, v4

    move-object v3, v11

    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v9, v31

    move/from16 v15, v35

    move-object/from16 v8, v36

    goto/16 :goto_68

    :catchall_127d
    move-exception v0

    const/4 v4, 0x0

    goto :goto_126e

    :cond_1280
    const/4 v4, 0x0

    :try_start_1281
    invoke-static {v9}, Lorg/mozilla/javascript/BaseFunction;->isApplyOrCall(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v10

    if-eqz v10, :cond_12da

    invoke-static/range {v24 .. v24}, Lorg/mozilla/javascript/ScriptRuntime;->getCallable(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v10
    :try_end_128b
    .catchall {:try_start_1281 .. :try_end_128b} :catchall_12d5

    :try_start_128b
    instance-of v4, v10, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v4, :cond_12c7

    check-cast v10, Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v4, v4, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    iget-object v1, v10, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_1297
    .catchall {:try_start_128b .. :try_end_1297} :catchall_12d0

    if-ne v4, v1, :cond_12c7

    const/16 v32, 0x0

    move-object/from16 v1, p0

    move-object v4, v3

    move v3, v7

    move-object v2, v11

    move v7, v0

    :try_start_12a1
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0
    :try_end_12a5
    .catchall {:try_start_12a1 .. :try_end_12a5} :catchall_12b7

    move v7, v3

    move-object/from16 v1, p0

    move-object v3, v0

    move v0, v7

    move-object v4, v14

    move-object/from16 v2, v22

    move-object/from16 v7, v25

    move/from16 v15, v31

    move/from16 v11, v33

    move-object/from16 v8, v36

    goto/16 :goto_50

    :catchall_12b7
    move-exception v0

    :goto_12b8
    move-object/from16 v4, p0

    move-object v3, v2

    move-object/from16 v38, v13

    move-object/from16 v2, v22

    move/from16 v9, v31

    move/from16 v15, v35

    :goto_12c3
    move-object/from16 v8, v36

    goto/16 :goto_15fb

    :cond_12c7
    move/from16 v37, v6

    move v6, v7

    const/16 v32, 0x0

    :goto_12cc
    move v7, v0

    move-object v0, v2

    move-object v2, v11

    goto :goto_12e0

    :catchall_12d0
    move-exception v0

    move-object v2, v11

    const/16 v32, 0x0

    goto :goto_12b8

    :catchall_12d5
    move-exception v0

    move/from16 v32, v4

    move-object v2, v11

    goto :goto_12b8

    :cond_12da
    move/from16 v32, v4

    move/from16 v37, v6

    move v6, v7

    goto :goto_12cc

    :goto_12e0
    :try_start_12e0
    instance-of v1, v0, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    if-eqz v1, :cond_1327

    move-object v10, v0

    check-cast v10, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    iget-object v1, v10, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->noSuchMethodMethod:Lorg/mozilla/javascript/Callable;

    instance-of v4, v1, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v4, :cond_1327

    move-object v11, v1

    check-cast v11, Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    iget-object v4, v11, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_12f6
    .catchall {:try_start_12e0 .. :try_end_12f6} :catchall_133b

    if-ne v1, v4, :cond_1327

    move-object/from16 v1, p0

    move-object v4, v3

    move v3, v6

    move-object v9, v8

    move-object/from16 v38, v13

    move-object/from16 v8, v24

    move/from16 v15, v35

    move/from16 v6, v37

    move-object/from16 v35, v25

    :try_start_1307
    invoke-static/range {v1 .. v11}, Lorg/mozilla/javascript/Interpreter;->initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0
    :try_end_130b
    .catchall {:try_start_1307 .. :try_end_130b} :catchall_131f

    move-object v4, v1

    move v7, v3

    move-object v3, v0

    move-object v1, v4

    move v0, v7

    move-object v4, v14

    move-object/from16 v2, v22

    move/from16 v15, v31

    move/from16 v11, v33

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    move-object/from16 v13, v38

    goto/16 :goto_50

    :catchall_131f
    move-exception v0

    move-object v4, v1

    :goto_1321
    move-object v3, v2

    move-object/from16 v2, v22

    move/from16 v9, v31

    goto :goto_12c3

    :cond_1327
    move-object/from16 v4, p0

    move v1, v7

    move-object v9, v8

    move-object/from16 v38, v13

    move-object/from16 v34, v15

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    move/from16 v15, v35

    move v7, v6

    move-object/from16 v35, v25

    move/from16 v6, v37

    goto :goto_1345

    :catchall_133b
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v38, v13

    move/from16 v15, v35

    :goto_1342
    move-object/from16 v35, v25

    goto :goto_1321

    :goto_1345
    :try_start_1345
    iput-object v2, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    iput v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    iput v6, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    add-int/lit8 v1, v6, 0x2

    invoke-static {v3, v5, v1, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v4, v9, v8, v1}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v6

    :goto_1357
    move-object v1, v4

    move-object v4, v5

    move/from16 v26, v6

    :goto_135b
    move-object v6, v14

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v5, v29

    move/from16 v11, v33

    move-object/from16 v15, v34

    move-object/from16 v24, v35

    move-object/from16 v8, v36

    const/16 v23, 0x64

    :goto_136c
    move-object v14, v13

    move-object/from16 v13, v38

    goto/16 :goto_95

    :catchall_1371
    move-exception v0

    goto :goto_1321

    :catchall_1373
    move-exception v0

    move-object v4, v1

    move-object v2, v11

    move-object/from16 v38, v13

    move/from16 v15, v35

    const/16 v32, 0x0

    goto :goto_1342

    :catchall_137d
    move-exception v0

    move-object v2, v1

    move-object/from16 v36, v10

    move-object/from16 v38, v13

    const/4 v15, 0x2

    const/16 v32, 0x0

    const/16 v35, 0x0

    goto :goto_1321

    :catchall_1389
    move-exception v0

    move v15, v2

    move-object/from16 v36, v10

    move-object/from16 v38, v13

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v2, v1

    goto :goto_1321

    :pswitch_1395
    move-object/from16 v29, v5

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v24

    move-object/from16 v3, v25

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    iget v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v7, v0

    aput-object v35, v3, v7

    goto :goto_1357

    :pswitch_13b5
    move-object/from16 v29, v5

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v24

    move-object/from16 v3, v25

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v3, v6

    add-int/lit8 v26, v6, -0x1

    aget-wide v8, v5, v26

    double-to-int v1, v8

    aget-object v8, v3, v26

    check-cast v8, [Ljava/lang/Object;

    aput-object v0, v8, v1

    add-int/lit8 v0, v6, -0x2

    aget-object v0, v3, v0

    check-cast v0, [I

    aput v18, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-double v0, v1

    aput-wide v0, v5, v26

    :goto_13e9
    move-object v1, v4

    move-object v4, v5

    goto/16 :goto_135b

    :pswitch_13ed
    move-object/from16 v29, v5

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v24

    move-object/from16 v3, v25

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v3, v6

    add-int/lit8 v26, v6, -0x1

    aget-wide v8, v5, v26

    double-to-int v1, v8

    aget-object v8, v3, v26

    check-cast v8, [Ljava/lang/Object;

    aput-object v0, v8, v1

    add-int/lit8 v0, v6, -0x2

    aget-object v0, v3, v0

    check-cast v0, [I

    aput v31, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-double v0, v1

    aput-wide v0, v5, v26

    goto :goto_13e9

    :pswitch_1422
    move-object/from16 v29, v5

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v24

    move-object/from16 v3, v25

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    aget-object v0, v3, v6

    if-ne v0, v12, :cond_1446

    aget-wide v0, v5, v6

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v0

    :cond_1446
    add-int/lit8 v26, v6, -0x1

    aget-object v1, v3, v26

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v0, v4, v14}, Lorg/mozilla/javascript/ScriptRuntime;->setConst(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v26

    goto :goto_13e9

    :pswitch_1453
    move-object/from16 v29, v5

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v24

    move-object/from16 v3, v25

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    add-int/lit8 v0, v0, 0x2

    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v7, v13, v1
    :try_end_1473
    .catchall {:try_start_1345 .. :try_end_1473} :catchall_1371

    move-object/from16 v24, v3

    move/from16 v26, v6

    move-object/from16 v8, v36

    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move/from16 v30, v7

    move/from16 v9, v31

    goto/16 :goto_15a1

    :pswitch_1483
    move-object/from16 v29, v5

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move v1, v11

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v24

    move-object/from16 v3, v25

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_149e
    iget-boolean v8, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z
    :try_end_14a0
    .catchall {:try_start_149e .. :try_end_14a0} :catchall_14e3

    if-nez v8, :cond_14c6

    :try_start_14a2
    iput v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v2}, Lorg/mozilla/javascript/Interpreter;->captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    move/from16 v1, v31

    iput-boolean v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    new-instance v1, Lorg/mozilla/javascript/NativeGenerator;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/NativeGenerator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;
    :try_end_14b7
    .catchall {:try_start_14a2 .. :try_end_14b7} :catchall_14bd

    move-object/from16 v1, v35

    move-object/from16 v8, v36

    const/4 v9, 0x1

    goto :goto_150d

    :catchall_14bd
    move-exception v0

    move-object v3, v2

    move-object/from16 v2, v22

    move-object/from16 v8, v36

    :goto_14c3
    const/4 v9, 0x1

    goto/16 :goto_15fb

    :cond_14c6
    :goto_14c6
    :try_start_14c6
    iget-boolean v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z
    :try_end_14c8
    .catchall {:try_start_14c6 .. :try_end_14c8} :catchall_14e3

    if-nez v0, :cond_14d6

    move-object/from16 v8, v36

    :try_start_14cc
    invoke-static {v4, v2, v6, v8}, Lorg/mozilla/javascript/Interpreter;->freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_14d1
    move-exception v0

    :goto_14d2
    move-object v3, v2

    move-object/from16 v2, v22

    goto :goto_14c3

    :cond_14d6
    move-object/from16 v8, v36

    invoke-static {v2, v6, v8, v1}, Lorg/mozilla/javascript/Interpreter;->thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;
    :try_end_14de
    .catchall {:try_start_14cc .. :try_end_14de} :catchall_14d1

    const/4 v9, 0x1

    if-eq v0, v1, :cond_156e

    goto/16 :goto_15fe

    :catchall_14e3
    move-exception v0

    move-object/from16 v8, v36

    goto :goto_14d2

    :pswitch_14e7
    move-object/from16 v4, p0

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v35, v24

    move/from16 v9, v31

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v14, v6

    :try_start_14f4
    iput-boolean v9, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    invoke-static {v13, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    new-instance v1, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v3}, Lorg/mozilla/javascript/NativeIterator;->getStopIterationObject(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v8, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    move-object/from16 v1, v35

    :goto_150d
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;
    :try_end_1512
    .catchall {:try_start_14f4 .. :try_end_1512} :catchall_154d

    :try_start_1512
    iget-wide v5, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D
    :try_end_1514
    .catchall {:try_start_1512 .. :try_end_1514} :catchall_1548

    :try_start_1514
    iget-object v3, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_1516
    .catchall {:try_start_1514 .. :try_end_1516} :catchall_1543

    if-eqz v3, :cond_153f

    :try_start_1518
    iget-boolean v0, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v0, :cond_152b

    invoke-virtual {v3}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v0

    move-object v3, v0

    goto :goto_152b

    :catchall_1522
    move-exception v0

    move-object/from16 v19, v1

    :goto_1525
    move-wide/from16 v20, v5

    :goto_1527
    move-object/from16 v2, v22

    goto/16 :goto_15fb

    :cond_152b
    :goto_152b
    invoke-static {v3, v1, v5, v6}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    :try_end_152e
    .catchall {:try_start_1518 .. :try_end_152e} :catchall_1522

    move-object v1, v4

    move-wide/from16 v20, v5

    move v0, v7

    move v15, v9

    move-object v4, v14

    move-object/from16 v2, v22

    move/from16 v11, v33

    move-object/from16 v13, v38

    const/4 v7, 0x0

    const/16 v19, 0x0

    goto/16 :goto_50

    :cond_153f
    move-object/from16 v7, v22

    goto/16 :goto_16b4

    :catchall_1543
    move-exception v0

    move-object/from16 v19, v1

    move-object v3, v2

    goto :goto_1525

    :catchall_1548
    move-exception v0

    move-object/from16 v19, v1

    :goto_154b
    move-object v3, v2

    goto :goto_1527

    :catchall_154d
    move-exception v0

    goto :goto_154b

    :pswitch_154f
    const/16 v32, 0x0

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    move-object/from16 v3, v25

    move/from16 v9, v31

    const/4 v15, 0x2

    move-object v5, v4

    move-object v14, v6

    move/from16 v6, v26

    move-object/from16 v4, p0

    :try_start_1567
    iget-object v0, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v0, :cond_156e

    invoke-interface {v0, v4}, Lorg/mozilla/javascript/debug/DebugFrame;->onDebuggerStatement(Lorg/mozilla/javascript/Context;)V
    :try_end_156e
    .catchall {:try_start_1567 .. :try_end_156e} :catchall_154d

    :cond_156e
    :goto_156e
    move-object v1, v4

    move-object v4, v5

    move/from16 v26, v6

    :goto_1572
    move/from16 v31, v9

    move-object v6, v14

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v5, v29

    move/from16 v11, v33

    move-object/from16 v15, v34

    const/16 v23, 0x64

    const/16 v24, 0x0

    goto/16 :goto_136c

    :cond_1585
    const/16 v32, 0x0

    move-object/from16 v29, v5

    move-object/from16 v27, v9

    move-object/from16 v38, v13

    move-object v13, v14

    move-object/from16 v34, v15

    const/4 v15, 0x2

    move-object v5, v4

    move-object v14, v6

    move-object/from16 v4, p0

    move-object/from16 v28, v10

    move-object/from16 v24, v25

    move/from16 v9, v31

    move-object/from16 v23, v2

    move/from16 v30, v7

    move-object/from16 v25, v5

    :goto_15a1
    :try_start_15a1
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v26
    :try_end_15a5
    .catchall {:try_start_15a1 .. :try_end_15a5} :catchall_15b0

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    move/from16 v7, v30

    move-object v1, v4

    move-object v4, v5

    goto :goto_1572

    :catchall_15b0
    move-exception v0

    move-object/from16 v2, v23

    goto :goto_154b

    :catchall_15b4
    move-exception v0

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object/from16 v4, p0

    move-object v14, v6

    :goto_15bb
    move-object/from16 v38, v13

    move/from16 v9, v31

    goto :goto_154b

    :catchall_15c0
    move-exception v0

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object/from16 v4, p0

    move-object v14, v6

    move/from16 v33, v11

    goto :goto_15bb

    :catchall_15ca
    move-exception v0

    move-object v4, v1

    move-object v14, v6

    move/from16 v33, v11

    move-object/from16 v38, v13

    move/from16 v9, v31

    const/4 v15, 0x2

    const/16 v32, 0x0

    goto/16 :goto_154b

    :catchall_15d8
    move-exception v0

    move-object v4, v1

    move/from16 v33, v11

    move-object/from16 v38, v13

    move/from16 v9, v31

    :goto_15e0
    const/4 v15, 0x2

    const/16 v32, 0x0

    :goto_15e3
    move-object v3, v2

    move-object v14, v6

    goto/16 :goto_1527

    :catchall_15e7
    move-exception v0

    move-object v4, v1

    move/from16 v33, v11

    move-object/from16 v38, v13

    move v9, v15

    goto :goto_15e0

    :catchall_15ef
    move-exception v0

    move-object v6, v4

    move/from16 v33, v11

    move-object/from16 v38, v13

    move v9, v15

    const/4 v15, 0x2

    const/16 v32, 0x0

    move-object v4, v1

    goto :goto_15e3

    :goto_15fb
    if-nez v2, :cond_16e7

    move-object v2, v3

    :goto_15fe
    if-nez v0, :cond_1603

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_1603
    if-eqz v8, :cond_1610

    iget v1, v8, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    if-ne v1, v15, :cond_1610

    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    if-ne v0, v1, :cond_1610

    :cond_160d
    move v5, v9

    :goto_160e
    const/4 v7, 0x0

    goto :goto_1651

    :cond_1610
    instance-of v1, v0, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v1, :cond_1616

    :goto_1614
    move v5, v15

    goto :goto_160e

    :cond_1616
    instance-of v1, v0, Lorg/mozilla/javascript/EcmaError;

    if-eqz v1, :cond_161b

    goto :goto_1614

    :cond_161b
    instance-of v1, v0, Lorg/mozilla/javascript/EvaluatorException;

    if-eqz v1, :cond_1620

    goto :goto_1614

    :cond_1620
    instance-of v1, v0, Lorg/mozilla/javascript/ContinuationPending;

    if-eqz v1, :cond_1627

    :cond_1624
    move/from16 v5, v32

    goto :goto_160e

    :cond_1627
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1634

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_160d

    goto :goto_1614

    :cond_1634
    const/16 v6, 0xd

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_1641

    invoke-virtual {v4, v6}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1624

    goto :goto_1614

    :cond_1641
    instance-of v1, v0, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-eqz v1, :cond_164a

    move-object v7, v0

    check-cast v7, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    move v5, v9

    goto :goto_1651

    :cond_164a
    invoke-virtual {v4, v6}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_160d

    goto :goto_1614

    :goto_1651
    if-eqz v33, :cond_1660

    const/16 v1, 0x64

    :try_start_1655
    invoke-static {v4, v2, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    :try_end_1658
    .catch Ljava/lang/RuntimeException; {:try_start_1655 .. :try_end_1658} :catch_165e
    .catch Ljava/lang/Error; {:try_start_1655 .. :try_end_1658} :catch_1659

    goto :goto_1660

    :catch_1659
    move-exception v0

    move/from16 v5, v32

    const/4 v7, 0x0

    goto :goto_1660

    :catch_165e
    move-exception v0

    move v5, v9

    :cond_1660
    :goto_1660
    iget-object v1, v2, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v1, :cond_1676

    instance-of v3, v0, Ljava/lang/RuntimeException;

    if-eqz v3, :cond_1676

    move-object v3, v0

    check-cast v3, Ljava/lang/RuntimeException;

    :try_start_166b
    invoke-interface {v1, v4, v3}, Lorg/mozilla/javascript/debug/DebugFrame;->onExceptionThrown(Lorg/mozilla/javascript/Context;Ljava/lang/Throwable;)V
    :try_end_166e
    .catchall {:try_start_166b .. :try_end_166e} :catchall_166f

    goto :goto_1676

    :catchall_166f
    move-exception v0

    move-object v3, v2

    move/from16 v5, v32

    const/4 v7, 0x0

    :goto_1674
    move-object v2, v0

    goto :goto_1678

    :cond_1676
    :goto_1676
    move-object v3, v2

    goto :goto_1674

    :cond_1678
    :goto_1678
    if-eqz v5, :cond_168f

    if-eq v5, v15, :cond_167e

    move v0, v9

    goto :goto_1680

    :cond_167e
    move/from16 v0, v32

    :goto_1680
    invoke-static {v3, v0}, Lorg/mozilla/javascript/Interpreter;->getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I

    move-result v0

    if-ltz v0, :cond_168f

    move-object v1, v4

    move v15, v9

    move-object v4, v14

    :goto_1689
    move/from16 v11, v33

    move-object/from16 v13, v38

    goto/16 :goto_11ec

    :cond_168f
    invoke-static {v4, v3, v2}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    iget-object v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez v3, :cond_16e0

    if-eqz v7, :cond_16af

    iget-object v0, v7, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v0, :cond_169f

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_169f
    iget-object v0, v7, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v0, :cond_16a9

    :goto_16a3
    move-object v1, v4

    move v15, v9

    move-object v4, v14

    move/from16 v0, v18

    goto :goto_1689

    :cond_16a9
    iget-object v1, v7, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    iget-wide v5, v7, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    const/4 v7, 0x0

    goto :goto_16b4

    :cond_16af
    move-object v7, v2

    move-object/from16 v1, v19

    move-wide/from16 v5, v20

    :goto_16b4
    iget-object v0, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    if-eqz v0, :cond_16c7

    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v0

    if-eqz v0, :cond_16c7

    iget-object v0, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    goto :goto_16cc

    :cond_16c7
    const/4 v11, 0x0

    iput-object v11, v4, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    iput-object v11, v4, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    :goto_16cc
    if-eqz v7, :cond_16d8

    instance-of v0, v7, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_16d5

    check-cast v7, Ljava/lang/RuntimeException;

    throw v7

    :cond_16d5
    check-cast v7, Ljava/lang/Error;

    throw v7

    :cond_16d8
    if-eq v1, v12, :cond_16db

    goto :goto_16df

    :cond_16db
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :goto_16df
    return-object v1

    :cond_16e0
    if-eqz v7, :cond_1678

    iget-object v0, v7, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-ne v0, v3, :cond_1678

    goto :goto_16a3

    :cond_16e7
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    invoke-static {}, Lrj5;->b()V

    const/16 v35, 0x0

    return-object v35

    :pswitch_data_16f2
    .packed-switch -0x40
        :pswitch_154f
        :pswitch_14e7
        :pswitch_1483
        :pswitch_1453
    .end packed-switch

    :pswitch_data_16fe
    .packed-switch -0x3b
        :pswitch_1422
        :pswitch_13ed
        :pswitch_13b5
        :pswitch_1395
        :pswitch_112b
        :pswitch_10bb
        :pswitch_1090
        :pswitch_1072
        :pswitch_1056
        :pswitch_103a
        :pswitch_ff0
        :pswitch_fb3
        :pswitch_f92
        :pswitch_f71
        :pswitch_f36
        :pswitch_f1f
        :pswitch_f08
        :pswitch_ef1
        :pswitch_ec2
        :pswitch_ea3
        :pswitch_e84
        :pswitch_e62
        :pswitch_e48
        :pswitch_e37
        :pswitch_e2b
        :pswitch_e1b
        :pswitch_e0b
        :pswitch_dfc
        :pswitch_db3
        :pswitch_d70
        :pswitch_d4e
        :pswitch_d29
        :pswitch_d04
        :pswitch_cdc
        :pswitch_ca9
        :pswitch_c6a
        :pswitch_c46
        :pswitch_c32
        :pswitch_bee
        :pswitch_bd7
        :pswitch_bbb
        :pswitch_b8a
        :pswitch_b46
        :pswitch_b19
        :pswitch_af4
        :pswitch_ad7
        :pswitch_abe
        :pswitch_aa3
        :pswitch_a6a
        :pswitch_a48
        :pswitch_9fc
        :pswitch_9d7
        :pswitch_9a5
        :pswitch_96f
        :pswitch_956
        :pswitch_942
        :pswitch_90b
        :pswitch_8e6
        :pswitch_8cd
        :pswitch_8a7
    .end packed-switch

    :pswitch_data_177a
    .packed-switch 0x2
        :pswitch_881
        :pswitch_857
        :pswitch_837
        :pswitch_81d
        :pswitch_7fd
        :pswitch_7bb
        :pswitch_78a
        :pswitch_776
        :pswitch_776
        :pswitch_776
        :pswitch_752
        :pswitch_752
        :pswitch_73f
        :pswitch_73f
        :pswitch_73f
        :pswitch_73f
        :pswitch_776
        :pswitch_776
        :pswitch_718
        :pswitch_702
        :pswitch_6e7
        :pswitch_6e7
        :pswitch_6e7
        :pswitch_6e7
        :pswitch_6cc
        :pswitch_6b3
        :pswitch_681
        :pswitch_681
        :pswitch_588
        :pswitch_573
        :pswitch_556
        :pswitch_537
        :pswitch_518
        :pswitch_4ed
        :pswitch_4dc
        :pswitch_4cb
        :pswitch_4b1
        :pswitch_49a
        :pswitch_481
        :pswitch_470
        :pswitch_45f
        :pswitch_44c
        :pswitch_439
        :pswitch_426
        :pswitch_3fe
        :pswitch_3fe
        :pswitch_3e0
        :pswitch_3c8
        :pswitch_3a3
        :pswitch_38d
        :pswitch_37b
        :pswitch_37b
        :pswitch_361
        :pswitch_346
        :pswitch_32b
        :pswitch_2f1
        :pswitch_2bf
        :pswitch_2bf
        :pswitch_2bf
        :pswitch_293
        :pswitch_293
        :pswitch_280
        :pswitch_272
        :pswitch_258
        :pswitch_258
        :pswitch_241
        :pswitch_21c
        :pswitch_205
        :pswitch_4b1
        :pswitch_1de
        :pswitch_1be
        :pswitch_78a
        :pswitch_1a1
        :pswitch_18b
        :pswitch_175
        :pswitch_165
        :pswitch_155
        :pswitch_116
        :pswitch_e9
    .end packed-switch
.end method

.method private static isFrameEnterExitRequired(Lorg/mozilla/javascript/Interpreter$CallFrame;)Z
    .registers 2

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-nez v0, :cond_d

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-boolean p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method private static processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .registers 10

    const/4 v0, 0x0

    if-ltz p3, :cond_34

    iget-boolean p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz p0, :cond_b

    invoke-virtual {p2}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object p2

    :cond_b
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    add-int/lit8 v1, p3, 0x2

    aget v1, p0, v1

    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    if-eqz p4, :cond_19

    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    :cond_19
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    iput p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/lit8 v1, p3, 0x5

    aget v1, p0, v1

    add-int/2addr v1, p4

    add-int/lit8 p3, p3, 0x4

    aget p0, p0, p3

    add-int/2addr p4, p0

    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object p3, p0, v1

    check-cast p3, Lorg/mozilla/javascript/Scriptable;

    iput-object p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aput-object p1, p0, p4

    goto :goto_8b

    :cond_34
    check-cast p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eq p3, p2, :cond_3d

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_3d
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez p2, :cond_44

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_44
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    const/4 p4, 0x1

    add-int/2addr p3, p4

    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v1, :cond_51

    iget v1, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    sub-int/2addr p3, v1

    :cond_51
    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_54
    if-eq v1, p3, :cond_72

    iget-boolean v4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v4, :cond_5d

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_5d
    invoke-static {p2}, Lorg/mozilla/javascript/Interpreter;->isFrameEnterExitRequired(Lorg/mozilla/javascript/Interpreter$CallFrame;)Z

    move-result v4

    if-eqz v4, :cond_6d

    if-nez v3, :cond_69

    sub-int v3, p3, v1

    new-array v3, v3, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    :cond_69
    aput-object p2, v3, v2

    add-int/lit8 v2, v2, 0x1

    :cond_6d
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_72
    :goto_72
    if-eqz v2, :cond_7e

    add-int/lit8 v2, v2, -0x1

    aget-object p2, v3, v2

    sget-object p3, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    invoke-static {p0, p2, p3, p4}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    goto :goto_72

    :cond_7e
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object p2

    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    iget-wide p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    invoke-static {p2, p0, p3, p4}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V

    :goto_8b
    iput-object v0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    return-object p2
.end method

.method public static restartContinuation(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-static {p0, p1, p2, v1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->doTopCall(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    array-length p2, p3

    if-nez p2, :cond_12

    sget-object p2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_15

    :cond_12
    const/4 p2, 0x0

    aget-object p2, p3, p2

    :goto_15
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeContinuation;->getImplementation()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez p3, :cond_1e

    return-object p2

    :cond_1e
    new-instance p3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    invoke-direct {p3, p0, v1}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    iput-object p2, p3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    invoke-static {p1, v1, p3}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static resumeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    new-instance p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    invoke-direct {p1, p2, p4}, Lorg/mozilla/javascript/Interpreter$GeneratorState;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_16

    :try_start_a
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    move-exception p0

    if-ne p0, p4, :cond_15

    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    return-object p0

    :cond_15
    throw p0

    :cond_16
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    if-nez p1, :cond_1f

    return-object p0

    :cond_1f
    throw p1
.end method

.method private static setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    .registers 6

    iget v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v1, 0x26

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aput-wide p2, p1, v1

    goto :goto_23

    :cond_11
    const/16 p2, 0x1e

    if-ne v0, p2, :cond_20

    instance-of p2, p1, Lorg/mozilla/javascript/Scriptable;

    if-eqz p2, :cond_23

    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget p3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-object p1, p2, p3

    goto :goto_23

    :cond_20
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_23
    :goto_23
    const/4 p1, 0x0

    iput p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    return-void
.end method

.method private static stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z
    .registers 8

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    return v2

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_10

    return v3

    :cond_10
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v0, p0, p1

    cmpl-double p0, v0, v0

    if-nez p0, :cond_23

    cmpl-double p0, v0, v4

    if-eqz p0, :cond_23

    return v2

    :cond_23
    return v3

    :cond_24
    if-eqz v0, :cond_4f

    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne v0, p0, :cond_2b

    goto :goto_4f

    :cond_2b
    instance-of p0, v0, Ljava/lang/Number;

    if-eqz p0, :cond_3f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpl-double v0, p0, p0

    if-nez v0, :cond_3e

    cmpl-double p0, p0, v4

    if-eqz p0, :cond_3e

    return v2

    :cond_3e
    return v3

    :cond_3f
    instance-of p0, v0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4a

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4a
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4f
    :goto_4f
    return v3
.end method

.method private static stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D
    .registers 4

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p1

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-eq v0, v1, :cond_d

    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0

    :cond_d
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method private static stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I
    .registers 4

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    aget-object v0, v0, p1

    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v0, v1, :cond_11

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(D)I

    move-result p0

    return p0

    :cond_11
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v0, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v0

    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iget v1, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_24

    new-instance p1, Lorg/mozilla/javascript/JavaScriptException;

    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {p1, p2, p0, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    return-object p1

    :cond_24
    if-ne v1, v2, :cond_29

    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    return-object p0

    :cond_29
    if-nez v1, :cond_38

    const/16 v0, 0x48

    if-ne p3, v0, :cond_35

    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    aput-object p2, p0, p1

    :cond_35
    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    return-object p0

    :cond_38
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public captureStackInfo(Lorg/mozilla/javascript/RhinoException;)V
    .registers 7

    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object p0

    if-eqz p0, :cond_68

    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-nez v0, :cond_b

    goto :goto_68

    :cond_b
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_32

    :cond_17
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v0

    iget-object v2, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v2}, Lorg/mozilla/javascript/ObjArray;->peek()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-ne v2, v3, :cond_29

    add-int/lit8 v0, v0, -0x1

    :cond_29
    add-int/2addr v0, v1

    new-array v0, v0, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object v2, p0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ObjArray;->toArray([Ljava/lang/Object;)V

    goto :goto_34

    :cond_32
    :goto_32
    new-array v0, v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    :goto_34
    array-length v2, v0

    sub-int/2addr v2, v1

    iget-object p0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    check-cast p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    aput-object p0, v0, v2

    const/4 p0, 0x0

    move v2, p0

    :goto_3e
    array-length v3, v0

    if-eq p0, v3, :cond_4a

    aget-object v3, v0, p0

    iget v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    add-int/2addr v3, v1

    add-int/2addr v2, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_3e

    :cond_4a
    new-array p0, v2, [I

    array-length v1, v0

    :cond_4d
    if-eqz v1, :cond_5e

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v0, v1

    :goto_53
    if-eqz v3, :cond_4d

    add-int/lit8 v2, v2, -0x1

    iget v4, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    aput v4, p0, v2

    iget-object v3, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    goto :goto_53

    :cond_5e
    if-eqz v2, :cond_63

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_63
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    return-void

    :cond_68
    :goto_68
    const/4 p0, 0x0

    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    iput-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    return-void
.end method

.method public compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lorg/mozilla/javascript/CodeGenerator;

    invoke-direct {v0}, Lorg/mozilla/javascript/CodeGenerator;-><init>()V

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/mozilla/javascript/CodeGenerator;->compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Lorg/mozilla/javascript/InterpreterData;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    return-object p1
.end method

.method public createFunctionObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Function;
    .registers 6

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    if-eq p3, v0, :cond_7

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_7
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {p1, p2, p0, p4}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object p0

    return-object p0
.end method

.method public createScriptObject(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Script;
    .registers 4

    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    if-eq p1, v0, :cond_7

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_7
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {p0, p2}, Lorg/mozilla/javascript/InterpretedFunction;->createScript(Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object p0

    return-object p0
.end method

.method public getPatchedStack(Lorg/mozilla/javascript/RhinoException;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x3e8

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "line.separator"

    invoke-static {v0}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    check-cast v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    array-length v2, v1

    array-length v3, p1

    const/4 v4, 0x0

    :goto_1a
    if-eqz v2, :cond_96

    add-int/lit8 v2, v2, -0x1

    const-string v5, "org.mozilla.javascript.Interpreter.interpretLoop"

    invoke-virtual {p2, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_28

    goto/16 :goto_96

    :cond_28
    add-int/lit8 v5, v5, 0x30

    :goto_2a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v5, v6, :cond_40

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    if-eq v6, v7, :cond_40

    const/16 v7, 0xd

    if-ne v6, v7, :cond_3d

    goto :goto_40

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_40
    :goto_40
    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v1, v2

    :goto_49
    if-eqz v4, :cond_94

    if-nez v3, :cond_50

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_50
    add-int/lit8 v3, v3, -0x1

    iget-object v6, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\tat script"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    if-eqz v7, :cond_70

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_70

    const/16 v7, 0x2e

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_70
    const/16 v7, 0x28

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, p1, v3

    if-ltz v7, :cond_8c

    const/16 v8, 0x3a

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    invoke-static {v6, v7}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8c
    const/16 v6, 0x29

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    goto :goto_49

    :cond_94
    move v4, v5

    goto :goto_1a

    :cond_96
    :goto_96
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScriptStack(Lorg/mozilla/javascript/RhinoException;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/RhinoException;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Interpreter;->getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "line.separator"

    invoke-static {v0}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    if-ge v3, v1, :cond_35

    aget-object v4, p0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v6, v4

    move v7, v2

    :goto_1e
    if-ge v7, v6, :cond_2b

    aget-object v8, v4, v7

    invoke-virtual {v8, v5}, Lorg/mozilla/javascript/ScriptStackElement;->renderJavaStyle(Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_35
    return-object p1
.end method

.method public getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;
    .registers 12

    iget-object p0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    check-cast v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    array-length v2, v1

    array-length v3, p1

    :goto_13
    if-eqz v2, :cond_5e

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v1, v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    if-eqz v4, :cond_50

    if-nez v3, :cond_25

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_25
    add-int/lit8 v3, v3, -0x1

    iget-object v6, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v7, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    aget v8, p1, v3

    if-ltz v8, :cond_36

    iget-object v9, v6, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    invoke-static {v9, v8}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v8

    goto :goto_37

    :cond_36
    const/4 v8, -0x1

    :goto_37
    iget-object v9, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_44

    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    goto :goto_45

    :cond_44
    move-object v6, v0

    :goto_45
    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    new-instance v9, Lorg/mozilla/javascript/ScriptStackElement;

    invoke-direct {v9, v7, v6, v8}, Lorg/mozilla/javascript/ScriptStackElement;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lorg/mozilla/javascript/ScriptStackElement;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [[Lorg/mozilla/javascript/ScriptStackElement;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Lorg/mozilla/javascript/ScriptStackElement;

    return-object p0
.end method

.method public getSourcePositionFromStack(Lorg/mozilla/javascript/Context;[I)Ljava/lang/String;
    .registers 5

    iget-object p0, p1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    check-cast p0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    const/4 v0, 0x0

    if-ltz p0, :cond_14

    iget-object v1, p1, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    invoke-static {v1, p0}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result p0

    aput p0, p2, v0

    goto :goto_16

    :cond_14
    aput v0, p2, v0

    :goto_16
    iget-object p0, p1, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    return-object p0
.end method

.method public setEvalScriptFlag(Lorg/mozilla/javascript/Script;)V
    .registers 2

    check-cast p1, Lorg/mozilla/javascript/InterpretedFunction;

    iget-object p0, p1, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    return-void
.end method
