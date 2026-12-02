.class public final Lk82;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "search"

    return-object p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Ly72;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "getSearchableInfo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
