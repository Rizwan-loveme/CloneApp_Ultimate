.class public final Lcz1;
.super Ljava/lang/Object;

# interfaces
.implements Llc4;


# instance fields
.field public final a:Ldm1;

.field public b:Z

.field public final synthetic c:Lgz1;


# direct methods
.method public constructor <init>(Lgz1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz1;->c:Lgz1;

    new-instance v0, Ldm1;

    iget-object p1, p1, Lgz1;->e:Ljava/lang/Object;

    check-cast p1, Lcx;

    invoke-interface {p1}, Llc4;->timeout()Llr4;

    move-result-object p1

    invoke-direct {v0, p1}, Ldm1;-><init>(Llr4;)V

    iput-object v0, p0, Lcz1;->a:Ldm1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcz1;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2a

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lcz1;->b:Z

    iget-object v0, p0, Lcz1;->c:Lgz1;

    iget-object v0, v0, Lgz1;->e:Ljava/lang/Object;

    check-cast v0, Lcx;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    iget-object v0, p0, Lcz1;->a:Ldm1;

    iget-object v1, v0, Ldm1;->e:Llr4;

    sget-object v2, Llr4;->d:Lkr4;

    iput-object v2, v0, Ldm1;->e:Llr4;

    invoke-virtual {v1}, Llr4;->a()Llr4;

    invoke-virtual {v1}, Llr4;->b()Llr4;

    iget-object v0, p0, Lcz1;->c:Lgz1;

    const/4 v1, 0x3

    iput-byte v1, v0, Lgz1;->a:B
    :try_end_28
    .catchall {:try_start_8 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception v0

    :try_start_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v0
.end method

.method public final declared-synchronized flush()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcz1;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcz1;->c:Lgz1;

    iget-object v0, v0, Lgz1;->e:Ljava/lang/Object;

    check-cast v0, Lcx;

    invoke-interface {v0}, Lcx;->flush()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public final n(Lsw;J)V
    .registers 7

    iget-object v0, p0, Lcz1;->c:Lgz1;

    iget-object v0, v0, Lgz1;->e:Ljava/lang/Object;

    check-cast v0, Lcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcz1;->b:Z

    if-nez p0, :cond_23

    const-wide/16 v1, 0x0

    cmp-long p0, p2, v1

    if-nez p0, :cond_14

    return-void

    :cond_14
    invoke-interface {v0, p2, p3}, Lcx;->writeHexadecimalUnsignedLong(J)Lcx;

    const-string p0, "\r\n"

    invoke-interface {v0, p0}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-interface {v0, p1, p2, p3}, Llc4;->n(Lsw;J)V

    invoke-interface {v0, p0}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    return-void

    :cond_23
    const-string p0, "closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Lcz1;->a:Ldm1;

    return-object p0
.end method
