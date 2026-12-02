.class public final Lkr4;
.super Llr4;


# virtual methods
.method public final d(J)Llr4;
    .registers 3

    return-object p0
.end method

.method public final f()V
    .registers 1

    return-void
.end method

.method public final g(J)Llr4;
    .registers 3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
