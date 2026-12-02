.class public abstract Lxo5;
.super Lrp5;


# virtual methods
.method public f(Lso5;)Z
    .registers 2

    iget-object p0, p1, Lso5;->f:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public g(Lso5;)[Lvd1;
    .registers 2

    iget-object p0, p1, Lso5;->f:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    return-object p1
.end method
