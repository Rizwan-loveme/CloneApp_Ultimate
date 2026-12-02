.class public final Lrz1;
.super Ljava/lang/Object;

# interfaces
.implements Lha1;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lrt3;

.field public final b:Ltt3;

.field public final c:Lqz1;

.field public volatile d:Lxz1;

.field public final e:Ltq3;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw35;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrz1;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw35;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrz1;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Llc3;Lrt3;Ltt3;Lqz1;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrz1;->a:Lrt3;

    iput-object p3, p0, Lrz1;->b:Ltt3;

    iput-object p4, p0, Lrz1;->c:Lqz1;

    iget-object p1, p1, Llc3;->s:Ljava/util/List;

    sget-object p2, Ltq3;->f:Ltq3;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_1c

    :cond_1a
    sget-object p2, Ltq3;->e:Ltq3;

    :goto_1c
    iput-object p2, p0, Lrz1;->e:Ltq3;

    return-void
.end method


# virtual methods
.method public final a(Lxx3;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrz1;->d:Lxz1;

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p1, Lxx3;->d:Lcy3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    iget-object v3, p1, Lxx3;->c:Lxw1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lxw1;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lsw1;

    sget-object v6, Lsw1;->f:Lpy;

    iget-object v7, p1, Lxx3;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lsw1;-><init>(Lpy;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lsw1;

    sget-object v6, Lsw1;->g:Lpy;

    iget-object p1, p1, Lxx3;->a:Lg02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lg02;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lg02;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x3f

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4e
    invoke-direct {v5, v6, v7}, Lsw1;-><init>(Lpy;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    invoke-virtual {v3, v5}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_66

    new-instance v6, Lsw1;

    sget-object v7, Lsw1;->i:Lpy;

    invoke-direct {v6, v7, v5}, Lsw1;-><init>(Lpy;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    new-instance v5, Lsw1;

    sget-object v6, Lsw1;->h:Lpy;

    iget-object p1, p1, Lg02;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p1}, Lsw1;-><init>(Lpy;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lxw1;->size()I

    move-result p1

    move v5, v1

    :goto_77
    if-ge v5, p1, :cond_b4

    invoke-virtual {v3, v5}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrz1;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a5

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b1

    invoke-virtual {v3, v5}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b1

    :cond_a5
    new-instance v7, Lsw1;

    invoke-virtual {v3, v5}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lsw1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b1
    add-int/lit8 v5, v5, 0x1

    goto :goto_77

    :cond_b4
    iget-object v8, p0, Lrz1;->c:Lqz1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, Lqz1;->w:Lyz1;

    monitor-enter p1

    :try_start_be
    monitor-enter v8
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_144

    :try_start_bf
    iget v3, v8, Lqz1;->e:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_d0

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lqz1;->e(I)V

    goto :goto_d0

    :catchall_cc
    move-exception v0

    move-object p0, v0

    goto/16 :goto_14d

    :cond_d0
    :goto_d0
    iget-boolean v3, v8, Lqz1;->f:Z

    if-nez v3, :cond_147

    iget v7, v8, Lqz1;->e:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, Lqz1;->e:I

    new-instance v6, Lxz1;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lxz1;-><init>(ILqz1;ZZLxw1;)V

    if-eqz v0, :cond_f3

    iget-wide v10, v8, Lqz1;->t:J

    iget-wide v12, v8, Lqz1;->u:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_f3

    iget-wide v10, v6, Lxz1;->e:J

    iget-wide v12, v6, Lxz1;->f:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_f4

    :cond_f3
    move v1, v2

    :cond_f4
    invoke-virtual {v6}, Lxz1;->h()Z

    move-result v0

    if-eqz v0, :cond_103

    iget-object v0, v8, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_103
    .catchall {:try_start_bf .. :try_end_103} :catchall_cc

    :cond_103
    :try_start_103
    monitor-exit v8

    iget-object v0, v8, Lqz1;->w:Lyz1;

    invoke-virtual {v0, v9, v7, v4}, Lyz1;->h(ZILjava/util/ArrayList;)V
    :try_end_109
    .catchall {:try_start_103 .. :try_end_109} :catchall_144

    monitor-exit p1

    if-eqz v1, :cond_111

    iget-object p1, v8, Lqz1;->w:Lyz1;

    invoke-virtual {p1}, Lyz1;->flush()V

    :cond_111
    iput-object v6, p0, Lrz1;->d:Lxz1;

    iget-boolean p1, p0, Lrz1;->f:Z

    iget-object v0, p0, Lrz1;->d:Lxz1;

    if-nez p1, :cond_136

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lxz1;->k:Lwz1;

    iget-object v0, p0, Lrz1;->b:Ltt3;

    iget v0, v0, Ltt3;->g:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Llr4;->g(J)Llr4;

    iget-object p1, p0, Lrz1;->d:Lxz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxz1;->l:Lwz1;

    iget-object p0, p0, Lrz1;->b:Ltt3;

    iget p0, p0, Ltt3;->h:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Llr4;->g(J)Llr4;

    return-void

    :cond_136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x9

    invoke-virtual {v0, p0}, Lxz1;->e(I)V

    const-string p0, "Canceled"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :catchall_144
    move-exception v0

    move-object p0, v0

    goto :goto_14f

    :cond_147
    :try_start_147
    new-instance p0, Lmk0;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_14d
    .catchall {:try_start_147 .. :try_end_14d} :catchall_cc

    :goto_14d
    :try_start_14d
    monitor-exit v8

    throw p0
    :try_end_14f
    .catchall {:try_start_14d .. :try_end_14f} :catchall_144

    :goto_14f
    monitor-exit p1

    throw p0
.end method

.method public final b(Lxx3;J)Llc4;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrz1;->d:Lxz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxz1;->f()Luz1;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lz04;)Ltd4;
    .registers 2

    iget-object p0, p0, Lrz1;->d:Lxz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxz1;->i:Lvz1;

    return-object p0
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrz1;->f:Z

    iget-object p0, p0, Lrz1;->d:Lxz1;

    if-eqz p0, :cond_c

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lxz1;->e(I)V

    :cond_c
    return-void
.end method

.method public final d(Lz04;)J
    .registers 2

    invoke-static {p1}, Le02;->a(Lz04;)Z

    move-result p0

    if-nez p0, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    invoke-static {p1}, Lw35;->i(Lz04;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final finishRequest()V
    .registers 1

    iget-object p0, p0, Lrz1;->d:Lxz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxz1;->f()Luz1;

    move-result-object p0

    invoke-virtual {p0}, Luz1;->close()V

    return-void
.end method

.method public final flushRequest()V
    .registers 1

    iget-object p0, p0, Lrz1;->c:Lqz1;

    invoke-virtual {p0}, Lqz1;->flush()V

    return-void
.end method

.method public final getConnection()Lrt3;
    .registers 1

    iget-object p0, p0, Lrz1;->a:Lrt3;

    return-object p0
.end method

.method public final readResponseHeaders(Z)Ly04;
    .registers 12

    iget-object v0, p0, Lrz1;->d:Lxz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_ed

    monitor-enter v0

    :try_start_6
    iget-object v2, v0, Lxz1;->k:Lwz1;

    invoke-virtual {v2}, Lik;->h()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_d3

    :goto_b
    :try_start_b
    iget-object v2, v0, Lxz1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget v2, v0, Lxz1;->m:I
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_28

    if-nez v2, :cond_2b

    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_1a} :catch_1b
    .catchall {:try_start_17 .. :try_end_1a} :catchall_28

    goto :goto_b

    :catch_1b
    :try_start_1b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_28
    .catchall {:try_start_1b .. :try_end_28} :catchall_28

    :catchall_28
    move-exception p0

    goto/16 :goto_e5

    :cond_2b
    :try_start_2b
    iget-object v2, v0, Lxz1;->k:Lwz1;

    invoke-virtual {v2}, Lwz1;->k()V

    iget-object v2, v0, Lxz1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d5

    iget-object v2, v0, Lxz1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxw1;
    :try_end_43
    .catchall {:try_start_2b .. :try_end_43} :catchall_d3

    monitor-exit v0

    iget-object p0, p0, Lrz1;->e:Ltq3;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lxw1;->size()I

    move-result v3

    const/4 v4, 0x0

    move-object v6, v1

    move v5, v4

    :goto_54
    if-ge v5, v3, :cond_98

    invoke-virtual {v2, v5}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj68;->o(Ljava/lang/String;)Lr26;

    move-result-object v6

    goto :goto_95

    :cond_79
    sget-object v9, Lrz1;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_95

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_95
    :goto_95
    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_98
    if-eqz v6, :cond_cd

    new-instance v2, Ly04;

    invoke-direct {v2}, Ly04;-><init>()V

    iput-object p0, v2, Ly04;->b:Ltq3;

    iget p0, v6, Lr26;->b:I

    iput p0, v2, Ly04;->c:I

    iget-object p0, v6, Lr26;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Ly04;->d:Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v0, Lh40;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lh40;-><init>(B)V

    iget-object v3, v0, Lh40;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3, p0}, Lhg0;->e0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v0, v2, Ly04;->f:Lh40;

    if-eqz p1, :cond_cc

    iget p0, v2, Ly04;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_cc

    return-object v1

    :cond_cc
    return-object v2

    :cond_cd
    const-string p0, "Expected \':status\' header not present"

    invoke-static {p0}, Lft1;->p(Ljava/lang/String;)V

    return-object v1

    :catchall_d3
    move-exception p0

    goto :goto_eb

    :cond_d5
    :try_start_d5
    iget-object p0, v0, Lxz1;->n:Ljava/io/IOException;

    if-nez p0, :cond_e4

    new-instance p0, Lyg4;

    iget p1, v0, Lxz1;->m:I

    if-eqz p1, :cond_e3

    invoke-direct {p0, p1}, Lyg4;-><init>(I)V

    goto :goto_e4

    :cond_e3
    throw v1

    :cond_e4
    :goto_e4
    throw p0

    :goto_e5
    iget-object p1, v0, Lxz1;->k:Lwz1;

    invoke-virtual {p1}, Lwz1;->k()V

    throw p0

    :goto_eb
    monitor-exit v0
    :try_end_ec
    .catchall {:try_start_d5 .. :try_end_ec} :catchall_d3

    throw p0

    :cond_ed
    const-string p0, "stream wasn\'t created"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v1
.end method
