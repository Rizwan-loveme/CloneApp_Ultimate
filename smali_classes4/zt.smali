.class public final Lzt;
.super Ljava/lang/Object;

# interfaces
.implements Llc4;


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final n(Lsw;J)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lsw;->skip(J)V

    return-void
.end method

.method public final timeout()Llr4;
    .registers 1

    sget-object p0, Llr4;->d:Lkr4;

    return-object p0
.end method
