.class public final Laj8;
.super Lu49;


# virtual methods
.method public final j()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0}, Lnj8;->n()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .registers 1

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0}, Lnj8;->o()I

    move-result p0

    return p0
.end method

.method public final l(I)Lzm8;
    .registers 2

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0, p1}, Lnj8;->p(I)Lzm8;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lzm8;)V
    .registers 2

    invoke-virtual {p0}, Lu49;->e()V

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0, p1}, Lnj8;->z(Lzm8;)V

    return-void
.end method

.method public final n(Lxl8;)V
    .registers 2

    invoke-virtual {p0}, Lu49;->e()V

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p1}, Lu49;->g()Lc59;

    move-result-object p1

    check-cast p1, Lzm8;

    invoke-virtual {p0, p1}, Lnj8;->z(Lzm8;)V

    return-void
.end method

.method public final o(I)V
    .registers 2

    invoke-virtual {p0}, Lu49;->e()V

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0, p1}, Lnj8;->C(I)V

    return-void
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0}, Lnj8;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()J
    .registers 3

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0}, Lnj8;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .registers 3

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0}, Lnj8;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(J)V
    .registers 3

    invoke-virtual {p0}, Lu49;->e()V

    iget-object p0, p0, Lu49;->b:Lc59;

    check-cast p0, Lnj8;

    invoke-virtual {p0, p1, p2}, Lnj8;->G(J)V

    return-void
.end method
