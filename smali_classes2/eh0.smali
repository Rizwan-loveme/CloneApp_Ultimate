.class public final Leh0;
.super Lgh0;


# direct methods
.method public static f(I)Lgh0;
    .registers 1

    if-gez p0, :cond_5

    sget-object p0, Lgh0;->b:Lfh0;

    return-object p0

    :cond_5
    if-lez p0, :cond_a

    sget-object p0, Lgh0;->c:Lfh0;

    return-object p0

    :cond_a
    sget-object p0, Lgh0;->a:Leh0;

    return-object p0
.end method
