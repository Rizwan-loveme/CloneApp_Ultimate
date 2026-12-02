.class public final Lgz1;
.super Ljava/lang/Object;

# interfaces
.implements Lha1;


# instance fields
.field public a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lns7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgz1;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, p0, Lgz1;->a:B

    iput-object p3, p0, Lgz1;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgz1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgz1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgz1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llc3;Lrt3;Llt3;Lkt3;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgz1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgz1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgz1;->e:Ljava/lang/Object;

    new-instance p1, Lid0;

    invoke-direct {p1, p3}, Lid0;-><init>(Ldx;)V

    iput-object p1, p0, Lgz1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lxx3;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgz1;->c:Ljava/lang/Object;

    check-cast v0, Lrt3;

    iget-object v0, v0, Lrt3;->b:Ll24;

    iget-object v0, v0, Ll24;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lxx3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lxx3;->a:Lg02;

    iget-boolean v3, v2, Lg02;->i:Z

    if-nez v3, :cond_2f

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4d

    :cond_2f
    invoke-virtual {v2}, Lg02;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lg02;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4d
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lxx3;->c:Lxw1;

    invoke-virtual {p0, p1, v0}, Lgz1;->f(Lxw1;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lxx3;J)Llc4;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxx3;->d:Lcy3;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcy3;->isDuplex()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_15

    :cond_f
    const-string p0, "Duplex connections are not supported for HTTP/1"

    invoke-static {p0}, Lft1;->p(Ljava/lang/String;)V

    return-object v1

    :cond_15
    :goto_15
    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lxx3;->c:Lxw1;

    invoke-virtual {p1, v0}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_3b

    iget-byte p1, p0, Lgz1;->a:B

    if-ne p1, v3, :cond_35

    iput-byte v2, p0, Lgz1;->a:B

    new-instance p1, Lcz1;

    invoke-direct {p1, p0}, Lcz1;-><init>(Lgz1;)V

    return-object p1

    :cond_35
    iget-byte p0, p0, Lgz1;->a:B

    invoke-static {p0, v0}, Ls53;->d(ILjava/lang/String;)V

    return-object v1

    :cond_3b
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_53

    iget-byte p1, p0, Lgz1;->a:B

    if-ne p1, v3, :cond_4d

    iput-byte v2, p0, Lgz1;->a:B

    new-instance p1, Lsx0;

    invoke-direct {p1, p0}, Lsx0;-><init>(Lgz1;)V

    return-object p1

    :cond_4d
    iget-byte p0, p0, Lgz1;->a:B

    invoke-static {p0, v0}, Ls53;->d(ILjava/lang/String;)V

    return-object v1

    :cond_53
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public c(Lz04;)Ltd4;
    .registers 11

    invoke-static {p1}, Le02;->a(Lz04;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lgz1;->e(J)Lez1;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v0, "Transfer-Encoding"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "chunked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "state: "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz v0, :cond_36

    iget-object p1, p1, Lz04;->a:Lxx3;

    iget-object p1, p1, Lxx3;->a:Lg02;

    iget-byte v0, p0, Lgz1;->a:B

    if-ne v0, v4, :cond_30

    iput-byte v3, p0, Lgz1;->a:B

    new-instance v0, Ldz1;

    invoke-direct {v0, p0, p1}, Ldz1;-><init>(Lgz1;Lg02;)V

    return-object v0

    :cond_30
    iget-byte p0, p0, Lgz1;->a:B

    invoke-static {p0, v2}, Ls53;->d(ILjava/lang/String;)V

    return-object v1

    :cond_36
    invoke-static {p1}, Lw35;->i(Lz04;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_45

    invoke-virtual {p0, v5, v6}, Lgz1;->e(J)Lez1;

    move-result-object p0

    return-object p0

    :cond_45
    iget-byte p1, p0, Lgz1;->a:B

    if-ne p1, v4, :cond_58

    iput-byte v3, p0, Lgz1;->a:B

    iget-object p1, p0, Lgz1;->c:Ljava/lang/Object;

    check-cast p1, Lrt3;

    invoke-virtual {p1}, Lrt3;->k()V

    new-instance p1, Lfz1;

    invoke-direct {p1, p0}, Lbz1;-><init>(Lgz1;)V

    return-object p1

    :cond_58
    iget-byte p0, p0, Lgz1;->a:B

    invoke-static {p0, v2}, Ls53;->d(ILjava/lang/String;)V

    return-object v1
.end method

.method public cancel()V
    .registers 1

    iget-object p0, p0, Lgz1;->c:Ljava/lang/Object;

    check-cast p0, Lrt3;

    iget-object p0, p0, Lrt3;->c:Ljava/net/Socket;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lw35;->d(Ljava/net/Socket;)V

    :cond_b
    return-void
.end method

.method public d(Lz04;)J
    .registers 3

    invoke-static {p1}, Le02;->a(Lz04;)Z

    move-result p0

    if-nez p0, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    const-string p0, "Transfer-Encoding"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1b
    invoke-static {p1}, Lw35;->i(Lz04;)J

    move-result-wide p0

    return-wide p0
.end method

.method public e(J)Lez1;
    .registers 5

    iget-byte v0, p0, Lgz1;->a:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    const/4 v0, 0x5

    iput-byte v0, p0, Lgz1;->a:B

    new-instance v0, Lez1;

    invoke-direct {v0, p0, p1, p2}, Lez1;-><init>(Lgz1;J)V

    return-object v0

    :cond_e
    const-string p1, "state: "

    iget-byte p0, p0, Lgz1;->a:B

    invoke-static {p0, p1}, Ls53;->d(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lxw1;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lgz1;->e:Ljava/lang/Object;

    check-cast v0, Lcx;

    iget-byte v1, p0, Lgz1;->a:B

    if-nez v1, :cond_3b

    invoke-interface {v0, p2}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {p1}, Lxw1;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_16
    if-ge v2, p2, :cond_34

    invoke-virtual {p1, v2}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    move-result-object v3

    invoke-virtual {p1, v2}, Lxw1;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    move-result-object v3

    invoke-interface {v3, v1}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_34
    invoke-interface {v0, v1}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    const/4 p1, 0x1

    iput-byte p1, p0, Lgz1;->a:B

    return-void

    :cond_3b
    const-string p1, "state: "

    iget-byte p0, p0, Lgz1;->a:B

    invoke-static {p0, p1}, Ls53;->d(ILjava/lang/String;)V

    return-void
.end method

.method public finishRequest()V
    .registers 1

    iget-object p0, p0, Lgz1;->e:Ljava/lang/Object;

    check-cast p0, Lcx;

    invoke-interface {p0}, Lcx;->flush()V

    return-void
.end method

.method public flushRequest()V
    .registers 1

    iget-object p0, p0, Lgz1;->e:Ljava/lang/Object;

    check-cast p0, Lcx;

    invoke-interface {p0}, Lcx;->flush()V

    return-void
.end method

.method public g()Lbl6;
    .registers 9

    iget-object v0, p0, Lgz1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v6

    invoke-interface {v6}, Ljs7;->zza()Ljs7;

    new-instance v5, Lbl6;

    invoke-direct {v5}, Lbl6;-><init>()V

    const-string v0, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Lfq1;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v5, v2}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    const-string v0, "loadNewJavascriptEngine: Promise created"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, Lei2;

    const/16 v3, 0x1d

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lei2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p0, Lvq7;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v4, v5, v6}, Lvq7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, p0}, Ly0;->s(Lrt6;Lqt6;)V

    return-object v5
