.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/דּ;
.super Ljava/lang/Object;


# direct methods
.method public static ﾒ(Ljava/lang/Class;Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;->ﻐ:I

    iget-boolean v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ƭ;->ﾒ:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_65

    iget v4, p1, Lcom/ironsource/adqualitysdk/sdk/i/ƭ;->ﾇ:I

    new-array v5, v3, [Ljava/lang/reflect/Method;

    if-eqz p0, :cond_60

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/ﺛ;->ﾒ:Ljava/lang/String;

    array-length v7, v5

    array-length v8, v6

    add-int v9, v7, v8

    new-array v9, v9, [Ljava/lang/reflect/Method;

    invoke-static {v5, v3, v9, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v3, v9, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez v2, :cond_2f

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_6d

    :cond_2f
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    move v2, v3

    move-object v5, v9

    :goto_35
    if-eqz p0, :cond_60

    if-eq v2, v4, :cond_60

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v5

    array-length v8, v6

    add-int v9, v7, v8

    new-array v10, v9, [Ljava/lang/reflect/Method;

    invoke-static {v5, v3, v10, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v3, v10, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v6, v5

    add-int v7, v9, v6

    new-array v7, v7, [Ljava/lang/reflect/Method;

    invoke-static {v10, v3, v7, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v3, v7, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    move-object v5, v7

    goto :goto_35

    :cond_60
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_6d

    :cond_65
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_6d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_71
    :goto_71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    iget v5, p1, Lcom/ironsource/adqualitysdk/sdk/i/ƭ;->ｋ:I

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_f5

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    iget v5, p1, Lcom/ironsource/adqualitysdk/sdk/i/ƭ;->ﻛ:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_91

    goto/16 :goto_f5

    :cond_91
    iget-object v4, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;->ﱡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    goto :goto_f5

    :cond_9e
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    iget v5, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;->ﮐ:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_ab

    array-length v6, v4

    if-eq v5, v6, :cond_ab

    goto :goto_f5

    :cond_ab
    iget-object v5, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;->ﱟ:Ljava/util/List;

    if-eqz v5, :cond_d0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    array-length v7, v4

    if-eq v6, v7, :cond_b7

    goto :goto_f5

    :cond_b7
    move v6, v3

    :goto_b8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_d0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    aget-object v8, v4, v6

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_cd

    goto :goto_f5

    :cond_cd
    add-int/lit8 v6, v6, 0x1

    goto :goto_b8

    :cond_d0
    iget-object v4, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;->ﻏ:Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz v4, :cond_ed

    iget-boolean v6, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;->ﺙ:Z

    if-eqz v6, :cond_e4

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    iget-object v6, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﭝ;->ﻏ:Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_ee

    :cond_e4
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    goto :goto_ee

    :cond_ed
    move v4, v5

    :goto_ee
    if-eqz v4, :cond_f5

    if-nez v1, :cond_f3

    goto :goto_f6

    :cond_f3
    add-int/lit8 v1, v1, -0x1

    :cond_f5
    :goto_f5
    move v5, v3

    :goto_f6
    if-eqz v5, :cond_71

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_71

    :cond_fd
    return-object v0
.end method
