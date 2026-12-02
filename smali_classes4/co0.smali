.class public final Lco0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final k:Lme8;


# instance fields
.field private volatile synthetic _isTerminated$volatile:I

.field public final a:I

.field public final b:I

.field public final c:J

.field private volatile synthetic controlState$volatile:J

.field public final d:Ljava/lang/String;

.field public final e:Liu1;

.field public final f:Liu1;

.field public final g:Lfz3;

.field private volatile synthetic parkedWorkersStack$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "parkedWorkersStack$volatile"

    const-class v1, Lco0;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lco0;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "controlState$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_isTerminated$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lco0;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    new-instance v0, Lme8;

    const-string v1, "NOT_IN_STACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lco0;->k:Lme8;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco0;->a:I

    iput p2, p0, Lco0;->b:I

    iput-wide p4, p0, Lco0;->c:J

    iput-object p3, p0, Lco0;->d:Ljava/lang/String;

    const/4 p3, 0x1

    if-lt p1, p3, :cond_60

    const-string p3, "Max pool size "

    if-lt p2, p1, :cond_55

    const v0, 0x1ffffe

    if-gt p2, v0, :cond_4a

    const-wide/16 p2, 0x0

    cmp-long p2, p4, p2

    if-lez p2, :cond_3d

    new-instance p2, Liu1;

    invoke-direct {p2}, Lss2;-><init>()V

    iput-object p2, p0, Lco0;->e:Liu1;

    new-instance p2, Liu1;

    invoke-direct {p2}, Lss2;-><init>()V

    iput-object p2, p0, Lco0;->f:Liu1;

    new-instance p2, Lfz3;

    add-int/lit8 p3, p1, 0x1

    mul-int/lit8 p3, p3, 0x2

    invoke-direct {p2, p3}, Lfz3;-><init>(I)V

    iput-object p2, p0, Lco0;->g:Lfz3;

    int-to-long p1, p1

    const/16 p3, 0x2a

    shl-long/2addr p1, p3

    iput-wide p1, p0, Lco0;->controlState$volatile:J

    return-void

    :cond_3d
    const-string p0, "Idle worker keep alive time "

    const-string p1, " must be positive"

    invoke-static {p4, p5, p0, p1}, Ly50;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_4a
    const-string p0, " should not exceed maximal supported number of threads 2097150"

    invoke-static {p2, p3, p0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_55
    const-string p0, " should be greater than or equals to core pool size "

    invoke-static {p2, p1, p3, p0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_60
    const-string p0, "Core pool size "

    const-string p2, " should be at least 1"

    invoke-static {p1, p0, p2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic h(Lco0;Ljava/lang/Runnable;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    move p2, v0

    goto :goto_8

    :cond_7
    const/4 p2, 0x1

    :goto_8
    invoke-virtual {p0, p1, v0, p2}, Lco0;->e(Ljava/lang/Runnable;ZZ)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 11

    sget-object v0, Lco0;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Lao0;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    check-cast v0, Lao0;

    goto :goto_18

    :cond_17
    move-object v0, v3

    :goto_18
    if-eqz v0, :cond_1e

    iget-object v1, v0, Lao0;->h:Lco0;

    if-eq v1, p0, :cond_1f

    :cond_1e
    move-object v0, v3

    :cond_1f
    iget-object v1, p0, Lco0;->g:Lfz3;

    monitor-enter v1

    :try_start_22
    sget-object v4, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_c0

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    monitor-exit v1

    if-gt v2, v4, :cond_75

    move v1, v2

    :goto_31
    iget-object v5, p0, Lco0;->g:Lfz3;

    invoke-virtual {v5, v1}, Lfz3;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lao0;

    if-eq v5, v0, :cond_70

    :goto_3e
    invoke-virtual {v5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v6

    sget-object v7, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v6, v7, :cond_4f

    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const-wide/16 v6, 0x2710

    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V

    goto :goto_3e

    :cond_4f
    iget-object v5, v5, Lao0;->a:Lmg5;

    iget-object v6, p0, Lco0;->f:Liu1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lmg5;->f:J

    invoke-virtual {v7, v5, v8, v9, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmo4;

    if-eqz v7, :cond_65

    invoke-virtual {v6, v7}, Lss2;->a(Ljava/lang/Runnable;)Z

    :cond_65
    :goto_65
    invoke-virtual {v5}, Lmg5;->c()Lmo4;

    move-result-object v7

    if-nez v7, :cond_6c

    goto :goto_70

    :cond_6c
    invoke-virtual {v6, v7}, Lss2;->a(Ljava/lang/Runnable;)Z

    goto :goto_65

    :cond_70
    :goto_70
    if-eq v1, v4, :cond_75

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_75
    iget-object v1, p0, Lco0;->f:Liu1;

    invoke-virtual {v1}, Lss2;->b()V

    iget-object v1, p0, Lco0;->e:Liu1;

    invoke-virtual {v1}, Lss2;->b()V

    :goto_7f
    if-eqz v0, :cond_87

    invoke-virtual {v0, v2}, Lao0;->a(Z)Lmo4;

    move-result-object v1

    if-nez v1, :cond_af

    :cond_87
    iget-object v1, p0, Lco0;->e:Liu1;

    invoke-virtual {v1}, Lss2;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo4;

    if-nez v1, :cond_af

    iget-object v1, p0, Lco0;->f:Liu1;

    invoke-virtual {v1}, Lss2;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo4;

    if-nez v1, :cond_af

    if-eqz v0, :cond_a2

    sget-object v1, Lbo0;->e:Lbo0;

    invoke-virtual {v0, v1}, Lao0;->h(Lbo0;)Z

    :cond_a2
    sget-object v0, Lco0;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    sget-object v0, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    return-void

    :cond_af
    :try_start_af
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_b2
    .catchall {:try_start_af .. :try_end_b2} :catchall_b3

    goto :goto_7f

    :catchall_b3
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-interface {v4, v3, v1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_7f

    :catchall_c0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d()I
    .registers 12

    iget-object v0, p0, Lco0;->g:Lfz3;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lco0;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_6d

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    move v1, v2

    goto :goto_10

    :cond_f
    move v1, v3

    :goto_10
    if-eqz v1, :cond_15

    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :cond_15
    :try_start_15
    sget-object v1, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v6, 0x1fffff

    and-long v8, v4, v6

    long-to-int v8, v8

    const-wide v9, 0x3ffffe00000L

    and-long/2addr v4, v9

    const/16 v9, 0x15

    shr-long/2addr v4, v9

    long-to-int v4, v4

    sub-int v4, v8, v4

    if-gez v4, :cond_30

    move v4, v3

    :cond_30
    iget v5, p0, Lco0;->a:I
    :try_end_32
    .catchall {:try_start_15 .. :try_end_32} :catchall_6d

    if-lt v4, v5, :cond_36

    monitor-exit v0

    return v3

    :cond_36
    :try_start_36
    iget v5, p0, Lco0;->b:I
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_6d

    if-lt v8, v5, :cond_3c

    monitor-exit v0

    return v3

    :cond_3c
    :try_start_3c
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v3, v8

    add-int/2addr v3, v2

    if-lez v3, :cond_6f

    iget-object v5, p0, Lco0;->g:Lfz3;

    invoke-virtual {v5, v3}, Lfz3;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6f

    new-instance v5, Lao0;

    invoke-direct {v5, p0, v3}, Lao0;-><init>(Lco0;I)V

    iget-object v8, p0, Lco0;->g:Lfz3;

    invoke-virtual {v8, v3, v5}, Lfz3;->c(ILao0;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v8
    :try_end_5b
    .catchall {:try_start_3c .. :try_end_5b} :catchall_6d

    and-long/2addr v6, v8

    long-to-int p0, v6

    if-ne v3, p0, :cond_65

    add-int/2addr v4, v2

    monitor-exit v0

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    return v4

    :cond_65
    :try_start_65
    const-string p0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_6d
    move-exception p0

    goto :goto_77

    :cond_6f
    const-string p0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_77
    .catchall {:try_start_65 .. :try_end_77} :catchall_6d

    :goto_77
    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/lang/Runnable;ZZ)V
    .registers 12

    sget-object v0, Luo4;->f:Lf61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    instance-of v2, p1, Lmo4;

    if-eqz v2, :cond_14

    check-cast p1, Lmo4;

    iput-wide v0, p1, Lmo4;->a:J

    iput-boolean p2, p1, Lmo4;->b:Z

    goto :goto_1a

    :cond_14
    new-instance v2, Lqo4;

    invoke-direct {v2, v0, v1, p1, p2}, Lqo4;-><init>(JLjava/lang/Runnable;Z)V

    move-object p1, v2

    :goto_1a
    iget-boolean p2, p1, Lmo4;->b:Z

    sget-object v0, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p2, :cond_28

    const-wide/32 v1, 0x200000

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_2a

    :cond_28
    const-wide/16 v1, 0x0

    :goto_2a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    instance-of v4, v3, Lao0;

    const/4 v5, 0x0

    if-eqz v4, :cond_36

    check-cast v3, Lao0;

    goto :goto_37

    :cond_36
    move-object v3, v5

    :goto_37
    if-eqz v3, :cond_3d

    iget-object v4, v3, Lao0;->h:Lco0;

    if-eq v4, p0, :cond_3e

    :cond_3d
    move-object v3, v5

    :cond_3e
    if-nez v3, :cond_41

    goto :goto_72

    :cond_41
    iget-object v4, v3, Lao0;->c:Lbo0;

    sget-object v6, Lbo0;->e:Lbo0;

    if-ne v4, v6, :cond_48

    goto :goto_72

    :cond_48
    iget-boolean v6, p1, Lmo4;->b:Z

    if-nez v6, :cond_51

    sget-object v6, Lbo0;->b:Lbo0;

    if-ne v4, v6, :cond_51

    goto :goto_72

    :cond_51
    const/4 v4, 0x1

    iput-boolean v4, v3, Lao0;->g:Z

    iget-object v3, v3, Lao0;->a:Lmg5;

    if-eqz p3, :cond_5d

    invoke-virtual {v3, p1}, Lmg5;->a(Lmo4;)Lmo4;

    move-result-object p1

    goto :goto_72

    :cond_5d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lmg5;->f:J

    invoke-virtual {p3, v3, v6, v7, p1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmo4;

    if-nez p1, :cond_6e

    move-object p1, v5

    goto :goto_72

    :cond_6e
    invoke-virtual {v3, p1}, Lmg5;->a(Lmo4;)Lmo4;

    move-result-object p1

    :goto_72
    if-eqz p1, :cond_9b

    iget-boolean p3, p1, Lmo4;->b:Z

    if-eqz p3, :cond_7f

    iget-object p3, p0, Lco0;->f:Liu1;

    invoke-virtual {p3, p1}, Lss2;->a(Ljava/lang/Runnable;)Z

    move-result p1

    goto :goto_85

    :cond_7f
    iget-object p3, p0, Lco0;->e:Liu1;

    invoke-virtual {p3, p1}, Lss2;->a(Ljava/lang/Runnable;)Z

    move-result p1

    :goto_85
    if-eqz p1, :cond_88

    goto :goto_9b

    :cond_88
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lco0;->d:Ljava/lang/String;

    const-string p3, " was terminated"

    invoke-static {p2, p0, p3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    :goto_9b
    if-eqz p2, :cond_af

    invoke-virtual {p0}, Lco0;->k()Z

    move-result p1

    if-eqz p1, :cond_a4

    goto :goto_c0

    :cond_a4
    invoke-virtual {p0, v1, v2}, Lco0;->j(J)Z

    move-result p1

    if-eqz p1, :cond_ab

    goto :goto_c0

    :cond_ab
    invoke-virtual {p0}, Lco0;->k()Z

    return-void

    :cond_af
    invoke-virtual {p0}, Lco0;->k()Z

    move-result p1

    if-eqz p1, :cond_b6

    goto :goto_c0

    :cond_b6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lco0;->j(J)Z

    move-result p1

    if-eqz p1, :cond_c1

    :goto_c0
    return-void

    :cond_c1
    invoke-virtual {p0}, Lco0;->k()Z

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lco0;->h(Lco0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final i(Lao0;II)V
    .registers 12

    :cond_0
    :goto_0
    sget-object v0, Lco0;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v4, 0x1fffff

    and-long/2addr v4, v2

    long-to-int v1, v4

    const-wide/32 v4, 0x200000

    add-long/2addr v4, v2

    const-wide/32 v6, -0x200000

    and-long/2addr v4, v6

    if-ne v1, p2, :cond_35

    if-nez p3, :cond_34

    invoke-virtual {p1}, Lao0;->c()Ljava/lang/Object;

    move-result-object v1

    :goto_1b
    sget-object v6, Lco0;->k:Lme8;

    if-ne v1, v6, :cond_21

    const/4 v1, -0x1

    goto :goto_35

    :cond_21
    if-nez v1, :cond_25

    const/4 v1, 0x0

    goto :goto_35

    :cond_25
    check-cast v1, Lao0;

    invoke-virtual {v1}, Lao0;->b()I

    move-result v6

    if-eqz v6, :cond_2f

    move v1, v6

    goto :goto_35

    :cond_2f
    invoke-virtual {v1}, Lao0;->c()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b

    :cond_34
    move v1, p3

    :cond_35
    :goto_35
    if-ltz v1, :cond_0

    int-to-long v6, v1

    or-long/2addr v4, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_41

    return-void

    :cond_41
    move-object p0, v1

    goto :goto_0
.end method

.method public final j(J)Z
    .registers 6

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, p1

    long-to-int v0, v0

    const-wide v1, 0x3ffffe00000L

    and-long/2addr p1, v1

    const/16 v1, 0x15

    shr-long/2addr p1, v1

    long-to-int p1, p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_14

    move v0, p1

    :cond_14
    iget p2, p0, Lco0;->a:I

    if-ge v0, p2, :cond_27

    invoke-virtual {p0}, Lco0;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    if-le p2, v1, :cond_24

    invoke-virtual {p0}, Lco0;->d()I

    :cond_24
    if-lez v0, :cond_27

    return v1

    :cond_27
    return p1
.end method

.method public final k()Z
    .registers 14

    :cond_0
    :goto_0
    sget-object v0, Lco0;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v4, 0x1fffff

    and-long/2addr v4, v2

    long-to-int v1, v4

    iget-object v4, p0, Lco0;->g:Lfz3;

    invoke-virtual {v4, v1}, Lfz3;->b(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lao0;

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-nez v6, :cond_1b

    const/4 v6, 0x0

    move-object v0, p0

    goto :goto_48

    :cond_1b
    const-wide/32 v4, 0x200000

    add-long/2addr v4, v2

    const-wide/32 v9, -0x200000

    and-long/2addr v4, v9

    invoke-virtual {v6}, Lao0;->c()Ljava/lang/Object;

    move-result-object v1

    :goto_27
    sget-object v9, Lco0;->k:Lme8;

    if-ne v1, v9, :cond_2d

    move v10, v7

    goto :goto_39

    :cond_2d
    if-nez v1, :cond_31

    move v10, v8

    goto :goto_39

    :cond_31
    check-cast v1, Lao0;

    invoke-virtual {v1}, Lao0;->b()I

    move-result v10

    if-eqz v10, :cond_5a

    :goto_39
    if-ltz v10, :cond_0

    int-to-long v10, v10

    or-long/2addr v4, v10

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    move-object v0, v1

    if-eqz p0, :cond_58

    invoke-virtual {v6, v9}, Lao0;->g(Ljava/lang/Object;)V

    :goto_48
    if-nez v6, :cond_4b

    return v8

    :cond_4b
    sget-object p0, Lao0;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_58

    invoke-static {v6}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const/4 p0, 0x1

    return p0

    :cond_58
    move-object p0, v0

    goto :goto_0

    :cond_5a
    move-object v12, v0

    move-object v0, p0

    move-object p0, v12

    invoke-virtual {v1}, Lao0;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v0

    move-object v0, p0

    move-object p0, v12

    goto :goto_27
.end method

.method public final toString()Ljava/lang/String;
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lco0;->g:Lfz3;

    invoke-virtual {v1}, Lfz3;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v4

    :goto_12
    if-ge v9, v2, :cond_9a

    invoke-virtual {v1, v9}, Lfz3;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lao0;

    if-nez v10, :cond_1e

    goto/16 :goto_96

    :cond_1e
    iget-object v11, v10, Lao0;->a:Lmg5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v13, Lmg5;->f:J

    invoke-virtual {v12, v11, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Lmg5;->b()I

    move-result v11

    if-eqz v12, :cond_32

    add-int/2addr v11, v4

    :cond_32
    iget-object v10, v10, Lao0;->c:Lbo0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_80

    if-eq v10, v4, :cond_69

    const/4 v12, 0x2

    if-eq v10, v12, :cond_66

    const/4 v12, 0x3

    if-eq v10, v12, :cond_4d

    const/4 v11, 0x4

    if-ne v10, v11, :cond_48

    add-int/lit8 v8, v8, 0x1

    goto :goto_96

    :cond_48
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_4d
    add-int/lit8 v7, v7, 0x1

    if-lez v11, :cond_96

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x64

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_66
    add-int/lit8 v6, v6, 0x1

    goto :goto_96

    :cond_69
    add-int/lit8 v5, v5, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x62

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_80
    add-int/lit8 v3, v3, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x63

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_96
    :goto_96
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_12

    :cond_9a
    sget-object v1, Lco0;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lco0;->d:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "[Pool Size {core = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lco0;->a:I

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", max = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "}, Worker States {CPU = "

    const-string v11, ", blocking = "

    iget v12, p0, Lco0;->b:I

    invoke-static {v12, v3, v10, v11, v4}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", parked = "

    const-string v10, ", dormant = "

    invoke-static {v5, v6, v3, v10, v4}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", terminated = "

    const-string v5, "}, running workers queues = "

    invoke-static {v7, v8, v3, v5, v4}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", global CPU queue size = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lco0;->e:Liu1;

    invoke-virtual {v0}, Lss2;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", global blocking queue size = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lco0;->f:Liu1;

    invoke-virtual {p0}, Lss2;->c()I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", Control State {created workers= "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v5, 0x1fffff

    and-long/2addr v5, v1

    long-to-int p0, v5

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", blocking tasks = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v5, 0x3ffffe00000L

    and-long/2addr v5, v1

    const/16 p0, 0x15

    shr-long/2addr v5, p0

    long-to-int p0, v5

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", CPUs acquired = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v5, 0x7ffffc0000000000L

    and-long v0, v1, v5

    const/16 p0, 0x2a

    shr-long/2addr v0, p0

    long-to-int p0, v0

    sub-int/2addr v9, p0

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
