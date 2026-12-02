.class public final Lsg0;
.super Ljava/lang/Object;

# interfaces
.implements Lsn0;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lsn0;

.field public final b:Lqn0;


# direct methods
.method public constructor <init>(Lqn0;Lsn0;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsg0;->a:Lsn0;

    iput-object p1, p0, Lsg0;->b:Lqn0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-eq p0, p1, :cond_5e

    instance-of v0, p1, Lsg0;

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    check-cast p1, Lsg0;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_c
    iget-object v2, v2, Lsg0;->a:Lsn0;

    instance-of v4, v2, Lsg0;

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    check-cast v2, Lsg0;

    goto :goto_17

    :cond_16
    move-object v2, v5

    :goto_17
    if-nez v2, :cond_5a

    move-object v2, p0

    :goto_1a
    iget-object v2, v2, Lsg0;->a:Lsn0;

    instance-of v4, v2, Lsg0;

    if-eqz v4, :cond_23

    check-cast v2, Lsg0;

    goto :goto_24

    :cond_23
    move-object v2, v5

    :goto_24
    if-nez v2, :cond_57

    if-ne v3, v0, :cond_5d

    :goto_28
    iget-object v0, p0, Lsg0;->b:Lqn0;

    invoke-interface {v0}, Lqn0;->getKey()Lrn0;

    move-result-object v2

    invoke-virtual {p1, v2}, Lsg0;->get(Lrn0;)Lqn0;

    move-result-object v2

    invoke-static {v2, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    move p0, v1

    goto :goto_54

    :cond_3a
    iget-object p0, p0, Lsg0;->a:Lsn0;

    instance-of v0, p0, Lsg0;

    if-eqz v0, :cond_43

    check-cast p0, Lsg0;

    goto :goto_28

    :cond_43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqn0;

    invoke-interface {p0}, Lqn0;->getKey()Lrn0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsg0;->get(Lrn0;)Lqn0;

    move-result-object p1

    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_54
    if-eqz p0, :cond_5d

    goto :goto_5e

    :cond_57
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_5d
    return v1

    :cond_5e
    :goto_5e
    const/4 p0, 0x1

    return p0
.end method

.method public final fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lsg0;->a:Lsn0;

    invoke-interface {v0, p1, p2}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lsg0;->b:Lqn0;

    invoke-interface {p2, p1, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lrn0;)Lqn0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, p0, Lsg0;->b:Lqn0;

    invoke-interface {v0, p1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    iget-object p0, p0, Lsg0;->a:Lsn0;

    instance-of v0, p0, Lsg0;

    if-eqz v0, :cond_15

    check-cast p0, Lsg0;

    goto :goto_3

    :cond_15
    invoke-interface {p0, p1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lsg0;->a:Lsn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lsg0;->b:Lqn0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final minusKey(Lrn0;)Lsn0;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsg0;->b:Lqn0;

    invoke-interface {v0, p1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v1

    iget-object v2, p0, Lsg0;->a:Lsn0;

    if-eqz v1, :cond_e

    return-object v2

    :cond_e
    invoke-interface {v2, p1}, Lsn0;->minusKey(Lrn0;)Lsn0;

    move-result-object p1

    if-ne p1, v2, :cond_15

    return-object p0

    :cond_15
    sget-object p0, Lr71;->a:Lr71;

    if-ne p1, p0, :cond_1a

    return-object v0

    :cond_1a
    new-instance p0, Lsg0;

    invoke-direct {p0, v0, p1}, Lsg0;-><init>(Lqn0;Lsn0;)V

    return-object p0
.end method

.method public final plus(Lsn0;)Lsn0;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr71;->a:Lr71;

    if-ne p1, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lle0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    invoke-interface {p1, p0, v0}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lle0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lle0;-><init>(B)V

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lsg0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lsk5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
