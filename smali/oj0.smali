.class public interface abstract Loj0;
.super Ljava/lang/Object;


# direct methods
.method public static m(Lg63;Loj0;Loj0;Leo;)V
    .registers 8

    sget-object v0, Lic2;->o9:Leo;

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz3;

    invoke-interface {p1, p3, v0}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgz3;

    invoke-interface {p2, p3}, Loj0;->g(Leo;)Lnj0;

    move-result-object p2

    if-nez v1, :cond_1d

    move-object v1, p1

    goto :goto_3a

    :cond_1d
    if-nez p1, :cond_20

    goto :goto_3a

    :cond_20
    iget-object v0, p1, Lgz3;->a:Lpj;

    iget-object v2, p1, Lgz3;->b:Lhz3;

    iget-object p1, p1, Lgz3;->c:Laa;

    iget-object v3, v1, Lgz3;->a:Lpj;

    if-eqz v3, :cond_2b

    move-object v0, v3

    :cond_2b
    iget-object v3, v1, Lgz3;->b:Lhz3;

    if-eqz v3, :cond_30

    move-object v2, v3

    :cond_30
    iget-object v1, v1, Lgz3;->c:Laa;

    if-eqz v1, :cond_35

    move-object p1, v1

    :cond_35
    new-instance v1, Lgz3;

    invoke-direct {v1, v0, v2, p1}, Lgz3;-><init>(Lpj;Lhz3;Laa;)V

    :goto_3a
    invoke-virtual {p0, p3, p2, v1}, Lg63;->q(Leo;Lnj0;Ljava/lang/Object;)V

    return-void

    :cond_3e
    invoke-interface {p2, p3}, Loj0;->g(Leo;)Lnj0;

    move-result-object p1

    invoke-interface {p2, p3}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lg63;->q(Leo;Lnj0;Ljava/lang/Object;)V

    return-void
.end method

.method public static t(Loj0;Loj0;)Lue3;
    .registers 5

    if-nez p0, :cond_7

    if-nez p1, :cond_7

    sget-object p0, Lue3;->c:Lue3;

    return-object p0

    :cond_7
    if-eqz p1, :cond_e

    invoke-static {p1}, Lg63;->k(Loj0;)Lg63;

    move-result-object v0

    goto :goto_12

    :cond_e
    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v0

    :goto_12
    if-eqz p0, :cond_2c

    invoke-interface {p0}, Loj0;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leo;

    invoke-static {v0, p1, p0, v2}, Loj0;->m(Lg63;Loj0;Loj0;Leo;)V

    goto :goto_1c

    :cond_2c
    invoke-static {v0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Leo;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/util/Set;
.end method

.method public abstract e(Leo;)Ljava/util/Set;
.end method

.method public abstract f(Leo;)Z
.end method

.method public abstract g(Leo;)Lnj0;
.end method

.method public abstract h(Leo;)Ljava/lang/Object;
.end method

.method public abstract i(Leo;Lnj0;)Ljava/lang/Object;
.end method

.method public abstract j(Lc9;)V
.end method