.end method

.method public getConnection()Lrt3;
    .registers 1

    iget-object p0, p0, Lgz1;->c:Ljava/lang/Object;

    check-cast p0, Lrt3;

    return-object p0
.end method

.method public h()Lal6;
    .registers 5

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lgz1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    monitor-enter v0
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_5d

    :try_start_13
    const-string v1, "refreshIfDestroyed: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lgz1;->g:Ljava/lang/Object;

    check-cast v1, Lbl6;

    if-eqz v1, :cond_31

    iget-byte v2, p0, Lgz1;->a:B

    if-nez v2, :cond_31

    new-instance v2, Lbc5;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lbc5;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lqc4;->e:Lqc4;

    invoke-virtual {v1, v2, v3}, Ly0;->s(Lrt6;Lqt6;)V

    goto :goto_31

    :catchall_2f
    move-exception p0

    goto :goto_9c

    :cond_31
    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_2f

    :try_start_32
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lgz1;->g:Ljava/lang/Object;

    check-cast v1, Lbl6;

    const/4 v2, 0x2

    if-eqz v1, :cond_85

    iget-object v1, v1, Ly0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4a

    goto :goto_85

    :cond_4a
    iget-byte v1, p0, Lgz1;->a:B

    if-nez v1, :cond_5f

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p0, p0, Lgz1;->g:Ljava/lang/Object;

    check-cast p0, Lbl6;

    invoke-virtual {p0}, Lbl6;->v()Lal6;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_5d
    move-exception p0

    goto :goto_9e

    :cond_5f
    const/4 v3, 0x1

    if-ne v1, v3, :cond_76

    iput-byte v2, p0, Lgz1;->a:B

    invoke-virtual {p0}, Lgz1;->g()Lbl6;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p0, p0, Lgz1;->g:Ljava/lang/Object;

    check-cast p0, Lbl6;

    invoke-virtual {p0}, Lbl6;->v()Lal6;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_76
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p0, p0, Lgz1;->g:Ljava/lang/Object;

    check-cast p0, Lbl6;

    invoke-virtual {p0}, Lbl6;->v()Lal6;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_85
    :goto_85
    iput-byte v2, p0, Lgz1;->a:B

    invoke-virtual {p0}, Lgz1;->g()Lbl6;

    move-result-object v1

    iput-object v1, p0, Lgz1;->g:Ljava/lang/Object;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p0, p0, Lgz1;->g:Ljava/lang/Object;

    check-cast p0, Lbl6;

    invoke-virtual {p0}, Lbl6;->v()Lal6;

    move-result-object p0

    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_32 .. :try_end_9b} :catchall_5d

    return-object p0

    :goto_9c
    :try_start_9c
    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_2f

    :try_start_9d
    throw p0

    :goto_9e
    monitor-exit v0
    :try_end_9f
    .catchall {:try_start_9d .. :try_end_9f} :catchall_5d

    throw p0
