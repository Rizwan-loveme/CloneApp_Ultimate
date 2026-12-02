.class public final Lrt3;
.super Ljz1;


# instance fields
.field public final b:Ll24;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lmw1;

.field public f:Ltq3;

.field public g:Lqz1;

.field public h:Llt3;

.field public i:Lkt3;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lst3;Ll24;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrt3;->b:Ll24;

    const/4 p1, 0x1

    iput p1, p0, Lrt3;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrt3;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lrt3;->q:J

    return-void
.end method

.method public static d(Llc3;Ll24;Ljava/io/IOException;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_26

    iget-object v0, p1, Ll24;->a:Lfa;

    iget-object v1, v0, Lfa;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lfa;->h:Lg02;

    invoke-virtual {v0}, Lg02;->h()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_26
    iget-object p0, p0, Llc3;->B:Ltc1;

    monitor-enter p0

    :try_start_29
    iget-object p2, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_30
    .catchall {:try_start_29 .. :try_end_30} :catchall_32

    monitor-exit p0

    return-void

    :catchall_32
    move-exception p1

    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lqz1;Lw94;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lw94;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_10

    iget-object p1, p2, Lw94;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_13

    :cond_10
    const p1, 0x7fffffff

    :goto_13
    iput p1, p0, Lrt3;->o:I
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final b(Lxz1;)V
    .registers 3

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lxz1;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLj50;)V
    .registers 12

    iget-object v0, p0, Lrt3;->f:Ltq3;

    if-nez v0, :cond_11c

    iget-object v0, p0, Lrt3;->b:Ll24;

    iget-object v0, v0, Ll24;->a:Lfa;

    iget-object v1, v0, Lfa;->j:Ljava/util/List;

    new-instance v2, Lok0;

    invoke-direct {v2, v1}, Lok0;-><init>(Ljava/util/List;)V

    iget-object v3, v0, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_4e

    sget-object v0, Lnk0;->f:Lnk0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lrt3;->b:Ll24;

    iget-object v0, v0, Ll24;->a:Lfa;

    iget-object v0, v0, Lfa;->h:Lg02;

    iget-object v0, v0, Lg02;->d:Ljava/lang/String;

    sget-object v1, Luj3;->a:Luj3;

    sget-object v1, Luj3;->a:Luj3;

    invoke-virtual {v1, v0}, Luj3;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_58

    :cond_2e
    new-instance p0, Lm24;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm24;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_41
    new-instance p0, Lm24;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm24;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_4e
    iget-object v0, v0, Lfa;->i:Ljava/util/List;

    sget-object v1, Ltq3;->f:Ltq3;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10f

    :goto_58
    const/4 v0, 0x0

    move-object v1, v0

    :goto_5a
    const/4 v3, 0x1

    :try_start_5b
    iget-object v4, p0, Lrt3;->b:Ll24;

    iget-object v5, v4, Ll24;->a:Lfa;

    iget-object v5, v5, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v5, :cond_6f

    iget-object v4, v4, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_6f

    move v4, v3

    goto :goto_70

    :cond_6f
    const/4 v4, 0x0

    :goto_70
    if-eqz v4, :cond_7c

    invoke-virtual {p0, p1, p2, p3, p5}, Lrt3;->f(IIILj50;)V

    iget-object v4, p0, Lrt3;->c:Ljava/net/Socket;

    if-nez v4, :cond_7f

    goto :goto_89

    :catch_7a
    move-exception v4

    goto :goto_b4

    :cond_7c
    invoke-virtual {p0, p1, p2, p5}, Lrt3;->e(IILj50;)V

    :cond_7f
    invoke-virtual {p0, v2, p5}, Lrt3;->g(Lok0;Lj50;)V

    iget-object v4, p0, Lrt3;->b:Ll24;

    iget-object v4, v4, Ll24;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_89} :catch_7a

    :goto_89
    iget-object p1, p0, Lrt3;->b:Ll24;

    iget-object p2, p1, Ll24;->a:Lfa;

    iget-object p2, p2, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_ad

    iget-object p1, p1, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_ad

    iget-object p1, p0, Lrt3;->c:Ljava/net/Socket;

    if-eqz p1, :cond_a0

    goto :goto_ad

    :cond_a0
    new-instance p0, Lm24;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm24;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_ad
    :goto_ad
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lrt3;->q:J

    return-void

    :goto_b4
    iget-object v5, p0, Lrt3;->d:Ljava/net/Socket;

    if-eqz v5, :cond_bb

    invoke-static {v5}, Lw35;->d(Ljava/net/Socket;)V

    :cond_bb
    iget-object v5, p0, Lrt3;->c:Ljava/net/Socket;

    if-eqz v5, :cond_c2

    invoke-static {v5}, Lw35;->d(Ljava/net/Socket;)V

    :cond_c2
    iput-object v0, p0, Lrt3;->d:Ljava/net/Socket;

    iput-object v0, p0, Lrt3;->c:Ljava/net/Socket;

    iput-object v0, p0, Lrt3;->h:Llt3;

    iput-object v0, p0, Lrt3;->i:Lkt3;

    iput-object v0, p0, Lrt3;->e:Lmw1;

    iput-object v0, p0, Lrt3;->f:Ltq3;

    iput-object v0, p0, Lrt3;->g:Lqz1;

    iput v3, p0, Lrt3;->o:I

    iget-object v5, p0, Lrt3;->b:Ll24;

    iget-object v5, v5, Ll24;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_e1

    new-instance v1, Lm24;

    invoke-direct {v1, v4}, Lm24;-><init>(Ljava/io/IOException;)V

    goto :goto_e8

    :cond_e1
    iget-object v5, v1, Lm24;->a:Ljava/io/IOException;

    invoke-static {v5, v4}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v4, v1, Lm24;->b:Ljava/io/IOException;

    :goto_e8
    if-eqz p4, :cond_10e

    iput-boolean v3, v2, Lok0;->d:Z

    iget-boolean v3, v2, Lok0;->c:Z

    if-eqz v3, :cond_10e

    instance-of v3, v4, Ljava/net/ProtocolException;

    if-nez v3, :cond_10e

    instance-of v3, v4, Ljava/io/InterruptedIOException;

    if-nez v3, :cond_10e

    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_104

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    if-nez v3, :cond_10e

    :cond_104
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v3, :cond_10e

    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    if-eqz v3, :cond_10e

    goto/16 :goto_5a

    :cond_10e
    throw v1

    :cond_10f
    new-instance p0, Lm24;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lm24;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_11c
    const-string p0, "already connected"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final e(IILj50;)V
    .registers 8

    iget-object p3, p0, Lrt3;->b:Ll24;

    iget-object v0, p3, Ll24;->b:Ljava/net/Proxy;

    iget-object p3, p3, Ll24;->a:Lfa;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, -0x1

    goto :goto_16

    :cond_e
    sget-object v2, Lqt3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_16
    const/4 v2, 0x1

    if-eq v1, v2, :cond_22

    const/4 v3, 0x2

    if-eq v1, v3, :cond_22

    new-instance p3, Ljava/net/Socket;

    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_2b

    :cond_22
    iget-object p3, p3, Lfa;->b:Ljavax/net/SocketFactory;

    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2b
    iput-object p3, p0, Lrt3;->c:Ljava/net/Socket;

    iget-object v0, p0, Lrt3;->b:Ll24;

    iget-object v0, v0, Ll24;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_37
    sget-object p2, Luj3;->a:Luj3;

    sget-object p2, Luj3;->a:Luj3;

    iget-object v0, p0, Lrt3;->b:Ll24;

    iget-object v0, v0, Ll24;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, p3, v0, p1}, Luj3;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_42
    .catch Ljava/net/ConnectException; {:try_start_37 .. :try_end_42} :catch_94

    :try_start_42
    sget-object p1, Lwc3;->a:Ljava/util/logging/Logger;

    new-instance p1, Lkd4;

    invoke-direct {p1, p3}, Lkd4;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lhk;

    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0, p1, v2}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Llt3;

    invoke-direct {p1, v0}, Llt3;-><init>(Ltd4;)V

    iput-object p1, p0, Lrt3;->h:Llt3;

    new-instance p1, Lkd4;

    invoke-direct {p1, p3}, Lkd4;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lgk;

    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3, p1, v2}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lgk;

    invoke-direct {p3, p1, p2, v1}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lkt3;

    invoke-direct {p1, p3}, Lkt3;-><init>(Llc4;)V

    iput-object p1, p0, Lrt3;->i:Lkt3;
    :try_end_7f
    .catch Ljava/lang/NullPointerException; {:try_start_42 .. :try_end_7f} :catch_80

    return-void

    :catch_80
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    return-void

    :cond_8e
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_94
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to connect to "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrt3;->b:Ll24;

    iget-object p0, p0, Ll24;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILj50;)V
    .registers 11

    new-instance v0, Lwx3;

    invoke-direct {v0}, Lwx3;-><init>()V

    iget-object v1, p0, Lrt3;->b:Ll24;

    iget-object v2, v1, Ll24;->a:Lfa;

    iget-object v2, v2, Lfa;->h:Lg02;

    iput-object v2, v0, Lwx3;->a:Lg02;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    iget-object v1, v1, Ll24;->a:Lfa;

    iget-object v1, v1, Lfa;->h:Lg02;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lw35;->u(Lg02;Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Host"

    invoke-virtual {v0, v4, v1}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Proxy-Connection"

    const-string v4, "Keep-Alive"

    invoke-virtual {v0, v1, v4}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    const-string v4, "okhttp/4.12.0"

    invoke-virtual {v0, v1, v4}, Lwx3;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwx3;->b()Lxx3;

    move-result-object v0

    new-instance v1, Lh40;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lh40;-><init>(B)V

    const-string v4, "Proxy-Authenticate"

    invoke-static {v4}, Luv3;->g(Ljava/lang/String;)V

    const-string v5, "OkHttp-Preemptive"

    invoke-static {v5, v4}, Luv3;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lh40;->s(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Lh40;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh40;->o()Lxw1;

    iget-object v1, v0, Lxx3;->a:Lg02;

    invoke-virtual {p0, p1, p2, p4}, Lrt3;->e(IILj50;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lw35;->u(Lg02;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lrt3;->h:Llt3;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrt3;->i:Lkt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgz1;

    invoke-direct {v2, v3, p0, p4, v1}, Lgz1;-><init>(Llc3;Lrt3;Llt3;Lkt3;)V

    iget-object p0, p4, Llt3;->a:Ltd4;

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    int-to-long v3, p2

    invoke-virtual {p0, v3, v4}, Llr4;->g(J)Llr4;

    iget-object p0, v1, Lkt3;->a:Llc4;

    invoke-interface {p0}, Llc4;->timeout()Llr4;

    move-result-object p0

    int-to-long p2, p3

    invoke-virtual {p0, p2, p3}, Llr4;->g(J)Llr4;

    iget-object p0, v0, Lxx3;->c:Lxw1;

    invoke-virtual {v2, p0, p1}, Lgz1;->f(Lxw1;Ljava/lang/String;)V

    invoke-virtual {v2}, Lgz1;->finishRequest()V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lgz1;->readResponseHeaders(Z)Ly04;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ly04;->a:Lxx3;

    invoke-virtual {p0}, Ly04;->a()Lz04;

    move-result-object p0

    iget p1, p0, Lz04;->d:I

    invoke-static {p0}, Lw35;->i(Lz04;)J

    move-result-wide p2

    const-wide/16 v3, -0x1

    cmp-long p0, p2, v3

    if-nez p0, :cond_af

    goto :goto_bc

    :cond_af
    invoke-virtual {v2, p2, p3}, Lgz1;->e(J)Lez1;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p0, p2}, Lw35;->s(Ltd4;I)Z

    invoke-virtual {p0}, Lez1;->close()V

    :goto_bc
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_d4

    const/16 p0, 0x197

    if-ne p1, p0, :cond_ca

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_ca
    const-string p0, "Unexpected response code for CONNECT: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_d4
    iget-object p0, p4, Llt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->exhausted()Z

    move-result p0

    if-eqz p0, :cond_e5

    iget-object p0, v1, Lkt3;->b:Lsw;

    invoke-virtual {p0}, Lsw;->exhausted()Z

    move-result p0

    if-eqz p0, :cond_e5

    return-void

    :cond_e5
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lok0;Lj50;)V
    .registers 16

    sget-object p2, Ltq3;->c:Ltq3;

    iget-object v0, p0, Lrt3;->b:Ll24;

    iget-object v0, v0, Ll24;->a:Lfa;

    iget-object v1, v0, Lfa;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_23

    iget-object p1, v0, Lfa;->i:Ljava/util/List;

    sget-object v0, Ltq3;->f:Ltq3;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lrt3;->c:Ljava/net/Socket;

    if-eqz p1, :cond_1e

    iput-object v1, p0, Lrt3;->d:Ljava/net/Socket;

    iput-object v0, p0, Lrt3;->f:Ltq3;

    invoke-virtual {p0}, Lrt3;->l()V

    return-void

    :cond_1e
    iput-object v1, p0, Lrt3;->d:Ljava/net/Socket;

    iput-object p2, p0, Lrt3;->f:Ltq3;

    return-void

    :cond_23
    const-string v2, "Hostname "

    const-string v3, "\n              |Hostname "

    const/4 v4, 0x0

    :try_start_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lrt3;->c:Ljava/net/Socket;

    iget-object v6, v0, Lfa;->h:Lg02;

    iget-object v7, v6, Lg02;->d:Ljava/lang/String;

    iget v6, v6, Lg02;->e:I

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_3d
    .catchall {:try_start_28 .. :try_end_3d} :catchall_1bc

    :try_start_3d
    invoke-virtual {p1, v1}, Lok0;->a(Ljavax/net/ssl/SSLSocket;)Lnk0;

    move-result-object p1

    iget-boolean v5, p1, Lnk0;->b:Z

    if-eqz v5, :cond_57

    sget-object v5, Luj3;->a:Luj3;

    sget-object v5, Luj3;->a:Luj3;

    iget-object v6, v0, Lfa;->h:Lg02;

    iget-object v6, v6, Lg02;->d:Ljava/lang/String;

    iget-object v7, v0, Lfa;->i:Ljava/util/List;

    invoke-virtual {v5, v1, v6, v7}, Luj3;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_57

    :catchall_53
    move-exception p0

    move-object v4, v1

    goto/16 :goto_1bd

    :cond_57
    :goto_57
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxv2;->l(Ljavax/net/ssl/SSLSession;)Lmw1;

    move-result-object v6

    iget-object v7, v0, Lfa;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lfa;->h:Lg02;

    iget-object v9, v9, Lg02;->d:Ljava/lang/String;

    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    const/4 v7, 0x2

    const/4 v9, 0x0

    if-nez v5, :cond_122

    invoke-virtual {v6}, Lmw1;->a()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_107

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lfa;->h:Lg02;

    iget-object v0, v0, Lg02;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n              |    certificate: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lpb0;->c:Lpb0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sha256/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lpy;->d:Lpy;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf61;->i([B)Lpy;

    move-result-object v2

    const-string v3, "SHA-256"

    invoke-virtual {v2, v3}, Lpy;->f(Ljava/lang/String;)Lpy;

    move-result-object v2

    invoke-virtual {v2}, Lpy;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    DN: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n              |    subjectAltNames: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-static {p0, v0}, Ljc3;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v7}, Ljc3;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lbg0;->q0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luh4;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_107
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lfa;->h:Lg02;

    iget-object p2, p2, Lg02;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_122
    iget-object v2, v0, Lfa;->e:Lpb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmw1;

    iget-object v5, v6, Lmw1;->a:Lvr4;

    iget-object v10, v6, Lmw1;->b:Lud0;

    iget-object v11, v6, Lmw1;->c:Ljava/util/List;

    new-instance v12, Lgo4;

    invoke-direct {v12, v2, v6, v0, v7}, Lgo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v5, v10, v11, v12}, Lmw1;-><init>(Lvr4;Lud0;Ljava/util/List;Lto1;)V

    iput-object v3, p0, Lrt3;->e:Lmw1;

    iget-object v0, v0, Lfa;->h:Lg02;

    iget-object v0, v0, Lg02;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lpb0;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1af

    iget-boolean p1, p1, Lnk0;->b:Z

    if-eqz p1, :cond_158

    sget-object p1, Luj3;->a:Luj3;

    sget-object p1, Luj3;->a:Luj3;

    invoke-virtual {p1, v1}, Luj3;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_158
    iput-object v1, p0, Lrt3;->d:Ljava/net/Socket;

    sget-object p1, Lwc3;->a:Ljava/util/logging/Logger;

    new-instance p1, Lkd4;

    invoke-direct {p1, v1}, Lkd4;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lhk;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, p1, v8}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lhk;

    invoke-direct {v2, p1, v0, v9}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Llt3;

    invoke-direct {p1, v2}, Llt3;-><init>(Ltd4;)V

    iput-object p1, p0, Lrt3;->h:Llt3;

    new-instance p1, Lkd4;

    invoke-direct {p1, v1}, Lkd4;-><init>(Ljava/net/Socket;)V

    new-instance v0, Lgk;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, p1, v8}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lgk;

    invoke-direct {v2, p1, v0, v9}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lkt3;

    invoke-direct {p1, v2}, Lkt3;-><init>(Llc4;)V

    iput-object p1, p0, Lrt3;->i:Lkt3;

    if-eqz v4, :cond_19c

    invoke-static {v4}, Lwh8;->f(Ljava/lang/String;)Ltq3;

    move-result-object p2

    :cond_19c
    iput-object p2, p0, Lrt3;->f:Ltq3;
    :try_end_19e
    .catchall {:try_start_3d .. :try_end_19e} :catchall_53

    sget-object p1, Luj3;->a:Luj3;

    sget-object p1, Luj3;->a:Luj3;

    invoke-virtual {p1, v1}, Luj3;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lrt3;->f:Ltq3;

    sget-object p2, Ltq3;->e:Ltq3;

    if-ne p1, p2, :cond_1ae

    invoke-virtual {p0}, Lrt3;->l()V

    :cond_1ae
    return-void

    :cond_1af
    :try_start_1af
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_1bc
    .catchall {:try_start_1af .. :try_end_1bc} :catchall_53

    :catchall_1bc
    move-exception p0

    :goto_1bd
    if-eqz v4, :cond_1c6

    sget-object p1, Luj3;->a:Luj3;

    sget-object p1, Luj3;->a:Luj3;

    invoke-virtual {p1, v4}, Luj3;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_1c6
    if-eqz v4, :cond_1cb

    invoke-static {v4}, Lw35;->d(Ljava/net/Socket;)V

    :cond_1cb
    throw p0
