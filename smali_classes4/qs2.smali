.class public final synthetic Lqs2;
.super Liq3;

# interfaces
.implements Lzl2;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lqs2;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
