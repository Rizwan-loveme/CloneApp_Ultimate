.class public final Lej;
.super Ljava/lang/Object;


# instance fields
.field public a:Llw2;

.field public b:Llw2;

.field public c:Lnw2;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lej;->d:B

    iput-object p1, p0, Lej;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/util/Set;Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1b

    check-cast p1, Ljava/util/Set;

    :try_start_9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/util/Map;Ljava/util/Collection;)Z
    .registers 5

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_20
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-eq v0, p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-byte v0, p0, Lej;->d:B

    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lhj;

    invoke-virtual {p0}, Lhj;->clear()V

    return-void

    :pswitch_d
    check-cast p0, Lfj;

    invoke-virtual {p0}, Lvb4;->clear()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final b(II)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lej;->d:B

    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Lhj;

    iget-object p0, p0, Lhj;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_e
    check-cast p0, Lfj;

    iget-object p0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .registers 2

    iget-byte v0, p0, Lej;->d:B

    packed-switch v0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not a map"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    check-cast p0, Lfj;

    return-object p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final d()I
    .registers 2

    iget-byte v0, p0, Lej;->d:B

    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_12

    check-cast p0, Lhj;

    iget p0, p0, Lhj;->c:I

    return p0

    :pswitch_c
    check-cast p0, Lfj;

    iget p0, p0, Lvb4;->c:I

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 3

    iget-byte v0, p0, Lej;->d:B

    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Lhj;

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lhj;->h()I

    move-result p0

    goto :goto_18

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lhj;->g(ILjava/lang/Object;)I

    move-result p0

    :goto_18
    return p0

    :pswitch_19
    check-cast p0, Lfj;

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 3

    iget-byte v0, p0, Lej;->d:B

    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Lhj;

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lhj;->h()I

    move-result p0

    goto :goto_18

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lhj;->g(ILjava/lang/Object;)I

    move-result p0

    :goto_18
    return p0

    :pswitch_19
    check-cast p0, Lfj;

    invoke-virtual {p0, p1}, Lvb4;->h(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final g(I)V
    .registers 3

    iget-byte v0, p0, Lej;->d:B

    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lhj;

    invoke-virtual {p0, p1}, Lhj;->i(I)V

    return-void

    :pswitch_d
    check-cast p0, Lfj;

    invoke-virtual {p0, p1}, Lvb4;->k(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final j(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lej;->d()I

    move-result v0

    array-length v1, p2

    if-ge v1, v0, :cond_15

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_21

    invoke-virtual {p0, v1, p1}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_21
    array-length p0, p2

    if-le p0, v0, :cond_27

    const/4 p0, 0x0

    aput-object p0, p2, v0

    :cond_27
    return-object p2
.end method