.end method

.method public final h(Lfa;Ljava/util/List;)Z
    .registers 11

    iget-object v0, p1, Lfa;->h:Lg02;

    iget-object v1, v0, Lg02;->d:Ljava/lang/String;

    sget-object v2, Lw35;->a:[B

    iget-object v2, p0, Lrt3;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lrt3;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_e4

    iget-boolean v2, p0, Lrt3;->j:Z

    if-eqz v2, :cond_17

    goto/16 :goto_e4

    :cond_17
    iget-object v2, p0, Lrt3;->b:Ll24;

    iget-object v3, v2, Ll24;->a:Lfa;

    iget-object v5, v2, Ll24;->a:Lfa;

    invoke-virtual {v3, p1}, Lfa;->a(Lfa;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_e4

    :cond_25
    iget-object v3, v5, Lfa;->h:Lg02;

    iget-object v3, v3, Lg02;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_d5

    :cond_31
    iget-object v3, p0, Lrt3;->g:Lqz1;

    if-nez v3, :cond_37

    goto/16 :goto_e4

    :cond_37
    if-eqz p2, :cond_e4

    check-cast p2, Ljava/lang/Iterable;

    instance-of v3, p2, Ljava/util/Collection;

    if-eqz v3, :cond_4a

    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4a

    goto/16 :goto_e4

    :cond_4a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll24;

    iget-object v6, v3, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_4e

    iget-object v6, v2, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_4e

    iget-object v6, v2, Ll24;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Ll24;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object p2, p1, Lfa;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Ljc3;->a:Ljc3;

    if-eq p2, v2, :cond_7d

    goto :goto_e4

    :cond_7d
    sget-object p2, Lw35;->a:[B

    iget-object p2, v5, Lfa;->h:Lg02;

    iget v0, v0, Lg02;->e:I

    iget v2, p2, Lg02;->e:I

    if-eq v0, v2, :cond_88

    goto :goto_e4

    :cond_88
    iget-object p2, p2, Lg02;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_91

    goto :goto_b5

    :cond_91
    iget-boolean p2, p0, Lrt3;->k:Z

    if-nez p2, :cond_e4

    iget-object p2, p0, Lrt3;->e:Lmw1;

    if-eqz p2, :cond_e4

    invoke-virtual {p2}, Lmw1;->a()Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, Ljc3;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_e4

    :goto_b5
    :try_start_b5
    iget-object p1, p1, Lfa;->e:Lpb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrt3;->e:Lmw1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmw1;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lpb0;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_d7

    :goto_d5
    const/4 p0, 0x1

    return p0

    :cond_d7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_e4
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_b5 .. :try_end_e4} :catch_e4

    :catch_e4
    :cond_e4
    :goto_e4
    return v4
.end method

.method public final i(Z)Z
    .registers 11

    sget-object v0, Lw35;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lrt3;->c:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lrt3;->d:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lrt3;->h:Llt3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_7c

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_7c

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_7c

    :cond_2f
    iget-object v2, p0, Lrt3;->g:Lqz1;

    const/4 v6, 0x1

    if-eqz v2, :cond_51

    monitor-enter v2

    :try_start_35
    iget-boolean p0, v2, Lqz1;->f:Z
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_4b

    if-eqz p0, :cond_3b

    monitor-exit v2

    return v5

    :cond_3b
    :try_start_3b
    iget-wide p0, v2, Lqz1;->n:J

    iget-wide v3, v2, Lqz1;->m:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_4d

    iget-wide p0, v2, Lqz1;->o:J
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_4b

    cmp-long p0, v0, p0

    if-ltz p0, :cond_4d

    monitor-exit v2

    return v5

    :catchall_4b
    move-exception p0

    goto :goto_4f

    :cond_4d
    monitor-exit v2

    return v6

    :goto_4f
    :try_start_4f
    monitor-exit v2
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4b

    throw p0

    :cond_51
    monitor-enter p0

    :try_start_52
    iget-wide v7, p0, Lrt3;->q:J
    :try_end_54
    .catchall {:try_start_52 .. :try_end_54} :catchall_79

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_78

    if-eqz p1, :cond_78

    :try_start_61
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_65
    .catch Ljava/net/SocketTimeoutException; {:try_start_61 .. :try_end_65} :catch_76
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_65} :catch_77

    :try_start_65
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Llt3;->exhausted()Z

    move-result p1
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_71

    xor-int/2addr p1, v6

    :try_start_6d
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_71
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_76
    .catch Ljava/net/SocketTimeoutException; {:try_start_6d .. :try_end_76} :catch_76
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_76} :catch_77

    :catch_76
    move v5, v6

    :catch_77
    return v5

    :cond_78
    return v6

    :catchall_79
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_7c
    :goto_7c
    return v5
