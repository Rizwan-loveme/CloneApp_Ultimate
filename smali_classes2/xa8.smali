.class public final Lxa8;
.super Lya8;


# virtual methods
.method public final s(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lfb8;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic t(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq68;

    invoke-interface {p1, p2}, Lq68;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
