.class public final Ln15;
.super Lte4;


# virtual methods
.method public final i(Ljava/lang/CharSequence;)Z
    .registers 2

    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lwv0;->v(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    instance-of p0, p1, Llm3;

    if-eqz p0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x1

    return p0
.end method
