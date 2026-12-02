.class public final Ljr3;
.super Ljs;


# instance fields
.field protected callbackRet:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "callbackRet"
    .end annotation
.end field

.field protected eTag:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "ETag"
    .end annotation
.end field


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    invoke-virtual {v0, p0}, Liv1;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