.end method

.method public readResponseHeaders(Z)Ly04;
    .registers 14

    iget-object v0, p0, Lgz1;->f:Ljava/lang/Object;

    check-cast v0, Lid0;

    iget-object v1, v0, Lid0;->c:Ljava/lang/Object;

    check-cast v1, Ldx;

    iget-byte v2, p0, Lgz1;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eq v2, v3, :cond_1d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1d

    if-ne v2, v5, :cond_15

    goto :goto_1d

    :cond_15
    const-string p1, "state: "

    iget-byte p0, p0, Lgz1;->a:B

    invoke-static {p0, p1}, Ls53;->d(ILjava/lang/String;)V

    return-object v4

    :cond_1d
    :goto_1d
    :try_start_1d
    iget-wide v2, v0, Lid0;->b:J

    invoke-interface {v1, v2, v3}, Ldx;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v6, v0, Lid0;->b:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v8, v3

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lid0;->b:J

    invoke-static {v2}, Lj68;->o(Ljava/lang/String;)Lr26;

    move-result-object v2

    iget v3, v2, Lr26;->b:I

    new-instance v6, Ly04;

    invoke-direct {v6}, Ly04;-><init>()V

    iget-object v7, v2, Lr26;->c:Ljava/lang/Object;

    check-cast v7, Ltq3;

    iput-object v7, v6, Ly04;->b:Ltq3;

    iput v3, v6, Ly04;->c:I

    iget-object v2, v2, Lr26;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v6, Ly04;->d:Ljava/lang/String;

    new-instance v2, Lh40;

    const/16 v7, 0x8

    invoke-direct {v2, v7}, Lh40;-><init>(B)V

    :goto_4d
    iget-wide v7, v0, Lid0;->b:J

    invoke-interface {v1, v7, v8}, Ldx;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lid0;->b:J

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v8, v10

    iput-wide v8, v0, Lid0;->b:J

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8a

    invoke-virtual {v2}, Lh40;->o()Lxw1;

    move-result-object v0

    invoke-virtual {v0}, Lxw1;->h()Lh40;

    move-result-object v0

    iput-object v0, v6, Ly04;->f:Lh40;

    const/16 v0, 0x64

    if-eqz p1, :cond_74

    if-ne v3, v0, :cond_74

    return-object v4

    :cond_74
    if-ne v3, v0, :cond_7b

    iput-byte v5, p0, Lgz1;->a:B

    return-object v6

    :catch_79
    move-exception p1

    goto :goto_8e

    :cond_7b
    const/16 p1, 0x66

    if-gt p1, v3, :cond_86

    const/16 p1, 0xc8

    if-ge v3, p1, :cond_86

    iput-byte v5, p0, Lgz1;->a:B

    return-object v6

    :cond_86
    const/4 p1, 0x4

    iput-byte p1, p0, Lgz1;->a:B

    return-object v6

    :cond_8a
    invoke-virtual {v2, v7}, Lh40;->l(Ljava/lang/String;)V
    :try_end_8d
    .catch Ljava/io/EOFException; {:try_start_1d .. :try_end_8d} :catch_79

    goto :goto_4d

    :goto_8e
    iget-object p0, p0, Lgz1;->c:Ljava/lang/Object;

    check-cast p0, Lrt3;

    iget-object p0, p0, Lrt3;->b:Ll24;

    iget-object p0, p0, Ll24;->a:Lfa;

    iget-object p0, p0, Lfa;->h:Lg02;

    invoke-virtual {p0}, Lg02;->g()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
