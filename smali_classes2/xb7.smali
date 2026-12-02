.class public final Lxb7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lez7;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lez7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lxb7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lxb7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lxb7;->a:Lez7;

    return-void
.end method


# virtual methods
.method public final a(Lda6;)V
    .registers 4

    iget-object v0, p0, Lxb7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, Lda6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v1, p1, Lda6;->b:Lba6;

    if-nez v1, :cond_17

    new-instance v1, Lba6;

    invoke-direct {v1}, Lba6;-><init>()V

    iput-object v1, p1, Lda6;->b:Lba6;

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_33

    :cond_17
    :goto_17
    iget-object p1, v1, Lba6;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_15

    :try_start_1a
    iget-object v1, v1, Lba6;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_30

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_15

    iget-object p0, p0, Lxb7;->a:Lez7;

    new-instance p1, Lvy7;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lvy7;-><init>(Lez7;Ldn0;B)V

    iget-object p0, p0, Lez7;->a:Lxm0;

    invoke-static {p0, v0, p1, v1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit p1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    :try_start_32
    throw p0

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_15

    throw p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lxb7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lvy7;

    const/4 v1, 0x0

    const/4 v2, 0x5

    iget-object p0, p0, Lxb7;->a:Lez7;

    invoke-direct {v0, p0, v1, v2}, Lvy7;-><init>(Lez7;Ldn0;B)V

    iget-object v1, p0, Lez7;->a:Lxm0;

    iget-object p0, p0, Lez7;->b:Lff1;

    invoke-static {v1, p0, v0}, Lj68;->z(Ldo0;Lff1;Ljp1;)V

    :cond_18
    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lxb7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lvy7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lxb7;->a:Lez7;

    invoke-direct {v0, p0, v1, v2}, Lvy7;-><init>(Lez7;Ldn0;B)V

    iget-object v1, p0, Lez7;->a:Lxm0;

    iget-object p0, p0, Lez7;->b:Lff1;

    invoke-static {v1, p0, v0}, Lj68;->z(Ldo0;Lff1;Ljp1;)V

    :cond_18
    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lxb7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Lvy7;

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget-object p0, p0, Lxb7;->a:Lez7;

    invoke-direct {v0, p0, v1, v2}, Lvy7;-><init>(Lez7;Ldn0;B)V

    iget-object v1, p0, Lez7;->a:Lxm0;

    iget-object p0, p0, Lez7;->b:Lff1;

    invoke-static {v1, p0, v0}, Lj68;->z(Ldo0;Lff1;Ljp1;)V

    return-void
.end method
