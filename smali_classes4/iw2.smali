.class public final Liw2;
.super Ljava/util/AbstractSet;

# interfaces
.implements Ljava/util/Set;
.implements Lul2;


# instance fields
.field public final synthetic a:B

.field public final b:Lhw2;


# direct methods
.method public synthetic constructor <init>(Lhw2;B)V
    .registers 3

    iput-byte p2, p0, Liw2;->a:B

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Liw2;->b:Lhw2;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget-byte p0, p0, Liw2;->a:B

    packed-switch p0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    iget-byte p0, p0, Liw2;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_14

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget-byte v0, p0, Liw2;->a:B

    iget-object p0, p0, Liw2;->b:Lhw2;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Lhw2;->clear()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lhw2;->clear()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Liw2;->a:B

    iget-object p0, p0, Liw2;->b:Lhw2;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0, p1}, Lhw2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_2e

    :cond_12
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhw2;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1f

    goto :goto_2e

    :cond_1f
    iget-object p0, p0, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2e
    return v1

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-byte v0, p0, Liw2;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liw2;->b:Lhw2;

    invoke-virtual {p0, p1}, Lhw2;->f(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 2

    iget-byte v0, p0, Liw2;->a:B

    iget-object p0, p0, Liw2;->b:Lhw2;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Lhw2;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Lhw2;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Liw2;->a:B

    iget-object p0, p0, Liw2;->b:Lhw2;

    packed-switch v0, :pswitch_data_16

    new-instance v0, Lew2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lew2;-><init>(Lhw2;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lew2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lew2;-><init>(Lhw2;B)V

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 6

    iget-byte v0, p0, Liw2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Liw2;->b:Lhw2;

    packed-switch v0, :pswitch_data_44

    invoke-virtual {p0}, Lhw2;->d()V

    invoke-virtual {p0, p1}, Lhw2;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_14

    move v1, v2

    goto :goto_17

    :cond_14
    invoke-virtual {p0, p1}, Lhw2;->m(I)V

    :goto_17
    return v1

    :pswitch_18
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_1d

    goto :goto_3e

    :cond_1d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lhw2;->d()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhw2;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2d

    goto :goto_3e

    :cond_2d
    iget-object v3, p0, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    :goto_3e
    move v1, v2

    goto :goto_43

    :cond_40
    invoke-virtual {p0, v0}, Lhw2;->m(I)V

    :goto_43
    return v1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget-byte v0, p0, Liw2;->a:B

    iget-object v1, p0, Liw2;->b:Lhw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {v1}, Lhw2;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_12
    invoke-virtual {v1}, Lhw2;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 4

    iget-byte v0, p0, Liw2;->a:B

    iget-object v1, p0, Liw2;->b:Lhw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {v1}, Lhw2;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_12
    invoke-virtual {v1}, Lhw2;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Liw2;->a:B

    iget-object p0, p0, Liw2;->b:Lhw2;

    packed-switch v0, :pswitch_data_e

    iget p0, p0, Lhw2;->i:I

    goto :goto_c

    :pswitch_a
    iget p0, p0, Lhw2;->i:I

    :goto_c
    return p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
