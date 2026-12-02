.class public interface abstract Lgw4;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(JIIILfw4;)V
.end method

.method public abstract b(Ldi3;II)V
.end method

.method public abstract c(Lkr0;IZ)I
.end method

.method public d(Lkr0;IZ)I
    .registers 4

    invoke-interface {p0, p1, p2, p3}, Lgw4;->c(Lkr0;IZ)I

    move-result p0

    return p0
.end method

.method public e(J)V
    .registers 3

    return-void
.end method

.method public f(ILdi3;)V
    .registers 4

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Lgw4;->b(Ldi3;II)V

    return-void
.end method

.method public abstract g(Lpl1;)V
.end method
