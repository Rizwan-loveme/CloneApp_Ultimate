.class public final Lbw3;
.super Ljava/lang/Object;

# interfaces
.implements Lqy4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lpy4;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lbw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbw3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbw3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll10;Lla1;Lag0;)V
    .registers 4

    const/4 p3, 0x0

    iput-byte p3, p0, Lbw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lxv3;->a:Lxv3;

    iput-object p3, p0, Lbw3;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbw3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbw3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Field;Z)Z
    .registers 6

    iget-object p0, p0, Lbw3;->c:Ljava/lang/Object;

    check-cast p0, Lla1;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    iget-boolean v1, p0, Lla1;->a:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_6f

    :cond_1a
    const-class v1, Ljava/lang/Enum;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_6f

    :cond_2f
    invoke-virtual {p0, p2}, Lla1;->d(Z)V

    const/16 v0, 0x88

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    and-int/2addr v0, v2

    if-eqz v0, :cond_3c

    goto :goto_6f

    :cond_3c
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_6f

    :cond_43
    iget-boolean v0, p0, Lla1;->a:Z

    if-nez v0, :cond_59

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6f

    :cond_59
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result p1

    if-eqz p1, :cond_71

    :cond_6f
    :goto_6f
    const/4 p0, 0x0

    return p0

    :cond_71
    if-eqz p2, :cond_76

    iget-object p0, p0, Lla1;->b:Ljava/util/List;

    goto :goto_78

    :cond_76
    iget-object p0, p0, Lla1;->c:Ljava/util/List;

    :goto_78
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8e

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_89

    goto :goto_8e

    :cond_89
    invoke-static {p0}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_8e
    :goto_8e
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-byte v1, v0, Lbw3;->a:B

    iget-object v11, v0, Lbw3;->d:Ljava/lang/Object;

    iget-object v2, v0, Lbw3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_1e6

    invoke-virtual/range {p2 .. p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    check-cast v2, Ljava/lang/Class;

    if-eq v1, v2, :cond_1e

    iget-object v0, v0, Lbw3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    if-ne v1, v0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 v12, 0x0

    goto :goto_21

    :cond_1e
    :goto_1e
    move-object v12, v11

    check-cast v12, Lpy4;

    :goto_21
    return-object v12

    :pswitch_22
    move-object v13, v2

    check-cast v13, Ll10;

    invoke-virtual/range {p2 .. p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    const-class v14, Ljava/lang/Object;

    invoke-virtual {v14, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_34

    const/4 v12, 0x0

    goto/16 :goto_1e5

    :cond_34
    move-object/from16 v2, p2

    invoke-virtual {v13, v2}, Ll10;->e(Lcom/google/gson/reflect/TypeToken;)Lpb3;

    move-result-object v15

    new-instance v3, Law3;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_4b

    :cond_47
    move-object v11, v3

    move-object v12, v4

    goto/16 :goto_1e1

    :cond_4b
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    move-object/from16 v16, v2

    :goto_51
    if-eq v1, v14, :cond_47

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v6, v2

    const/4 v7, 0x0

    move v9, v7

    :goto_5a
    if-ge v9, v6, :cond_1b2

    move-object v10, v5

    aget-object v5, v2, v9

    const/4 v12, 0x1

    invoke-virtual {v0, v5, v12}, Lbw3;->a(Ljava/lang/reflect/Field;Z)Z

    move-result v17

    move-object/from16 v18, v4

    invoke-virtual {v0, v5, v7}, Lbw3;->a(Ljava/lang/reflect/Field;Z)Z

    move-result v4

    if-nez v17, :cond_82

    if-nez v4, :cond_82

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v26, v6

    move/from16 v27, v7

    move/from16 v23, v9

    move-object/from16 v17, v11

    move-object/from16 v12, v18

    move-object v11, v3

    move-object/from16 v18, v13

    move-object v13, v10

    goto/16 :goto_17f

    :cond_82
    move-object v7, v11

    check-cast v7, Lxv3;

    invoke-virtual {v7, v5}, Lxv3;->a(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    move/from16 v19, v12

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v12

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v7, v1, v12, v0}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v7, Lc84;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lc84;

    if-nez v7, :cond_b3

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v20, v0

    :goto_af
    move-object/from16 v21, v1

    move-object v0, v7

    goto :goto_e2

    :cond_b3
    invoke-interface {v7}, Lc84;->value()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Lc84;->alternate()[Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v0

    array-length v0, v7

    if-nez v0, :cond_c5

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_af

    :cond_c5
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v21, v1

    array-length v1, v7

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v1, v7

    const/4 v12, 0x0

    :goto_d4
    if-ge v12, v1, :cond_e2

    move/from16 v22, v1

    aget-object v1, v7, v12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v22

    goto :goto_d4

    :cond_e2
    :goto_e2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_e8
    if-ge v1, v12, :cond_16c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-eqz v1, :cond_f4

    const/16 v17, 0x0

    :cond_f4
    move/from16 v23, v9

    invoke-static/range {v20 .. v20}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v9

    move-object/from16 v24, v0

    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    move/from16 v25, v1

    sget-object v1, Leo3;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lmj2;

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lmj2;

    if-eqz v1, :cond_117

    invoke-static {v13, v8, v9, v1}, Lag0;->a(Ll10;Liv1;Lcom/google/gson/reflect/TypeToken;Lmj2;)Lpy4;

    move-result-object v1

    goto :goto_118

    :cond_117
    const/4 v1, 0x0

    :goto_118
    move/from16 v26, v6

    if-eqz v1, :cond_11f

    move/from16 v6, v19

    goto :goto_120

    :cond_11f
    const/4 v6, 0x0

    :goto_120
    if-nez v1, :cond_126

    invoke-virtual {v8, v9}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object v1

    :cond_126
    new-instance v27, Lzv3;

    move-object/from16 p2, v22

    move-object/from16 v22, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v11

    move-object v11, v3

    move/from16 v3, v17

    move-object/from16 v17, p2

    move/from16 p2, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v13

    move-object v13, v10

    move v10, v0

    move-object v0, v7

    move-object v7, v1

    move-object/from16 v1, v27

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v10}, Lzv3;-><init>(Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLpy4;Liv1;Lcom/google/gson/reflect/TypeToken;Z)V

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lzv3;

    if-nez v0, :cond_150

    goto :goto_151

    :cond_150
    move-object v7, v0

    :goto_151
    add-int/lit8 v1, v25, 0x1

    move-object/from16 v0, v17

    move/from16 v17, v3

    move-object v3, v11

    move-object v11, v0

    move-object/from16 v8, p1

    move-object v10, v13

    move-object/from16 v13, v18

    move-object/from16 v2, v22

    move/from16 v9, v23

    move-object/from16 v0, v24

    move/from16 v6, v26

    move-object/from16 v18, v12

    move/from16 v12, p2

    goto/16 :goto_e8

    :cond_16c
    move-object/from16 v22, v2

    move/from16 v26, v6

    move-object v0, v7

    move/from16 v23, v9

    move-object/from16 v17, v11

    move-object/from16 v12, v18

    const/16 v27, 0x0

    move-object v11, v3

    move-object/from16 v18, v13

    move-object v13, v10

    if-nez v0, :cond_196

    :goto_17f
    add-int/lit8 v9, v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object/from16 v11, v17

    move-object/from16 v13, v18

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move/from16 v6, v26

    move/from16 v7, v27

    goto/16 :goto_5a

    :cond_196
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lzv3;->a:Ljava/lang/String;

    const-string v3, " declares multiple JSON fields named "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b2
    move-object/from16 v21, v1

    move-object v12, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object v11, v3

    move-object v13, v5

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v3, v21

    invoke-static {v0, v3, v1, v2}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object v3, v11

    move-object/from16 v11, v17

    move-object/from16 v13, v18

    goto/16 :goto_51

    :goto_1e1
    invoke-direct {v11, v15, v12}, Law3;-><init>(Lpb3;Ljava/util/LinkedHashMap;)V

    move-object v12, v11

    :goto_1e5
    return-object v12

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lbw3;->a:B

    packed-switch v0, :pswitch_data_42

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbw3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbw3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbw3;->d:Ljava/lang/Object;

    check-cast p0, Lpy4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
