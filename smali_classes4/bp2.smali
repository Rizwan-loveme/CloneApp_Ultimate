.class public final Lbp2;
.super Lvn0;

# interfaces
.implements Ltx0;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:J


# instance fields
.field public final synthetic b:Ltx0;

.field public final c:Lvn0;

.field public final d:I

.field public final e:Lss2;

.field public final f:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Lbp2;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lbp2;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lbp2;->h:J

    return-void
.end method

.method public constructor <init>(Lvn0;I)V
    .registers 4

    invoke-direct {p0}, Lvn0;-><init>()V

    instance-of v0, p1, Ltx0;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ltx0;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    sget-object v0, Lsu0;->a:Ltx0;

    :cond_10
    iput-object v0, p0, Lbp2;->b:Ltx0;

    iput-object p1, p0, Lbp2;->c:Lvn0;

    iput p2, p0, Lbp2;->d:I

    new-instance p1, Lss2;

    invoke-direct {p1}, Lss2;-><init>()V

    iput-object p1, p0, Lbp2;->e:Lss2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(JLda0;)V
    .registers 4

    iget-object p0, p0, Lbp2;->b:Ltx0;

    invoke-interface {p0, p1, p2, p3}, Ltx0;->e(JLda0;)V

    return-void
.end method

.method public final m(JLjava/lang/Runnable;Lsn0;)Ls11;
    .registers 5

    iget-object p0, p0, Lbp2;->b:Ltx0;

    invoke-interface {p0, p1, p2, p3, p4}, Ltx0;->m(JLjava/lang/Runnable;Lsn0;)Ls11;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lsn0;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, Lbp2;->e:Lss2;

    invoke-virtual {p1, p2}, Lss2;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lbp2;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lbp2;->d:I

    if-ge p1, p2, :cond_33

    invoke-virtual {p0}, Lbp2;->x()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-virtual {p0}, Lbp2;->w()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_33

    :cond_1e
    :try_start_1e
    new-instance p2, Lm07;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lbp2;->c:Lvn0;

    invoke-static {p1, p0, p2}, Ljn6;->B(Lvn0;Lsn0;Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_1e .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p1

    sget-object p2, Lbp2;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_33
    :goto_33
    return-void
.end method

.method public final r(Lsn0;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, Lbp2;->e:Lss2;

    invoke-virtual {p1, p2}, Lss2;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lbp2;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lbp2;->d:I

    if-ge p1, p2, :cond_33

    invoke-virtual {p0}, Lbp2;->x()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-virtual {p0}, Lbp2;->w()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_33

    :cond_1e
    :try_start_1e
    new-instance p2, Lm07;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p1, p0, Lbp2;->c:Lvn0;

    invoke-virtual {p1, p0, p2}, Lvn0;->r(Lsn0;Ljava/lang/Runnable;)V
    :try_end_2b
    .catchall {:try_start_1e .. :try_end_2b} :catchall_2c

    return-void

    :catchall_2c
    move-exception p1

    sget-object p2, Lbp2;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_33
    :goto_33
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbp2;->c:Lvn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbp2;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/Runnable;
    .registers 4

    :goto_0
    iget-object v0, p0, Lbp2;->e:Lss2;

    invoke-virtual {v0}, Lss2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_25

    iget-object v0, p0, Lbp2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    sget-object v1, Lbp2;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lbp2;->e:Lss2;

    invoke-virtual {v2}, Lss2;->c()I

    move-result v2
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_22

    if-nez v2, :cond_1d

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    :try_start_1d
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    monitor-exit v0

    goto :goto_0

    :catchall_22
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_25
    return-object v0
.end method

.method public final x()Z
    .registers 6

    iget-object v0, p0, Lbp2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lbp2;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lbp2;->h:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    iget v3, p0, Lbp2;->d:I
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1a

    if-lt v2, v3, :cond_14

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_14
    :try_start_14
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1a

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_1a
    move-exception p0

    monitor-exit v0

    throw p0
.end method
