.class public final Lo00;
.super Lqp4;


# virtual methods
.method public final G()Lqp4;
    .registers 1

    invoke-super {p0}, Lqp4;->G()Lqp4;

    move-result-object p0

    check-cast p0, Lo00;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lqp4;->G()Lqp4;

    move-result-object p0

    check-cast p0, Lo00;

    return-object p0
.end method

.method public final i()Lj93;
    .registers 1

    invoke-super {p0}, Lqp4;->G()Lqp4;

    move-result-object p0

    check-cast p0, Lo00;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    const-string p0, "#cdata"

    return-object p0
.end method

.method public final u(Ljava/lang/Appendable;ILv11;)V
    .registers 4

    const-string p2, "<![CDATA["

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Lsn2;->E()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final v(Ljava/lang/Appendable;ILv11;)V
    .registers 4

    const-string p0, "]]>"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
