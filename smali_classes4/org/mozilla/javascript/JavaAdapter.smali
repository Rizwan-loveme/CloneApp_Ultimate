.class public final Lorg/mozilla/javascript/JavaAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/mozilla/javascript/IdFunctionCall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/JavaAdapter$JavaAdapterSignature;
    }
.end annotation


# static fields
.field private static final FTAG:Ljava/lang/Object;

.field private static final Id_JavaAdapter:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "JavaAdapter"

    sput-object v0, Lorg/mozilla/javascript/JavaAdapter;->FTAG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 7

    invoke-static/range {p0 .. p6}, Lorg/mozilla/javascript/JavaAdapter;->doCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static appendMethodSignature([Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/StringBuilder;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/StringBuilder;",
            ")I"
        }
    .end annotation

    const/16 v0, 0x28

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1e

    aget-object v3, p0, v2

    invoke-static {p2, v3}, Lorg/mozilla/javascript/JavaAdapter;->appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v3, v4, :cond_19

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_1b

    :cond_19
    add-int/lit8 v0, v0, 0x1

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1e
    const/16 p0, 0x29

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2, p1}, Lorg/mozilla/javascript/JavaAdapter;->appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;

    return v0
.end method

.method private static appendOverridableMethods(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    array-length v1, p0

    if-ge v0, v1, :cond_5c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/mozilla/javascript/JavaAdapter;->getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_59

    :cond_2e
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_59

    :cond_3b
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_45
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-nez v3, :cond_51

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v2

    if-eqz v2, :cond_59

    :cond_51
    aget-object v2, p0, v0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_59
    :goto_59
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5c
    return-void
.end method

.method private static appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_1d

    const/16 p1, 0x5a

    goto :goto_31

    :cond_1d
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_24

    const/16 p1, 0x4a

    goto :goto_31

    :cond_24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    :goto_31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0

    :cond_35
    const/16 v0, 0x4c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static callMethod(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 13

    if-nez p2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-nez p0, :cond_a

    invoke-static {}, Lorg/mozilla/javascript/ContextFactory;->getGlobal()Lorg/mozilla/javascript/ContextFactory;

    move-result-object p0

    :cond_a
    invoke-interface {p2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    const-wide/16 v2, 0x0

    cmp-long v0, p4, v2

    if-nez v0, :cond_19

    invoke-static {p0, p2, v1, p1, p3}, Lorg/mozilla/javascript/Context;->call(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->doCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_28
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    new-instance v0, Lorg/mozilla/javascript/JavaAdapter$1;

    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/JavaAdapter$1;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)V

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/ContextFactory;->call(Lorg/mozilla/javascript/ContextAction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static convertResult(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p0, v0, :cond_e

    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    if-eq p1, v0, :cond_e

    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->StringClass:Ljava/lang/Class;

    if-eq p1, v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Context;->jsToJava(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static createAdapterCode(Lorg/mozilla/javascript/ObjToIntMap;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;Ljava/lang/String;)[B
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/ObjToIntMap;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    new-instance v3, Lde0;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "<adapter>"

    invoke-direct {v3, v2, v4, v5}, Lde0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "factory"

    const-string v5, "Lorg/mozilla/javascript/ContextFactory;"

    const/16 v6, 0x11

    invoke-virtual {v3, v4, v5, v6}, Lde0;->j(Ljava/lang/String;Ljava/lang/String;S)V

    const-string v4, "delegee"

    const-string v5, "Lorg/mozilla/javascript/Scriptable;"

    invoke-virtual {v3, v4, v5, v6}, Lde0;->j(Ljava/lang/String;Ljava/lang/String;S)V

    const-string v4, "self"

    invoke-virtual {v3, v4, v5, v6}, Lde0;->j(Ljava/lang/String;Ljava/lang/String;S)V

    if-nez v7, :cond_2c

    const/4 v9, 0x0

    goto :goto_2e

    :cond_2c
    array-length v4, v7

    move v9, v4

    :goto_2e
    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v9, :cond_4b

    aget-object v5, v7, v4

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lde0;->k:Lyk0;

    invoke-virtual {v6, v5}, Lyk0;->a(Ljava/lang/String;)S

    move-result v5

    iget-object v6, v3, Lde0;->r:Lorg/mozilla/javascript/ObjArray;

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_4b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    const/16 v6, 0x2f

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_5d
    if-ge v6, v5, :cond_77

    aget-object v11, v4, v6

    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v13

    if-nez v13, :cond_71

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v12

    if-eqz v12, :cond_74

    :cond_71
    invoke-static {v3, v2, v10, v11}, Lorg/mozilla/javascript/JavaAdapter;->generateCtor(Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Constructor;)V

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto :goto_5d

    :cond_77
    invoke-static {v3, v2, v10}, Lorg/mozilla/javascript/JavaAdapter;->generateSerialCtor(Lde0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7f

    invoke-static {v3, v2, v10, v1}, Lorg/mozilla/javascript/JavaAdapter;->generateEmptyCtor(Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    new-instance v11, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v11}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    new-instance v12, Lorg/mozilla/javascript/ObjToIntMap;

    invoke-direct {v12}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    const/4 v13, 0x0

    :goto_8a
    if-ge v13, v9, :cond_f1

    aget-object v1, v7, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v14

    const/4 v15, 0x0

    :goto_93
    array-length v1, v14

    if-ge v15, v1, :cond_eb

    aget-object v1, v14, v15

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-nez v5, :cond_a8

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_aa

    :cond_a8
    move-object v1, v3

    goto :goto_e5

    :cond_aa
    move-object v4, v3

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c1

    move-object/from16 v6, p2

    :try_start_bc
    invoke-virtual {v6, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_bf
    .catch Ljava/lang/NoSuchMethodException; {:try_start_bc .. :try_end_bf} :catch_c3

    :cond_bf
    move-object v1, v5

    goto :goto_e5

    :cond_c1
    move-object/from16 v6, p2

    :catch_c3
    invoke-static {v1, v4}, Lorg/mozilla/javascript/JavaAdapter;->getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_bf

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x1

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->generateMethod(Lde0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V

    const/4 v2, 0x0

    invoke-virtual {v11, v8, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :goto_e5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    move-object v3, v1

    goto :goto_93

    :cond_eb
    move-object v1, v3

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p1

    goto :goto_8a

    :cond_f1
    move-object v1, v3

    invoke-static/range {p2 .. p2}, Lorg/mozilla/javascript/JavaAdapter;->getOverridableMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x0

    :goto_f7
    array-length v2, v8

    if-ge v9, v2, :cond_154

    aget-object v7, v8, v9

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v13

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v13, :cond_115

    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    goto :goto_115

    :cond_111
    move-object v3, v10

    const/16 v16, 0x0

    goto :goto_150

    :cond_115
    :goto_115
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v7, v4}, Lorg/mozilla/javascript/JavaAdapter;->getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_111

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/JavaAdapter;->generateMethod(Lde0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V

    move-object v6, v4

    move-object v4, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v15, v1}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v1}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    if-nez v13, :cond_14c

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v2, p1

    move/from16 v16, v1

    move-object v1, v4

    move-object v5, v14

    move-object v4, v3

    move-object v3, v10

    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/JavaAdapter;->generateSuper(Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_150

    :cond_14c
    move/from16 v16, v1

    move-object v1, v4

    move-object v3, v10

    :goto_150
    add-int/lit8 v9, v9, 0x1

    move-object v10, v3

    goto :goto_f7

    :cond_154
    const/16 v16, 0x0

    new-instance v6, Lorg/mozilla/javascript/ObjToIntMap$Iterator;

    invoke-direct {v6, v0}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;-><init>(Lorg/mozilla/javascript/ObjToIntMap;)V

    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->start()V

    :goto_15e
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->done()Z

    move-result v0

    if-nez v0, :cond_191

    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Lorg/mozilla/javascript/ObjToIntMap;->has(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_172

    goto :goto_18d

    :cond_172
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->getValue()I

    move-result v0

    new-array v3, v0, [Ljava/lang/Class;

    move/from16 v4, v16

    :goto_17a
    if-ge v4, v0, :cond_183

    sget-object v5, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_17a

    :cond_183
    sget-object v4, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lorg/mozilla/javascript/JavaAdapter;->generateMethod(Lde0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V

    move-object v1, v0

    :goto_18d
    invoke-virtual {v6}, Lorg/mozilla/javascript/ObjToIntMap$Iterator;->next()V

    goto :goto_15e

    :cond_191
    invoke-virtual {v1}, Lde0;->P()[B

    move-result-object v0

    return-object v0
.end method

.method public static createAdapterWrapper(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;
    .registers 6

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    new-instance v1, Lorg/mozilla/javascript/NativeJavaObject;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2, v3}, Lorg/mozilla/javascript/NativeJavaObject;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;Z)V

    invoke-virtual {v1, p0}, Lorg/mozilla/javascript/NativeJavaObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    return-object v1
.end method

.method private static doCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x0

    :goto_1
    array-length v1, p4

    if-eq v0, v1, :cond_22

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    int-to-long v1, v1

    and-long/2addr v1, p5

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1f

    aget-object v1, p4, v0

    instance-of v2, v1, Lorg/mozilla/javascript/Scriptable;

    if-nez v2, :cond_1f

    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getWrapFactory()Lorg/mozilla/javascript/WrapFactory;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p0, p1, v1, v3}, Lorg/mozilla/javascript/WrapFactory;->wrap(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p4, v0

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_22
    invoke-interface {p3, p0, p1, p2, p4}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static generateCtor(Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Constructor;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p3

    array-length v0, p3

    const/16 v1, 0xb7

    const-string v2, "<init>"

    const/4 v3, 0x1

    const/16 v4, 0x2a

    const/4 v5, 0x3

    if-nez v0, :cond_1d

    const-string p3, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ContextFactory;)V"

    invoke-virtual {p0, v2, p3, v3}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {p0, v4}, Lde0;->b(I)V

    const-string p3, "()V"

    invoke-virtual {p0, v1, p2, v2, p3}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5c

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ContextFactory;"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    array-length v7, p3

    const/4 v8, 0x0

    move v9, v8

    :goto_2b
    if-ge v9, v7, :cond_35

    aget-object v10, p3, v9

    invoke-static {v0, v10}, Lorg/mozilla/javascript/JavaAdapter;->appendTypeString(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_35
    const-string v7, ")V"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v2, v7, v3}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    invoke-virtual {p0, v4}, Lde0;->b(I)V

    array-length v7, p3

    :goto_45
    if-ge v8, v7, :cond_52

    aget-object v9, p3, v8

    invoke-static {p0, v5, v9}, Lorg/mozilla/javascript/JavaAdapter;->generatePushParam(Lde0;ILjava/lang/Class;)I

    move-result v9

    add-int/2addr v5, v9

    int-to-short v5, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_45

    :cond_52
    invoke-virtual {v0, v3, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v1, p2, v2, p3}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5c
    invoke-virtual {p0, v4}, Lde0;->b(I)V

    const/16 p2, 0x2b

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    const-string p3, "delegee"

    const/16 v0, 0xb5

    const-string v1, "Lorg/mozilla/javascript/Scriptable;"

    invoke-virtual {p0, v0, p1, p3, v1}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lde0;->b(I)V

    const/16 p3, 0x2c

    invoke-virtual {p0, p3}, Lde0;->b(I)V

    const-string p3, "factory"

    const-string v2, "Lorg/mozilla/javascript/ContextFactory;"

    invoke-virtual {p0, v0, p1, p3, v2}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lde0;->b(I)V

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    invoke-virtual {p0, v4}, Lde0;->b(I)V

    const-string p2, "createAdapterWrapper"

    const-string p3, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    const/16 v2, 0xb8

    const-string v3, "org/mozilla/javascript/JavaAdapter"

    invoke-virtual {p0, v2, v3, p2, p3}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "self"

    invoke-virtual {p0, v0, p1, p2, v1}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xb1

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    invoke-virtual {p0, v5}, Lde0;->O(S)V

    return-void
.end method

.method private static generateEmptyCtor(Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v0, "<init>"

    const-string v1, "()V"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    const/16 v3, 0x2a

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    const/16 v4, 0xb7

    invoke-virtual {p0, v4, p2, v0, v1}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    invoke-virtual {p0, v2}, Lde0;->b(I)V

    const-string p2, "factory"

    const-string v2, "Lorg/mozilla/javascript/ContextFactory;"

    const/16 v5, 0xb5

    invoke-virtual {p0, v5, p1, p2, v2}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xbb

    invoke-virtual {p0, p2, p3}, Lde0;->d(ILjava/lang/String;)V

    const/16 p2, 0x59

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    invoke-virtual {p0, v4, p3, v0, v1}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "runScript"

    const-string p3, "(Lorg/mozilla/javascript/Script;)Lorg/mozilla/javascript/Scriptable;"

    const/16 v0, 0xb8

    const-string v1, "org/mozilla/javascript/JavaAdapter"

    invoke-virtual {p0, v0, v1, p2, p3}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x4c

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    const/16 p2, 0x2b

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    const-string p3, "delegee"

    const-string v2, "Lorg/mozilla/javascript/Scriptable;"

    invoke-virtual {p0, v5, p1, p3, v2}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    invoke-virtual {p0, v3}, Lde0;->b(I)V

    const-string p2, "createAdapterWrapper"

    const-string p3, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;"

    invoke-virtual {p0, v0, v1, p2, p3}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "self"

    invoke-virtual {p0, v5, p1, p2, v2}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xb1

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lde0;->O(S)V

    return-void
.end method

.method private static generateMethod(Lde0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3, p4, v0}, Lorg/mozilla/javascript/JavaAdapter;->appendMethodSignature([Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/StringBuilder;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v0, v2}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    const-string v3, "factory"

    const-string v4, "Lorg/mozilla/javascript/ContextFactory;"

    const/16 v5, 0xb4

    invoke-virtual {p0, v5, p1, v3, v4}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    const-string v3, "self"

    const-string v4, "Lorg/mozilla/javascript/Scriptable;"

    invoke-virtual {p0, v5, p1, v3, v4}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    const-string v0, "delegee"

    invoke-virtual {p0, v5, p1, v0, v4}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lde0;->s(Ljava/lang/String;)V

    const-string p1, "getFunction"

    const-string p2, "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Function;"

    const/16 v0, 0xb8

    const-string v3, "org/mozilla/javascript/JavaAdapter"

    invoke-virtual {p0, v0, v3, p1, p2}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    array-length p1, p3

    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/JavaAdapter;->generatePushWrappedArgs(Lde0;[Ljava/lang/Class;I)V

    array-length p1, p3

    const/16 p2, 0x40

    if-gt p1, p2, :cond_ab

    const-wide/16 p1, 0x0

    const/4 v4, 0x0

    :goto_4b
    array-length v5, p3

    if-eq v4, v5, :cond_5d

    aget-object v5, p3, v4

    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-nez v5, :cond_5a

    shl-int v5, v2, v4

    int-to-long v5, v5

    or-long/2addr p1, v5

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4b

    :cond_5d
    long-to-int p3, p1

    int-to-long v4, p3

    cmp-long v2, v4, p1

    if-nez v2, :cond_6c

    invoke-virtual {p0, p3}, Lde0;->r(I)V

    const/16 p1, 0x85

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    goto :goto_9c

    :cond_6c
    iget-object v2, p0, Lde0;->k:Lyk0;

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Lyk0;->d(I)V

    iget-object v4, v2, Lyk0;->k:[B

    iget v5, v2, Lyk0;->g:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lyk0;->g:I

    const/4 v7, 0x5

    aput-byte v7, v4, v5

    const/16 v5, 0x20

    ushr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1, v6, v4}, Lde0;->J(II[B)I

    move-result p1

    invoke-static {p3, p1, v4}, Lde0;->J(II[B)I

    move-result p1

    iput p1, v2, Lyk0;->g:I

    iget p1, v2, Lyk0;->h:I

    add-int/lit8 p2, p1, 0x2

    iput p2, v2, Lyk0;->h:I

    iget-object p2, v2, Lyk0;->j:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, v7}, Lorg/mozilla/javascript/UintMap;->put(II)V

    const/16 p2, 0x14

    invoke-virtual {p0, p2, p1}, Lde0;->c(II)V

    :goto_9c
    const-string p1, "callMethod"

    const-string p2, "(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;"

    invoke-virtual {p0, v0, v3, p1, p2}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p4, p5}, Lorg/mozilla/javascript/JavaAdapter;->generateReturnResult(Lde0;Ljava/lang/Class;Z)V

    int-to-short p1, v1

    invoke-virtual {p0, p1}, Lde0;->O(S)V

    return-void

    :cond_ab
    const-string p0, "JavaAdapter can not subclass methods with more then 64 arguments."

    invoke-static {p0}, Lorg/mozilla/javascript/Context;->reportRuntimeError0(Ljava/lang/String;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0
.end method

.method private static generatePopResult(Lde0;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_39

    const/16 v0, 0x69

    if-eq p1, v0, :cond_33

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x73

    if-eq p1, v0, :cond_33

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_33

    packed-switch p1, :pswitch_data_46

    return-void

    :pswitch_27
    const/16 p1, 0xaf

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_2d
    const/16 p1, 0xad

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_33
    :pswitch_33
    const/16 p1, 0xac

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_39
    const/16 p1, 0xae

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_3f
    const/16 p1, 0xb0

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x62
        :pswitch_33
        :pswitch_33
        :pswitch_27
    .end packed-switch
.end method

.method private static generatePushParam(Lde0;ILjava/lang/Class;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "I",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lde0;->f(I)V

    return v1

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v0, 0x66

    if-eq p2, v0, :cond_41

    const/16 v0, 0x69

    if-eq p2, v0, :cond_3d

    const/16 v0, 0x6c

    const/4 v2, 0x2

    if-eq p2, v0, :cond_35

    const/16 v0, 0x73

    if-eq p2, v0, :cond_3d

    const/16 v0, 0x7a

    if-eq p2, v0, :cond_3d

    packed-switch p2, :pswitch_data_4a

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_31
    invoke-virtual {p0, p1}, Lde0;->h(I)V

    return v2

    :cond_35
    const/16 p2, 0x1e

    const/16 v0, 0x16

    invoke-virtual {p0, p2, v0, p1}, Lde0;->Q(III)V

    return v2

    :cond_3d
    :pswitch_3d
    invoke-virtual {p0, p1}, Lde0;->k(I)V

    return v1

    :cond_41
    const/16 p2, 0x22

    const/16 v0, 0x17

    invoke-virtual {p0, p2, v0, p1}, Lde0;->Q(III)V

    return v1

    nop

    :pswitch_data_4a
    .packed-switch 0x62
        :pswitch_3d
        :pswitch_3d
        :pswitch_31
    .end packed-switch
.end method

.method public static generatePushWrappedArgs(Lde0;[Ljava/lang/Class;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "[",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lde0;->r(I)V

    const/16 p2, 0xbd

    const-string v0, "java/lang/Object"

    invoke-virtual {p0, p2, v0}, Lde0;->d(ILjava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    :goto_c
    array-length v1, p1

    if-eq v0, v1, :cond_26

    const/16 v1, 0x59

    invoke-virtual {p0, v1}, Lde0;->b(I)V

    invoke-virtual {p0, v0}, Lde0;->r(I)V

    aget-object v1, p1, v0

    invoke-static {p0, p2, v1}, Lorg/mozilla/javascript/JavaAdapter;->generateWrapArg(Lde0;ILjava/lang/Class;)I

    move-result v1

    add-int/2addr p2, v1

    const/16 v1, 0x53

    invoke-virtual {p0, v1}, Lde0;->b(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_26
    return-void
.end method

.method public static generateReturnResult(Lde0;Ljava/lang/Class;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_f

    const/16 p1, 0x57

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    const/16 p1, 0xb1

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v1, 0xac

    const-string v2, "org/mozilla/javascript/Context"

    const/16 v3, 0xb8

    if-ne p1, v0, :cond_24

    const-string p1, "toBoolean"

    const-string p2, "(Ljava/lang/Object;)Z"

    invoke-virtual {p0, v3, v2, p1, p2}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lde0;->b(I)V

    return-void

    :cond_24
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_42

    const-string p1, "toString"

    const-string p2, "(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-virtual {p0, v3, v2, p1, p2}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    const-string p1, "charAt"

    const-string p2, "(I)C"

    const/16 v0, 0xb6

    const-string v2, "java/lang/String"

    invoke-virtual {p0, v0, v2, p1, p2}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lde0;->b(I)V

    return-void

    :cond_42
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_ae

    const-string p2, "toNumber"

    const-string v0, "(Ljava/lang/Object;)D"

    invoke-virtual {p0, v3, v2, p2, v0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v0, 0x62

    if-eq p2, v0, :cond_a5

    const/16 v0, 0x64

    if-eq p2, v0, :cond_9f

    const/16 v0, 0x66

    if-eq p2, v0, :cond_94

    const/16 v0, 0x69

    if-eq p2, v0, :cond_a5

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_89

    const/16 v0, 0x73

    if-ne p2, v0, :cond_71

    goto :goto_a5

    :cond_71
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected return type "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_89
    const/16 p1, 0x8f

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    const/16 p1, 0xad

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_94
    const/16 p1, 0x90

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    const/16 p1, 0xae

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_9f
    const/16 p1, 0xaf

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void

    :cond_a5
    :goto_a5
    const/16 p1, 0x8e

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    invoke-virtual {p0, v1}, Lde0;->b(I)V

    return-void

    :cond_ae
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_c9

    invoke-virtual {p0, p1}, Lde0;->o(Ljava/lang/String;)V

    const-string p2, "forName"

    const-string v0, "(Ljava/lang/String;)Ljava/lang/Class;"

    const-string v1, "java/lang/Class"

    invoke-virtual {p0, v3, v1, p2, v0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "convertResult"

    const-string v0, "(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;"

    const-string v1, "org/mozilla/javascript/JavaAdapter"

    invoke-virtual {p0, v3, v1, p2, v0}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    const/16 p2, 0xc0

    invoke-virtual {p0, p2, p1}, Lde0;->d(ILjava/lang/String;)V

    const/16 p1, 0xb0

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    return-void
.end method

.method private static generateSerialCtor(Lde0;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)V"

    const/4 v1, 0x1

    const-string v2, "<init>"

    invoke-virtual {p0, v2, v0, v1}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    const/16 v1, 0xb7

    const-string v3, "()V"

    invoke-virtual {p0, v1, p2, v2, v3}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    const/16 p2, 0x2b

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    const-string p2, "factory"

    const-string v1, "Lorg/mozilla/javascript/ContextFactory;"

    const/16 v2, 0xb5

    invoke-virtual {p0, v2, p1, p2, v1}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    const/16 p2, 0x2c

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    const-string p2, "delegee"

    const-string v1, "Lorg/mozilla/javascript/Scriptable;"

    invoke-virtual {p0, v2, p1, p2, v1}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lde0;->b(I)V

    const/16 p2, 0x2d

    invoke-virtual {p0, p2}, Lde0;->b(I)V

    const-string p2, "self"

    invoke-virtual {p0, v2, p1, p2, v1}, Lde0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xb1

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lde0;->O(S)V

    return-void
.end method

.method private static generateSuper(Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "super$"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p4, v0}, Lde0;->N(Ljava/lang/String;Ljava/lang/String;S)V

    const/16 p1, 0x19

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lde0;->c(II)V

    array-length p1, p5

    move v2, v0

    :goto_1a
    if-ge v1, p1, :cond_26

    aget-object v3, p5, v1

    invoke-static {p0, v2, v3}, Lorg/mozilla/javascript/JavaAdapter;->generatePushParam(Lde0;ILjava/lang/Class;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_26
    const/16 p1, 0xb7

    invoke-virtual {p0, p1, p2, p3, p4}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    invoke-static {p0, p6}, Lorg/mozilla/javascript/JavaAdapter;->generatePopResult(Lde0;Ljava/lang/Class;)V

    goto :goto_3c

    :cond_37
    const/16 p1, 0xb1

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    :goto_3c
    add-int/2addr v2, v0

    int-to-short p1, v2

    invoke-virtual {p0, p1}, Lde0;->O(S)V

    return-void
.end method

.method private static generateWrapArg(Lde0;ILjava/lang/Class;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde0;",
            "I",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    const/16 p2, 0x19

    invoke-virtual {p0, p2, p1}, Lde0;->c(II)V

    return v1

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v2, "<init>"

    const/16 v3, 0xb7

    const/16 v4, 0x59

    const/16 v5, 0xbb

    const/16 v6, 0x15

    if-ne p2, v0, :cond_2c

    const-string p2, "java/lang/Boolean"

    invoke-virtual {p0, v5, p2}, Lde0;->d(ILjava/lang/String;)V

    invoke-virtual {p0, v4}, Lde0;->b(I)V

    invoke-virtual {p0, v6, p1}, Lde0;->c(II)V

    const-string p1, "(Z)V"

    invoke-virtual {p0, v3, p2, v2, p1}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2c
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p2, v0, :cond_3f

    invoke-virtual {p0, v6, p1}, Lde0;->c(II)V

    const-string p1, "valueOf"

    const-string p2, "(C)Ljava/lang/String;"

    const/16 v0, 0xb8

    const-string v2, "java/lang/String"

    invoke-virtual {p0, v0, v2, p1, p2}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3f
    const-string v0, "java/lang/Double"

    invoke-virtual {p0, v5, v0}, Lde0;->d(ILjava/lang/String;)V

    invoke-virtual {p0, v4}, Lde0;->b(I)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v4, 0x62

    if-eq p2, v4, :cond_87

    const/16 v4, 0x64

    const/4 v5, 0x2

    if-eq p2, v4, :cond_81

    const/16 v4, 0x66

    if-eq p2, v4, :cond_76

    const/16 v4, 0x69

    if-eq p2, v4, :cond_87

    const/16 v4, 0x6c

    if-eq p2, v4, :cond_6a

    const/16 v4, 0x73

    if-eq p2, v4, :cond_87

    goto :goto_8f

    :cond_6a
    const/16 p2, 0x16

    invoke-virtual {p0, p2, p1}, Lde0;->c(II)V

    const/16 p1, 0x8a

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    :goto_74
    move v1, v5

    goto :goto_8f

    :cond_76
    const/16 p2, 0x17

    invoke-virtual {p0, p2, p1}, Lde0;->c(II)V

    const/16 p1, 0x8d

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    goto :goto_8f

    :cond_81
    const/16 p2, 0x18

    invoke-virtual {p0, p2, p1}, Lde0;->c(II)V

    goto :goto_74

    :cond_87
    invoke-virtual {p0, v6, p1}, Lde0;->c(II)V

    const/16 p1, 0x87

    invoke-virtual {p0, p1}, Lde0;->b(I)V

    :goto_8f
    const-string p1, "(D)V"

    invoke-virtual {p0, v3, v0, v2, p1}, Lde0;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static getAdapterClass(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Class;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/mozilla/javascript/Scriptable;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lorg/mozilla/javascript/ClassCache;->get(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ClassCache;

    move-result-object p0

    invoke-virtual {p0}, Lorg/mozilla/javascript/ClassCache;->getInterfaceAdapterCacheMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p3}, Lorg/mozilla/javascript/JavaAdapter;->getObjectFunctionNames(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ObjToIntMap;

    move-result-object p3

    new-instance v1, Lorg/mozilla/javascript/JavaAdapter$JavaAdapterSignature;

    invoke-direct {v1, p1, p2, p3}, Lorg/mozilla/javascript/JavaAdapter$JavaAdapterSignature;-><init>(Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/ObjToIntMap;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-nez v2, :cond_3e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "adapter"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/mozilla/javascript/ClassCache;->newClassSerialNumber()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p3, v2, p1, p2, v3}, Lorg/mozilla/javascript/JavaAdapter;->createAdapterCode(Lorg/mozilla/javascript/ObjToIntMap;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v2, p1}, Lorg/mozilla/javascript/JavaAdapter;->loadAdapterClass(Ljava/lang/String;[B)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Lorg/mozilla/javascript/ClassCache;->isCachingEnabled()Z

    move-result p0

    if-eqz p0, :cond_3d

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    return-object p1

    :cond_3e
    return-object v2
.end method

.method public static getAdapterSelf(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "self"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getArgsToConvert([Ljava/lang/Class;)[I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)[I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    array-length v3, p0

    if-eq v1, v3, :cond_13

    aget-object v3, p0, v1

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    if-nez v2, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    new-array v1, v2, [I

    move v2, v0

    :goto_1a
    array-length v3, p0

    if-eq v0, v3, :cond_2d

    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_2a

    add-int/lit8 v3, v2, 0x1

    aput v0, v1, v2

    move v2, v3

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2d
    return-object v1
.end method

.method public static getFunction(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Function;
    .registers 3

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    instance-of v0, p0, Lorg/mozilla/javascript/Function;

    if-eqz v0, :cond_11

    check-cast p0, Lorg/mozilla/javascript/Function;

    return-object p0

    :cond_11
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static getMethodSignature(Ljava/lang/reflect/Method;[Ljava/lang/Class;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lorg/mozilla/javascript/JavaAdapter;->appendMethodSignature([Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/StringBuilder;)I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getObjectFunctionNames(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ObjToIntMap;
    .registers 8

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptableObject;->getPropertyIds(Lorg/mozilla/javascript/Scriptable;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lorg/mozilla/javascript/ObjToIntMap;

    array-length v2, v0

    invoke-direct {v1, v2}, Lorg/mozilla/javascript/ObjToIntMap;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    array-length v4, v0

    if-eq v3, v4, :cond_35

    aget-object v4, v0, v3

    instance-of v5, v4, Ljava/lang/String;

    if-nez v5, :cond_16

    goto :goto_32

    :cond_16
    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/mozilla/javascript/Function;

    if-eqz v6, :cond_32

    check-cast v5, Lorg/mozilla/javascript/Function;

    const-string v6, "length"

    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_2f

    move v5, v2

    :cond_2f
    invoke-virtual {v1, v4, v5}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    :cond_32
    :goto_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_35
    return-object v1
.end method

.method public static getOverridableMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object v2, p0

    :goto_b
    if-eqz v2, :cond_15

    invoke-static {v2, v0, v1}, Lorg/mozilla/javascript/JavaAdapter;->appendOverridableMethods(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_b

    :cond_15
    :goto_15
    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_27

    aget-object v5, v2, v4

    invoke-static {v5, v0, v1}, Lorg/mozilla/javascript/JavaAdapter;->appendOverridableMethods(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_27
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_15

    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/reflect/Method;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static init(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)V
    .registers 10

    new-instance v1, Lorg/mozilla/javascript/JavaAdapter;

    invoke-direct {v1}, Lorg/mozilla/javascript/JavaAdapter;-><init>()V

    new-instance v0, Lorg/mozilla/javascript/IdFunctionObject;

    sget-object v2, Lorg/mozilla/javascript/JavaAdapter;->FTAG:Ljava/lang/Object;

    const-string v4, "JavaAdapter"

    const/4 v5, 0x1

    const/4 v3, 0x1

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lorg/mozilla/javascript/IdFunctionObject;-><init>(Lorg/mozilla/javascript/IdFunctionCall;Ljava/lang/Object;ILjava/lang/String;ILorg/mozilla/javascript/Scriptable;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/IdFunctionObject;->markAsConstructor(Lorg/mozilla/javascript/Scriptable;)V

    if-eqz p2, :cond_1a

    invoke-virtual {v0}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V

    :cond_1a
    invoke-virtual {v0}, Lorg/mozilla/javascript/IdFunctionObject;->exportAsScopeProperty()V

    return-void
.end method

.method public static js_createAdapter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    array-length v0, p2

    if-eqz v0, :cond_e4

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_26

    aget-object v3, p2, v2

    instance-of v4, v3, Lorg/mozilla/javascript/NativeObject;

    if-eqz v4, :cond_10

    goto :goto_26

    :cond_10
    instance-of v4, v3, Lorg/mozilla/javascript/NativeJavaClass;

    if-eqz v4, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg.not.java.class.arg"

    invoke-static {p2, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError2(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_26
    :goto_26
    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    move v5, v1

    move v6, v5

    :goto_2b
    if-ge v5, v2, :cond_56

    aget-object v7, p2, v5

    check-cast v7, Lorg/mozilla/javascript/NativeJavaClass;

    invoke-virtual {v7}, Lorg/mozilla/javascript/NativeJavaClass;->getClassObject()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    move-result v8

    if-nez v8, :cond_4e

    if-nez v4, :cond_3f

    move-object v4, v7

    goto :goto_53

    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg.only.one.super"

    invoke-static {p2, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError2(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_4e
    add-int/lit8 v8, v6, 0x1

    aput-object v7, v3, v6

    move v6, v8

    :goto_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_56
    if-nez v4, :cond_5a

    sget-object v4, Lorg/mozilla/javascript/ScriptRuntime;->ObjectClass:Ljava/lang/Class;

    :cond_5a
    new-array v5, v6, [Ljava/lang/Class;

    invoke-static {v3, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v3, p2, v2

    invoke-static {v3}, Lorg/mozilla/javascript/ScriptableObject;->ensureScriptable(Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    invoke-static {p1, v4, v5, v3}, Lorg/mozilla/javascript/JavaAdapter;->getAdapterClass(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Class;

    move-result-object v4

    sub-int/2addr v0, v2

    add-int/lit8 v5, v0, -0x1

    if-lez v5, :cond_a7

    add-int/lit8 v0, v0, 0x1

    :try_start_70
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getFactory()Lorg/mozilla/javascript/ContextFactory;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    add-int/2addr v2, v3

    const/4 v1, 0x2

    invoke-static {p2, v2, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lorg/mozilla/javascript/NativeJavaClass;

    invoke-direct {v1, p1, v4, v3}, Lorg/mozilla/javascript/NativeJavaClass;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;Z)V

    iget-object v1, v1, Lorg/mozilla/javascript/NativeJavaObject;->members:Lorg/mozilla/javascript/JavaMembers;

    iget-object v1, v1, Lorg/mozilla/javascript/JavaMembers;->ctors:Lorg/mozilla/javascript/NativeJavaMethod;

    invoke-virtual {v1, p0, v0}, Lorg/mozilla/javascript/NativeJavaMethod;->findCachedFunction(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_98

    iget-object p2, v1, Lorg/mozilla/javascript/NativeJavaMethod;->methods:[Lorg/mozilla/javascript/MemberBox;

    aget-object p0, p2, p0

    invoke-static {v0, p0}, Lorg/mozilla/javascript/NativeJavaClass;->constructInternal([Ljava/lang/Object;Lorg/mozilla/javascript/MemberBox;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_bf

    :cond_98
    invoke-static {p2}, Lorg/mozilla/javascript/NativeJavaMethod;->scriptSignature([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg.no.java.ctor"

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lorg/mozilla/javascript/Context;->reportRuntimeError2(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    move-result-object p0

    throw p0

    :cond_a7
    sget-object p2, Lorg/mozilla/javascript/ScriptRuntime;->ScriptableClass:Ljava/lang/Class;

    sget-object v0, Lorg/mozilla/javascript/ScriptRuntime;->ContextFactoryClass:Ljava/lang/Class;

    filled-new-array {p2, v0}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0}, Lorg/mozilla/javascript/Context;->getFactory()Lorg/mozilla/javascript/ContextFactory;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_bf
    invoke-static {v4, p0}, Lorg/mozilla/javascript/JavaAdapter;->getAdapterSelf(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lorg/mozilla/javascript/Wrapper;

    if-eqz p2, :cond_dd

    move-object p2, p0

    check-cast p2, Lorg/mozilla/javascript/Wrapper;

    invoke-interface {p2}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lorg/mozilla/javascript/Scriptable;

    if-eqz v0, :cond_dd

    instance-of p0, p2, Lorg/mozilla/javascript/ScriptableObject;

    if-eqz p0, :cond_dc

    move-object p0, p2

    check-cast p0, Lorg/mozilla/javascript/ScriptableObject;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)V
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_dc} :catch_de

    :cond_dc
    return-object p2

    :cond_dd
    return-object p0

    :catch_de
    move-exception p0

    invoke-static {p0}, Lorg/mozilla/javascript/Context;->throwAsScriptRuntimeEx(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_e4
    const-string p0, "msg.adapter.zero.args"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError0(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method public static loadAdapterClass(Ljava/lang/String;[B)Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lorg/mozilla/javascript/SecurityController;->getStaticSecurityDomainClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const-class v2, Ljava/security/CodeSource;

    if-eq v0, v2, :cond_10

    const-class v3, Ljava/security/ProtectionDomain;

    if-ne v0, v3, :cond_e

    goto :goto_10

    :cond_e
    :goto_e
    move-object v3, v1

    goto :goto_26

    :cond_10
    :goto_10
    invoke-static {}, Lorg/mozilla/javascript/SecurityUtilities;->getScriptProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v3

    if-nez v3, :cond_1c

    const-class v3, Lorg/mozilla/javascript/JavaAdapter;

    invoke-virtual {v3}, Ljava/lang/Class;->getProtectionDomain()Ljava/security/ProtectionDomain;

    move-result-object v3

    :cond_1c
    if-ne v0, v2, :cond_26

    if-nez v3, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v3}, Ljava/security/ProtectionDomain;->getCodeSource()Ljava/security/CodeSource;

    move-result-object v0

    move-object v3, v0

    :cond_26
    :goto_26
    invoke-static {v1, v3}, Lorg/mozilla/javascript/SecurityController;->createLoader(Ljava/lang/ClassLoader;Ljava/lang/Object;)Lorg/mozilla/javascript/GeneratedClassLoader;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/mozilla/javascript/GeneratedClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0, p0}, Lorg/mozilla/javascript/GeneratedClassLoader;->linkClass(Ljava/lang/Class;)V

    return-object p0
.end method

.method public static readAdapterObject(Lorg/mozilla/javascript/Scriptable;Ljava/io/ObjectInputStream;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/mozilla/javascript/Context;->getFactory()Lorg/mozilla/javascript/ContextFactory;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_20
    array-length v5, v2

    if-ge v4, v5, :cond_2e

    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2e
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    invoke-static {p0, v1, v3, p1}, Lorg/mozilla/javascript/JavaAdapter;->getAdapterClass(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Class;[Ljava/lang/Class;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->ContextFactoryClass:Ljava/lang/Class;

    sget-object v3, Lorg/mozilla/javascript/ScriptRuntime;->ScriptableClass:Ljava/lang/Class;

    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    :try_start_44
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4c
    .catch Ljava/lang/InstantiationException; {:try_start_44 .. :try_end_4c} :catch_4d
    .catch Ljava/lang/IllegalAccessException; {:try_start_44 .. :try_end_4c} :catch_4d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_44 .. :try_end_4c} :catch_4d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_44 .. :try_end_4c} :catch_4d

    return-object p0

    :catch_4d
    new-instance p0, Ljava/lang/ClassNotFoundException;

    const-string p1, "adapter"

    invoke-direct {p0, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static runScript(Lorg/mozilla/javascript/Script;)Lorg/mozilla/javascript/Scriptable;
    .registers 3

    invoke-static {}, Lorg/mozilla/javascript/ContextFactory;->getGlobal()Lorg/mozilla/javascript/ContextFactory;

    move-result-object v0

    new-instance v1, Lorg/mozilla/javascript/JavaAdapter$2;

    invoke-direct {v1, p0}, Lorg/mozilla/javascript/JavaAdapter$2;-><init>(Lorg/mozilla/javascript/Script;)V

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/ContextFactory;->call(Lorg/mozilla/javascript/ContextAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    return-object p0
.end method

.method public static writeAdapterObject(Ljava/lang/Object;Ljava/io/ObjectOutputStream;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_17
    array-length v4, v1

    if-ge v3, v4, :cond_25

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_25
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    :try_start_28
    const-string v1, "delegee"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/IllegalAccessException; {:try_start_28 .. :try_end_35} :catch_36
    .catch Ljava/lang/NoSuchFieldException; {:try_start_28 .. :try_end_35} :catch_36

    return-void

    :catch_36
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method


# virtual methods
.method public execIdCall(Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object p0, Lorg/mozilla/javascript/JavaAdapter;->FTAG:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/IdFunctionObject;->hasTag(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->methodId()I

    move-result p0

    const/4 p4, 0x1

    if-ne p0, p4, :cond_14

    invoke-static {p2, p3, p5}, Lorg/mozilla/javascript/JavaAdapter;->js_createAdapter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-virtual {p1}, Lorg/mozilla/javascript/IdFunctionObject;->unknown()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
