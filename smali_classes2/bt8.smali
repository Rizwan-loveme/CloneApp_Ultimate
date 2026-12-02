.class public abstract Lbt8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lft8;

.field public b:Lft8;


# direct methods
.method public constructor <init>(Lft8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt8;->a:Lft8;

    invoke-virtual {p1}, Lft8;->g()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lft8;->n()Lft8;

    move-result-object p1

    iput-object p1, p0, Lbt8;->b:Lft8;

    return-void

    :cond_12
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Ljava/lang/Iterable;Lmt8;)V
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ltt8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_39

    check-cast p0, Ltt8;

    invoke-interface {p0}, Ltt8;->zza()Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lyk4;->w(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lns8;

    if-nez p1, :cond_38

    instance-of p1, p0, [B

    if-eqz p1, :cond_35

    check-cast p0, [B

    array-length p1, p0

    invoke-static {v2, p1, p0}, Lns8;->y(II[B)Lls8;

    throw v1

    :cond_35
    check-cast p0, Ljava/lang/String;

    throw v1

    :cond_38
    throw v1

    :cond_39
    instance-of v0, p0, Ldu8;

    if-eqz v0, :cond_43

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_43
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_8d

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v3, p1, Ljava/util/ArrayList;

    if-eqz v3, :cond_5e

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_8d

    :cond_5e
    instance-of v3, p1, Lfu8;

    if-eqz v3, :cond_8d

    move-object v3, p1

    check-cast v3, Lfu8;

    iget v4, v3, Lfu8;->c:I

    add-int/2addr v4, v0

    iget-object v0, v3, Lfu8;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v4, v0, :cond_6e

    goto :goto_8d

    :cond_6e
    const/16 v5, 0xa

    if-eqz v0, :cond_85

    :goto_72
    if-ge v0, v4, :cond_7c

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-static {v0, v6, v7, v8, v5}, Lsk5;->l(IIIII)I

    move-result v0

    goto :goto_72

    :cond_7c
    iget-object v4, v3, Lfu8;->b:[Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lfu8;->b:[Ljava/lang/Object;

    goto :goto_8d

    :cond_85
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, Lfu8;->b:[Ljava/lang/Object;

    :cond_8d
    :goto_8d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_b1

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_b1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_9f
    if-ge v2, v3, :cond_c9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_ad

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9f

    :cond_ad
    invoke-static {v0, p1}, Lbt8;->h(ILjava/util/List;)V

    throw v1

    :cond_b1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    :cond_c5
    invoke-static {v0, p1}, Lbt8;->h(ILjava/util/List;)V

    throw v1

    :cond_c9
    return-void
.end method

.method public static h(ILjava/util/List;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    const-string v3, " is null."

    invoke-static {v2, v1, v0, v3}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_20
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p0, :cond_28

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_20

    :cond_28
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b([BLws8;)V
    .registers 9

    array-length v4, p1

    invoke-virtual {p0}, Lbt8;->e()V

    :try_start_4
    sget-object v0, Leu8;->b:Leu8;

    iget-object v1, p0, Lbt8;->b:Lft8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    iget-object v1, p0, Lbt8;->b:Lft8;

    new-instance v5, Lcg7;

    invoke-direct {v5, p2}, Lcg7;-><init>(Lws8;)V

    const/4 v3, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lju8;->d(Ljava/lang/Object;[BIILcg7;)V
    :try_end_1c
    .catch Lqt8; {:try_start_4 .. :try_end_1c} :catch_2b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_1c} :catch_25
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_25
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void

    :catch_2b
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lbt8;->a:Lft8;

    invoke-virtual {v2, v0, v1}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt8;

    iget-object v1, p0, Lbt8;->b:Lft8;

    invoke-virtual {v1}, Lft8;->g()Z

    move-result v1

    iget-object v2, p0, Lbt8;->b:Lft8;

    if-nez v1, :cond_15

    goto :goto_2a

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leu8;->b:Leu8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v1

    invoke-interface {v1, v2}, Lju8;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lft8;->h()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    :goto_2a
    iput-object v2, v0, Lbt8;->b:Lft8;

    return-object v0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lbt8;->b:Lft8;

    invoke-virtual {v0}, Lft8;->g()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lbt8;->a:Lft8;

    invoke-virtual {v0}, Lft8;->n()Lft8;

    move-result-object v0

    iget-object v1, p0, Lbt8;->b:Lft8;

    sget-object v2, Leu8;->b:Leu8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lbt8;->b:Lft8;

    :cond_1f
    return-void
.end method

.method public final f()Lft8;
    .registers 4

    iget-object v0, p0, Lbt8;->b:Lft8;

    invoke-virtual {v0}, Lft8;->g()Z

    move-result v0

    iget-object v1, p0, Lbt8;->b:Lft8;

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    invoke-interface {v0, v1}, Lju8;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lft8;->h()V

    iget-object v1, p0, Lbt8;->b:Lft8;

    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lft8;->v(Lft8;Z)Z

    move-result p0

    if-eqz p0, :cond_2b

    return-object v1

    :cond_2b
    new-instance p0, Lqu8;

    invoke-direct {p0}, Lqu8;-><init>()V

    throw p0
.end method

.method public final g(Lft8;)Lbt8;
    .registers 5

    iget-object v0, p0, Lbt8;->a:Lft8;

    if-eqz p1, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    invoke-virtual {v0, p1}, Lft8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    sget-object v1, Leu8;->b:Leu8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lju8;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
