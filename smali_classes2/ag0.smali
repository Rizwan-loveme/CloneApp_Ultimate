.class public final Lag0;
.super Ljava/lang/Object;

# interfaces
.implements Lqy4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lag0;->a:B

    iput-object p1, p0, Lag0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll10;Liv1;Lcom/google/gson/reflect/TypeToken;Lmj2;)Lpy4;
    .registers 5

    invoke-interface {p3}, Lmj2;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll10;->e(Lcom/google/gson/reflect/TypeToken;)Lpb3;

    move-result-object p0

    invoke-interface {p0}, Lpb3;->k()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpy4;

    if-eqz v0, :cond_17

    check-cast p0, Lpy4;

    goto :goto_21

    :cond_17
    instance-of v0, p0, Lqy4;

    if-eqz v0, :cond_31

    check-cast p0, Lqy4;

    invoke-interface {p0, p1, p2}, Lqy4;->b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object p0

    :goto_21
    if-eqz p0, :cond_30

    invoke-interface {p3}, Lmj2;->nullSafe()Z

    move-result p1

    if-eqz p1, :cond_30

    new-instance p1, Lgv1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgv1;-><init>(Lpy4;B)V

    return-object p1

    :cond_30
    return-object p0

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;
    .registers 15

    iget-byte v3, p0, Lag0;->a:B

    const-class v4, Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, p0, Lag0;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_11a

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Calendar;

    if-eq v0, v1, :cond_17

    const-class v1, Ljava/util/GregorianCalendar;

    if-ne v0, v1, :cond_1a

    :cond_17
    move-object v7, v6

    check-cast v7, Lfv1;

    :cond_1a
    return-object v7

    :pswitch_1b
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Ljava/util/Map;

    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_2d

    goto/16 :goto_a6

    :cond_2d
    invoke-static {v3}, Lm35;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/util/Properties;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v3, v8, :cond_40

    new-array v3, v10, [Ljava/lang/reflect/Type;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v5

    aput-object v4, v3, v11

    goto :goto_71

    :cond_40
    instance-of v8, v3, Ljava/lang/reflect/WildcardType;

    if-eqz v8, :cond_4c

    check-cast v3, Ljava/lang/reflect/WildcardType;

    invoke-interface {v3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v5

    :cond_4c
    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    invoke-static {v8}, Lej1;->d(Z)V

    invoke-static {v3, v7, v9}, Lm35;->q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v8

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3, v7, v8, v9}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_6b

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_71

    :cond_6b
    new-array v3, v10, [Ljava/lang/reflect/Type;

    aput-object v4, v3, v5

    aput-object v4, v3, v11

    :goto_71
    aget-object v4, v3, v5

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v4, v7, :cond_85

    const-class v7, Ljava/lang/Boolean;

    if-ne v4, v7, :cond_7c

    goto :goto_85

    :cond_7c
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v4

    invoke-virtual {p1, v4}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object v4

    goto :goto_87

    :cond_85
    :goto_85
    sget-object v4, Lsy4;->c:Lfv1;

    :goto_87
    aget-object v7, v3, v11

    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    invoke-virtual {p1, v7}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object v7

    check-cast v6, Ll10;

    invoke-virtual {v6, p2}, Ll10;->e(Lcom/google/gson/reflect/TypeToken;)Lpb3;

    move-result-object v0

    move-object v6, v7

    move-object v7, v0

    new-instance v0, Lxw2;

    move-object v8, v3

    aget-object v3, v8, v5

    aget-object v5, v8, v11

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lxw2;-><init>(Lag0;Liv1;Ljava/lang/reflect/Type;Lpy4;Ljava/lang/reflect/Type;Lpy4;Lpb3;)V

    move-object v7, v0

    :goto_a6
    return-object v7

    :pswitch_a7
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lmj2;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lmj2;

    if-nez v1, :cond_b6

    goto :goto_bc

    :cond_b6
    check-cast v6, Ll10;

    invoke-static {v6, p1, p2, v1}, Lag0;->a(Ll10;Liv1;Lcom/google/gson/reflect/TypeToken;Lmj2;)Lpy4;

    move-result-object v7

    :goto_bc
    return-object v7

    :pswitch_bd
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v3

    const-class v8, Ljava/util/Collection;

    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_ce

    goto :goto_119

    :cond_ce
    instance-of v7, v1, Ljava/lang/reflect/WildcardType;

    if-eqz v7, :cond_da

    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v5

    :cond_da
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    invoke-static {v7}, Lej1;->d(Z)V

    invoke-static {v1, v3, v8}, Lm35;->q(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v7

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v3, v7, v8}, Lm35;->C(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/reflect/WildcardType;

    if-eqz v3, :cond_fa

    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v5

    :cond_fa
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_106

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v4, v1, v5

    :cond_106
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {p1, v1}, Liv1;->d(Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object v1

    check-cast v6, Ll10;

    invoke-virtual {v6, p2}, Ll10;->e(Lcom/google/gson/reflect/TypeToken;)Lpb3;

    move-result-object v0

    new-instance v7, Ljj;

    invoke-direct {v7, p1, v4, v1, v0}, Ljj;-><init>(Liv1;Ljava/lang/reflect/Type;Lpy4;Lpb3;)V

    :goto_119
    return-object v7

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_a7
        :pswitch_1b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lag0;->a:B

    packed-switch v0, :pswitch_data_3e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ljava/util/GregorianCalendar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lag0;->b:Ljava/lang/Object;

    check-cast p0, Lfv1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
.end method
