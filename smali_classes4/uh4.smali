.class public abstract Luh4;
.super Lne9;


# direct methods
.method public static k0(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    invoke-static {p0}, Lth4;->N0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_38
    if-ge v6, v4, :cond_67

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v5

    :goto_47
    const/4 v10, -0x1

    if-ge v9, v8, :cond_58

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lq49;->n(C)Z

    move-result v11

    if-nez v11, :cond_55

    goto :goto_59

    :cond_55
    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_58
    move v9, v10

    :goto_59
    if-ne v9, v10, :cond_5f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    :cond_5f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_74

    move-object v3, v4

    goto :goto_8e

    :cond_74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    :cond_7a
    :goto_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_7a

    move-object v3, v6

    goto :goto_7a

    :cond_8e
    :goto_8e
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_98

    :cond_97
    move v2, v5

    :goto_98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_d5

    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_c2

    if-ne v5, v0, :cond_ca

    :cond_c2
    invoke-static {v6}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ca

    move-object v5, v4

    goto :goto_ce

    :cond_ca
    invoke-static {v2, v6}, Lth4;->C0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_ce
    if-eqz v5, :cond_d3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d3
    move v5, v7

    goto :goto_ae

    :cond_d5
    invoke-static {}, Lcg0;->Z()V

    throw v4

    :cond_d9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v0}, Lbg0;->m0(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l0(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const-string v0, "|"

    invoke-static {v0}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_88

    invoke-static {p0}, Lth4;->N0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_77

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_3b

    if-ne v6, v3, :cond_43

    :cond_3b
    invoke-static {v7}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_43

    move-object v7, v2

    goto :goto_70

    :cond_43
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    move v9, v5

    :goto_48
    const/4 v10, -0x1

    if-ge v9, v6, :cond_59

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lq49;->n(C)Z

    move-result v11

    if-nez v11, :cond_56

    goto :goto_5a

    :cond_56
    add-int/lit8 v9, v9, 0x1

    goto :goto_48

    :cond_59
    move v9, v10

    :goto_5a
    if-ne v9, v10, :cond_5e

    :cond_5c
    move-object v6, v2

    goto :goto_6d

    :cond_5e
    invoke-static {v9, v7, v0, v5}, Lbi4;->y0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v9

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :goto_6d
    if-eqz v6, :cond_70

    move-object v7, v6

    :cond_70
    :goto_70
    if-eqz v7, :cond_75

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    move v6, v8

    goto :goto_27

    :cond_77
    invoke-static {}, Lcg0;->Z()V

    throw v2

    :cond_7b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v4, v0}, Lbg0;->m0(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_88
    const-string p0, "marginPrefix must be non-blank string."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2
.end method
