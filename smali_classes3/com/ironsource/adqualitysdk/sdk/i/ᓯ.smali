.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;
.super Ljava/lang/Object;


# instance fields
.field public final ﾇ:Ljava/util/HashMap;

.field public final ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GWcrFGzbl384YSQD\n"

    const-string v1, "VgVBcQ+v0RY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾇ:Ljava/util/HashMap;

    return-void
.end method

.method public static ﾒ(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    if-eqz p1, :cond_60

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    if-ge v4, v2, :cond_2c

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2c
    new-array v1, v3, [Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Field;

    array-length v1, v0

    :goto_35
    if-ge v3, v1, :cond_57

    aget-object v2, v0, v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_3d
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_54

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_51} :catch_54

    if-eqz v4, :cond_54

    return-object v2

    :catch_54
    :cond_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_57
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_60
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/lang/Object;ZZZ)Ljava/util/ArrayList;
    .registers 5

    if-eqz p0, :cond_43

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    new-instance p1, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_2a

    if-eqz p3, :cond_2a

    new-instance p1, Ljava/util/ArrayList;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_2a
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_43

    if-eqz p2, :cond_43

    new-instance p1, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :cond_43
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .registers 14

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_13a

    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﻐ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_13a

    :cond_17
    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻏ:I

    invoke-static {p3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ(II)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3f

    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;

    :try_start_28
    invoke-interface {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z

    move-result v1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2c} :catch_2d

    goto :goto_2e

    :catch_2d
    move v1, v3

    :goto_2e
    if-eqz v1, :cond_3f

    iget-boolean p0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﻛ:Z

    if-eqz p0, :cond_3e

    iget-object p0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﻏ:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﻐ:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3e
    return-object p1

    :cond_3f
    instance-of v1, v0, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7c

    move-object v1, v0

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7c

    iget-object v4, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱟ:I

    invoke-static {p3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ(II)Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﺛ;->ﾒ(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v4

    goto :goto_6e

    :cond_6d
    move v4, v3

    :goto_6e
    if-eqz v4, :cond_7c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;ILcom/ironsource/adqualitysdk/sdk/i/ᴴ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object v2

    goto/16 :goto_13a

    :cond_7c
    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺛ;->ﾒ(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v1

    goto :goto_8e

    :cond_8d
    move v1, v3

    :goto_8e
    if-eqz v1, :cond_98

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;ILcom/ironsource/adqualitysdk/sdk/i/ᴴ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object v2

    goto/16 :goto_13a

    :cond_98
    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget-boolean v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﭸ:Z

    if-eqz v1, :cond_a7

    if-eqz v0, :cond_a7

    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a7
    iget-object v1, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮐ:I

    invoke-static {p3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ(II)Z

    move-result v4

    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮌ:I

    invoke-static {p3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ(II)Z

    move-result v5

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﮉ:I

    invoke-static {p3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ(II)Z

    move-result v1

    invoke-static {v0, v4, v5, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;ZZZ)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;

    if-eqz v1, :cond_13a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object v6, v2

    :goto_ce
    if-ge v3, v5, :cond_139

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    if-eqz v0, :cond_10f

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_e5

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-direct {v7, v8, v6, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/util/Collection;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    goto :goto_110

    :cond_e5
    instance-of v7, v0, Ljava/util/Map;

    if-eqz v7, :cond_f2

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    move-object v8, v0

    check-cast v8, Ljava/util/Map;

    invoke-direct {v7, v8, v6, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/util/Map;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    goto :goto_110

    :cond_f2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v7

    if-eqz v7, :cond_10f

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    new-instance v8, Ljava/util/ArrayList;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v7, v8, v6, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/util/Collection;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    goto :goto_110

    :cond_10f
    move-object v7, v2

    :goto_110
    iget v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾇ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾇ:I

    iget-object v8, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾒ:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v6, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v7, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object v6

    if-eqz v6, :cond_12b

    iget-boolean v7, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﻛ:Z

    if-nez v7, :cond_12b

    return-object v6

    :cond_12b
    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾒ:Ljava/util/ArrayList;

    iget v8, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾇ:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾇ:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾇ:I

    goto :goto_ce

    :cond_139
    move-object v2, v6

    :cond_13a
    :goto_13a
    return-object v2
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾒ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_d9

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾒ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, p1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6, v6, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;ZZZ)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_47

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+r6xiH+R6pyfha6BcIDsjNapr81zl6+13rbtzW6A7J3WsKSJPA==\n"

    const-string v3, "v8bB7Rzlj/g=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_47
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4c
    if-ge v10, v9, :cond_d8

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    if-eqz v5, :cond_91

    :try_start_56
    instance-of v12, v5, Ljava/util/Collection;

    if-eqz v12, :cond_67

    new-instance v12, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-direct {v12, v13, v11, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/util/Collection;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    goto :goto_92

    :catch_63
    move/from16 p1, v6

    goto/16 :goto_d4

    :cond_67
    instance-of v12, v5, Ljava/util/Map;

    if-eqz v12, :cond_74

    new-instance v12, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    move-object v13, v5

    check-cast v13, Ljava/util/Map;

    invoke-direct {v12, v13, v11, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/util/Map;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    goto :goto_92

    :cond_74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v12

    if-eqz v12, :cond_91

    new-instance v12, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    new-instance v13, Ljava/util/ArrayList;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v12, v13, v11, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/util/Collection;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    goto :goto_92

    :cond_91
    move-object v12, v8

    :goto_92
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_96
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Field;

    const-class v15, Ljava/lang/ref/WeakReference;
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_a4} :catch_63

    move/from16 p1, v6

    :try_start_a6
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-virtual {v14, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    goto :goto_bf

    :cond_bb
    invoke-virtual {v14, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_bf
    new-instance v15, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-direct {v15, v14, v11, v12}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    move-object v11, v6

    move-object v12, v15

    move/from16 v6, p1

    goto :goto_96

    :cond_c9
    move/from16 p1, v6

    if-eqz v12, :cond_d4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v12, v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object v0
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_d3} :catch_d4

    return-object v0

    :catch_d4
    :cond_d4
    :goto_d4
    move/from16 v6, p1

    goto/16 :goto_4c

    :cond_d8
    return-object v8

    :cond_d9
    return-object p1
.end method

.method public final ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;ILcom/ironsource/adqualitysdk/sdk/i/ᴴ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .registers 16

    iget-object v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻐ:I

    const/4 v1, 0x0

    if-eq p3, v0, :cond_c2

    if-eqz p1, :cond_c2

    iget-object v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    if-lez p3, :cond_1b

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1b

    goto/16 :goto_c2

    :cond_1b
    iget-object v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_start_20
    iget-object v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3f

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    move-result-object v4

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/w0;->ﾒ:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v4, v2, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;->ﾒ(Ljava/lang/Class;ZILjava/util/List;)[Ljava/lang/reflect/Field;

    move-result-object v0

    goto :goto_7b

    :catchall_3a
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    goto/16 :goto_b2

    :cond_3f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v4, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﺙ:I

    invoke-static {p3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ(II)Z

    move-result v5

    if-eqz v5, :cond_54

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iget v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱡ:I

    goto :goto_55

    :cond_54
    move v4, v3

    :goto_55
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    move v6, v3

    :goto_5a
    if-eqz v0, :cond_7a

    if-eq v6, v4, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    sget-object v8, Lcom/ironsource/adqualitysdk/sdk/i/ﺛ;->ﾒ:Ljava/lang/String;

    array-length v8, v5

    array-length v9, v7

    add-int v10, v8, v9

    new-array v10, v10, [Ljava/lang/reflect/Field;

    invoke-static {v5, v3, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v3, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v10

    :cond_77
    add-int/lit8 v6, v6, 0x1

    goto :goto_5a

    :cond_7a
    move-object v0, v5

    :goto_7b
    iget-object v4, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;

    array-length v5, v0

    :goto_7e
    if-ge v3, v5, :cond_c2

    aget-object v6, v0, v3

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾒ:Ljava/util/ArrayList;

    iget v8, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾇ:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-direct {v7, v6, p1, p4}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    invoke-virtual {p0, v7, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object v7

    if-eqz v7, :cond_a2

    iget-boolean v8, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﻛ:Z

    if-nez v8, :cond_a2

    return-object v7

    :cond_a2
    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾒ:Ljava/util/ArrayList;

    iget v8, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾇ:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_af
    .catchall {:try_start_20 .. :try_end_af} :catchall_3a

    add-int/lit8 v3, v3, 0x1

    goto :goto_7e

    :goto_b2
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ:Ljava/lang/String;

    const-string p0, "YA4nwDVZ8PtRCDzBIFnY/E8ZNtsBEPLyQQ==\n"

    const-string p1, "JXxVr0d5l54=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :cond_c2
    :goto_c2
    return-object v1
.end method

.method public final ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .registers 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v3, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    iput-object v0, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾒ:Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾇ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_c0

    :try_start_18
    iget-object v6, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;->ﾒ:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, p1

    move-object v7, v5

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Field;

    const-class v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    goto :goto_50

    :catch_49
    move-exception v0

    move-object v9, v0

    goto :goto_5e

    :cond_4c
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_50
    new-instance v11, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-direct {v11, v9, v8, v7}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)V

    move-object v8, v10

    move-object v7, v11

    goto :goto_26

    :cond_58
    const/4 v6, 0x1

    invoke-virtual {p0, v7, v0, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_5d} :catch_49

    goto :goto_6f

    :goto_5e
    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ:Ljava/lang/String;

    const-string v0, "677WtM3SPx/auM212NIXGMSpx6/5mz0WyuzCqdCfeArPuMw=\n"

    const-string v7, "rsyk27/yWHo=\n"

    invoke-static {v0, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    invoke-static/range {v6 .. v11}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    move-object v0, v5

    :goto_6f
    if-eqz v0, :cond_9f

    iget-object v6, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;

    :try_start_73
    invoke-interface {v6, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;)Z

    move-result v6
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_78

    goto :goto_79

    :catch_78
    move v6, v4

    :goto_79
    if-eqz v6, :cond_9f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OdnjlV11wIUw27aLWCHO1zbYtg==\n"

    const-string v4, "X7aW+zlVpvc=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "3yM=\n"

    const-string v2, "slDFxqPXIO4=\n"

    invoke-static {v1, v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_9f
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "pZcUIYTFEA72xBc=\n"

    const-string v8, "n7dkQPCtMGM=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾇ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;

    invoke-direct {v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;)V

    invoke-virtual {p0, p1, v0, v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;ILcom/ironsource/adqualitysdk/sdk/i/ᴴ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p2

    if-eqz p2, :cond_10a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IrKKHxnM5nZk\n"

    const-string v6, "RN3/cX3sjxg=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "t/cywA==\n"

    const-string v2, "2oQe4BYd2PI=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "PWB2n1VANss9ZnrVQ0Y2\n"

    const-string v2, "HQ8U9TAjQrg=\n"

    invoke-static {v1, v2, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾇ:Ljava/util/HashMap;

    iget-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒋ;

    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_10a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "R1kbHUuN2dRNFgZTDQ==\n"

    const-string v4, "KTZvPS3irLo=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "DePI2Q==\n"

    const-string v2, "YJDk+UKFBso=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/o5kjMhDeNz+iGjG3kV4\n"

    const-string v1, "3uEG5q0gDK8=\n"

    invoke-static {v0, v1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v5, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ:Ljava/lang/String;

    if-eqz p1, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "s9E=\n"

    const-string v1, "ifFurmiUEng=\n"

    invoke-static {p2, v1, v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Ꮣ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "ojaqCirTi6s=\n"

    const-string v0, "jhbca0am7os=\n"

    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ｋ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "kbg=\n"

    const-string v0, "q5ipWq8fLBA=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ｋ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
