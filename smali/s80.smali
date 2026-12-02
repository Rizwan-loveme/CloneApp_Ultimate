.class public interface abstract Ls80;
.super Ljava/lang/Object;

# interfaces
.implements Le70;
.implements Lv25;


# virtual methods
.method public a()Lq80;
    .registers 1

    invoke-interface {p0}, Ls80;->f()Lq80;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lg80;
.end method

.method public d()La80;
    .registers 1

    sget-object p0, Le80;->a:Ld80;

    return-object p0
.end method

.method public e(Z)V
    .registers 2

    return-void
.end method

.method public abstract f()Lq80;
.end method

.method public g(Ld80;)V
    .registers 2

    return-void
.end method

.method public abstract i()Lxb3;
.end method

.method public abstract k(Ljava/util/ArrayList;)V
.end method

.method public abstract l(Ljava/util/ArrayList;)V
.end method

.method public m()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public n(Z)V
    .registers 2

    return-void
.end method
