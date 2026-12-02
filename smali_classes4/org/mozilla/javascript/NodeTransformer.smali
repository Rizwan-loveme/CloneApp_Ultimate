.class public Lorg/mozilla/javascript/NodeTransformer;
.super Ljava/lang/Object;


# instance fields
.field private hasFinally:Z

.field private loopEnds:Lorg/mozilla/javascript/ObjArray;

.field private loops:Lorg/mozilla/javascript/ObjArray;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .registers 5

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object p1

    if-eq p2, p1, :cond_b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_b
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Node;->addChildToFront(Lorg/mozilla/javascript/Node;)V

    return-object p3

    :cond_f
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v0

    if-eq p2, v0, :cond_18

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_18
    invoke-virtual {p0, p3, p1}, Lorg/mozilla/javascript/Node;->addChildAfter(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    return-object p3
.end method

.method private static replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .registers 5

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object p1

    if-eq p2, p1, :cond_b

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_b
    invoke-virtual {p0, p2, p3}, Lorg/mozilla/javascript/Node;->replaceChild(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    return-object p3

    :cond_f
    iget-object v0, p1, Lorg/mozilla/javascript/Node;->next:Lorg/mozilla/javascript/Node;

    if-ne v0, p2, :cond_17

    invoke-virtual {p0, p1, p3}, Lorg/mozilla/javascript/Node;->replaceChildAfter(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    return-object p3

    :cond_17
    invoke-virtual {p0, p2, p3}, Lorg/mozilla/javascript/Node;->replaceChild(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    return-object p3
.end method

.method private transformCompilationUnit(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .registers 12

    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v0, p0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v0, p0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v1

    const/16 v2, 0x6d

    const/4 v3, 0x1

    if-ne v1, v2, :cond_26

    move-object v1, p1

    check-cast v1, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->requiresActivation()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_26

    :cond_24
    move v8, v0

    goto :goto_27

    :cond_26
    :goto_26
    move v8, v3

    :goto_27
    xor-int/lit8 v1, v8, 0x1

    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/ast/ScriptNode;->flattenSymbolTable(Z)V

    instance-of v1, p1, Lorg/mozilla/javascript/ast/AstRoot;

    if-eqz v1, :cond_3b

    move-object v1, p1

    check-cast v1, Lorg/mozilla/javascript/ast/AstRoot;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/AstRoot;->isInStrictMode()Z

    move-result v1

    if-eqz v1, :cond_3b

    move v9, v3

    goto :goto_3c

    :cond_3b
    move v9, v0

    :goto_3c
    move-object v6, p1

    move-object v7, p1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    return-void
.end method

.method private transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    const/4 v7, 0x0

    move-object v2, v7

    :goto_a
    if-nez v2, :cond_12

    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v2

    move-object v4, v7

    goto :goto_1b

    :cond_12
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v4

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    :goto_1b
    if-nez v2, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v8, 0x99

    const/16 v9, 0x9e

    const/16 v10, 0x81

    const/16 v11, 0x27

    if-eqz p4, :cond_85

    const/16 v12, 0x9d

    if-eq v5, v10, :cond_36

    const/16 v13, 0x84

    if-eq v5, v13, :cond_36

    if-ne v5, v12, :cond_85

    :cond_36
    instance-of v13, v2, Lorg/mozilla/javascript/ast/Scope;

    if-eqz v13, :cond_85

    move-object v13, v2

    check-cast v13, Lorg/mozilla/javascript/ast/Scope;

    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/Scope;->getSymbolTable()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_85

    new-instance v14, Lorg/mozilla/javascript/Node;

    if-ne v5, v12, :cond_49

    move v5, v9

    goto :goto_4a

    :cond_49
    move v5, v8

    :goto_4a
    invoke-direct {v14, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    new-instance v5, Lorg/mozilla/javascript/Node;

    invoke-direct {v5, v8}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-virtual {v14, v5}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/Scope;->getSymbolTable()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_61
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_75

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v11, v15}, Lorg/mozilla/javascript/Node;->newString(ILjava/lang/String;)Lorg/mozilla/javascript/Node;

    move-result-object v15

    invoke-virtual {v5, v15}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    goto :goto_61

    :cond_75
    invoke-virtual {v13, v7}, Lorg/mozilla/javascript/ast/Scope;->setSymbolTable(Ljava/util/Map;)V

    invoke-static {v6, v4, v2, v14}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v5

    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v12

    invoke-virtual {v14, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    move-object v2, v5

    move v5, v12

    :cond_85
    const/4 v12, 0x3

    if-eq v5, v12, :cond_37b

    const/4 v13, 0x4

    const/16 v14, 0x87

    const/16 v15, 0x7b

    const/16 v16, 0x0

    const/16 v10, 0x51

    if-eq v5, v13, :cond_2d9

    const/4 v13, 0x7

    if-eq v5, v13, :cond_279

    const/16 v13, 0x31

    const/16 v7, 0x8

    if-eq v5, v7, :cond_200

    const/16 v7, 0x26

    if-eq v5, v7, :cond_1fb

    if-eq v5, v11, :cond_207

    const/16 v7, 0x48

    if-eq v5, v7, :cond_1f3

    if-eq v5, v10, :cond_1db

    const/16 v7, 0x72

    if-eq v5, v7, :cond_1ca

    const/16 v7, 0x89

    if-eq v5, v7, :cond_1bb

    if-eq v5, v9, :cond_13c

    packed-switch v5, :pswitch_data_3b0

    packed-switch v5, :pswitch_data_3ba

    packed-switch v5, :pswitch_data_3c6

    packed-switch v5, :pswitch_data_3d0

    goto/16 :goto_395

    :pswitch_c0
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v4

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    if-eq v5, v12, :cond_d2

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_d2
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    goto/16 :goto_395

    :pswitch_d9
    move-object v7, v2

    check-cast v7, Lorg/mozilla/javascript/ast/Jump;

    invoke-virtual {v7}, Lorg/mozilla/javascript/ast/Jump;->getJumpStatement()Lorg/mozilla/javascript/ast/Jump;

    move-result-object v8

    if-nez v8, :cond_e5

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_e5
    iget-object v9, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v9}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v9

    :cond_eb
    :goto_eb
    if-eqz v9, :cond_132

    add-int/lit8 v9, v9, -0x1

    iget-object v11, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v11, v9}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/mozilla/javascript/Node;

    if-ne v11, v8, :cond_10e

    const/16 v4, 0x78

    if-ne v5, v4, :cond_102

    iget-object v4, v8, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    iput-object v4, v7, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    goto :goto_108

    :cond_102
    invoke-virtual {v8}, Lorg/mozilla/javascript/ast/Jump;->getContinue()Lorg/mozilla/javascript/Node;

    move-result-object v4

    iput-object v4, v7, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    :goto_108
    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    goto/16 :goto_395

    :cond_10e
    invoke-virtual {v11}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v13

    if-ne v13, v15, :cond_11e

    new-instance v11, Lorg/mozilla/javascript/Node;

    invoke-direct {v11, v12}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-static {v6, v4, v2, v11}, Lorg/mozilla/javascript/NodeTransformer;->addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v4

    goto :goto_eb

    :cond_11e
    if-ne v13, v10, :cond_eb

    check-cast v11, Lorg/mozilla/javascript/ast/Jump;

    new-instance v13, Lorg/mozilla/javascript/ast/Jump;

    invoke-direct {v13, v14}, Lorg/mozilla/javascript/ast/Jump;-><init>(I)V

    invoke-virtual {v11}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    move-result-object v11

    iput-object v11, v13, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    invoke-static {v6, v4, v2, v13}, Lorg/mozilla/javascript/NodeTransformer;->addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v4

    goto :goto_eb

    :cond_132
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_137
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/NodeTransformer;->visitNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V

    goto/16 :goto_395

    :cond_13c
    :pswitch_13c
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v7

    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v7

    if-ne v7, v8, :cond_162

    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v7, 0x6d

    if-ne v5, v7, :cond_15b

    move-object v5, v1

    check-cast v5, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->requiresActivation()Z

    move-result v5

    if-eqz v5, :cond_158

    goto :goto_15b

    :cond_158
    move/from16 v5, v16

    goto :goto_15c

    :cond_15b
    :goto_15b
    const/4 v5, 0x1

    :goto_15c
    invoke-virtual {v0, v5, v6, v4, v2}, Lorg/mozilla/javascript/NodeTransformer;->visitLet(ZLorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v2

    goto/16 :goto_395

    :cond_162
    :pswitch_162
    new-instance v7, Lorg/mozilla/javascript/Node;

    const/16 v8, 0x81

    invoke-direct {v7, v8}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v8

    :goto_16d
    if-eqz v8, :cond_1b5

    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v10

    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v12

    if-ne v12, v11, :cond_19a

    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->hasChildren()Z

    move-result v12

    if-nez v12, :cond_180

    goto :goto_1ae

    :cond_180
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v12

    invoke-virtual {v8, v12}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v8, v13}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    new-instance v14, Lorg/mozilla/javascript/Node;

    const/16 v15, 0x9a

    if-ne v5, v15, :cond_193

    const/16 v15, 0x9b

    goto :goto_195

    :cond_193
    const/16 v15, 0x8

    :goto_195
    invoke-direct {v14, v15, v8, v12}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    move-object v8, v14

    goto :goto_1a0

    :cond_19a
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v12

    if-ne v12, v9, :cond_1b0

    :goto_1a0
    new-instance v12, Lorg/mozilla/javascript/Node;

    const/16 v14, 0x85

    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getLineno()I

    move-result v15

    invoke-direct {v12, v14, v8, v15}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;I)V

    invoke-virtual {v7, v12}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    :goto_1ae
    move-object v8, v10

    goto :goto_16d

    :cond_1b0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1b5
    invoke-static {v6, v4, v2, v7}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v2

    goto/16 :goto_395

    :cond_1bb
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/ast/Scope;->getDefiningScope(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Scope;

    move-result-object v4

    if-eqz v4, :cond_395

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    goto/16 :goto_395

    :cond_1ca
    :pswitch_1ca
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    move-object v5, v2

    check-cast v5, Lorg/mozilla/javascript/ast/Jump;

    iget-object v5, v5, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    goto/16 :goto_395

    :cond_1db
    move-object v4, v2

    check-cast v4, Lorg/mozilla/javascript/ast/Jump;

    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    move-result-object v4

    if-eqz v4, :cond_395

    const/4 v5, 0x1

    iput-boolean v5, v0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v5, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    goto/16 :goto_395

    :cond_1f3
    move-object v4, v1

    check-cast v4, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/FunctionNode;->addResumptionPoint(Lorg/mozilla/javascript/Node;)V

    goto/16 :goto_395

    :cond_1fb
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/NodeTransformer;->visitCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V

    goto/16 :goto_395

    :cond_200
    if-eqz p5, :cond_207

    const/16 v7, 0x49

    invoke-virtual {v2, v7}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    :cond_207
    :pswitch_207
    if-eqz p4, :cond_20b

    goto/16 :goto_395

    :cond_20b
    const/16 v7, 0x1f

    if-ne v5, v11, :cond_211

    move-object v8, v2

    goto :goto_224

    :cond_211
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v8

    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v9

    if-eq v9, v13, :cond_224

    if-ne v5, v7, :cond_21f

    goto/16 :goto_395

    :cond_21f
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_224
    :goto_224
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getScope()Lorg/mozilla/javascript/ast/Scope;

    move-result-object v9

    if-eqz v9, :cond_22c

    goto/16 :goto_395

    :cond_22c
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lorg/mozilla/javascript/ast/Scope;->getDefiningScope(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Scope;

    move-result-object v9

    if-eqz v9, :cond_395

    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    if-ne v5, v11, :cond_242

    const/16 v4, 0x37

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    goto/16 :goto_395

    :cond_242
    const/16 v9, 0x29

    const/16 v10, 0x8

    if-eq v5, v10, :cond_26f

    const/16 v10, 0x49

    if-ne v5, v10, :cond_24d

    goto :goto_26f

    :cond_24d
    const/16 v10, 0x9b

    if-ne v5, v10, :cond_25b

    const/16 v4, 0x9c

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    goto/16 :goto_395

    :cond_25b
    if-ne v5, v7, :cond_26a

    new-instance v5, Lorg/mozilla/javascript/Node;

    const/16 v7, 0x2c

    invoke-direct {v5, v7}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-static {v6, v4, v2, v5}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v2

    goto/16 :goto_395

    :cond_26a
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_26f
    :goto_26f
    const/16 v4, 0x38

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    goto/16 :goto_395

    :cond_279
    :pswitch_279
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v4

    const/4 v7, 0x7

    if-ne v5, v7, :cond_2ca

    :goto_280
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v7, 0x1a

    if-ne v5, v7, :cond_28d

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v4

    goto :goto_280

    :cond_28d
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v7, 0xc

    if-eq v5, v7, :cond_29d

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v7, 0xd

    if-ne v5, v7, :cond_2ca

    :cond_29d
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v5

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getLastChild()Lorg/mozilla/javascript/Node;

    move-result-object v7

    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v8

    const-string v9, "undefined"

    if-ne v8, v11, :cond_2b9

    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b9

    move-object v4, v7

    goto :goto_2ca

    :cond_2b9
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v8

    if-ne v8, v11, :cond_2ca

    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2ca

    move-object v4, v5

    :cond_2ca
    :goto_2ca
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v7, 0x21

    if-ne v5, v7, :cond_395

    const/16 v5, 0x22

    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    goto/16 :goto_395

    :cond_2d9
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v7, 0x6d

    if-ne v5, v7, :cond_2ec

    move-object v5, v1

    check-cast v5, Lorg/mozilla/javascript/ast/FunctionNode;

    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->isGenerator()Z

    move-result v5

    if-eqz v5, :cond_2ec

    const/16 v16, 0x1

    :cond_2ec
    if-eqz v16, :cond_2f5

    const/16 v5, 0x14

    const/4 v7, 0x1

    invoke-virtual {v2, v5, v7}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    goto :goto_2f6

    :cond_2f5
    const/4 v7, 0x1

    :goto_2f6
    iget-boolean v5, v0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    if-nez v5, :cond_2fc

    goto/16 :goto_395

    :cond_2fc
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v5}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v5

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    :goto_304
    if-ltz v5, :cond_345

    iget-object v8, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v8, v5}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/mozilla/javascript/Node;

    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v9

    if-eq v9, v10, :cond_31a

    if-ne v9, v15, :cond_317

    goto :goto_31a

    :cond_317
    const/16 v11, 0x81

    goto :goto_342

    :cond_31a
    :goto_31a
    if-ne v9, v10, :cond_32a

    new-instance v9, Lorg/mozilla/javascript/ast/Jump;

    invoke-direct {v9, v14}, Lorg/mozilla/javascript/ast/Jump;-><init>(I)V

    check-cast v8, Lorg/mozilla/javascript/ast/Jump;

    invoke-virtual {v8}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    move-result-object v8

    iput-object v8, v9, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    goto :goto_32f

    :cond_32a
    new-instance v9, Lorg/mozilla/javascript/Node;

    invoke-direct {v9, v12}, Lorg/mozilla/javascript/Node;-><init>(I)V

    :goto_32f
    if-nez v7, :cond_33d

    new-instance v7, Lorg/mozilla/javascript/Node;

    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getLineno()I

    move-result v8

    const/16 v11, 0x81

    invoke-direct {v7, v11, v8}, Lorg/mozilla/javascript/Node;-><init>(II)V

    goto :goto_33f

    :cond_33d
    const/16 v11, 0x81

    :goto_33f
    invoke-virtual {v7, v9}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    :goto_342
    add-int/lit8 v5, v5, -0x1

    goto :goto_304

    :cond_345
    if-eqz v7, :cond_395

    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v5

    invoke-static {v6, v4, v2, v7}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v8

    if-eqz v5, :cond_370

    if-eqz v16, :cond_354

    goto :goto_370

    :cond_354
    new-instance v2, Lorg/mozilla/javascript/Node;

    const/16 v4, 0x86

    invoke-direct {v2, v4, v5}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    invoke-virtual {v7, v2}, Lorg/mozilla/javascript/Node;->addChildToFront(Lorg/mozilla/javascript/Node;)V

    new-instance v4, Lorg/mozilla/javascript/Node;

    const/16 v5, 0x40

    invoke-direct {v4, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-virtual {v7, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    goto :goto_373

    :cond_370
    :goto_370
    invoke-virtual {v7, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    :goto_373
    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v2, v8

    :goto_378
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_37b
    :pswitch_37b
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_395

    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->peek()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_395

    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    :cond_395
    :goto_395
    instance-of v1, v2, Lorg/mozilla/javascript/ast/Scope;

    if-eqz v1, :cond_3a3

    move-object v3, v2

    check-cast v3, Lorg/mozilla/javascript/ast/Scope;

    :goto_39c
    move-object/from16 v1, p1

    move/from16 v4, p4

    move/from16 v5, p5

    goto :goto_3a6

    :cond_3a3
    move-object/from16 v3, p3

    goto :goto_39c

    :goto_3a6
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    goto :goto_378

    :pswitch_data_3b0
    .packed-switch 0x1e
        :pswitch_137
        :pswitch_207
        :pswitch_279
    .end packed-switch

    :pswitch_data_3ba
    .packed-switch 0x78
        :pswitch_d9
        :pswitch_d9
        :pswitch_162
        :pswitch_c0
    .end packed-switch

    :pswitch_data_3c6
    .packed-switch 0x82
        :pswitch_1ca
        :pswitch_37b
        :pswitch_1ca
    .end packed-switch

    :pswitch_data_3d0
    .packed-switch 0x99
        :pswitch_13c
        :pswitch_162
        :pswitch_207
    .end packed-switch
.end method


# virtual methods
.method public final transform(Lorg/mozilla/javascript/ast/ScriptNode;)V
    .registers 4

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit(Lorg/mozilla/javascript/ast/ScriptNode;)V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    move-result v1

    if-eq v0, v1, :cond_14

    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/NodeTransformer;->transform(Lorg/mozilla/javascript/ast/ScriptNode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_14
    return-void
.end method

.method public visitCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V
    .registers 3

    return-void
.end method

.method public visitLet(ZLorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .registers 23

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v3

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v4

    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v5

    const/16 v7, 0x9e

    if-ne v5, v7, :cond_1e

    const/4 v5, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x0

    :goto_1f
    const/16 v8, 0x27

    const/16 v9, 0x99

    const/16 v12, 0x7e

    const/16 v13, 0x85

    const/16 v14, 0x59

    const/16 v15, 0x81

    if-eqz p1, :cond_105

    new-instance v6, Lorg/mozilla/javascript/Node;

    if-eqz v5, :cond_38

    const/16 v16, 0x9f

    move/from16 v10, v16

    :goto_35
    const-wide/16 v16, 0x0

    goto :goto_3a

    :cond_38
    move v10, v15

    goto :goto_35

    :goto_3a
    invoke-direct {v6, v10}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-static {v0, v1, v2, v6}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/mozilla/javascript/Node;

    const/16 v6, 0x42

    invoke-direct {v2, v6}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v3

    :goto_51
    if-eqz v3, :cond_df

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v6

    if-ne v6, v7, :cond_aa

    const/16 v6, 0x16

    invoke-virtual {v3, v6}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v10

    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v11

    if-ne v11, v9, :cond_a5

    if-eqz v5, :cond_77

    new-instance v11, Lorg/mozilla/javascript/Node;

    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v9

    invoke-direct {v11, v14, v9, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    goto :goto_85

    :cond_77
    new-instance v11, Lorg/mozilla/javascript/Node;

    new-instance v9, Lorg/mozilla/javascript/Node;

    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v7

    invoke-direct {v9, v13, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    invoke-direct {v11, v15, v9, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    :goto_85
    if-eqz v6, :cond_a0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    :goto_8b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_a0

    new-instance v7, Lorg/mozilla/javascript/Node;

    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    move-result-object v9

    invoke-direct {v7, v12, v9}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    invoke-virtual {v2, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8b

    :cond_a0
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v4

    goto :goto_ac

    :cond_a5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_aa
    move-object v11, v4

    move-object v4, v3

    :goto_ac
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v6

    if-ne v6, v8, :cond_da

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/mozilla/javascript/ScriptRuntime;->getIndexObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v4

    if-nez v4, :cond_cc

    new-instance v4, Lorg/mozilla/javascript/Node;

    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    move-result-object v6

    invoke-direct {v4, v12, v6}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    :cond_cc
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v3

    move-object v4, v11

    const/16 v7, 0x9e

    const/16 v9, 0x99

    goto/16 :goto_51

    :cond_da
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_df
    const/16 v3, 0xc

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    new-instance v1, Lorg/mozilla/javascript/Node;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    new-instance v1, Lorg/mozilla/javascript/Node;

    const/16 v2, 0x7b

    invoke-direct {v1, v2, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    new-instance v1, Lorg/mozilla/javascript/Node;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    return-object v0

    :cond_105
    const-wide/16 v16, 0x0

    new-instance v6, Lorg/mozilla/javascript/Node;

    if-eqz v5, :cond_10d

    move v7, v14

    goto :goto_10e

    :cond_10d
    move v7, v15

    :goto_10e
    invoke-direct {v6, v7}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-static {v0, v1, v2, v6}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    move-result-object v0

    new-instance v1, Lorg/mozilla/javascript/Node;

    invoke-direct {v1, v14}, Lorg/mozilla/javascript/Node;-><init>(I)V

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v3

    :goto_11e
    if-eqz v3, :cond_19d

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v6

    const/16 v7, 0x9e

    if-ne v6, v7, :cond_161

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v6

    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v9

    const/16 v10, 0x99

    if-ne v9, v10, :cond_15c

    if-eqz v5, :cond_140

    new-instance v9, Lorg/mozilla/javascript/Node;

    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v11

    invoke-direct {v9, v14, v11, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    goto :goto_14e

    :cond_140
    new-instance v9, Lorg/mozilla/javascript/Node;

    new-instance v11, Lorg/mozilla/javascript/Node;

    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v7

    invoke-direct {v11, v13, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    invoke-direct {v9, v15, v11, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    :goto_14e
    move-object v4, v3

    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    move-object v7, v2

    check-cast v7, Lorg/mozilla/javascript/ast/Scope;

    invoke-static {v4, v7}, Lorg/mozilla/javascript/ast/Scope;->joinScopes(Lorg/mozilla/javascript/ast/Scope;Lorg/mozilla/javascript/ast/Scope;)V

    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v4

    goto :goto_165

    :cond_15c
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_161
    const/16 v10, 0x99

    move-object v9, v4

    move-object v4, v3

    :goto_165
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    move-result v6

    if-ne v6, v8, :cond_198

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/mozilla/javascript/Node;->newString(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lorg/mozilla/javascript/ast/Scope;

    invoke-virtual {v6, v7}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    move-result-object v4

    if-nez v4, :cond_188

    new-instance v4, Lorg/mozilla/javascript/Node;

    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    move-result-object v7

    invoke-direct {v4, v12, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    :cond_188
    new-instance v7, Lorg/mozilla/javascript/Node;

    const/16 v11, 0x38

    invoke-direct {v7, v11, v6, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v1, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    move-result-object v3

    move-object v4, v9

    goto :goto_11e

    :cond_198
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19d
    if-eqz v5, :cond_1be

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v2, v14}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    instance-of v1, v4, Lorg/mozilla/javascript/ast/Scope;

    if-eqz v1, :cond_1e1

    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    move-result-object v1

    check-cast v2, Lorg/mozilla/javascript/ast/Scope;

    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    return-object v0

    :cond_1be
    new-instance v3, Lorg/mozilla/javascript/Node;

    invoke-direct {v3, v13, v1}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v2, v15}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildrenToBack(Lorg/mozilla/javascript/Node;)V

    instance-of v1, v4, Lorg/mozilla/javascript/ast/Scope;

    if-eqz v1, :cond_1e1

    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    move-result-object v1

    check-cast v2, Lorg/mozilla/javascript/ast/Scope;

    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    :cond_1e1
    return-object v0
.end method

.method public visitNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V
    .registers 3

    return-void
.end method
