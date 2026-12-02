.class public abstract Lkh8;
.super Le08;


# direct methods
.method public static final A(Lcs8;)Lor8;
    .registers 9

    invoke-virtual {p0}, Lcs8;->l()I

    move-result v0

    invoke-static {p0, v0}, Lkh8;->D(Lcs8;I)Lor8;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {p0, v0}, Lkh8;->C(Lcs8;I)Lor8;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_14
    :goto_14
    iget v2, p0, Lcs8;->g:I

    if-nez v2, :cond_1c

    invoke-virtual {p0}, Lcs8;->d()I

    move-result v2

    :cond_1c
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v5, :cond_c2

    if-eq v2, v4, :cond_c2

    const/16 v7, 0x11

    if-eq v2, v7, :cond_c2

    instance-of v2, v1, Lqr8;

    if-eqz v2, :cond_70

    iget v2, p0, Lcs8;->g:I

    if-nez v2, :cond_34

    invoke-virtual {p0}, Lcs8;->d()I

    move-result v2

    :cond_34
    const/16 v4, 0xe

    if-ne v2, v4, :cond_3d

    invoke-virtual {p0}, Lcs8;->r()Ljava/lang/String;

    move-result-object v2

    goto :goto_52

    :cond_3d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_48

    const/16 v2, 0x27

    invoke-virtual {p0, v2}, Lcs8;->q(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_52

    :cond_48
    const/16 v4, 0xd

    if-ne v2, v4, :cond_69

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lcs8;->q(C)Ljava/lang/String;

    move-result-object v2

    :goto_52
    iput v6, p0, Lcs8;->g:I

    iget-object v4, p0, Lcs8;->l:[Ljava/lang/String;

    iget v5, p0, Lcs8;->k:I

    add-int/lit8 v5, v5, -0x1

    aput-object v2, v4, v5

    invoke-static {v2}, Lee3;->z(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    goto :goto_71

    :cond_63
    const-string p0, "illegal characters in string"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v3

    :cond_69
    const-string v0, "a name"

    invoke-virtual {p0, v0}, Lcs8;->z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_70
    move-object v2, v3

    :goto_71
    invoke-virtual {p0}, Lcs8;->l()I

    move-result v4

    invoke-static {p0, v4}, Lkh8;->D(Lcs8;I)Lor8;

    move-result-object v5

    if-nez v5, :cond_80

    invoke-static {p0, v4}, Lkh8;->C(Lcs8;I)Lor8;

    move-result-object v4

    goto :goto_81

    :cond_80
    move-object v4, v5

    :goto_81
    instance-of v6, v1, Lnr8;

    if-eqz v6, :cond_8e

    move-object v2, v1

    check-cast v2, Lnr8;

    iget-object v2, v2, Lnr8;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :cond_8e
    move-object v6, v1

    check-cast v6, Lqr8;

    iget-object v7, v6, Lqr8;->a:Lwr8;

    invoke-virtual {v7, v2}, Lwr8;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b4

    iget-object v6, v6, Lqr8;->a:Lwr8;

    invoke-virtual {v6, v2, v4}, Lwr8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9e
    if-eqz v5, :cond_14

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_ae

    move-object v1, v4

    goto/16 :goto_14

    :cond_ae
    const-string p0, "too many recursions"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v3

    :cond_b4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "duplicate key: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v3

    :cond_c2
    instance-of v2, v1, Lnr8;

    iget v7, p0, Lcs8;->g:I

    if-eqz v2, :cond_ea

    if-nez v7, :cond_ce

    invoke-virtual {p0}, Lcs8;->d()I

    move-result v7

    :cond_ce
    if-ne v7, v4, :cond_e3

    iget v2, p0, Lcs8;->k:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lcs8;->k:I

    iget-object v3, p0, Lcs8;->m:[I

    add-int/lit8 v2, v2, -0x2

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    iput v6, p0, Lcs8;->g:I

    goto :goto_108

    :cond_e3
    const-string v0, "END_ARRAY"

    invoke-virtual {p0, v0}, Lcs8;->z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_ea
    if-nez v7, :cond_f0

    invoke-virtual {p0}, Lcs8;->d()I

    move-result v7

    :cond_f0
    if-ne v7, v5, :cond_117

    iget v2, p0, Lcs8;->k:I

    add-int/lit8 v4, v2, -0x1

    iput v4, p0, Lcs8;->k:I

    iget-object v5, p0, Lcs8;->l:[Ljava/lang/String;

    aput-object v3, v5, v4

    iget-object v3, p0, Lcs8;->m:[I

    add-int/lit8 v2, v2, -0x2

    aget v4, v3, v2

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    iput v6, p0, Lcs8;->g:I

    :goto_108
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10f

    return-object v1

    :cond_10f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor8;

    goto/16 :goto_14

    :cond_117
    const-string v0, "END_OBJECT"

    invoke-virtual {p0, v0}, Lcs8;->z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static B(Lds8;Lor8;)V
    .registers 7

    iget-object v0, p0, Lds8;->a:Lyr8;

    const-string v1, "null"

    if-eqz p1, :cond_1b8

    instance-of v2, p1, Lpr8;

    if-nez v2, :cond_1b8

    instance-of v2, p1, Lsr8;

    const/4 v3, 0x1

    if-eqz v2, :cond_e6

    invoke-virtual {p1}, Lor8;->g()Lsr8;

    move-result-object p1

    iget-object v2, p1, Lsr8;->a:Ljava/io/Serializable;

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_ad

    invoke-virtual {p1}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0}, Lds8;->h()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v2, Ljava/lang/Integer;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Long;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Byte;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Short;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/math/BigDecimal;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/math/BigInteger;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-ne p1, v2, :cond_49

    goto :goto_a6

    :cond_49
    const-string v2, "-Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    const-string v2, "Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    const-string v2, "NaN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    goto :goto_97

    :cond_62
    const-class v2, Ljava/lang/Float;

    if-eq p1, v2, :cond_a6

    const-class v2, Ljava/lang/Double;

    if-eq p1, v2, :cond_a6

    sget-object v2, Lds8;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_77

    goto :goto_a6

    :cond_77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "String created by "

    const-string v0, " is not a valid JSON number: "

    invoke-static {v2, p1, p0, v0, v1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_97
    :goto_97
    iget p1, p0, Lds8;->h:I

    if-ne p1, v3, :cond_9c

    goto :goto_a6

    :cond_9c
    const-string p0, "Numeric values must be finite, but was "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_a6
    :goto_a6
    invoke-virtual {p0}, Lds8;->l()V

    invoke-virtual {v0, v1}, Lyr8;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    :cond_ad
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_c8

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lds8;->h()V

    invoke-virtual {p0}, Lds8;->l()V

    if-eq v3, p1, :cond_c2

    const-string p0, "false"

    goto :goto_c4

    :cond_c2
    const-string p0, "true"

    :goto_c4
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_c8
    invoke-virtual {p1}, Lsr8;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_dc

    iget-object p1, p0, Lds8;->i:Ljava/lang/String;

    if-eqz p1, :cond_d5

    invoke-virtual {p0}, Lds8;->h()V

    :cond_d5
    invoke-virtual {p0}, Lds8;->l()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_dc
    invoke-virtual {p0}, Lds8;->h()V

    invoke-virtual {p0}, Lds8;->l()V

    invoke-virtual {p0, p1}, Lds8;->i(Ljava/lang/String;)V

    return-void

    :cond_e6
    instance-of v1, p1, Lnr8;

    if-eqz v1, :cond_129

    invoke-virtual {p0}, Lds8;->h()V

    invoke-virtual {p0}, Lds8;->l()V

    iget v1, p0, Lds8;->c:I

    iget-object v2, p0, Lds8;->b:[I

    array-length v4, v2

    if-ne v1, v4, :cond_fe

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lds8;->b:[I

    :cond_fe
    iget v1, p0, Lds8;->c:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lds8;->c:I

    aput v3, v2, v1

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lyr8;->write(I)V

    check-cast p1, Lnr8;

    iget-object p1, p1, Lnr8;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_114
    if-ge v1, v0, :cond_122

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lor8;

    invoke-static {p0, v2}, Lkh8;->B(Lds8;Lor8;)V

    goto :goto_114

    :cond_122
    const/4 p1, 0x2

    const/16 v0, 0x5d

    invoke-virtual {p0, v0, v3, p1}, Lds8;->a(CII)V

    return-void

    :cond_129
    instance-of v1, p1, Lqr8;

    if-eqz v1, :cond_1a6

    invoke-virtual {p0}, Lds8;->h()V

    invoke-virtual {p0}, Lds8;->l()V

    iget v1, p0, Lds8;->c:I

    iget-object v2, p0, Lds8;->b:[I

    array-length v3, v2

    if-ne v1, v3, :cond_141

    add-int/2addr v1, v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lds8;->b:[I

    :cond_141
    iget v1, p0, Lds8;->c:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lds8;->c:I

    const/4 v3, 0x3

    aput v3, v2, v1

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Lyr8;->write(I)V

    invoke-virtual {p1}, Lor8;->b()Lqr8;

    move-result-object p1

    iget-object p1, p1, Lqr8;->a:Lwr8;

    invoke-virtual {p1}, Lwr8;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lvr8;

    invoke-virtual {p1}, Lvr8;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15f
    move-object v0, p1

    check-cast v0, Lqp2;

    invoke-virtual {v0}, Lqp2;->hasNext()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1a0

    move-object v0, p1

    check-cast v0, Lur8;

    invoke-virtual {v0}, Lqp2;->b()Lrp2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "name == null"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, p0, Lds8;->i:Ljava/lang/String;

    if-nez v4, :cond_19a

    invoke-virtual {p0}, Lds8;->d()I

    move-result v4

    if-eq v4, v3, :cond_18e

    if-ne v4, v1, :cond_188

    goto :goto_18e

    :cond_188
    const-string p0, "Please begin an object before writing a name."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_18e
    :goto_18e
    iput-object v2, p0, Lds8;->i:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor8;

    invoke-static {p0, v0}, Lkh8;->B(Lds8;Lor8;)V

    goto :goto_15f

    :cond_19a
    const-string p0, "Already wrote a name, expecting a value."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_1a0
    const/16 p1, 0x7d

    invoke-virtual {p0, p1, v3, v1}, Lds8;->a(CII)V

    return-void

    :cond_1a6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Couldn\'t write "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_1b8
    iget-object p1, p0, Lds8;->i:Ljava/lang/String;

    if-eqz p1, :cond_1bf

    invoke-virtual {p0}, Lds8;->h()V

    :cond_1bf
    invoke-virtual {p0}, Lds8;->l()V

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Lcs8;I)Lor8;
    .registers 9

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_89

    const/4 v3, 0x6

    if-eq v0, v3, :cond_7a

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-eq v0, v6, :cond_41

    const/16 v2, 0x8

    if-ne v0, v2, :cond_33

    iget p1, p0, Lcs8;->g:I

    if-nez p1, :cond_1a

    invoke-virtual {p0}, Lcs8;->d()I

    move-result p1

    :cond_1a
    if-ne p1, v6, :cond_2c

    iput v5, p0, Lcs8;->g:I

    iget-object p1, p0, Lcs8;->m:[I

    iget p0, p0, Lcs8;->k:I

    add-int/lit8 p0, p0, -0x1

    aget v0, p1, p0

    add-int/2addr v0, v4

    aput v0, p1, p0

    sget-object p0, Lpr8;->a:Lpr8;

    return-object p0

    :cond_2c
    const-string p1, "null"

    invoke-virtual {p0, p1}, Lcs8;->z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_33
    invoke-static {p1}, Lwh8;->x(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected token: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_41
    new-instance p1, Lsr8;

    iget v0, p0, Lcs8;->g:I

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Lcs8;->d()I

    move-result v0

    :cond_4b
    if-ne v0, v2, :cond_5b

    iput v5, p0, Lcs8;->g:I

    iget-object v0, p0, Lcs8;->m:[I

    iget p0, p0, Lcs8;->k:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v4

    aput v1, v0, p0

    goto :goto_6b

    :cond_5b
    if-ne v0, v3, :cond_73

    iput v5, p0, Lcs8;->g:I

    iget-object v0, p0, Lcs8;->m:[I

    iget p0, p0, Lcs8;->k:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v4

    aput v1, v0, p0

    move v4, v5

    :goto_6b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lsr8;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_73
    const-string p1, "a boolean"

    invoke-virtual {p0, p1}, Lcs8;->z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_7a
    invoke-virtual {p0}, Lcs8;->h()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsr8;

    new-instance v0, Llh8;

    invoke-direct {v0, p0}, Llh8;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lsr8;-><init>(Llh8;)V

    return-object p1

    :cond_89
    invoke-virtual {p0}, Lcs8;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lee3;->z(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_99

    new-instance p1, Lsr8;

    invoke-direct {p1, p0}, Lsr8;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_99
    const-string p0, "illegal characters in string"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final D(Lcs8;I)Lor8;
    .registers 6

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_28

    const/4 v3, 0x2

    if-eq p1, v3, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget p1, p0, Lcs8;->g:I

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lcs8;->d()I

    move-result p1

    :cond_14
    if-ne p1, v2, :cond_21

    invoke-virtual {p0, v1}, Lcs8;->s(I)V

    iput v0, p0, Lcs8;->g:I

    new-instance p0, Lqr8;

    invoke-direct {p0}, Lqr8;-><init>()V

    return-object p0

    :cond_21
    const-string p1, "BEGIN_OBJECT"

    invoke-virtual {p0, p1}, Lcs8;->z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_28
    iget p1, p0, Lcs8;->g:I

    if-nez p1, :cond_30

    invoke-virtual {p0}, Lcs8;->d()I

    move-result p1

    :cond_30
    if-ne p1, v1, :cond_45

    invoke-virtual {p0, v2}, Lcs8;->s(I)V

    iget-object p1, p0, Lcs8;->m:[I

    iget v1, p0, Lcs8;->k:I

    add-int/lit8 v1, v1, -0x1

    aput v0, p1, v1

    iput v0, p0, Lcs8;->g:I

    new-instance p0, Lnr8;

    invoke-direct {p0}, Lnr8;-><init>()V

    return-object p0

    :cond_45
    const-string p1, "BEGIN_ARRAY"

    invoke-virtual {p0, p1}, Lcs8;->z(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
