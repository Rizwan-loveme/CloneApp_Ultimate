.class public interface abstract Lii0;
.super Ljava/lang/Object;


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Lsr3;->a(Ljava/lang/Class;)Lsr3;

    move-result-object p1

    invoke-interface {p0, p1}, Lii0;->f(Lsr3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Lsr3;)Lvq3;
.end method

.method public abstract e(Lsr3;)Lvq3;
.end method

.method public f(Lsr3;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Lii0;->e(Lsr3;)Lvq3;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-interface {p0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lsr3;)Ljava/util/Set;
    .registers 2

    invoke-interface {p0, p1}, Lii0;->d(Lsr3;)Lvq3;

    move-result-object p0

    invoke-interface {p0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public h(Ljava/lang/Class;)Lvq3;
    .registers 2

    invoke-static {p1}, Lsr3;->a(Ljava/lang/Class;)Lsr3;

    move-result-object p1

    invoke-interface {p0, p1}, Lii0;->e(Lsr3;)Lvq3;

    move-result-object p0

    return-object p0
.end method
