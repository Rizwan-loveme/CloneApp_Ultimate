.class public final Lfa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf61;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/HostnameVerifier;

.field public final e:Lpb0;

.field public final f:Lnq0;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lg02;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILf61;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lpb0;Lnq0;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfa;->a:Lf61;

    iput-object p4, p0, Lfa;->b:Ljavax/net/SocketFactory;

    iput-object p5, p0, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lfa;->d:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lfa;->e:Lpb0;

    iput-object p8, p0, Lfa;->f:Lnq0;

    iput-object p11, p0, Lfa;->g:Ljava/net/ProxySelector;

    new-instance p3, Lx30;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lx30;-><init>(B)V

    const-string p6, "http"

    const-string p7, "https"

    if-eqz p5, :cond_34

    move-object p5, p7

    goto :goto_35

    :cond_34
    move-object p5, p6

    :goto_35
    invoke-virtual {p5, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p8

    const/4 p11, 0x0

    if-eqz p8, :cond_3f

    iput-object p6, p3, Lx30;->b:Ljava/lang/String;

    goto :goto_47

    :cond_3f
    invoke-virtual {p5, p7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_84

    iput-object p7, p3, Lx30;->b:Ljava/lang/String;

    :goto_47
    const/4 p5, 0x7

    const/4 p6, 0x0

    invoke-static {p6, p6, p5, p1}, Lx60;->u(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lil5;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_7a

    iput-object p5, p3, Lx30;->f:Ljava/lang/Object;

    if-gt p4, p2, :cond_70

    const/high16 p1, 0x10000

    if-ge p2, p1, :cond_70

    iput p2, p3, Lx30;->c:I

    invoke-virtual {p3}, Lx30;->a()Lg02;

    move-result-object p1

    iput-object p1, p0, Lfa;->h:Lg02;

    invoke-static {p9}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfa;->i:Ljava/util/List;

    invoke-static {p10}, Lw35;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfa;->j:Ljava/util/List;

    return-void

    :cond_70
    const-string p0, "unexpected port: "

    invoke-static {p2, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    throw p11

    :cond_7a
    const-string p0, "unexpected host: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw p11

    :cond_84
    const-string p0, "unexpected scheme: "

    invoke-virtual {p0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw p11
.end method


# virtual methods
.method public final a(Lfa;)Z
    .registers 4

    iget-object v0, p0, Lfa;->a:Lf61;

    iget-object v1, p1, Lfa;->a:Lf61;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfa;->f:Lnq0;

    iget-object v1, p1, Lfa;->f:Lnq0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfa;->i:Ljava/util/List;

    iget-object v1, p1, Lfa;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfa;->j:Ljava/util/List;

    iget-object v1, p1, Lfa;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfa;->g:Ljava/net/ProxySelector;

    iget-object v1, p1, Lfa;->g:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfa;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Lfa;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lfa;->e:Lpb0;

    iget-object v1, p1, Lfa;->e:Lpb0;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object p0, p0, Lfa;->h:Lg02;

    iget p0, p0, Lg02;->e:I

    iget-object p1, p1, Lfa;->h:Lg02;

    iget p1, p1, Lg02;->e:I

    if-ne p0, p1, :cond_5c

    const/4 p0, 0x1

    return p0

    :cond_5c
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lfa;

    if-eqz v0, :cond_18

    check-cast p1, Lfa;

    iget-object v0, p1, Lfa;->h:Lg02;

    iget-object v1, p0, Lfa;->h:Lg02;

    invoke-virtual {v1, v0}, Lg02;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Lfa;->a(Lfa;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lfa;->h:Lg02;

    iget-object v0, v0, Lg02;->h:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lfa;->a:Lf61;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lfa;->f:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lfa;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lfa;->j:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lfa;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lfa;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lfa;->e:Lpb0;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfa;->h:Lg02;

    iget-object v2, v1, Lg02;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lg02;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "proxySelector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfa;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
