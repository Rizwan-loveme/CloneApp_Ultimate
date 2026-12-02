.class public abstract Lxk2;
.super Lck2;


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    const-string p0, "null"

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lxk2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
