.class public final Ll93;
.super Lrs2;

# interfaces
.implements Lnd2;


# virtual methods
.method public final b()Ll93;
    .registers 1

    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lrs2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
