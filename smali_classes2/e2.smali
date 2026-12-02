.class public Le2;
.super Ljava/util/AbstractCollection;

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:Ljava/util/AbstractCollection;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lc63;Ljava/lang/Object;Ljava/util/List;Le2;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Le2;->a:B

    iput-object p1, p0, Le2;->g:Ljava/io/Serializable;

    iput-object p1, p0, Le2;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Le2;->b:Ljava/lang/Object;

    iput-object p3, p0, Le2;->c:Ljava/util/Collection;

    iput-object p4, p0, Le2;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_14

    const/4 p1, 0x0

    goto :goto_16

    :cond_14
    iget-object p1, p4, Le2;->c:Ljava/util/Collection;

    :goto_16
    iput-object p1, p0, Le2;->d:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lp98;Ljava/lang/Object;Ljava/util/List;Le2;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Le2;->a:B

    iput-object p1, p0, Le2;->g:Ljava/io/Serializable;

    iput-object p1, p0, Le2;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Le2;->b:Ljava/lang/Object;

    iput-object p3, p0, Le2;->c:Ljava/util/Collection;

    iput-object p4, p0, Le2;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_14

    const/4 p1, 0x0

    goto :goto_16

    :cond_14
    iget-object p1, p4, Le2;->c:Ljava/util/Collection;

    :goto_16
    iput-object p1, p0, Le2;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Le2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Le2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Le2;->a()V

    return-void

    :cond_a
    iget-object v0, p0, Le2;->f:Ljava/io/Serializable;

    check-cast v0, Lc63;

    iget-object v0, v0, Lc63;->d:Ljava/util/TreeMap;

    iget-object v1, p0, Le2;->b:Ljava/lang/Object;

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->g:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_44

    invoke-virtual {p0}, Le2;->h()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v1, Lp98;

    iget p1, v1, Lp98;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lp98;->e:I

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Le2;->i()V

    :cond_24
    return-void

    :pswitch_25
    invoke-virtual {p0}, Le2;->b()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v1, Lc63;

    iget p1, v1, Lc63;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lc63;->e:I

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Le2;->a()V

    :cond_42
    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 6

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->f:Ljava/io/Serializable;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_46

    invoke-virtual {p0}, Le2;->h()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v3, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    check-cast v1, Lp98;

    iget v3, v1, Lp98;->e:I

    add-int/2addr v3, v2

    iput v3, v1, Lp98;->e:I

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Le2;->i()V

    goto :goto_27

    :cond_26
    move v2, p1

    :goto_27
    return v2

    :pswitch_28
    invoke-virtual {p0}, Le2;->b()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v3, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    check-cast v1, Lc63;

    iget v3, v1, Lc63;->e:I

    add-int/2addr v3, v2

    iput v3, v1, Lc63;->e:I

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Le2;->a()V

    :cond_45
    return p1

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 6

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->g:Ljava/io/Serializable;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_5c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_31

    :cond_f
    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object p1, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, Lp98;

    sub-int/2addr p1, v0

    iget p2, v1, Lp98;->e:I

    add-int/2addr p2, p1

    iput p2, v1, Lp98;->e:I

    if-nez v0, :cond_31

    invoke-virtual {p0}, Le2;->i()V

    const/4 v2, 0x1

    :cond_31
    :goto_31
    return v2

    :pswitch_32
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_5a

    :cond_39
    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object p1, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, Lc63;

    sub-int/2addr p1, v0

    iget p2, v1, Lc63;->e:I

    add-int/2addr p2, p1

    iput p2, v1, Lc63;->e:I

    if-nez v0, :cond_5a

    invoke-virtual {p0}, Le2;->a()V

    :cond_5a
    :goto_5a
    return v2

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 6

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->f:Ljava/io/Serializable;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_58

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2f

    :cond_f
    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object p1, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, Lp98;

    sub-int/2addr p1, v0

    iget v3, v1, Lp98;->e:I

    add-int/2addr v3, p1

    iput v3, v1, Lp98;->e:I

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Le2;->i()V

    const/4 v2, 0x1

    :cond_2f
    :goto_2f
    return v2

    :pswitch_30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_56

    :cond_37
    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object p1, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, Lc63;

    sub-int/2addr p1, v0

    iget v3, v1, Lc63;->e:I

    add-int/2addr v3, p1

    iput v3, v1, Lc63;->e:I

    if-nez v0, :cond_56

    invoke-virtual {p0}, Le2;->a()V

    :cond_56
    :goto_56
    return v2

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Le2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Le2;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Le2;->b()V

    iget-object v0, v0, Le2;->c:Ljava/util/Collection;

    iget-object p0, p0, Le2;->d:Ljava/util/Collection;

    if-ne v0, p0, :cond_10

    goto :goto_30

    :cond_10
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_16
    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Le2;->f:Ljava/io/Serializable;

    check-cast v0, Lc63;

    iget-object v0, v0, Lc63;->d:Ljava/util/TreeMap;

    iget-object v1, p0, Le2;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_30

    iput-object v0, p0, Le2;->c:Ljava/util/Collection;

    :cond_30
    :goto_30
    return-void
