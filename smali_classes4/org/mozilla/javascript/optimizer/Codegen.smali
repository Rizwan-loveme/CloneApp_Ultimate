.class public Lorg/mozilla/javascript/optimizer/Codegen;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/mozilla/javascript/Evaluator;


# static fields
.field static final DEFAULT_MAIN_METHOD_CLASS:Ljava/lang/String; = "org.mozilla.javascript.optimizer.OptRuntime"

.field static final FUNCTION_CONSTRUCTOR_SIGNATURE:Ljava/lang/String; = "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V"

.field static final FUNCTION_INIT_SIGNATURE:Ljava/lang/String; = "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V"

.field static final ID_FIELD_NAME:Ljava/lang/String; = "_id"

.field static final REGEXP_INIT_METHOD_NAME:Ljava/lang/String; = "_reInit"

.field static final REGEXP_INIT_METHOD_SIGNATURE:Ljava/lang/String; = "(Lorg/mozilla/javascript/Context;)V"

.field private static final SUPER_CLASS_NAME:Ljava/lang/String; = "org.mozilla.javascript.NativeFunction"

.field private static final globalLock:Ljava/lang/Object;

.field private static globalSerialClassCounter:I


# instance fields
.field private compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

.field private directCallTargets:Lorg/mozilla/javascript/ObjArray;

