.class public Lw1;
.super Ljava/util/AbstractMap;


# instance fields
.field public final synthetic a:B

.field public final transient b:Ljava/util/Map;

.field public transient c:Ljava/util/AbstractSet;

.field public transient d:Ljava/util/AbstractCollection;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/Map;B)V
    .registers 4

    iput-byte p3, p0, Lw1;->a:B

    iput-object p1, p0, Lw1;->e:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lw1;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)Lad2;
    .registers 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lw1;->e:Ljava/io/Serializable;

    check-cast p0, Lc63;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    new-instance v1, La2;

    invoke-direct {v1, p0, v0, p1, v2}, Le2;-><init>(Lc63;Ljava/lang/Object;Ljava/util/List;Le2;)V

    goto :goto_20

    :cond_1b
    new-instance v1, Le2;

    invoke-direct {v1, p0, v0, p1, v2}, Le2;-><init>(Lc63;Ljava/lang/Object;Ljava/util/List;Le2;)V

    :goto_20
    new-instance p0, Lad2;

    invoke-direct {p0, v0, v1}, Lad2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .registers 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lw1;->e:Ljava/io/Serializable;

    check-cast p0, Lp98;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    new-instance v1, Lq78;

    invoke-direct {v1, p0, v0, p1, v2}, Le2;-><init>(Lp98;Ljava/lang/Object;Ljava/util/List;Le2;)V

    goto :goto_20

    :cond_1b
    new-instance v1, Le2;

    invoke-direct {v1, p0, v0, p1, v2}, Le2;-><init>(Lp98;Ljava/lang/Object;Ljava/util/List;Le2;)V

    :goto_20
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .registers 4

    iget-byte v0, p0, Lw1;->a:B

    iget-object v1, p0, Lw1;->b:Ljava/util/Map;

    iget-object v2, p0, Lw1;->e:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_44

    check-cast v2, Lp98;

    iget-object v0, v2, Lp98;->d:Ljava/util/Map;

    if-ne v1, v0, :cond_13

    invoke-virtual {v2}, Lp98;->i()V

    goto :goto_26

    :cond_13
    new-instance v0, Lv1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv1;-><init>(Lw1;B)V

    :goto_19
    invoke-virtual {v0}, Lv1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_26

    invoke-virtual {v0}, Lv1;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lv1;->remove()V

    goto :goto_19

    :cond_26
    :goto_26
    return-void

    :pswitch_27
    check-cast v2, Lc63;

    iget-object v0, v2, Lc63;->d:Ljava/util/TreeMap;

    if-ne v1, v0, :cond_31

    invoke-virtual {v2}, Lc63;->h()V

    goto :goto_43

    :cond_31
    new-instance v0, Lv1;

    invoke-direct {v0, p0}, Lv1;-><init>(Lw1;)V

    :goto_36
    invoke-virtual {v0}, Lv1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_43

    invoke-virtual {v0}, Lv1;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lv1;->remove()V

    goto :goto_36

    :cond_43
    :goto_43
    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Lw1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_f} :catch_f
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_f} :catch_f

    :catch_f
    return v1

    :pswitch_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_13
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_17
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_17} :catch_17
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_17} :catch_17

    :catch_17
    return v1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-byte v0, p0, Lw1;->a:B

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lw1;->c:Ljava/util/AbstractSet;

    check-cast v0, Lm78;

    if-nez v0, :cond_12

    new-instance v0, Lm78;

    invoke-direct {v0, p0}, Lm78;-><init>(Lw1;)V

    iput-object v0, p0, Lw1;->c:Ljava/util/AbstractSet;

    :cond_12
    return-object v0

    :pswitch_13
    iget-object v0, p0, Lw1;->c:Ljava/util/AbstractSet;

    check-cast v0, Lu1;

    if-nez v0, :cond_20

    new-instance v0, Lu1;

    invoke-direct {v0, p0}, Lu1;-><init>(Lw1;)V

    iput-object v0, p0, Lw1;->c:Ljava/util/AbstractSet;

    :cond_20
    return-object v0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Lw1;->a:B

    packed-switch v0, :pswitch_data_24

    if-eq p0, p1, :cond_12

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p0, 0x1

    :goto_13
    return p0

    :pswitch_14
    if-eq p0, p1, :cond_21

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 p0, 0x1

    :goto_22
    return p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lw1;->a:B

    iget-object v1, p0, Lw1;->e:Ljava/io/Serializable;

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_52

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_11} :catch_12
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    move-object p0, v2

    :goto_13
    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_18

    goto :goto_2d

    :cond_18
    check-cast v1, Lp98;

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_27

    new-instance v0, Lq78;

    invoke-direct {v0, v1, p1, p0, v2}, Le2;-><init>(Lp98;Ljava/lang/Object;Ljava/util/List;Le2;)V

    :goto_25
    move-object v2, v0

    goto :goto_2d

    :cond_27
    new-instance v0, Le2;

    invoke-direct {v0, v1, p1, p0, v2}, Le2;-><init>(Lp98;Ljava/lang/Object;Ljava/util/List;Le2;)V

    goto :goto_25

    :goto_2d
    return-object v2

    :pswitch_2e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_31
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/ClassCastException; {:try_start_31 .. :try_end_35} :catch_36
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_35} :catch_36

    goto :goto_37

    :catch_36
    move-object p0, v2

    :goto_37
    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_3c

    goto :goto_51

    :cond_3c
    check-cast v1, Lc63;

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_4b

    new-instance v0, La2;

    invoke-direct {v0, v1, p1, p0, v2}, Le2;-><init>(Lc63;Ljava/lang/Object;Ljava/util/List;Le2;)V

    :goto_49
    move-object v2, v0

    goto :goto_51

    :cond_4b
    new-instance v0, Le2;

    invoke-direct {v0, v1, p1, p0, v2}, Le2;-><init>(Lc63;Ljava/lang/Object;Ljava/util/List;Le2;)V

    goto :goto_49

    :goto_51
    return-object v2

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 2

    iget-byte v0, p0, Lw1;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .registers 3

    iget-byte v0, p0, Lw1;->a:B

    iget-object p0, p0, Lw1;->e:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_3e

    check-cast p0, Lp98;

    iget-object v0, p0, Lu78;->a:Ljava/util/Set;

    if-nez v0, :cond_30

    iget-object v0, p0, Lp98;->d:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_1c

    new-instance v1, Lp78;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lp78;-><init>(Lp98;Ljava/util/NavigableMap;)V

    :goto_1a
    move-object v0, v1

    goto :goto_2e

    :cond_1c
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_28

    new-instance v1, Ls78;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Ls78;-><init>(Lp98;Ljava/util/SortedMap;)V

    goto :goto_1a

    :cond_28
    new-instance v1, Ln78;

    invoke-direct {v1, p0, v0}, Ln78;-><init>(Lp98;Ljava/util/Map;)V

    goto :goto_1a

    :goto_2e
    iput-object v0, p0, Lu78;->a:Ljava/util/Set;

    :cond_30
    return-object v0

    :pswitch_31
    check-cast p0, Lc63;

    iget-object v0, p0, Lj2;->a:Ljava/util/Set;

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Lj2;->g()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lj2;->a:Ljava/util/Set;

    :cond_3d
    return-object v0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lw1;->a:B

    iget-object v1, p0, Lw1;->e:Ljava/io/Serializable;

    const/4 v2, 0x0

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    packed-switch v0, :pswitch_data_56

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_13

    goto :goto_2f

    :cond_13
    check-cast v1, Lp98;

    iget-object p1, v1, Lp98;->f:Lk50;

    invoke-virtual {p1}, Lk50;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget p1, v1, Lp98;->e:I

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, v1, Lp98;->e:I

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :goto_2f
    return-object v2

    :pswitch_30
    check-cast v1, Lc63;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_3b

    goto :goto_55

    :cond_3b
    iget-object p1, v1, Lc63;->f:Lk50;

    invoke-virtual {p1}, Lk50;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    iget v0, v1, Lc63;->e:I

    sub-int/2addr v0, p1

    iput v0, v1, Lc63;->e:I

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :goto_55
    return-object v2

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Lw1;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lw1;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    iget-byte v0, p0, Lw1;->a:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lw1;->d:Ljava/util/AbstractCollection;

    check-cast v0, Li2;

    if-nez v0, :cond_13

    new-instance v0, Li2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Li2;-><init>(Ljava/util/AbstractMap;B)V

    iput-object v0, p0, Lw1;->d:Ljava/util/AbstractCollection;

    :cond_13
    return-object v0

    :pswitch_14
    iget-object v0, p0, Lw1;->d:Ljava/util/AbstractCollection;

    check-cast v0, Li2;

    if-nez v0, :cond_22

    new-instance v0, Li2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li2;-><init>(Ljava/util/AbstractMap;B)V

    iput-object v0, p0, Lw1;->d:Ljava/util/AbstractCollection;

    :cond_22
    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
