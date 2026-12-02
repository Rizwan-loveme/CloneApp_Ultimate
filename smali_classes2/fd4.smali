.class public Lfd4;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .registers 3

    iput-byte p2, p0, Lfd4;->a:B

    iput-object p1, p0, Lfd4;->b:Ljava/util/AbstractMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .registers 6

    iget-byte v0, p0, Lfd4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lfd4;->b:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_8c

    :pswitch_9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    check-cast v3, Lqe9;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lqe9;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_26
    return v1

    :pswitch_27
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    check-cast v3, Ln89;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Ln89;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_3f
    return v1

    :pswitch_40
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    check-cast v3, Leh8;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Leh8;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_58
    return v1

    :pswitch_59
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71

    check-cast v3, Lxc4;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lxc4;->h(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_71
    return v1

    :pswitch_72
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    check-cast v3, Lwc4;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lwc4;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_8a
    return v1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_72
        :pswitch_59
        :pswitch_40
        :pswitch_9
        :pswitch_27
        :pswitch_e
    .end packed-switch
.end method

.method public clear()V
    .registers 3

    iget-byte v0, p0, Lfd4;->a:B

    iget-object v1, p0, Lfd4;->b:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_2a

    :pswitch_7
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_b
    check-cast v1, Lqe9;

    invoke-virtual {v1}, Lqe9;->clear()V

    return-void

    :pswitch_11
    check-cast v1, Ln89;

    invoke-virtual {v1}, Ln89;->clear()V

    return-void

    :pswitch_17
    check-cast v1, Leh8;

    invoke-virtual {v1}, Leh8;->clear()V

    return-void

    :pswitch_1d
    check-cast v1, Lxc4;

    invoke-virtual {v1}, Lxc4;->clear()V

    return-void

    :pswitch_23
    check-cast v1, Lwc4;

    invoke-virtual {v1}, Lwc4;->clear()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_7
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Lfd4;->a:B

    iget-object p0, p0, Lfd4;->b:Ljava/util/AbstractMap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_ae

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Lqe9;

    invoke-virtual {p0, v0}, Lqe9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_25

    if-eqz p0, :cond_24

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_25

    :cond_24
    move v1, v2

    :cond_25
    :goto_25
    return v1

    :pswitch_26
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Ln89;

    invoke-virtual {p0, v0}, Ln89;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_42

    if-eqz p0, :cond_41

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_42

    :cond_41
    move v1, v2

    :cond_42
    :goto_42
    return v1

    :pswitch_43
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Lnu8;

    invoke-virtual {p0, v0}, Lnu8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_55

    move v1, v2

    :cond_55
    return v1

    :pswitch_56
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Leh8;

    invoke-virtual {p0, v0}, Leh8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_72

    if-eqz p0, :cond_71

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_71

    goto :goto_72

    :cond_71
    move v1, v2

    :cond_72
    :goto_72
    return v1

    :pswitch_73
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p0, Lxc4;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_8f

    if-eqz p0, :cond_8e

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    goto :goto_8f

    :cond_8e
    move v1, v2

    :cond_8f
    :goto_8f
    return v1

    :pswitch_90
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p0, Lwc4;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwc4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_ac

    if-eqz p0, :cond_ab

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ab

    goto :goto_ac

    :cond_ab
    move v1, v2

    :cond_ac
    :goto_ac
    return v1

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_90
        :pswitch_73
        :pswitch_56
        :pswitch_43
        :pswitch_26
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Lfd4;->a:B

    iget-object p0, p0, Lfd4;->b:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_3c

    new-instance v0, Led4;

    check-cast p0, Lqe9;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Led4;-><init>(Ljava/util/AbstractMap;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Led4;

    check-cast p0, Ln89;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Led4;-><init>(Ljava/util/AbstractMap;B)V

    return-object v0

    :pswitch_19
    check-cast p0, Lnu8;

    new-instance v0, Lks5;

    invoke-direct {v0, p0}, Lks5;-><init>(Lnu8;)V

    return-object v0

    :pswitch_21
    new-instance v0, Led4;

    check-cast p0, Leh8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Led4;-><init>(Ljava/util/AbstractMap;B)V

    return-object v0

    :pswitch_2a
    new-instance v0, Led4;

    check-cast p0, Lxc4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Led4;-><init>(Ljava/util/AbstractMap;B)V

    return-object v0

    :pswitch_33
    new-instance v0, Led4;

    check-cast p0, Lwc4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Led4;-><init>(Ljava/util/AbstractMap;B)V

    return-object v0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2a
        :pswitch_21
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 6

    iget-byte v0, p0, Lfd4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lfd4;->b:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_6e

    :pswitch_9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    check-cast v3, Lqe9;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Lqe9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_20
    return v1

    :pswitch_21
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    check-cast v3, Ln89;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Ln89;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_33
    return v1

    :pswitch_34
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    check-cast v3, Leh8;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Leh8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_46
    return v1

    :pswitch_47
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    check-cast v3, Lxc4;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Lxc4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_59
    return v1

    :pswitch_5a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lfd4;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6c

    check-cast v3, Lwc4;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Lwc4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_6c
    return v1

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_47
        :pswitch_34
        :pswitch_9
        :pswitch_21
        :pswitch_e
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Lfd4;->a:B

    iget-object p0, p0, Lfd4;->b:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_30

    check-cast p0, Lqe9;

    invoke-virtual {p0}, Lqe9;->size()I

    move-result p0

    return p0

    :pswitch_e
    check-cast p0, Ln89;

    invoke-virtual {p0}, Ln89;->size()I

    move-result p0

    return p0

    :pswitch_15
    check-cast p0, Lnu8;

    iget p0, p0, Lnu8;->b:I

    return p0

    :pswitch_1a
    check-cast p0, Leh8;

    invoke-virtual {p0}, Leh8;->size()I

    move-result p0

    return p0

    :pswitch_21
    check-cast p0, Lxc4;

    invoke-virtual {p0}, Lxc4;->size()I

    move-result p0

    return p0

    :pswitch_28
    check-cast p0, Lwc4;

    invoke-virtual {p0}, Lwc4;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