.field private itsConstantList:[D

.field private itsConstantListSize:I

.field mainClassName:Ljava/lang/String;

.field mainClassSignature:Ljava/lang/String;

.field private mainMethodClass:Ljava/lang/String;

.field private scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

.field scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/mozilla/javascript/optimizer/Codegen;->globalLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "org.mozilla.javascript.optimizer.OptRuntime"

    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainMethodClass:Ljava/lang/String;

    return-void
.end method

.method private static addDoubleWrap(Lde0;)V
    .registers 5

    const-string v0, "wrapDouble"

    const-string v1, "(D)Ljava/lang/Double;"

    const/16 v2, 0xb8

    const-string v3, "org/mozilla/javascript/optimizer/OptRuntime"

    invoke-virtual {p0, v2, v3, v0, v1}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static badTree()Ljava/lang/RuntimeException;
    .registers 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Bad tree in codegen"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static collectScriptNodes_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/ObjArray;)V
    .registers 5

    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-eq v1, v0, :cond_14

    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    move-result-object v2

    invoke-static {v2, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->collectScriptNodes_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/ObjArray;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    return-void
.end method

.method private defineClass(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, [B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/mozilla/javascript/SecurityController;->createLoader(Ljava/lang/ClassLoader;Ljava/lang/Object;)Lorg/mozilla/javascript/GeneratedClassLoader;

    move-result-object p0

    :try_start_18
    invoke-interface {p0, v0, p1}, Lorg/mozilla/javascript/GeneratedClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/mozilla/javascript/GeneratedClassLoader;->linkClass(Ljava/lang/Class;)V
    :try_end_1f
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_1f} :catch_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_1f} :catch_20

    return-object p1

    :catch_20
    move-exception p0

    goto :goto_23

    :catch_22
    move-exception p0

    :goto_23
    const-string p1, "Malformed optimizer package "

    invoke-static {p0, p1}, Lux4;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private emitConstantDudeInitializers(Lde0;)V
    .registers 13

    iget v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantListSize:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v1, "()V"

    const/16 v2, 0x18

    const-string v3, "<clinit>"

    invoke-virtual {p1, v3, v1, v2}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    if-eq v3, v0, :cond_4a

    aget-wide v4, v1, v3

    const-string v6, "_k"

    invoke-static {v3, v6}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Lorg/mozilla/javascript/optimizer/Codegen;->getStaticConstantWrapperType(D)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    invoke-virtual {p1, v6, v7, v8}, Lde0;->j(Ljava/lang/String;Ljava/lang/String;S)V

    double-to-int v8, v4

    int-to-double v9, v8

    cmpl-double v9, v9, v4

    if-nez v9, :cond_3a

    invoke-virtual {p1, v8}, Lde0;->r(I)V

    const-string v4, "valueOf"

    const-string v5, "(I)Ljava/lang/Integer;"

    const/16 v8, 0xb8

    const-string v9, "java/lang/Integer"

    invoke-virtual {p1, v8, v9, v4, v5}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_3a
    invoke-virtual {p1, v4, v5}, Lde0;->q(D)V

    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->addDoubleWrap(Lde0;)V

    :goto_40
    const/16 v4, 0xb3

    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v6, v7}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_4a
    const/16 p0, 0xb1

    invoke-virtual {p1, p0}, Lde0;->b(I)V

    invoke-virtual {p1, v2}, Lde0;->O(S)V

    return-void
.end method

.method private emitDirectConstructor(Lde0;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V
    .registers 14

    iget-object v0, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->getDirectCtorName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v1, v2}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    move-result v0

    mul-int/lit8 v1, v0, 0x3

    add-int/lit8 v2, v1, 0x4

    add-int/lit8 v3, v1, 0x5

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lde0;->f(I)V

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Lde0;->f(I)V

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, Lde0;->f(I)V

    const-string v7, "createObject"

    const-string v8, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;"

    const/16 v9, 0xb6

    const-string v10, "org/mozilla/javascript/BaseFunction"

    invoke-virtual {p1, v9, v10, v7, v8}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lde0;->g(I)V

    invoke-virtual {p1, v4}, Lde0;->f(I)V

    invoke-virtual {p1, v5}, Lde0;->f(I)V

    invoke-virtual {p1, v6}, Lde0;->f(I)V

    invoke-virtual {p1, v3}, Lde0;->f(I)V

    :goto_43
    if-ge v4, v0, :cond_54

    mul-int/lit8 v5, v4, 0x3

    add-int/lit8 v6, v5, 0x4

    invoke-virtual {p1, v6}, Lde0;->f(I)V

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {p1, v5}, Lde0;->h(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_54
    invoke-virtual {p1, v2}, Lde0;->f(I)V

    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    iget-object v2, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0xb8

    invoke-virtual {p1, p2, v0, v2, p0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lde0;->a()I

    move-result p0

    const/16 p2, 0x59

    invoke-virtual {p1, p2}, Lde0;->b(I)V

    const/16 p2, 0xc1

    const-string v0, "org/mozilla/javascript/Scriptable"

    invoke-virtual {p1, p2, v0}, Lde0;->d(ILjava/lang/String;)V

    const/16 p2, 0x99

    invoke-virtual {p1, p2, p0}, Lde0;->c(II)V

    const/16 p2, 0xc0

    invoke-virtual {p1, p2, v0}, Lde0;->d(ILjava/lang/String;)V

    const/16 p2, 0xb0

    invoke-virtual {p1, p2}, Lde0;->b(I)V

    invoke-virtual {p1, p0}, Lde0;->D(I)V

    invoke-virtual {p1, v3}, Lde0;->f(I)V

    invoke-virtual {p1, p2}, Lde0;->b(I)V

    add-int/lit8 v1, v1, 0x6

    int-to-short p0, v1

    invoke-virtual {p1, p0}, Lde0;->O(S)V

    return-void
.end method

.method private emitRegExpInit(Lde0;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_7
    iget-object v5, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v6, v5

    if-eq v3, v6, :cond_16

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpCount()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_16
    if-nez v4, :cond_19

    return-void

    :cond_19
    const-string v3, "_reInit"

    const-string v4, "(Lorg/mozilla/javascript/Context;)V"

    const/16 v5, 0xa

    invoke-virtual {v1, v3, v4, v5}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    const/16 v3, 0x4a

    const-string v4, "_reInitDone"

    const-string v6, "Z"

    invoke-virtual {v1, v4, v6, v3}, Lde0;->j(Ljava/lang/String;Ljava/lang/String;S)V

    const/16 v3, 0xb2

    iget-object v7, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    invoke-virtual {v1, v3, v7, v4, v6}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lde0;->a()I

    move-result v3

    const/16 v7, 0x99

    invoke-virtual {v1, v7, v3}, Lde0;->c(II)V

    const/16 v7, 0xb1

    invoke-virtual {v1, v7}, Lde0;->b(I)V

    invoke-virtual {v1, v3}, Lde0;->D(I)V

    invoke-virtual {v1, v2}, Lde0;->f(I)V

    const-string v3, "checkRegExpProxy"

    const-string v8, "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;"

    const/16 v9, 0xb8

    const-string v10, "org/mozilla/javascript/ScriptRuntime"

    invoke-virtual {v1, v9, v10, v3, v8}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lde0;->g(I)V

    move v8, v2

    :goto_56
    iget-object v9, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v10, v9

    const/16 v11, 0xb3

    if-eq v8, v10, :cond_a9

    aget-object v9, v9, v8

    invoke-virtual {v9}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpCount()I

    move-result v10

    move v12, v2

    :goto_64
    if-eq v12, v10, :cond_a1

    invoke-virtual {v0, v9, v12}, Lorg/mozilla/javascript/optimizer/Codegen;->getCompiledRegexpName(Lorg/mozilla/javascript/ast/ScriptNode;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v12}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v12}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpFlags(I)Ljava/lang/String;

    move-result-object v15

    const-string v7, "Ljava/lang/Object;"

    invoke-virtual {v1, v13, v7, v5}, Lde0;->j(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {v1, v3}, Lde0;->f(I)V

    invoke-virtual {v1, v2}, Lde0;->f(I)V

    invoke-virtual {v1, v14}, Lde0;->s(Ljava/lang/String;)V

    if-nez v15, :cond_86

    invoke-virtual {v1, v3}, Lde0;->b(I)V

    goto :goto_89

    :cond_86
    invoke-virtual {v1, v15}, Lde0;->s(Ljava/lang/String;)V

    :goto_89
    const-string v14, "compileRegExp"

    const-string v15, "(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;"

    const/16 v2, 0xb9

    const-string v5, "org/mozilla/javascript/RegExpProxy"

    invoke-virtual {v1, v2, v5, v14, v15}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    invoke-virtual {v1, v11, v2, v13, v7}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xa

    const/16 v7, 0xb1

    goto :goto_64

    :cond_a1
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xa

    const/16 v7, 0xb1

    goto :goto_56

    :cond_a9
    invoke-virtual {v1, v3}, Lde0;->r(I)V

    iget-object v0, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    invoke-virtual {v1, v11, v0, v4, v6}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb1

    invoke-virtual {v1, v0}, Lde0;->b(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lde0;->O(S)V

    return-void
.end method

.method private generateCallMethod(Lde0;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;"

    const/16 v3, 0x11

    const-string v4, "call"

    invoke-virtual {v1, v4, v2, v3}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {v1}, Lde0;->a()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lde0;->f(I)V

    const-string v4, "hasTopCall"

    const-string v5, "(Lorg/mozilla/javascript/Context;)Z"

    const/16 v6, 0xb8

    const-string v7, "org/mozilla/javascript/ScriptRuntime"

    invoke-virtual {v1, v6, v7, v4, v5}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x9a

    invoke-virtual {v1, v4, v2}, Lde0;->c(II)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lde0;->f(I)V

    invoke-virtual {v1, v3}, Lde0;->f(I)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lde0;->f(I)V

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Lde0;->f(I)V

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lde0;->f(I)V

    const-string v10, "doTopCall"

    const-string v11, "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v1, v6, v7, v10, v11}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0xb0

    invoke-virtual {v1, v7}, Lde0;->b(I)V

    invoke-virtual {v1, v2}, Lde0;->D(I)V

    invoke-virtual {v1, v4}, Lde0;->f(I)V

    invoke-virtual {v1, v3}, Lde0;->f(I)V

    invoke-virtual {v1, v5}, Lde0;->f(I)V

    invoke-virtual {v1, v8}, Lde0;->f(I)V

    invoke-virtual {v1, v9}, Lde0;->f(I)V

    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v2, v2

    if-gt v5, v2, :cond_5d

    move v5, v3

    goto :goto_5e

    :cond_5d
    move v5, v4

    :goto_5e
    if-eqz v5, :cond_75

    invoke-virtual {v1}, Lde0;->p()V

    iget-object v8, v1, Lde0;->d:Ljava/lang/String;

    const-string v10, "_id"

    const-string v11, "I"

    const/16 v12, 0xb4

    invoke-virtual {v1, v12, v8, v10, v11}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v1, v3, v8}, Lde0;->v(II)I

    move-result v3

    goto :goto_76

    :cond_75
    move v3, v4

    :goto_76
    move v8, v4

    move v10, v8

    :goto_78
    if-eq v8, v2, :cond_fc

    iget-object v11, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    aget-object v11, v11, v8

    if-eqz v5, :cond_8d

    if-nez v8, :cond_88

    invoke-virtual {v1, v3}, Lde0;->H(I)V

    iget-short v10, v1, Lde0;->m:S

    goto :goto_8d

    :cond_88
    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v1, v3, v12, v10}, Lde0;->G(III)V

    :cond_8d
    :goto_8d
    invoke-virtual {v11}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v12

    const/16 v13, 0x6d

    if-ne v12, v13, :cond_e7

    invoke-static {v11}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    move-result-object v12

    invoke-virtual {v12}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isTargetOfDirectCall()Z

    move-result v13

    if-eqz v13, :cond_e7

    iget-object v12, v12, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v12}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    move-result v12

    if-eqz v12, :cond_e7

    move v13, v4

    :goto_a8
    if-eq v13, v12, :cond_e7

    const/16 v14, 0xbe

    invoke-virtual {v1, v14}, Lde0;->b(I)V

    invoke-virtual {v1, v13}, Lde0;->r(I)V

    invoke-virtual {v1}, Lde0;->a()I

    move-result v14

    invoke-virtual {v1}, Lde0;->a()I

    move-result v15

    const/16 v4, 0xa4

    invoke-virtual {v1, v4, v14}, Lde0;->c(II)V

    invoke-virtual {v1, v9}, Lde0;->f(I)V

    invoke-virtual {v1, v13}, Lde0;->r(I)V

    const/16 v4, 0x32

    invoke-virtual {v1, v4}, Lde0;->b(I)V

    const/16 v4, 0xa7

    invoke-virtual {v1, v4, v15}, Lde0;->c(II)V

    invoke-virtual {v1, v14}, Lde0;->D(I)V

    invoke-static {v1}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lde0;)V

    invoke-virtual {v1, v15}, Lde0;->D(I)V

    invoke-virtual {v1}, Lde0;->y()V

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v14, v15}, Lde0;->q(D)V

    invoke-virtual {v1, v9}, Lde0;->f(I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_a8

    :cond_e7
    iget-object v4, v0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    invoke-virtual {v0, v11}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v6, v4, v12, v11}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lde0;->b(I)V

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto/16 :goto_78

    :cond_fc
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lde0;->O(S)V

    return-void
.end method

.method private generateCode(Ljava/lang/String;)[B
    .registers 9

    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v0

    const/16 v2, 0x88

    const/4 v3, 0x1

    if-ne v0, v2, :cond_10

    move v0, v3

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v2, v2

    if-gt v2, v3, :cond_1a

    if-nez v0, :cond_19

    goto :goto_1a

    :cond_19
    move v3, v1

    :cond_1a
    :goto_1a
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->isGenerateDebugInfo()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_2c
    new-instance v4, Lde0;

    iget-object v5, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    const-string v6, "org.mozilla.javascript.NativeFunction"

    invoke-direct {v4, v5, v6, v2}, Lde0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "I"

    const/4 v5, 0x2

    const-string v6, "_id"

    invoke-virtual {v4, v6, v2, v5}, Lde0;->j(Ljava/lang/String;Ljava/lang/String;S)V

    if-eqz v3, :cond_42

    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateFunctionConstructor(Lde0;)V

    :cond_42
    if-eqz v0, :cond_5e

    const-string v0, "org/mozilla/javascript/Script"

    iget-object v2, v4, Lde0;->k:Lyk0;

    invoke-virtual {v2, v0}, Lyk0;->a(Ljava/lang/String;)S

    move-result v0

    iget-object v2, v4, Lde0;->r:Lorg/mozilla/javascript/ObjArray;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateScriptCtor(Lde0;)V

    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateMain(Lde0;)V

    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateExecute(Lde0;)V

    :cond_5e
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateCallMethod(Lde0;)V

    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateResumeGenerator(Lde0;)V

    invoke-direct {p0, v4, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->generateNativeFunctionOverrides(Lde0;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length p1, p1

    :goto_6a
    if-eq v1, p1, :cond_a9

    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    aget-object v0, v0, v1

    new-instance v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;

    invoke-direct {v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;-><init>()V

    iput-object v4, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->cfw:Lde0;

    iput-object p0, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->codegen:Lorg/mozilla/javascript/optimizer/Codegen;

    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    iput-object v3, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    iput-object v0, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFn:Lorg/mozilla/javascript/ast/ScriptNode;

    iput v1, v2, Lorg/mozilla/javascript/optimizer/BodyCodegen;->scriptOrFnIndex:I

    :try_start_81
    invoke-virtual {v2}, Lorg/mozilla/javascript/optimizer/BodyCodegen;->generateBodyCode()V
    :try_end_84
    .catch Lbe0; {:try_start_81 .. :try_end_84} :catch_9f

    invoke-virtual {v0}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v2

    const/16 v3, 0x6d

    if-ne v2, v3, :cond_9c

    invoke-static {v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->generateFunctionInit(Lde0;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V

    invoke-virtual {v0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isTargetOfDirectCall()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-direct {p0, v4, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->emitDirectConstructor(Lde0;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V

    :cond_9c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6a

    :catch_9f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->reportClassFileFormatException(Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_a9
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->emitRegExpInit(Lde0;)V

    invoke-direct {p0, v4}, Lorg/mozilla/javascript/optimizer/Codegen;->emitConstantDudeInitializers(Lde0;)V

    invoke-virtual {v4}, Lde0;->P()[B

    move-result-object p0

    return-object p0
.end method

.method private generateExecute(Lde0;)V
    .registers 5

    const-string p0, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;"

    const/16 v0, 0x11

    const-string v1, "exec"

    invoke-virtual {p1, v1, p0, v0}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {p1}, Lde0;->p()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lde0;->f(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lde0;->f(I)V

    const/16 v0, 0x59

    invoke-virtual {p1, v0}, Lde0;->b(I)V

    invoke-virtual {p1, p0}, Lde0;->b(I)V

    iget-object p0, p1, Lde0;->d:Ljava/lang/String;

    const-string v0, "call"

    const-string v1, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;"

    const/16 v2, 0xb6

    invoke-virtual {p1, v2, p0, v0, v1}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xb0

    invoke-virtual {p1, p0}, Lde0;->b(I)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lde0;->O(S)V

    return-void
.end method

.method private generateFunctionConstructor(Lde0;)V
    .registers 12

    const-string v0, "<init>"

    const-string v1, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lde0;->f(I)V

    const-string v3, "org.mozilla.javascript.NativeFunction"

    const-string v4, "()V"

    const/16 v5, 0xb7

    invoke-virtual {p1, v5, v3, v0, v4}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lde0;->p()V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lde0;->k(I)V

    iget-object v3, p1, Lde0;->d:Ljava/lang/String;

    const-string v4, "_id"

    const-string v6, "I"

    const/16 v7, 0xb5

    invoke-virtual {p1, v7, v3, v4, v6}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lde0;->p()V

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lde0;->f(I)V

    invoke-virtual {p1, v2}, Lde0;->f(I)V

    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v4

    const/16 v6, 0x88

    if-ne v4, v6, :cond_3f

    move v4, v2

    goto :goto_40

    :cond_3f
    move v4, v1

    :goto_40
    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v6, v6

    if-eq v4, v6, :cond_8d

    sub-int v7, v6, v4

    if-gt v3, v7, :cond_4a

    goto :goto_4b

    :cond_4a
    move v2, v1

    :goto_4b
    if-eqz v2, :cond_59

    invoke-virtual {p1, v0}, Lde0;->k(I)V

    add-int/lit8 v0, v4, 0x1

    add-int/lit8 v3, v6, -0x1

    invoke-virtual {p1, v0, v3}, Lde0;->v(II)I

    move-result v0

    goto :goto_5a

    :cond_59
    move v0, v1

    :goto_5a
    move v3, v4

    :goto_5b
    if-eq v3, v6, :cond_88

    if-eqz v2, :cond_6d

    if-ne v3, v4, :cond_67

    invoke-virtual {p1, v0}, Lde0;->H(I)V

    iget-short v1, p1, Lde0;->m:S

    goto :goto_6d

    :cond_67
    add-int/lit8 v7, v3, -0x1

    sub-int/2addr v7, v4

    invoke-virtual {p1, v0, v7, v1}, Lde0;->G(III)V

    :cond_6d
    :goto_6d
    iget-object v7, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    aget-object v7, v7, v3

    invoke-static {v7}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    move-result-object v7

    iget-object v8, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lorg/mozilla/javascript/optimizer/Codegen;->getFunctionInitMethodName(Lorg/mozilla/javascript/optimizer/OptFunctionNode;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V"

    invoke-virtual {p1, v5, v8, v7, v9}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0xb1

    invoke-virtual {p1, v7}, Lde0;->b(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_88
    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lde0;->O(S)V

    return-void

    :cond_8d
    invoke-static {}, Lorg/mozilla/javascript/optimizer/Codegen;->badTree()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private generateFunctionInit(Lde0;Lorg/mozilla/javascript/optimizer/OptFunctionNode;)V
    .registers 8

    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/optimizer/Codegen;->getFunctionInitMethodName(Lorg/mozilla/javascript/optimizer/OptFunctionNode;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    const-string v2, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V"

    invoke-virtual {p1, v0, v2, v1}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {p1}, Lde0;->p()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lde0;->f(I)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lde0;->f(I)V

    const-string v1, "org/mozilla/javascript/NativeFunction"

    const-string v3, "initScriptFunction"

    const/16 v4, 0xb6

    invoke-virtual {p1, v4, v1, v3, v2}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/ScriptNode;->getRegexpCount()I

    move-result p2

    if-eqz p2, :cond_35

    invoke-virtual {p1, v0}, Lde0;->f(I)V

    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    const-string p2, "_reInit"

    const-string v0, "(Lorg/mozilla/javascript/Context;)V"

    const/16 v1, 0xb8

    invoke-virtual {p1, v1, p0, p2, v0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const/16 p0, 0xb1

    invoke-virtual {p1, p0}, Lde0;->b(I)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lde0;->O(S)V

    return-void
.end method

.method private generateMain(Lde0;)V
    .registers 7

    const-string v0, "([Ljava/lang/String;)V"

    const/16 v1, 0x9

    const-string v2, "main"

    invoke-virtual {p1, v2, v0, v1}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, p1, Lde0;->d:Ljava/lang/String;

    const/16 v1, 0xbb

    invoke-virtual {p1, v1, v0}, Lde0;->d(ILjava/lang/String;)V

    const/16 v1, 0x59

    invoke-virtual {p1, v1}, Lde0;->b(I)V

    const-string v1, "<init>"

    const-string v3, "()V"

    const/16 v4, 0xb7

    invoke-virtual {p1, v4, v0, v1, v3}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, Lde0;->b(I)V

    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainMethodClass:Ljava/lang/String;

    const-string v0, "(Lorg/mozilla/javascript/Script;[Ljava/lang/String;)V"

    const/16 v1, 0xb8

    invoke-virtual {p1, v1, p0, v2, v0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xb1

    invoke-virtual {p1, p0}, Lde0;->b(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lde0;->O(S)V

    return-void
.end method

.method private generateNativeFunctionOverrides(Lde0;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "getLanguageVersion"

    const-string v3, "()I"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v2, v0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v2}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Lde0;->r(I)V

    const/16 v2, 0xac

    invoke-virtual {v1, v2}, Lde0;->b(I)V

    invoke-virtual {v1, v4}, Lde0;->O(S)V

    const/4 v6, 0x0

    :goto_1e
    const/4 v7, 0x6

    if-eq v6, v7, :cond_1df

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2a

    if-nez p2, :cond_2a

    move v7, v2

    const/4 v2, 0x0

    goto/16 :goto_1d9

    :cond_2a
    const-string v8, "()Ljava/lang/String;"

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v6, :cond_68

    if-eq v6, v4, :cond_62

    if-eq v6, v10, :cond_5c

    if-eq v6, v11, :cond_53

    if-eq v6, v7, :cond_49

    if-ne v6, v9, :cond_44

    const-string v8, "getParamOrVarConst"

    const-string v12, "(I)Z"

    invoke-virtual {v1, v8, v12, v4}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    move v8, v11

    goto :goto_6e

    :cond_44
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_49
    const-string v12, "getEncodedSource"

    invoke-virtual {v1, v12, v8, v4}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual/range {p1 .. p2}, Lde0;->s(Ljava/lang/String;)V

    :goto_51
    move v8, v4

    goto :goto_6e

    :cond_53
    const-string v8, "getParamOrVarName"

    const-string v12, "(I)Ljava/lang/String;"

    invoke-virtual {v1, v8, v12, v4}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    move v8, v10

    goto :goto_6e

    :cond_5c
    const-string v8, "getParamAndVarCount"

    invoke-virtual {v1, v8, v3, v4}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_51

    :cond_62
    const-string v8, "getParamCount"

    invoke-virtual {v1, v8, v3, v4}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_51

    :cond_68
    const-string v12, "getFunctionName"

    invoke-virtual {v1, v12, v8, v4}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_51

    :goto_6e
    iget-object v12, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v12, v12

    if-le v12, v4, :cond_8a

    invoke-virtual {v1}, Lde0;->p()V

    iget-object v13, v1, Lde0;->d:Ljava/lang/String;

    const-string v14, "_id"

    const-string v15, "I"

    const/16 v16, 0x0

    const/16 v5, 0xb4

    invoke-virtual {v1, v5, v13, v14, v15}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v12, -0x1

    invoke-virtual {v1, v4, v5}, Lde0;->v(II)I

    move-result v5

    goto :goto_8e

    :cond_8a
    const/16 v16, 0x0

    move/from16 v5, v16

    :goto_8e
    move/from16 v13, v16

    move v14, v13

    :goto_91
    if-eq v14, v12, :cond_1d3

    iget-object v15, v0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    aget-object v15, v15, v14

    if-nez v14, :cond_a1

    if-le v12, v4, :cond_a6

    invoke-virtual {v1, v5}, Lde0;->H(I)V

    iget-short v13, v1, Lde0;->m:S

    goto :goto_a6

    :cond_a1
    add-int/lit8 v2, v14, -0x1

    invoke-virtual {v1, v5, v2, v13}, Lde0;->G(III)V

    :cond_a6
    :goto_a6
    const/16 v2, 0xb0

    if-eqz v6, :cond_1a6

    if-eq v6, v4, :cond_197

    if-eq v6, v10, :cond_188

    if-eq v6, v11, :cond_13b

    if-eq v6, v7, :cond_11e

    if-ne v6, v9, :cond_119

    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    move-result v2

    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarConst()[Z

    move-result-object v15

    if-nez v2, :cond_cb

    invoke-virtual {v1, v11}, Lde0;->b(I)V

    const/16 v2, 0xac

    invoke-virtual {v1, v2}, Lde0;->b(I)V

    move v7, v2

    :goto_c7
    move/from16 v2, v16

    goto/16 :goto_1c7

    :cond_cb
    const/16 v7, 0xac

    if-ne v2, v4, :cond_dd

    aget-boolean v2, v15, v16

    if-eqz v2, :cond_d5

    const/4 v2, 0x4

    goto :goto_d6

    :cond_d5
    move v2, v11

    :goto_d6
    invoke-virtual {v1, v2}, Lde0;->b(I)V

    invoke-virtual {v1, v7}, Lde0;->b(I)V

    goto :goto_c7

    :cond_dd
    invoke-virtual {v1, v4}, Lde0;->k(I)V

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v1, v4, v7}, Lde0;->v(II)I

    move-result v7

    move/from16 v9, v16

    :goto_e8
    if-eq v9, v2, :cond_114

    iget-short v10, v1, Lde0;->m:S

    if-eqz v10, :cond_f1

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_f1
    if-nez v9, :cond_f7

    invoke-virtual {v1, v7}, Lde0;->H(I)V

    goto :goto_fe

    :cond_f7
    add-int/lit8 v10, v9, -0x1

    move/from16 v11, v16

    invoke-virtual {v1, v7, v10, v11}, Lde0;->G(III)V

    :goto_fe
    aget-boolean v10, v15, v9

    if-eqz v10, :cond_104

    const/4 v10, 0x4

    goto :goto_105

    :cond_104
    const/4 v10, 0x3

    :goto_105
    invoke-virtual {v1, v10}, Lde0;->b(I)V

    const/16 v10, 0xac

    invoke-virtual {v1, v10}, Lde0;->b(I)V

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/16 v16, 0x0

    goto :goto_e8

    :cond_114
    :goto_114
    const/4 v2, 0x0

    const/16 v7, 0xac

    goto/16 :goto_1c7

    :cond_119
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11e
    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/ScriptNode;->getEncodedSourceStart()I

    move-result v7

    invoke-virtual {v1, v7}, Lde0;->r(I)V

    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/ScriptNode;->getEncodedSourceEnd()I

    move-result v7

    invoke-virtual {v1, v7}, Lde0;->r(I)V

    const-string v7, "substring"

    const-string v9, "(II)Ljava/lang/String;"

    const/16 v10, 0xb6

    const-string v11, "java/lang/String"

    invoke-virtual {v1, v10, v11, v7, v9}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lde0;->b(I)V

    goto :goto_114

    :cond_13b
    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    move-result v7

    if-nez v7, :cond_148

    invoke-virtual {v1, v4}, Lde0;->b(I)V

    invoke-virtual {v1, v2}, Lde0;->b(I)V

    goto :goto_114

    :cond_148
    if-ne v7, v4, :cond_156

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamOrVarName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lde0;->s(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lde0;->b(I)V

    goto :goto_114

    :cond_156
    invoke-virtual {v1, v4}, Lde0;->k(I)V

    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v1, v4, v9}, Lde0;->v(II)I

    move-result v9

    const/4 v11, 0x0

    :goto_160
    if-eq v11, v7, :cond_114

    iget-short v10, v1, Lde0;->m:S

    if-eqz v10, :cond_169

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_169
    invoke-virtual {v15, v11}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamOrVarName(I)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_174

    invoke-virtual {v1, v9}, Lde0;->H(I)V

    const/4 v2, 0x0

    goto :goto_17a

    :cond_174
    add-int/lit8 v4, v11, -0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v4, v2}, Lde0;->G(III)V

    :goto_17a
    invoke-virtual {v1, v10}, Lde0;->s(Ljava/lang/String;)V

    const/16 v4, 0xb0

    invoke-virtual {v1, v4}, Lde0;->b(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v2, 0xb0

    const/4 v4, 0x1

    goto :goto_160

    :cond_188
    move/from16 v2, v16

    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamAndVarCount()I

    move-result v4

    invoke-virtual {v1, v4}, Lde0;->r(I)V

    const/16 v7, 0xac

    invoke-virtual {v1, v7}, Lde0;->b(I)V

    goto :goto_1c7

    :cond_197
    move/from16 v2, v16

    const/16 v7, 0xac

    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    move-result v4

    invoke-virtual {v1, v4}, Lde0;->r(I)V

    invoke-virtual {v1, v7}, Lde0;->b(I)V

    goto :goto_1c7

    :cond_1a6
    move/from16 v2, v16

    const/16 v7, 0xac

    invoke-virtual {v15}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v4

    const/16 v9, 0x88

    if-ne v4, v9, :cond_1ba

    const-string v4, ""

    invoke-virtual {v1, v4}, Lde0;->s(Ljava/lang/String;)V

    :goto_1b7
    const/16 v4, 0xb0

    goto :goto_1c4

    :cond_1ba
    check-cast v15, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v15}, Lorg/mozilla/javascript/ast/FunctionNode;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lde0;->s(Ljava/lang/String;)V

    goto :goto_1b7

    :goto_1c4
    invoke-virtual {v1, v4}, Lde0;->b(I)V

    :goto_1c7
    add-int/lit8 v14, v14, 0x1

    move/from16 v16, v2

    move v2, v7

    const/4 v4, 0x1

    const/4 v7, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x3

    goto/16 :goto_91

    :cond_1d3
    move v7, v2

    move/from16 v2, v16

    invoke-virtual {v1, v8}, Lde0;->O(S)V

    :goto_1d9
    add-int/lit8 v6, v6, 0x1

    move v2, v7

    const/4 v4, 0x1

    goto/16 :goto_1e

    :cond_1df
    return-void
.end method

.method private generateResumeGenerator(Lde0;)V
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v1, v4, :cond_15

    aget-object v3, v3, v1

    invoke-static {v3}, Lorg/mozilla/javascript/optimizer/Codegen;->isGenerator(Lorg/mozilla/javascript/ast/ScriptNode;)Z

    move-result v3

    if-eqz v3, :cond_12

    move v2, v5

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_15
    if-nez v2, :cond_18

    return-void

    :cond_18
    const-string v1, "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/16 v2, 0x11

    const-string v3, "resumeGenerator"

    invoke-virtual {p1, v3, v1, v2}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {p1, v0}, Lde0;->f(I)V

    invoke-virtual {p1, v5}, Lde0;->f(I)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lde0;->f(I)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lde0;->f(I)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lde0;->f(I)V

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lde0;->k(I)V

    invoke-virtual {p1}, Lde0;->p()V

    iget-object v1, p1, Lde0;->d:Ljava/lang/String;

    const-string v2, "_id"

    const-string v3, "I"

    const/16 v4, 0xb4

    invoke-virtual {p1, v4, v1, v2, v3}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v1, v1

    sub-int/2addr v1, v5

    invoke-virtual {p1, v0, v1}, Lde0;->v(II)I

    move-result v1

    invoke-virtual {p1, v1}, Lde0;->H(I)V

    invoke-virtual {p1}, Lde0;->a()I

    move-result v2

    :goto_54
    iget-object v3, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    array-length v4, v3

    const/16 v5, 0xb0

    const/4 v6, 0x6

    if-ge v0, v4, :cond_9e

    aget-object v3, v3, v0

    invoke-virtual {p1, v1, v0, v6}, Lde0;->G(III)V

    invoke-static {v3}, Lorg/mozilla/javascript/optimizer/Codegen;->isGenerator(Lorg/mozilla/javascript/ast/ScriptNode;)Z

    move-result v4

    if-eqz v4, :cond_96

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassSignature:Ljava/lang/String;

    const-string v7, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;"

    invoke-static {v4, v6, v7}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lorg/mozilla/javascript/optimizer/Codegen;->getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_gen"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xb8

    invoke-virtual {p1, v7, v6, v3, v4}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lde0;->b(I)V

    goto :goto_9b

    :cond_96
    const/16 v3, 0xa7

    invoke-virtual {p1, v3, v2}, Lde0;->c(II)V

    :goto_9b
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_9e
    invoke-virtual {p1, v2}, Lde0;->D(I)V

    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->pushUndefined(Lde0;)V

    invoke-virtual {p1, v5}, Lde0;->b(I)V

    invoke-virtual {p1, v6}, Lde0;->O(S)V

    return-void
.end method

.method private generateScriptCtor(Lde0;)V
    .registers 6

    const-string p0, "<init>"

    const-string v0, "()V"

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {p1}, Lde0;->p()V

    const/16 v2, 0xb7

    const-string v3, "org.mozilla.javascript.NativeFunction"

    invoke-virtual {p1, v2, v3, p0, v0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lde0;->p()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lde0;->r(I)V

    iget-object p0, p1, Lde0;->d:Ljava/lang/String;

    const-string v0, "_id"

    const-string v2, "I"

    const/16 v3, 0xb5

    invoke-virtual {p1, v3, p0, v0, v2}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xb1

    invoke-virtual {p1, p0}, Lde0;->b(I)V

    invoke-virtual {p1, v1}, Lde0;->O(S)V

    return-void
.end method

.method private static getStaticConstantWrapperType(D)Ljava/lang/String;
    .registers 4

    double-to-int v0, p0

    int-to-double v0, v0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_9

    const-string p0, "Ljava/lang/Integer;"

    return-object p0

    :cond_9
    const-string p0, "Ljava/lang/Double;"

    return-object p0
.end method

.method private static initOptFunctions_r(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .registers 5

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-eq v1, v0, :cond_16

    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    move-result-object v2

    new-instance v3, Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    invoke-direct {v3, v2}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;-><init>(Lorg/mozilla/javascript/ast/FunctionNode;)V

    invoke-static {v2}, Lorg/mozilla/javascript/optimizer/Codegen;->initOptFunctions_r(Lorg/mozilla/javascript/ast/ScriptNode;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    return-void
.end method

.method private initScriptNodesData(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .registers 5

    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    invoke-static {p1, v0}, Lorg/mozilla/javascript/optimizer/Codegen;->collectScriptNodes_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/ObjArray;)V

    invoke-virtual {v0}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result p1

    new-array v1, p1, [Lorg/mozilla/javascript/ast/ScriptNode;

    iput-object v1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ObjArray;->toArray([Ljava/lang/Object;)V

    new-instance v0, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/ObjToIntMap;-><init>(I)V

    iput-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

    const/4 v0, 0x0

    :goto_1b
    if-eq v0, p1, :cond_29

    iget-object v1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnNodes:[Lorg/mozilla/javascript/ast/ScriptNode;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2, v0}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_29
    return-void
.end method

.method public static isGenerator(Lorg/mozilla/javascript/ast/ScriptNode;)Z
    .registers 3

    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v0

    const/16 v1, 0x6d

    if-ne v0, v1, :cond_12

    check-cast p0, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/FunctionNode;->isGenerator()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static pushUndefined(Lde0;)V
    .registers 5

    const-string v0, "instance"

    const-string v1, "Ljava/lang/Object;"

    const/16 v2, 0xb2

    const-string v3, "org/mozilla/javascript/Undefined"

    invoke-virtual {p0, v2, v3, v0, v1}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private reportClassFileFormatException(Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;)Ljava/lang/RuntimeException;
    .registers 5

    instance-of p0, p1, Lorg/mozilla/javascript/ast/FunctionNode;

    if-eqz p0, :cond_12

    move-object p0, p1

    check-cast p0, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionName()Lorg/mozilla/javascript/ast/Name;

    move-result-object p0

    const-string v0, "msg.while.compiling.fn"

    invoke-static {v0, p0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->getMessage2(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_18

    :cond_12
    const-string p0, "msg.while.compiling.script"

    invoke-static {p0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->getMessage1(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_18
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getLineno()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, p1, v0, v1}, Lorg/mozilla/javascript/Context;->reportRuntimeError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    return-object p0
.end method

.method private transform(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .registers 9

    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->initOptFunctions_r(Lorg/mozilla/javascript/ast/ScriptNode;)V

    iget-object v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->getOptimizationLevel()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_41

    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v2

    const/16 v3, 0x88

    if-ne v2, v3, :cond_41

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-eq v3, v2, :cond_41

    invoke-static {p1, v3}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;I)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    move-result-object v4

    iget-object v5, v4, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionType()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3e

    iget-object v5, v4, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3e

    if-nez v1, :cond_3b

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_3b
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_41
    if-eqz v1, :cond_4a

    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->directCallTargets:Lorg/mozilla/javascript/ObjArray;

    :cond_4a
    new-instance v2, Lorg/mozilla/javascript/optimizer/OptTransformer;

    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->directCallTargets:Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2, v1, p0}, Lorg/mozilla/javascript/optimizer/OptTransformer;-><init>(Ljava/util/Map;Lorg/mozilla/javascript/ObjArray;)V

    invoke-virtual {v2, p1}, Lorg/mozilla/javascript/NodeTransformer;->transform(Lorg/mozilla/javascript/ast/ScriptNode;)V

    if-lez v0, :cond_5e

    new-instance p0, Lorg/mozilla/javascript/optimizer/Optimizer;

    invoke-direct {p0}, Lorg/mozilla/javascript/optimizer/Optimizer;-><init>()V

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Optimizer;->optimize(Lorg/mozilla/javascript/ast/ScriptNode;)V

    :cond_5e
    return-void
.end method


# virtual methods
.method public captureStackInfo(Lorg/mozilla/javascript/RhinoException;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public cleanName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .registers 2

    instance-of p0, p1, Lorg/mozilla/javascript/ast/FunctionNode;

    if-eqz p0, :cond_14

    check-cast p1, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/FunctionNode;->getFunctionName()Lorg/mozilla/javascript/ast/Name;

    move-result-object p0

    if-nez p0, :cond_f

    const-string p0, "anonymous"

    return-object p0

    :cond_f
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/Name;->getIdentifier()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "script"

    return-object p0
.end method

.method public compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Ljava/lang/Object;
    .registers 14

    sget-object v1, Lorg/mozilla/javascript/optimizer/Codegen;->globalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget v0, Lorg/mozilla/javascript/optimizer/Codegen;->globalSerialClassCounter:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lorg/mozilla/javascript/optimizer/Codegen;->globalSerialClassCounter:I

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_57

    const-string v1, "c"

    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_33

    invoke-virtual {p2}, Lorg/mozilla/javascript/ast/ScriptNode;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\W"

    const-string v3, "_"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_33
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "org.mozilla.javascript.gen."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v3 .. v8}, Lorg/mozilla/javascript/optimizer/Codegen;->compileToClassFile(Lorg/mozilla/javascript/CompilerEnvirons;Ljava/lang/String;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)[B

    move-result-object p0

    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_57
    move-exception v0

    move-object p0, v0

    :try_start_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_57

    throw p0
.end method

.method public compileToClassFile(Lorg/mozilla/javascript/CompilerEnvirons;Ljava/lang/String;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)[B
    .registers 10

    iput-object p1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-direct {p0, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->transform(Lorg/mozilla/javascript/ast/ScriptNode;)V

    const/4 p1, 0x0

    if-eqz p5, :cond_c

    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    move-result-object p3

    :cond_c
    invoke-direct {p0, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->initScriptNodesData(Lorg/mozilla/javascript/ast/ScriptNode;)V

    iput-object p2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    sget p5, Lde0;->C:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 v0, p5, 0x1

    add-int/lit8 v1, p5, 0x2

    new-array v2, v1, [C

    const/16 v3, 0x4c

    aput-char v3, v2, p1

    const/16 v3, 0x3b

    aput-char v3, v2, v0

    const/4 v3, 0x1

    invoke-virtual {p2, p1, p5, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    :goto_29
    if-eq v3, v0, :cond_38

    aget-char p2, v2, v3

    const/16 p5, 0x2e

    if-ne p2, p5, :cond_35

    const/16 p2, 0x2f

    aput-char p2, v2, v3

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_38
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, p1, v1}, Ljava/lang/String;-><init>([CII)V

    iput-object p2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassSignature:Ljava/lang/String;

    :try_start_3f
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/optimizer/Codegen;->generateCode(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_43
    .catch Lbe0; {:try_start_3f .. :try_end_43} :catch_44

    return-object p0

    :catch_44
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->reportClassFileFormatException(Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public createFunctionObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Function;
    .registers 5

    invoke-direct {p0, p3, p4}, Lorg/mozilla/javascript/optimizer/Codegen;->defineClass(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 p3, 0x0

    aget-object p0, p0, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/NativeFunction;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to instantiate compiled class:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createScriptObject(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Script;
    .registers 4

    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/optimizer/Codegen;->defineClass(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/Script;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to instantiate compiled class:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getBodyMethodName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_c_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->cleanName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBodyMethodSignature(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassSignature:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    move-result p0

    const/16 v1, 0x6d

    if-ne p0, v1, :cond_34

    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->get(Lorg/mozilla/javascript/ast/ScriptNode;)Lorg/mozilla/javascript/optimizer/OptFunctionNode;

    move-result-object p0

    invoke-virtual {p0}, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->isTargetOfDirectCall()Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ScriptNode;->getParamCount()I

    move-result p0

    const/4 p1, 0x0

    :goto_2a
    if-eq p1, p0, :cond_34

    const-string v1, "Ljava/lang/Object;D"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2a

    :cond_34
    const-string p0, "[Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCompiledRegexpName(Lorg/mozilla/javascript/ast/ScriptNode;I)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_re"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDirectCtorName(Lorg/mozilla/javascript/ast/ScriptNode;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFunctionInitMethodName(Lorg/mozilla/javascript/optimizer/OptFunctionNode;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_i"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lorg/mozilla/javascript/optimizer/OptFunctionNode;->fnode:Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/optimizer/Codegen;->getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIndex(Lorg/mozilla/javascript/ast/ScriptNode;)I
    .registers 2

    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->scriptOrFnIndexes:Lorg/mozilla/javascript/ObjToIntMap;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/ObjToIntMap;->getExisting(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getPatchedStack(Lorg/mozilla/javascript/RhinoException;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getScriptStack(Lorg/mozilla/javascript/RhinoException;)Ljava/util/List;
    .registers 2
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

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getSourcePositionFromStack(Lorg/mozilla/javascript/Context;[I)Ljava/lang/String;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public pushNumberAsObject(Lde0;D)V
    .registers 12

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-string v5, "org/mozilla/javascript/optimizer/OptRuntime"

    const-string v6, "Ljava/lang/Double;"

    const/16 v7, 0xb2

    if-nez v2, :cond_20

    div-double/2addr v3, p2

    cmpl-double p0, v3, v0

    if-lez p0, :cond_19

    const-string p0, "zeroObj"

    invoke-virtual {p1, v7, v5, p0, v6}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {p1, p2, p3}, Lde0;->q(D)V

    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->addDoubleWrap(Lde0;)V

    return-void

    :cond_20
    cmpl-double v0, p2, v3

    if-nez v0, :cond_2a

    const-string p0, "oneObj"

    invoke-virtual {p1, v7, v5, p0, v6}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p2, v0

    if-nez v0, :cond_36

    const-string p0, "minusOneObj"

    invoke-virtual {p1, v7, v5, p0, v6}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_36
    cmpl-double v0, p2, p2

    if-eqz v0, :cond_42

    const-string p0, "org/mozilla/javascript/ScriptRuntime"

    const-string p2, "NaNobj"

    invoke-virtual {p1, v7, p0, p2, v6}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    iget v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantListSize:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_4f

    invoke-virtual {p1, p2, p3}, Lde0;->q(D)V

    invoke-static {p1}, Lorg/mozilla/javascript/optimizer/Codegen;->addDoubleWrap(Lde0;)V

    return-void

    :cond_4f
    const/4 v1, 0x0

    if-nez v0, :cond_59

    const/16 v2, 0x40

    new-array v2, v2, [D

    iput-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    goto :goto_76

    :cond_59
    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    move v3, v1

    :goto_5c
    if-eq v3, v0, :cond_67

    aget-wide v4, v2, v3

    cmpl-double v4, v4, p2

    if-eqz v4, :cond_67

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_67
    array-length v2, v2

    if-ne v0, v2, :cond_75

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [D

    iget-object v4, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    invoke-static {v4, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    :cond_75
    move v1, v3

    :goto_76
    if-ne v1, v0, :cond_80

    iget-object v2, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantList:[D

    aput-wide p2, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->itsConstantListSize:I

    :cond_80
    const-string v0, "_k"

    invoke-static {v1, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, Lorg/mozilla/javascript/optimizer/Codegen;->getStaticConstantWrapperType(D)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainClassName:Ljava/lang/String;

    invoke-virtual {p1, v7, p0, v0, p2}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEvalScriptFlag(Lorg/mozilla/javascript/Script;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setMainMethodClass(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lorg/mozilla/javascript/optimizer/Codegen;->mainMethodClass:Ljava/lang/String;

    return-void
.end method
