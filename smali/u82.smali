.class public final Lu82;
.super Lm12;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 8

    invoke-super {p0, p1, p2, p3}, Lm12;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    invoke-static {}, Lej1;->x()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3f

    sget-object p1, Lyb;->TYPE:Ljava/lang/Class;

    const/4 v0, -0x1

    if-eqz p3, :cond_25

    array-length v1, p3

    if-nez v1, :cond_13

    goto :goto_25

    :cond_13
    array-length v1, p3

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_25

    aget-object v3, p3, v2

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, p1, :cond_22

    goto :goto_26

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_25
    :goto_25
    move v2, v0

    :goto_26
    if-eq v2, v0, :cond_3f

    sget-object p1, Lyb;->complete:Lmv3;

    if-eqz p1, :cond_3f

    aget-object p3, p3, v2

    iget-object v0, p0, Li33;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    :cond_3f
    return p2
.end method
