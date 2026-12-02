.class public final Lvk0;
.super Ljava/lang/Object;

# interfaces
.implements Lpx0;


# virtual methods
.method public final create(Ljavax/net/ssl/SSLSocket;)Ljd4;
    .registers 2

    new-instance p0, Lwk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final matchesSocket(Ljavax/net/ssl/SSLSocket;)Z
    .registers 2

    sget-boolean p0, Luk0;->d:Z

    if-eqz p0, :cond_c

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
