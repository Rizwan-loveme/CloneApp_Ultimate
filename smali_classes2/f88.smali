.class public final Lf88;
.super Lh88;


# direct methods
.method public static final f(I)Lh88;
    .registers 1

    if-gez p0, :cond_5

    sget-object p0, Lh88;->b:Lg88;

    return-object p0

    :cond_5
    if-lez p0, :cond_a

    sget-object p0, Lh88;->c:Lg88;

    return-object p0

    :cond_a
    sget-object p0, Lh88;->a:Lf88;

    return-object p0
.end method
