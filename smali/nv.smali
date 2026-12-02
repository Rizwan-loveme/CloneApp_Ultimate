.class public final Lnv;
.super Ljava/lang/Object;

# interfaces
.implements Lpx0;


# virtual methods
.method public final create(Ljavax/net/ssl/SSLSocket;)Ljd4;
    .registers 2

    new-instance p0, Lov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final matchesSocket(Ljavax/net/ssl/SSLSocket;)Z
    .registers 2

    sget-boolean p0, Lmv;->d:Z

    const/4 p0, 0x0

    return p0
.end method
