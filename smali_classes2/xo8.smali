.class public final Lxo8;
.super Lu49;


# virtual methods
.method public final j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Leq8;

    invoke-virtual {p0}, Leq8;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lu49;->e()V

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Leq8;

    invoke-virtual {p0, p1}, Leq8;->B(Ljava/lang/String;)V

    return-void
.end method
