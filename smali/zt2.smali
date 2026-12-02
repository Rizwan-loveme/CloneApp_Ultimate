.class public final Lzt2;
.super Ln60;


# instance fields
.field public d:Ll81;


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Loz3;

    if-nez p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-interface {p1}, Loz3;->getSize()I

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljm2;

    check-cast p2, Loz3;

    iget-object p0, p0, Lzt2;->d:Ll81;

    if-eqz p0, :cond_10

    if-eqz p2, :cond_10

    iget-object p0, p0, Ll81;->e:Lbu;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lbu;->k(Loz3;Z)V

    :cond_10
    return-void
.end method
