.class public interface abstract Lxj4;
.super Ljava/lang/Object;


# virtual methods
.method public i(II[B)Lqj4;
    .registers 6

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object p1

    new-instance v0, Lhb2;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lhb2;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-interface {p0, p3, v1, p2, v0}, Lxj4;->j([BIILvl0;)V

    new-instance p0, Lyo0;

    invoke-virtual {p1}, Lcd2;->g()Lhw3;

    move-result-object p1

    invoke-direct {p0, p1}, Lyo0;-><init>(Lhw3;)V

    return-object p0
.end method

.method public abstract j([BIILvl0;)V
.end method

.method public reset()V
    .registers 1

    return-void
.end method
