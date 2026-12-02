.class public final Lia1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lst3;

.field public final b:Lfa;

.field public final c:Lpt3;

.field public d:Ln24;

.field public e:Lwq;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ll24;


# direct methods
.method public constructor <init>(Lst3;Lfa;Lpt3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia1;->a:Lst3;

    iput-object p2, p0, Lia1;->b:Lfa;

    iput-object p3, p0, Lia1;->c:Lpt3;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lrt3;
    .registers 18

    :cond_0
    :goto_0
    iget-object v0, p0, Lia1;->c:Lpt3;

    iget-boolean v0, v0, Lpt3;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_338

    iget-object v0, p0, Lia1;->c:Lpt3;

    iget-object v2, v0, Lpt3;->h:Lrt3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5c

    monitor-enter v2

    :try_start_10
    iget-boolean v0, v2, Lrt3;->j:Z

    if-nez v0, :cond_39

    iget-object v0, v2, Lrt3;->b:Ll24;

    iget-object v0, v0, Ll24;->a:Lfa;

    iget-object v0, v0, Lfa;->h:Lg02;

    iget-object v5, p0, Lia1;->b:Lfa;

    iget-object v5, v5, Lfa;->h:Lg02;

    iget v6, v0, Lg02;->e:I

    iget v7, v5, Lg02;->e:I

    if-ne v6, v7, :cond_30

    iget-object v0, v0, Lg02;->d:Ljava/lang/String;

    iget-object v5, v5, Lg02;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move v0, v4

    goto :goto_31

    :cond_30
    move v0, v3

    :goto_31
    if-nez v0, :cond_34

    goto :goto_39

    :cond_34
    move-object v0, v1

    goto :goto_3f

    :catchall_36
    move-exception v0

    move-object p0, v0

    goto :goto_5a

    :cond_39
    :goto_39
    iget-object v0, p0, Lia1;->c:Lpt3;

    invoke-virtual {v0}, Lpt3;->i()Ljava/net/Socket;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_10 .. :try_end_3f} :catchall_36

    :goto_3f
    monitor-exit v2

    iget-object v5, p0, Lia1;->c:Lpt3;

    iget-object v5, v5, Lpt3;->h:Lrt3;

    if-eqz v5, :cond_52

    if-nez v0, :cond_4c

    :goto_48
    move/from16 v0, p5

    goto/16 :goto_2ef

    :cond_4c
    const-string p0, "Check failed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_52
    if-eqz v0, :cond_57

    invoke-static {v0}, Lw35;->d(Ljava/net/Socket;)V

    :cond_57
    iget-object v0, p0, Lia1;->c:Lpt3;

    goto :goto_5c

    :goto_5a
    monitor-exit v2

    throw p0

    :cond_5c
    :goto_5c
    iput v3, p0, Lia1;->f:I

    iput v3, p0, Lia1;->g:I

    iput v3, p0, Lia1;->h:I

    iget-object v2, p0, Lia1;->a:Lst3;

    iget-object v5, p0, Lia1;->b:Lfa;

    invoke-virtual {v2, v5, v0, v1, v3}, Lst3;->a(Lfa;Lpt3;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lia1;->c:Lpt3;

    iget-object v2, v0, Lpt3;->h:Lrt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_48

    :cond_74
    iget-object v0, p0, Lia1;->i:Ll24;

    if-eqz v0, :cond_7d

    iput-object v1, p0, Lia1;->i:Ll24;

    :goto_7a
    move-object v2, v1

    goto/16 :goto_28e

    :cond_7d
    iget-object v0, p0, Lia1;->d:Ln24;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ln24;->a()Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, p0, Lia1;->d:Ln24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln24;->a()Z

    move-result v2

    if-eqz v2, :cond_a1

    iget-object v2, v0, Ln24;->a:Ljava/util/ArrayList;

    iget v3, v0, Ln24;->b:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Ln24;->b:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll24;

    goto :goto_7a

    :cond_a1
    invoke-static {}, Lft1;->b()V

    return-object v1

    :cond_a5
    iget-object v0, p0, Lia1;->e:Lwq;

    if-nez v0, :cond_b8

    new-instance v0, Lwq;

    iget-object v2, p0, Lia1;->b:Lfa;

    iget-object v5, p0, Lia1;->c:Lpt3;

    iget-object v6, v5, Lpt3;->a:Llc3;

    iget-object v6, v6, Llc3;->B:Ltc1;

    invoke-direct {v0, v2, v6, v5}, Lwq;-><init>(Lfa;Ltc1;Lj50;)V

    iput-object v0, p0, Lia1;->e:Lwq;

    :cond_b8
    invoke-virtual {v0}, Lwq;->c()Z

    move-result v2

    if-eqz v2, :cond_334

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_c3
    iget v5, v0, Lwq;->a:I

    iget-object v6, v0, Lwq;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_246

    iget-object v5, v0, Lwq;->b:Ljava/lang/Object;

    check-cast v5, Lfa;

    const-string v6, "No route to "

    iget v7, v0, Lwq;->a:I

    iget-object v8, v0, Lwq;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_224

    iget-object v7, v0, Lwq;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, v0, Lwq;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lwq;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lwq;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_137

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_109

    goto :goto_137

    :cond_109
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    instance-of v10, v9, Ljava/net/InetSocketAddress;

    if-eqz v10, :cond_12d

    check-cast v9, Ljava/net/InetSocketAddress;

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    if-nez v10, :cond_121

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_128

    :cond_121
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_128
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    goto :goto_13d

    :cond_12d
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lux4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_137
    :goto_137
    iget-object v9, v5, Lfa;->h:Lg02;

    iget-object v10, v9, Lg02;->d:Ljava/lang/String;

    iget v9, v9, Lg02;->e:I

    :goto_13d
    if-gt v4, v9, :cond_205

    const/high16 v11, 0x10000

    if-ge v9, v11, :cond_205

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v11, :cond_153

    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_194

    :cond_153
    sget-object v6, Lw35;->a:[B

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw35;->f:Lcw3;

    invoke-virtual {v6, v10}, Lcw3;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_169

    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_17b

    :cond_169
    :try_start_169
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkj;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_174
    .catch Ljava/lang/NullPointerException; {:try_start_169 .. :try_end_174} :catch_1f4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d8

    move-object v5, v6

    :goto_17b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_194

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17f

    :cond_194
    :goto_194
    iget-object v5, v0, Lwq;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Ll24;

    iget-object v9, v0, Lwq;->b:Ljava/lang/Object;

    check-cast v9, Lfa;

    invoke-direct {v8, v9, v7, v6}, Ll24;-><init>(Lfa;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v0, Lwq;->c:Ljava/lang/Object;

    check-cast v6, Ltc1;

    monitor-enter v6

    :try_start_1b6
    iget-object v9, v6, Ltc1;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1be
    .catchall {:try_start_1b6 .. :try_end_1be} :catchall_1cd

    monitor-exit v6

    if-eqz v9, :cond_1c9

    iget-object v6, v0, Lwq;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19c

    :cond_1c9
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19c

    :catchall_1cd
    move-exception v0

    move-object p0, v0

    :try_start_1cf
    monitor-exit v6
    :try_end_1d0
    .catchall {:try_start_1cf .. :try_end_1d0} :catchall_1cd

    throw p0

    :cond_1d1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c3

    goto :goto_246

    :cond_1d8
    new-instance p0, Ljava/net/UnknownHostException;

    iget-object p1, v5, Lfa;->a:Lf61;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned no addresses for "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1f4
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/net/UnknownHostException;

    const-string p2, "Broken system behaviour for dns lookup of "

    invoke-virtual {p2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_205
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; port is out of range"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_224
    new-instance p0, Ljava/net/SocketException;

    iget-object p1, v5, Lfa;->h:Lg02;

    iget-object p1, p1, Lg02;->d:Ljava/lang/String;

    const-string p2, "; exhausted proxy configurations: "

    iget-object v0, v0, Lwq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_246
    :goto_246
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25a

    iget-object v5, v0, Lwq;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lhg0;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v0, Lwq;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_25a
    new-instance v0, Ln24;

    invoke-direct {v0, v2}, Ln24;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lia1;->d:Ln24;

    iget-object v5, p0, Lia1;->c:Lpt3;

    iget-boolean v5, v5, Lpt3;->n:Z

    if-nez v5, :cond_32e

    iget-object v5, p0, Lia1;->a:Lst3;

    iget-object v6, p0, Lia1;->b:Lfa;

    iget-object v7, p0, Lia1;->c:Lpt3;

    invoke-virtual {v5, v6, v7, v2, v3}, Lst3;->a(Lfa;Lpt3;Ljava/util/ArrayList;Z)Z

    move-result v3

    if-eqz v3, :cond_27c

    iget-object v0, p0, Lia1;->c:Lpt3;

    iget-object v2, v0, Lpt3;->h:Lrt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_48

    :cond_27c
    invoke-virtual {v0}, Ln24;->a()Z

    move-result v3

    if-eqz v3, :cond_32a

    iget v3, v0, Ln24;->b:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Ln24;->b:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll24;

    :goto_28e
    new-instance v5, Lrt3;

    iget-object v3, p0, Lia1;->a:Lst3;

    invoke-direct {v5, v3, v0}, Lrt3;-><init>(Lst3;Ll24;)V

    iget-object v3, p0, Lia1;->c:Lpt3;

    iput-object v5, v3, Lpt3;->p:Lrt3;

    :try_start_299
    iget-object v10, p0, Lia1;->c:Lpt3;

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v10}, Lrt3;->c(IIIZLj50;)V
    :try_end_2a3
    .catchall {:try_start_299 .. :try_end_2a3} :catchall_323

    iget-object v3, p0, Lia1;->c:Lpt3;

    iput-object v1, v3, Lpt3;->p:Lrt3;

    iget-object v3, p0, Lia1;->c:Lpt3;

    iget-object v3, v3, Lpt3;->a:Llc3;

    iget-object v3, v3, Llc3;->B:Ltc1;

    monitor-enter v3

    :try_start_2ae
    iget-object v6, v3, Ltc1;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2b5
    .catchall {:try_start_2ae .. :try_end_2b5} :catchall_31f

    monitor-exit v3

    iget-object v3, p0, Lia1;->a:Lst3;

    iget-object v6, p0, Lia1;->b:Lfa;

    iget-object v7, p0, Lia1;->c:Lpt3;

    invoke-virtual {v3, v6, v7, v2, v4}, Lst3;->a(Lfa;Lpt3;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_2d5

    iget-object v2, p0, Lia1;->c:Lpt3;

    iget-object v2, v2, Lpt3;->h:Lrt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lia1;->i:Ll24;

    iget-object v0, v5, Lrt3;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw35;->d(Ljava/net/Socket;)V

    goto/16 :goto_48

    :cond_2d5
    monitor-enter v5

    :try_start_2d6
    iget-object v0, p0, Lia1;->a:Lst3;

    sget-object v2, Lw35;->a:[B

    iget-object v2, v0, Lst3;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lst3;->c:Lro4;

    iget-object v0, v0, Lst3;->d:Lb11;

    invoke-static {v2, v0}, Lro4;->d(Lro4;Llo4;)V

    iget-object v0, p0, Lia1;->c:Lpt3;

    invoke-virtual {v0, v5}, Lpt3;->b(Lrt3;)V
    :try_end_2eb
    .catchall {:try_start_2d6 .. :try_end_2eb} :catchall_31b

    monitor-exit v5

    move/from16 v0, p5

    move-object v2, v5

    :goto_2ef
    invoke-virtual {v2, v0}, Lrt3;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2f6

    return-object v2

    :cond_2f6
    invoke-virtual {v2}, Lrt3;->k()V

    iget-object v2, p0, Lia1;->i:Ll24;

    if-nez v2, :cond_0

    iget-object v2, p0, Lia1;->d:Ln24;

    if-eqz v2, :cond_306

    invoke-virtual {v2}, Ln24;->a()Z

    move-result v2

    goto :goto_307

    :cond_306
    move v2, v4

    :goto_307
    if-nez v2, :cond_0

    iget-object v2, p0, Lia1;->e:Lwq;

    if-eqz v2, :cond_311

    invoke-virtual {v2}, Lwq;->c()Z

    move-result v4

    :cond_311
    if-eqz v4, :cond_315

    goto/16 :goto_0

    :cond_315
    const-string p0, "exhausted all routes"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v1

    :catchall_31b
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :catchall_31f
    move-exception v0

    move-object p0, v0

    :try_start_321
    monitor-exit v3
    :try_end_322
    .catchall {:try_start_321 .. :try_end_322} :catchall_31f

    throw p0

    :catchall_323
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lia1;->c:Lpt3;

    iput-object v1, p0, Lpt3;->p:Lrt3;

    throw p1

    :cond_32a
    invoke-static {}, Lft1;->b()V

    return-object v1

    :cond_32e
    const-string p0, "Canceled"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v1

    :cond_334
    invoke-static {}, Lft1;->b()V

    return-object v1

    :cond_338
    const-string p0, "Canceled"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lia1;->i:Ll24;

    instance-of v0, p1, Lyg4;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lyg4;

    iget v0, v0, Lyg4;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1a

    iget p1, p0, Lia1;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lia1;->f:I

    return-void

    :cond_1a
    instance-of p1, p1, Lmk0;

    if-eqz p1, :cond_25

    iget p1, p0, Lia1;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lia1;->g:I

    return-void

    :cond_25
    iget p1, p0, Lia1;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lia1;->h:I

    return-void
.end method