.end method

.method public final j(Llc3;Ltt3;)Lha1;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Ltt3;->g:I

    iget-object v1, p0, Lrt3;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lrt3;->h:Llt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lrt3;->i:Lkt3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lrt3;->g:Lqz1;

    if-eqz v4, :cond_1e

    new-instance v0, Lrz1;

    invoke-direct {v0, p1, p0, p2, v4}, Lrz1;-><init>(Llc3;Lrt3;Ltt3;Lqz1;)V

    return-object v0

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Llt3;->a:Ltd4;

    invoke-interface {v1}, Ltd4;->timeout()Llr4;

    move-result-object v1

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Llr4;->g(J)Llr4;

    iget-object v0, v3, Lkt3;->a:Llc4;

    invoke-interface {v0}, Llc4;->timeout()Llr4;

    move-result-object v0

    iget p2, p2, Ltt3;->h:I

    int-to-long v4, p2

    invoke-virtual {v0, v4, v5}, Llr4;->g(J)Llr4;

    new-instance p2, Lgz1;

    invoke-direct {p2, p1, p0, v2, v3}, Lgz1;-><init>(Llc3;Lrt3;Llt3;Lkt3;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lrt3;->j:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public final l()V
    .registers 11

    iget-object v0, p0, Lrt3;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrt3;->h:Llt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lrt3;->i:Lkt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lg33;

    sget-object v5, Lso4;->h:Lso4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lg33;->a:Ljava/lang/Object;

    sget-object v6, Ljz1;->a:Liz1;

    iput-object v6, v4, Lg33;->f:Ljava/lang/Object;

    iget-object v6, p0, Lrt3;->b:Ll24;

    iget-object v6, v6, Ll24;->a:Lfa;

    iget-object v6, v6, Lfa;->h:Lg02;

    iget-object v6, v6, Lg02;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lg33;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lw35;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lg33;->c:Ljava/lang/Object;

    iput-object v1, v4, Lg33;->d:Ljava/lang/Object;

    iput-object v2, v4, Lg33;->e:Ljava/lang/Object;

    iput-object p0, v4, Lg33;->f:Ljava/lang/Object;

    new-instance v0, Lqz1;

    invoke-direct {v0, v4}, Lqz1;-><init>(Lg33;)V

    iput-object v0, p0, Lrt3;->g:Lqz1;

    sget-object v1, Lqz1;->z:Lw94;

    iget v2, v1, Lw94;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_63

    iget-object v1, v1, Lw94;->b:[I

    aget v1, v1, v4

    goto :goto_66

    :cond_63
    const v1, 0x7fffffff

    :goto_66
    iput v1, p0, Lrt3;->o:I

    iget-object p0, v0, Lqz1;->w:Lyz1;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_6d
    iget-boolean v2, p0, Lyz1;->d:Z

    if-nez v2, :cond_121

    sget-object v2, Lyz1;->f:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_9a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lhz1;->a:Lpy;

    invoke-virtual {v1}, Lpy;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lw35;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_9a

    :catchall_97
    move-exception v0

    goto/16 :goto_129

    :cond_9a
    :goto_9a
    iget-object v1, p0, Lyz1;->a:Lcx;

    sget-object v2, Lhz1;->a:Lpy;

    invoke-interface {v1, v2}, Lcx;->b(Lpy;)Lcx;

    iget-object v1, p0, Lyz1;->a:Lcx;

    invoke-interface {v1}, Lcx;->flush()V
    :try_end_a6
    .catchall {:try_start_6d .. :try_end_a6} :catchall_97

    monitor-exit p0

    iget-object v1, v0, Lqz1;->w:Lyz1;

    iget-object p0, v0, Lqz1;->p:Lw94;

    monitor-enter v1

    :try_start_ac
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lyz1;->d:Z

    if-nez v2, :cond_117

    iget v2, p0, Lw94;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lyz1;->d(IIII)V

    move v2, v3

    :goto_bf
    const/16 v6, 0xa

    const/4 v7, 0x3

    if-ge v2, v6, :cond_ec

    const/4 v6, 0x1

    shl-int v8, v6, v2

    iget v9, p0, Lw94;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_cd

    goto :goto_ce

    :cond_cd
    move v6, v3

    :goto_ce
    if-eqz v6, :cond_e9

    if-eq v2, v4, :cond_d8

    const/4 v6, 0x7

    if-eq v2, v6, :cond_d7

    move v7, v2

    goto :goto_d8

    :cond_d7
    move v7, v4

    :cond_d8
    :goto_d8
    iget-object v6, v1, Lyz1;->a:Lcx;

    invoke-interface {v6, v7}, Lcx;->writeShort(I)Lcx;

    iget-object v6, v1, Lyz1;->a:Lcx;

    iget-object v7, p0, Lw94;->b:[I

    aget v7, v7, v2

    invoke-interface {v6, v7}, Lcx;->writeInt(I)Lcx;

    goto :goto_e9

    :catchall_e7
    move-exception p0

    goto :goto_11f

    :cond_e9
    :goto_e9
    add-int/lit8 v2, v2, 0x1

    goto :goto_bf

    :cond_ec
    iget-object p0, v1, Lyz1;->a:Lcx;

    invoke-interface {p0}, Lcx;->flush()V
    :try_end_f1
    .catchall {:try_start_ac .. :try_end_f1} :catchall_e7

    monitor-exit v1

    iget-object p0, v0, Lqz1;->p:Lw94;

    invoke-virtual {p0}, Lw94;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_104

    iget-object v2, v0, Lqz1;->w:Lyz1;

    sub-int/2addr p0, v1

    int-to-long v8, p0

    invoke-virtual {v2, v3, v8, v9}, Lyz1;->k(IJ)V

    :cond_104
    invoke-virtual {v5}, Lso4;->d()Lro4;

    move-result-object p0

    iget-object v1, v0, Lqz1;->c:Ljava/lang/String;

    iget-object v0, v0, Lqz1;->x:Lmz1;

    new-instance v2, Lb11;

    invoke-direct {v2, v1, v0, v7}, Lb11;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lro4;->c(Llo4;J)V

    return-void

    :cond_117
    :try_start_117
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_11f
    monitor-exit v1
    :try_end_120
    .catchall {:try_start_117 .. :try_end_120} :catchall_e7

    throw p0

    :cond_121
    :try_start_121
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_129
    monitor-exit p0
    :try_end_12a
    .catchall {:try_start_121 .. :try_end_12a} :catchall_97

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrt3;->b:Ll24;

    iget-object v2, v1, Ll24;->a:Lfa;

    iget-object v2, v2, Lfa;->h:Lg02;

    iget-object v2, v2, Lg02;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ll24;->a:Lfa;

    iget-object v2, v2, Lfa;->h:Lg02;

    iget v2, v2, Lg02;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll24;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrt3;->e:Lmw1;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lmw1;->b:Lud0;

    goto :goto_42

    :cond_40
    const-string v1, "none"

    :goto_42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrt3;->f:Ltq3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
