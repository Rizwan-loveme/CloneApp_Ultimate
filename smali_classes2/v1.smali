.class public Lv1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->d:Ljava/lang/Object;

    iget-object p1, p1, Le2;->c:Ljava/util/Collection;

    iput-object p1, p0, Lv1;->c:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_1b

    :cond_17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    iput-object p1, p0, Lv1;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Le2;B)V
    .registers 3

    const/4 p2, 0x5

    iput-byte p2, p0, Lv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->d:Ljava/lang/Object;

    iget-object p1, p1, Le2;->c:Ljava/util/Collection;

    iput-object p1, p0, Lv1;->c:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_17

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_1b

    :cond_17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    iput-object p1, p0, Lv1;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Le2;Ljava/util/ListIterator;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->d:Ljava/lang/Object;

    iget-object p1, p1, Le2;->c:Ljava/util/Collection;

    iput-object p1, p0, Lv1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv1;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Le2;Ljava/util/ListIterator;B)V
    .registers 4

    const/4 p3, 0x5

    iput-byte p3, p0, Lv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->d:Ljava/lang/Object;

    iget-object p1, p1, Le2;->c:Ljava/util/Collection;

    iput-object p1, p0, Lv1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv1;->b:Ljava/util/Iterator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractSet;Ljava/util/Iterator;B)V
    .registers 4

    iput-byte p3, p0, Lv1;->a:B

    iput-object p2, p0, Lv1;->b:Ljava/util/Iterator;

    iput-object p1, p0, Lv1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw1;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->d:Ljava/lang/Object;

    iget-object p1, p1, Lw1;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lv1;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lw1;B)V
    .registers 3

    const/4 p2, 0x3

    iput-byte p2, p0, Lv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->d:Ljava/lang/Object;

    iget-object p1, p1, Lw1;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lv1;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lv1;->d:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0}, Le2;->b()V

    iget-object v0, v0, Le2;->c:Ljava/util/Collection;

    iget-object p0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_10

    return-void

    :cond_10
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lv1;->d:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0}, Le2;->h()V

    iget-object v0, v0, Le2;->c:Ljava/util/Collection;

    iget-object p0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_10

    return-void

    :cond_10
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .registers 2

    iget-byte v0, p0, Lv1;->a:B

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p0}, Lv1;->b()V

    iget-object p0, p0, Lv1;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_f
    iget-object p0, p0, Lv1;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_16
    iget-object p0, p0, Lv1;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1d
    invoke-virtual {p0}, Lv1;->a()V

    iget-object p0, p0, Lv1;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_27
    iget-object p0, p0, Lv1;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2e
    iget-object p0, p0, Lv1;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_27
        :pswitch_1d
        :pswitch_16
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lv1;->a:B

    iget-object v1, p0, Lv1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lv1;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_5e

    invoke-virtual {p0}, Lv1;->b()V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lv1;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-object v2, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v1, Lw1;

    invoke-virtual {v1, v0}, Lw1;->b(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object p0

    return-object p0

    :pswitch_33
    invoke-virtual {p0}, Lv1;->a()V

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lv1;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput-object v2, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v1, Lw1;

    invoke-virtual {v1, v0}, Lw1;->a(Ljava/util/Map$Entry;)Lad2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3b
        :pswitch_33
        :pswitch_1e
        :pswitch_11
    .end packed-switch
.end method

.method public final remove()V
    .registers 8

    iget-byte v0, p0, Lv1;->a:B

    const/4 v1, 0x0

    const-string v2, "no calls to next() since the last call to remove()"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lv1;->d:Ljava/lang/Object;

    iget-object v6, p0, Lv1;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_dc

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Le2;

    iget-object p0, v5, Le2;->f:Ljava/io/Serializable;

    check-cast p0, Lp98;

    iget v0, p0, Lp98;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp98;->e:I

    invoke-virtual {v5}, Le2;->zzb()V

    return-void

    :pswitch_21
    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_28

    move v3, v4

    :cond_28
    invoke-static {v2, v3}, Luv3;->l0(Ljava/lang/String;Z)V

    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    check-cast v5, Ln78;

    iget-object v3, v5, Ln78;->c:Lp98;

    iget v4, v3, Lp98;->e:I

    sub-int/2addr v4, v2

    iput v4, v3, Lp98;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lv1;->c:Ljava/lang/Object;

    return-void

    :pswitch_4b
    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_52

    move v3, v4

    :cond_52
    invoke-static {v2, v3}, Luv3;->l0(Ljava/lang/String;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    check-cast v5, Lw1;

    iget-object v2, v5, Lw1;->e:Ljava/io/Serializable;

    check-cast v2, Lp98;

    iget v3, v2, Lp98;->e:I

    sub-int/2addr v3, v0

    iput v3, v2, Lp98;->e:I

    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lv1;->c:Ljava/lang/Object;

    return-void

    :pswitch_75
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Le2;

    iget-object p0, v5, Le2;->f:Ljava/io/Serializable;

    check-cast p0, Lc63;

    iget v0, p0, Lc63;->e:I

    sub-int/2addr v0, v4

    iput v0, p0, Lc63;->e:I

    invoke-virtual {v5}, Le2;->g()V

    return-void

    :pswitch_87
    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8e

    move v3, v4

    :cond_8e
    invoke-static {v2, v3}, Ljo5;->r(Ljava/lang/String;Z)V

    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lx1;

    iget-object v2, v5, Lx1;->c:Lc63;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, v2, Lc63;->e:I

    sub-int/2addr v4, v3

    iput v4, v2, Lc63;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lv1;->c:Ljava/lang/Object;

    return-void

    :pswitch_b1
    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b8

    move v3, v4

    :cond_b8
    invoke-static {v2, v3}, Ljo5;->r(Ljava/lang/String;Z)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    check-cast v5, Lw1;

    iget-object v0, v5, Lw1;->e:Ljava/io/Serializable;

    check-cast v0, Lc63;

    iget-object v2, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v0, Lc63;->e:I

    sub-int/2addr v3, v2

    iput v3, v0, Lc63;->e:I

    iget-object v0, p0, Lv1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lv1;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_b1
        :pswitch_87
        :pswitch_75
        :pswitch_4b
        :pswitch_21
    .end packed-switch
.end method