.end method

.method public final clear()V
    .registers 4

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1d

    :cond_e
    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    check-cast v1, Lp98;

    iget v2, v1, Lp98;->e:I

    sub-int/2addr v2, v0

    iput v2, v1, Lp98;->e:I

    invoke-virtual {p0}, Le2;->zzb()V

    :goto_1d
    return-void

    :pswitch_1e
    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    if-nez v0, :cond_25

    goto :goto_34

    :cond_25
    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    check-cast v1, Lc63;

    iget v2, v1, Lc63;->e:I

    sub-int/2addr v2, v0

    iput v2, v1, Lc63;->e:I

    invoke-virtual {p0}, Le2;->g()V

    :goto_34
    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_f
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_22

    if-ne p1, p0, :cond_9

    const/4 p0, 0x1

    goto :goto_12

    :cond_9
    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_12
    return p0

    :pswitch_13
    if-ne p1, p0, :cond_17

    const/4 p0, 0x1

    goto :goto_20

    :cond_17
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_20
    return p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public g()V
    .registers 2

    iget-object v0, p0, Le2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Le2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Le2;->g()V

    return-void

    :cond_a
    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Le2;->f:Ljava/io/Serializable;

    check-cast v0, Lc63;

    iget-object v0, v0, Lc63;->d:Ljava/util/TreeMap;

    iget-object p0, p0, Le2;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public h()V
    .registers 3

    iget-object v0, p0, Le2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Le2;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Le2;->h()V

    iget-object p0, p0, Le2;->d:Ljava/util/Collection;

    iget-object v0, v0, Le2;->c:Ljava/util/Collection;

    if-ne v0, p0, :cond_10

    goto :goto_30

    :cond_10
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_16
    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Le2;->f:Ljava/io/Serializable;

    check-cast v0, Lp98;

    iget-object v1, p0, Le2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lp98;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_30

    iput-object v0, p0, Le2;->c:Ljava/util/Collection;

    :cond_30
    :goto_30
    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_f
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public i()V
    .registers 3

    iget-object v0, p0, Le2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Le2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Le2;->i()V

    return-void

    :cond_a
    iget-object v0, p0, Le2;->f:Ljava/io/Serializable;

    check-cast v0, Lp98;

    iget-object v1, p0, Le2;->c:Ljava/util/Collection;

    iget-object v0, v0, Lp98;->d:Ljava/util/Map;

    iget-object p0, p0, Le2;->b:Ljava/lang/Object;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_11
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, Le2;->h()V

    new-instance v0, Lv1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv1;-><init>(Le2;B)V

    return-object v0

    :pswitch_f
    invoke-virtual {p0}, Le2;->b()V

    new-instance v0, Lv1;

    invoke-direct {v0, p0}, Lv1;-><init>(Le2;)V

    return-object v0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_11
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, Le2;->h()V

    new-instance v0, Lt78;

    invoke-direct {v0, p0}, Lt78;-><init>(Le2;)V

    return-object v0

    :pswitch_e
    invoke-virtual {p0}, Le2;->b()V

    new-instance v0, Ld2;

    invoke-direct {v0, p0}, Ld2;-><init>(Le2;)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_18

    invoke-virtual {p0}, Le2;->h()V

    new-instance v0, Lt78;

    invoke-direct {v0, p0, p1}, Lt78;-><init>(Le2;I)V

    return-object v0

    :pswitch_e
    invoke-virtual {p0}, Le2;->b()V

    new-instance v0, Ld2;

    invoke-direct {v0, p0, p1}, Ld2;-><init>(Le2;I)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->g:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p0}, Le2;->h()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v1, Lp98;

    iget v0, v1, Lp98;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lp98;->e:I

    invoke-virtual {p0}, Le2;->zzb()V

    return-object p1

    :pswitch_1e
    invoke-virtual {p0}, Le2;->b()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v1, Lc63;

    iget v0, v1, Lc63;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lc63;->e:I

    invoke-virtual {p0}, Le2;->g()V

    return-object p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p0}, Le2;->h()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    check-cast v1, Lp98;

    iget v0, v1, Lp98;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lp98;->e:I

    invoke-virtual {p0}, Le2;->zzb()V

    :cond_1d
    return p1

    :pswitch_1e
    invoke-virtual {p0}, Le2;->b()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    check-cast v1, Lc63;

    iget v0, v1, Lc63;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lc63;->e:I

    invoke-virtual {p0}, Le2;->g()V

    :cond_34
    return p1

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->f:Ljava/io/Serializable;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_52

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2c

    :cond_f
    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object p1, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, Lp98;

    sub-int/2addr p1, v0

    iget v0, v1, Lp98;->e:I

    add-int/2addr v0, p1

    iput v0, v1, Lp98;->e:I

    invoke-virtual {p0}, Le2;->zzb()V

    :cond_2c
    :goto_2c
    return v2

    :pswitch_2d
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_51

    :cond_34
    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object p1, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    check-cast v1, Lc63;

    sub-int/2addr p1, v0

    iget v0, v1, Lc63;->e:I

    add-int/2addr v0, p1

    iput v0, v1, Lc63;->e:I

    invoke-virtual {p0}, Le2;->g()V

    :cond_51
    :goto_51
    return v2

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_4a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    check-cast v1, Lp98;

    sub-int/2addr v2, v0

    iget v0, v1, Lp98;->e:I

    add-int/2addr v0, v2

    iput v0, v1, Lp98;->e:I

    invoke-virtual {p0}, Le2;->zzb()V

    :cond_27
    return p1

    :pswitch_28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le2;->size()I

    move-result v0

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_48

    iget-object v2, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    check-cast v1, Lc63;

    sub-int/2addr v2, v0

    iget v0, v1, Lc63;->e:I

    add-int/2addr v0, v2

    iput v0, v1, Lc63;->e:I

    invoke-virtual {p0}, Le2;->g()V

    :cond_48
    return p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_f
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .registers 7

    iget-byte v0, p0, Le2;->a:B

    iget-object v1, p0, Le2;->g:Ljava/io/Serializable;

    iget-object v2, p0, Le2;->b:Ljava/lang/Object;

    iget-object v3, p0, Le2;->e:Ljava/util/AbstractCollection;

    packed-switch v0, :pswitch_data_52

    invoke-virtual {p0}, Le2;->h()V

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast v3, Le2;

    if-nez v3, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object p0, v3

    :goto_1c
    check-cast v1, Lp98;

    instance-of p2, p1, Ljava/util/RandomAccess;

    if-eqz p2, :cond_28

    new-instance p2, Lq78;

    invoke-direct {p2, v1, v2, p1, p0}, Le2;-><init>(Lp98;Ljava/lang/Object;Ljava/util/List;Le2;)V

    goto :goto_2d

    :cond_28
    new-instance p2, Le2;

    invoke-direct {p2, v1, v2, p1, p0}, Le2;-><init>(Lp98;Ljava/lang/Object;Ljava/util/List;Le2;)V

    :goto_2d
    return-object p2

    :pswitch_2e
    invoke-virtual {p0}, Le2;->b()V

    check-cast v1, Lc63;

    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast v3, Le2;

    if-nez v3, :cond_40

    goto :goto_41

    :cond_40
    move-object p0, v3

    :goto_41
    instance-of p2, p1, Ljava/util/RandomAccess;

    if-eqz p2, :cond_4b

    new-instance p2, La2;

    invoke-direct {p2, v1, v2, p1, p0}, Le2;-><init>(Lc63;Ljava/lang/Object;Ljava/util/List;Le2;)V

    goto :goto_50

    :cond_4b
    new-instance p2, Le2;

    invoke-direct {p2, v1, v2, p1, p0}, Le2;-><init>(Lc63;Ljava/lang/Object;Ljava/util/List;Le2;)V

    :goto_50
    return-object p2

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Le2;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0}, Le2;->h()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Le2;->b()V

    iget-object p0, p0, Le2;->c:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public zzb()V
    .registers 2

    iget-object v0, p0, Le2;->e:Ljava/util/AbstractCollection;

    check-cast v0, Le2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Le2;->zzb()V

    return-void

    :cond_a
    iget-object v0, p0, Le2;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Le2;->f:Ljava/io/Serializable;

    check-cast v0, Lp98;

    iget-object p0, p0, Le2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lp98;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-void
.end method
