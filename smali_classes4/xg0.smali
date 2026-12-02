.class public final Lxg0;
.super Lsn2;


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lj93;->i()Lj93;

    move-result-object p0

    check-cast p0, Lxg0;

    return-object p0
.end method

.method public final i()Lj93;
    .registers 1

    invoke-super {p0}, Lj93;->i()Lj93;

    move-result-object p0

    check-cast p0, Lxg0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lj93;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Appendable;ILv11;)V
    .registers 6

    iget-boolean v0, p3, Lv11;->e:Z

    if-eqz v0, :cond_32

    iget v0, p0, Lj93;->b:I

    if-nez v0, :cond_9

    goto :goto_20

    :cond_9
    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    invoke-virtual {p0}, Lj93;->x()Lj93;

    move-result-object v0

    instance-of v1, v0, Lqp4;

    if-eqz v1, :cond_32

    check-cast v0, Lqp4;

    invoke-virtual {v0}, Lsn2;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqh4;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_20
    iget-object v0, p0, Lj93;->a:Lj93;

    instance-of v1, v0, Lm61;

    if-eqz v1, :cond_32

    check-cast v0, Lm61;

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-boolean v0, v0, Ldo4;->e:Z

    if-nez v0, :cond_2f

    goto :goto_32

    :cond_2f
    invoke-static {p1, p2, p3}, Lj93;->o(Ljava/lang/Appendable;ILv11;)V

    :cond_32
    :goto_32
    const-string p2, "<!--"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Lsn2;->E()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, "-->"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
