.class public interface abstract Lo85;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Class;Ld63;)Ll85;
    .registers 3

    invoke-interface {p0, p1}, Lo85;->b(Ljava/lang/Class;)Ll85;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Ll85;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
