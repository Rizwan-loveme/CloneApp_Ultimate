.class public final Li2;
.super Ljava/util/AbstractCollection;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .registers 3

    iput-byte p2, p0, Li2;->a:B

    iput-object p1, p0, Li2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .registers 3

    iput-byte p2, p0, Li2;->a:B

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Li2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-byte v0, p0, Li2;->a:B

    iget-object p0, p0, Li2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Lw1;

    invoke-virtual {p0}, Lw1;->clear()V

    return-void

    :pswitch_d
    check-cast p0, Ld88;

    invoke-virtual {p0}, Ld88;->clear()V

    return-void

    :pswitch_13
    check-cast p0, Lp98;

    invoke-virtual {p0}, Lp98;->i()V

    return-void

    :pswitch_19
    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_1f
    check-cast p0, Lc63;

    invoke-virtual {p0}, Lc63;->h()V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Li2;->a:B

    iget-object v1, p0, Li2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_46

    :pswitch_7
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast v1, Lw1;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    check-cast v1, Lp98;

    invoke-virtual {v1, p1}, Lu78;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1a
    check-cast v1, Ljava/util/AbstractMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_21
    check-cast v1, Lc63;

    invoke-virtual {v1}, Lj2;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 p0, 0x1

    goto :goto_44

    :cond_43
    const/4 p0, 0x0

    :goto_44
    return p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 3

    iget-byte v0, p0, Li2;->a:B

    iget-object v1, p0, Li2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_1a

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :sswitch_c
    check-cast v1, Lw1;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    :sswitch_13
    check-cast v1, Ljava/util/AbstractMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    :sswitch_data_1a
    .sparse-switch
        0x1 -> :sswitch_13
        0x4 -> :sswitch_c
    .end sparse-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Li2;->a:B

    iget-object p0, p0, Li2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_52

    check-cast p0, Lw1;

    invoke-virtual {p0}, Lw1;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lo98;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyw4;-><init>(Ljava/util/Iterator;B)V

    return-object v0

    :pswitch_18
    check-cast p0, Ld88;

    invoke-virtual {p0}, Ld88;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_30

    :cond_29
    new-instance v0, La88;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La88;-><init>(Ld88;B)V

    move-object p0, v0

    :goto_30
    return-object p0

    :pswitch_31
    check-cast p0, Lp98;

    new-instance v0, Ll78;

    invoke-direct {v0, p0}, Ll78;-><init>(Lp98;)V

    return-object v0

    :pswitch_39
    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lax2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyw4;-><init>(Ljava/util/Iterator;B)V

    return-object v0

    :pswitch_4a
    check-cast p0, Lc63;

    new-instance v0, Lt1;

    invoke-direct {v0, p0}, Lt1;-><init>(Lc63;)V

    return-object v0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_39
        :pswitch_31
        :pswitch_18
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 7

    iget-byte v0, p0, Li2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Li2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_6a

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :sswitch_e
    :try_start_e
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1
    :try_end_12
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_12} :catch_13

    goto :goto_3b

    :catch_13
    check-cast v3, Lw1;

    invoke-virtual {v3}, Lw1;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Lw1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_3b
    :goto_3b
    return v1

    :sswitch_3c
    check-cast v3, Ljava/util/AbstractMap;

    :try_start_3e
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1
    :try_end_42
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3e .. :try_end_42} :catch_43

    goto :goto_69

    :catch_43
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lq49;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_69
    :goto_69
    return v1

    :sswitch_data_6a
    .sparse-switch
        0x1 -> :sswitch_3c
        0x4 -> :sswitch_e
    .end sparse-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 6

    iget-byte v0, p0, Li2;->a:B

    iget-object v1, p0, Li2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_90

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :sswitch_c
    if-eqz p1, :cond_16

    :try_start_e
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_4d

    :cond_16
    const/4 p0, 0x0

    throw p0
    :try_end_18
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_18} :catch_18

    :catch_18
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Lw1;

    invoke-virtual {v1}, Lw1;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_4d
    return p0

    :sswitch_4e
    check-cast v1, Ljava/util/AbstractMap;

    :try_start_50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_5a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_50 .. :try_end_5a} :catch_5b

    goto :goto_8e

    :catch_5b
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_68
    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_86
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_8e
    return p0

    nop

    :sswitch_data_90
    .sparse-switch
        0x1 -> :sswitch_4e
        0x4 -> :sswitch_c
    .end sparse-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 6

    iget-byte v0, p0, Li2;->a:B

    iget-object v1, p0, Li2;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_90

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :sswitch_c
    if-eqz p1, :cond_16

    :try_start_e
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_4d

    :cond_16
    const/4 p0, 0x0

    throw p0
    :try_end_18
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_18} :catch_18

    :catch_18
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Lw1;

    invoke-virtual {v1}, Lw1;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_4d
    return p0

    :sswitch_4e
    check-cast v1, Ljava/util/AbstractMap;

    :try_start_50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_5a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_50 .. :try_end_5a} :catch_5b

    goto :goto_8e

    :catch_5b
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_68
    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_86
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_8e
    return p0

    nop

    :sswitch_data_90
    .sparse-switch
        0x1 -> :sswitch_4e
        0x4 -> :sswitch_c
    .end sparse-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Li2;->a:B

    iget-object p0, p0, Li2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    check-cast p0, Lw1;

    iget-object p0, p0, Lw1;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_10
    check-cast p0, Ld88;

    invoke-virtual {p0}, Ld88;->size()I

    move-result p0

    return p0

    :pswitch_17
    check-cast p0, Lp98;

    iget p0, p0, Lp98;->e:I

    return p0

    :pswitch_1c
    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_23
    check-cast p0, Lc63;

    iget p0, p0, Lc63;->e:I

    return p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1c
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
