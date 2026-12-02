.class public final Lfg9;
.super Lk89;


# virtual methods
.method public final g(Ljava/lang/Object;)Z
    .registers 4

    sget-object p1, Lk89;->f:Luv3;

    const/4 v0, 0x0

    sget-object v1, Lk89;->g:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v1}, Luv3;->g0(Lk89;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lk89;->b(Lk89;)V

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
