.class public final Lxk8;
.super Ltr7;


# virtual methods
.method public final f(Ljava/lang/String;Ldy8;)V
    .registers 4

    iget-object v0, p0, Ltr7;->b:Lut7;

    invoke-virtual {v0}, Lut7;->h()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ltr7;->e()V

    :cond_b
    iget-object p0, p0, Ltr7;->b:Lut7;

    check-cast p0, Lco8;

    invoke-static {p0}, Lco8;->r(Lco8;)Lf68;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf68;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
