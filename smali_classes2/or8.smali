.class public abstract Lor8;
.super Ljava/lang/Object;


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lqr8;
    .registers 2

    instance-of v0, p0, Lqr8;

    if-eqz v0, :cond_7

    check-cast p0, Lqr8;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lor8;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not a JSON Object: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lsr8;
    .registers 2

    instance-of v0, p0, Lsr8;

    if-eqz v0, :cond_7

    check-cast p0, Lsr8;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lor8;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not a JSON Primitive: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lds8;

    new-instance v2, Lyr8;

    invoke-direct {v2, v0}, Lyr8;-><init>(Ljava/lang/StringBuilder;)V

    invoke-direct {v1, v2}, Lds8;-><init>(Lyr8;)V

    const/4 v2, 0x1

    iput v2, v1, Lds8;->h:I

    invoke-static {v1, p0}, Lkh8;->B(Lds8;Lor8;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
