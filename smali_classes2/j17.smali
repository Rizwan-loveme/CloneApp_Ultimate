.class public final Lj17;
.super Ljava/lang/Object;

# interfaces
.implements Lt96;


# instance fields
.field public final a:Lnv6;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lnv6;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lj17;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lj17;->a:Lnv6;

    iput-object p2, p0, Lj17;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized x0(Ls96;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lj17;->a:Lnv6;

    if-eqz v0, :cond_52

    sget-object v1, Lrd6;->xe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_52

    :cond_18
    iget-boolean p1, p1, Ls96;->j:Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_37

    iget-object v1, p0, Lj17;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_39

    :try_start_1e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    iget-object p1, p0, Lj17;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lbw6;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lbw6;-><init>(Lnv6;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_35
    .catchall {:try_start_1e .. :try_end_35} :catchall_37

    monitor-exit p0

    return-void

    :catchall_37
    move-exception p1

    goto :goto_54

    :cond_39
    :try_start_39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    iget-object p1, p0, Lj17;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lbw6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lbw6;-><init>(Lnv6;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_50
    .catchall {:try_start_39 .. :try_end_50} :catchall_37

    monitor-exit p0

    return-void

    :cond_52
    :goto_52
    monitor-exit p0

    return-void

    :goto_54
    :try_start_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_37

    throw p1
.end method
