.class public abstract Lo74;
.super Lp74;


# direct methods
.method public static L(Ljava/util/Iterator;)Ll74;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lig0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lig0;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lzk0;

    invoke-direct {p0, v0}, Lzk0;-><init>(Ll74;)V

    return-object p0
.end method

.method public static M(Lig0;I)Ll74;
    .registers 4

    if-ltz p1, :cond_17

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    instance-of v0, p0, Lm41;

    if-eqz v0, :cond_10

    check-cast p0, Lm41;

    invoke-interface {p0, p1}, Lm41;->a(I)Ll74;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance v0, Ll41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll41;-><init>(Ll74;IB)V

    return-object v0

    :cond_17
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static N(Ll74;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ll74;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-le v2, v4, :cond_23

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_23
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lne9;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lvo1;)V

    goto :goto_12

    :cond_28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(Lig0;I)Ll74;
    .registers 4

    if-ltz p1, :cond_19

    if-nez p1, :cond_7

    sget-object p0, Lv71;->a:Lv71;

    return-object p0

    :cond_7
    instance-of v0, p0, Lm41;

    if-eqz v0, :cond_12

    check-cast p0, Lm41;

    invoke-interface {p0, p1}, Lm41;->b(I)Ll74;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance v0, Ll41;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ll41;-><init>(Ll74;IB)V

    return-object v0

    :cond_19
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(Ll74;)Ljava/util/List;
    .registers 3

    invoke-interface {p0}, Ll74;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p0, Lt71;->a:Lt71;

    return-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v0}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    return-object v1
.end method
