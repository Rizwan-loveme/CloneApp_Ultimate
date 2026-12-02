.class public final Lir0;
.super Lsn2;


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lj93;->i()Lj93;

    move-result-object p0

    check-cast p0, Lir0;

    return-object p0
.end method

.method public final i()Lj93;
    .registers 1

    invoke-super {p0}, Lj93;->i()Lj93;

    move-result-object p0

    check-cast p0, Lir0;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    const-string p0, "#data"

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

    invoke-virtual {p0}, Lsn2;->E()Ljava/lang/String;

    move-result-object p2

    iget p3, p3, Lv11;->h:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_5f

    const-string p3, "<![CDATA["

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, Lj93;->a:Lj93;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lj93;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "script"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string p0, "//<![CDATA[\n"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, "\n//]]>"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_31
    iget-object p0, p0, Lj93;->a:Lj93;

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Lj93;->s()Ljava/lang/String;

    move-result-object p0

    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_51

    const-string p0, "/*<![CDATA[*/\n"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, "\n/*]]>*/"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_51
    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, "]]>"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5f
    invoke-virtual {p0}, Lsn2;->E()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final v(Ljava/lang/Appendable;ILv11;)V
    .registers 4

    return-void
.end method
