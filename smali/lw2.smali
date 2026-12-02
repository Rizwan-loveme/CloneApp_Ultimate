.class public final Llw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lej;


# direct methods
.method public synthetic constructor <init>(Lej;B)V
    .registers 3

    iput-byte p2, p0, Llw2;->a:B

    iput-object p1, p0, Llw2;->b:Lej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget-byte p0, p0, Llw2;->a:B

    packed-switch p0, :pswitch_data_14

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 6

    iget-byte v0, p0, Llw2;->a:B

    packed-switch v0, :pswitch_data_48

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    iget-object p0, p0, Llw2;->b:Lej;

    invoke-virtual {p0}, Lej;->d()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-byte v3, p0, Lej;->d:B

    packed-switch v3, :pswitch_data_4e

    iget-object v1, p0, Lej;->e:Ljava/lang/Object;

    check-cast v1, Lhj;

    invoke-virtual {v1, v2}, Lhj;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_36
    iget-object v3, p0, Lej;->e:Ljava/lang/Object;

    check-cast v3, Lfj;

    invoke-virtual {v3, v2, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3e
    invoke-virtual {p0}, Lej;->d()I

    move-result p0

    if-eq v0, p0, :cond_46

    const/4 p0, 0x1

    goto :goto_47

    :cond_46
    const/4 p0, 0x0

    :goto_47
    return p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget-byte v0, p0, Llw2;->a:B

    iget-object p0, p0, Llw2;->b:Lej;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Lej;->a()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lej;->a()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Llw2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Llw2;->b:Lej;

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p0, p1}, Lej;->e(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_10

    move v1, v2

    :cond_10
    return v1

    :pswitch_11
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_16

    goto :goto_36

    :cond_16
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lej;->e(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_23

    goto :goto_36

    :cond_23
    invoke-virtual {p0, v0, v2}, Lej;->b(II)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_35

    if-eqz p0, :cond_36

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    :cond_35
    move v1, v2

    :cond_36
    :goto_36
    return v1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 5

    iget-byte v0, p0, Llw2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_3a

    iget-object p0, p0, Llw2;->b:Lej;

    invoke-virtual {p0}, Lej;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move v1, v2

    :cond_22
    return v1

    :pswitch_23
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Llw2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    move v1, v2

    :cond_38
    return v1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Llw2;->a:B

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lej;->h(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-static {p0, p1}, Lej;->h(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 7

    iget-byte v0, p0, Llw2;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Llw2;->b:Lej;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_48

    invoke-virtual {p0}, Lej;->d()I

    move-result v0

    sub-int/2addr v0, v1

    move v1, v2

    :goto_f
    if-ltz v0, :cond_21

    invoke-virtual {p0, v0, v2}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    move v3, v2

    goto :goto_1d

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1d
    add-int/2addr v1, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_21
    return v1

    :pswitch_22
    invoke-virtual {p0}, Lej;->d()I

    move-result v0

    sub-int/2addr v0, v1

    move v3, v2

    :goto_28
    if-ltz v0, :cond_47

    invoke-virtual {p0, v0, v2}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v0, v1}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    move v4, v2

    goto :goto_3a

    :cond_36
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_3a
    if-nez v5, :cond_3e

    move v5, v2

    goto :goto_42

    :cond_3e
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_42
    xor-int/2addr v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, -0x1

    goto :goto_28

    :cond_47
    return v3

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 4

    iget-byte v0, p0, Llw2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Llw2;->b:Lej;

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Lej;->d()I

    move-result p0

    if-nez p0, :cond_10

    move v1, v2

    :cond_10
    return v1

    :pswitch_11
    invoke-virtual {p0}, Lej;->d()I

    move-result p0

    if-nez p0, :cond_18

    move v1, v2

    :cond_18
    return v1

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Llw2;->a:B

    iget-object p0, p0, Llw2;->b:Lej;

    packed-switch v0, :pswitch_data_14

    new-instance v0, Lkw2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkw2;-><init>(Lej;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmw2;

    invoke-direct {v0, p0}, Lmw2;-><init>(Lej;)V

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Llw2;->a:B

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Llw2;->b:Lej;

    invoke-virtual {p0, p1}, Lej;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_12

    invoke-virtual {p0, p1}, Lej;->g(I)V

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0

    :pswitch_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget-byte v0, p0, Llw2;->a:B

    packed-switch v0, :pswitch_data_32

    iget-object p0, p0, Llw2;->b:Lej;

    invoke-virtual {p0}, Lej;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_21
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-eq v0, p0, :cond_29

    const/4 p0, 0x1

    goto :goto_2a

    :cond_29
    const/4 p0, 0x0

    :goto_2a
    return p0

    :pswitch_2b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget-byte v0, p0, Llw2;->a:B

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Llw2;->b:Lej;

    invoke-virtual {p0}, Lej;->c()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p1}, Lej;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Llw2;->a:B

    iget-object p0, p0, Llw2;->b:Lej;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Lej;->d()I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Lej;->d()I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Llw2;->a:B

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Llw2;->b:Lej;

    invoke-virtual {p0}, Lej;->d()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v0, :cond_1a

    invoke-virtual {p0, v3, v2}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    return-object v1

    :pswitch_1b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Llw2;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Llw2;->b:Lej;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lej;->j(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
