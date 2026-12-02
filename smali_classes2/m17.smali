.class public final Lm17;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;
.implements Lt96;
.implements Lw57;


# instance fields
.field public final a:Lzp7;

.field public final b:Lo47;

.field public final c:Lc57;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Li57;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lzp7;Lo47;Lc57;Li57;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lm17;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lm17;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lm17;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lm17;->a:Lzp7;

    iput-object p2, p0, Lm17;->b:Lo47;

    iput-object p3, p0, Lm17;->c:Lc57;

    iput-object p4, p0, Lm17;->f:Li57;

    return-void
.end method


# virtual methods
.method public final q()V
    .registers 1

    return-void
.end method

.method public final x()V
    .registers 4

    iget-object v0, p0, Lm17;->a:Lzp7;

    iget v0, v0, Lzp7;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lm17;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lm17;->b:Lo47;

    invoke-virtual {p0}, Lo47;->zza()V

    :cond_16
    return-void
.end method

.method public final x0(Ls96;)V
    .registers 6

    iget-object v0, p0, Lm17;->a:Lzp7;

    iget v0, v0, Lzp7;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1a

    iget-boolean v0, p1, Ls96;->j:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lm17;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lm17;->b:Lo47;

    invoke-virtual {v0}, Lo47;->zza()V

    goto :goto_2e

    :cond_1a
    const/4 v3, 0x4

    if-ne v0, v3, :cond_2e

    iget-boolean v0, p1, Ls96;->j:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lm17;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lm17;->f:Li57;

    invoke-virtual {v0}, Li57;->zza()V

    :cond_2e
    :goto_2e
    iget-boolean p1, p1, Ls96;->j:Z

    if-eqz p1, :cond_47

    iget-object p1, p0, Lm17;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p0, p0, Lm17;->c:Lc57;

    monitor-enter p0

    :try_start_3d
    sget-object p1, Ljy6;->i:Ljy6;

    invoke-virtual {p0, p1}, Lus8;->j1(Ld67;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_44

    monitor-exit p0

    return-void

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1

    :cond_47
    return-void
.end method

.method public final declared-synchronized zzg()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lm17;->a:Lzp7;

    iget v0, v0, Lzp7;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1e

    iget-object v0, p0, Lm17;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lm17;->b:Lo47;

    invoke-virtual {v0}, Lo47;->zza()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_20

    :cond_1c
    monitor-exit p0

    return-void

    :cond_1e
    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw v0
.end method
