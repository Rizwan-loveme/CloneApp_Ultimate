.class public abstract Ltc0;
.super Lxc0;


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lxc0;->d(C)Z

    move-result p0

    return p0
.end method
