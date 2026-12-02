.class public abstract Lz91;
.super Lu91;

# interfaces
.implements Ltx0;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J

.field public static final synthetic i:I


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lz91;

    const-string v2, "_queue$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lz91;->h:J

    const-string v2, "_delayed$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lz91;->f:J

    const-string v2, "_isCompleted$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lz91;->g:J

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Lz91;->C()V

    invoke-virtual {p0, p1}, Lz91;->D(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lz91;->E()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_16

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_16
    return-void

    :cond_17
    sget-object p0, Lru0;->j:Lru0;

    invoke-virtual {p0, p1}, Lru0;->B(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C()V
    .registers 11

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lz91;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lhq4;->b()I

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_17
    monitor-enter v0

    :try_start_18
    iget-object v3, v0, Lhq4;->a:[Lx91;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    aget-object v3, v3, v5
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_35

    goto :goto_22

    :cond_21
    move-object v3, v4

    :goto_22
    if-nez v3, :cond_26

    monitor-exit v0

    goto :goto_3f

    :cond_26
    :try_start_26
    iget-wide v6, v3, Lx91;->a:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_37

    invoke-virtual {p0, v3}, Lz91;->D(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_38

    :catchall_35
    move-exception p0

    goto :goto_42

    :cond_37
    move v3, v5

    :goto_38
    if-eqz v3, :cond_3e

    invoke-virtual {v0, v5}, Lhq4;->c(I)Lx91;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_35

    :cond_3e
    monitor-exit v0

    :goto_3f
    if-nez v4, :cond_17

    goto :goto_44

    :goto_42
    monitor-exit v0

    throw p0

    :cond_44
    :goto_44
    return-void
.end method

.method public final D(Ljava/lang/Runnable;)Z
    .registers 11

    :goto_0
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lz91;->h:J

    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-wide v2, Lz91;->g:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_12

    goto :goto_57

    :cond_12
    if-nez v4, :cond_29

    :cond_14
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz91;->h:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_74

    :cond_22
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_0

    :cond_29
    instance-of v0, v4, Lus2;

    if-eqz v0, :cond_53

    move-object v0, v4

    check-cast v0, Lus2;

    invoke-virtual {v0, p1}, Lus2;->a(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_74

    if-eq v2, v8, :cond_3c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_57

    goto :goto_0

    :cond_3c
    invoke-virtual {v0}, Lus2;->c()Lus2;

    move-result-object v5

    :cond_40
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz91;->h:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_0

    :cond_4c
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_40

    goto :goto_0

    :cond_53
    sget-object v0, Lq57;->c:Lme8;

    if-ne v4, v0, :cond_59

    :cond_57
    :goto_57
    const/4 v0, 0x0

    return v0

    :cond_59
    new-instance v5, Lus2;

    const/16 v0, 0x8

    invoke-direct {v5, v0, v8}, Lus2;-><init>(IZ)V

    move-object v0, v4

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Lus2;->a(Ljava/lang/Object;)I

    invoke-virtual {v5, p1}, Lus2;->a(Ljava/lang/Object;)I

    :cond_69
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz91;->h:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    :cond_74
    :goto_74
    return v8

    :cond_75
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_69

    goto :goto_0
.end method

.method public abstract E()Ljava/lang/Thread;
.end method

.method public final F()Z
    .registers 8

    iget-object v0, p0, Lu91;->d:Lbj;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lbj;->isEmpty()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const/4 v2, 0x0

    if-nez v0, :cond_f

    goto :goto_50

    :cond_f
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lz91;->f:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lhq4;->b()I

    move-result v3

    if-nez v3, :cond_22

    goto :goto_23

    :cond_22
    return v2

    :cond_23
    :goto_23
    sget-wide v3, Lz91;->h:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2c

    goto :goto_4f

    :cond_2c
    instance-of v3, p0, Lus2;

    if-eqz v3, :cond_4b

    check-cast p0, Lus2;

    sget-wide v3, Lus2;->g:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v3

    long-to-int p0, v5

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v3, v5

    const/16 v0, 0x1e

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-ne p0, v0, :cond_4a

    return v1

    :cond_4a
    return v2

    :cond_4b
    sget-object v0, Lq57;->c:Lme8;

    if-ne p0, v0, :cond_50

    :goto_4f
    return v1

    :cond_50
    :goto_50
    return v2
.end method

.method public G(JLx91;)V
    .registers 4

    sget-object p0, Lru0;->j:Lru0;

    invoke-virtual {p0, p1, p2, p3}, Lz91;->H(JLx91;)V

    return-void
.end method

.method public final H(JLx91;)V
    .registers 15

    sget-wide v0, Lz91;->f:J

    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lz91;->g:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_10

    move-object v6, p0

    move p0, v4

    goto :goto_45

    :cond_10
    invoke-virtual {v2, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    if-nez v3, :cond_40

    new-instance v10, Ly91;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v10, Ly91;->c:J

    :goto_1f
    sget-object v5, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lz91;->f:J

    const/4 v9, 0x0

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_32

    :cond_2c
    invoke-virtual {v5, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3e

    :goto_32
    invoke-virtual {v5, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, Ly91;

    move-object v2, v5

    goto :goto_41

    :cond_3e
    move-object p0, v6

    goto :goto_1f

    :cond_40
    move-object v6, p0

    :goto_41
    invoke-virtual {p3, p1, p2, v3, v6}, Lx91;->b(JLy91;Lz91;)I

    move-result p0

    :goto_45
    if-eqz p0, :cond_57

    if-eq p0, v4, :cond_53

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4d

    goto :goto_7f

    :cond_4d
    const-string p0, "unexpected result"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_53
    invoke-virtual {v6, p1, p2, p3}, Lz91;->G(JLx91;)V

    return-void

    :cond_57
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly91;

    const/4 p1, 0x0

    if-eqz p0, :cond_70

    monitor-enter p0

    :try_start_61
    iget-object p2, p0, Lhq4;->a:[Lx91;

    if-eqz p2, :cond_6c

    const/4 p1, 0x0

    aget-object p1, p2, p1
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_69

    goto :goto_6c

    :catchall_69
    move-exception v0

    move-object p1, v0

    goto :goto_6e

    :cond_6c
    :goto_6c
    monitor-exit p0

    goto :goto_70

    :goto_6e
    monitor-exit p0

    throw p1

    :cond_70
    :goto_70
    if-ne p1, p3, :cond_7f

    invoke-virtual {v6}, Lz91;->E()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_7f

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_7f
    :goto_7f
    return-void
.end method

.method public final e(JLda0;)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    goto :goto_1a

    :cond_7
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_16

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1a

    :cond_16
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p1

    :goto_1a
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v0, p1

    if-gez p1, :cond_39

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v2, Lv91;

    add-long/2addr v0, p1

    invoke-direct {v2, p0, v0, v1, p3}, Lv91;-><init>(Lz91;JLda0;)V

    invoke-virtual {p0, p1, p2, v2}, Lz91;->H(JLx91;)V

    new-instance p0, Lv90;

    const/4 p1, 0x2

    invoke-direct {p0, v2, p1}, Lv90;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0}, Lda0;->v(Ls93;)V

    :cond_39
    return-void
.end method

.method public m(JLjava/lang/Runnable;Lsn0;)Ls11;
    .registers 5

    sget-object p0, Lsu0;->a:Ltx0;

    invoke-interface {p0, p1, p2, p3, p4}, Ltx0;->m(JLjava/lang/Runnable;Lsn0;)Ls11;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lsn0;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p2}, Lz91;->B(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .registers 12

    sget-object v0, Leq4;->a:Ljava/lang/ThreadLocal;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz91;->g:J

    const/4 v7, 0x1

    invoke-virtual {v0, p0, v2, v3, v7}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v5, Lq57;->c:Lme8;

    sget-wide v8, Lz91;->h:J

    :goto_12
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_32

    :goto_1a
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz91;->h:J

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v10, v5

    if-eqz v2, :cond_28

    goto :goto_58

    :cond_28
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    goto/16 :goto_94

    :cond_30
    move-object v5, v10

    goto :goto_1a

    :cond_32
    move-object v10, v5

    instance-of v0, v4, Lus2;

    if-eqz v0, :cond_3d

    check-cast v4, Lus2;

    invoke-virtual {v4}, Lus2;->b()Z

    goto :goto_58

    :cond_3d
    if-ne v4, v10, :cond_40

    goto :goto_58

    :cond_40
    new-instance v5, Lus2;

    const/16 v0, 0x8

    invoke-direct {v5, v0, v7}, Lus2;-><init>(IZ)V

    move-object v0, v4

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Lus2;->a(Ljava/lang/Object;)I

    :cond_4d
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lz91;->h:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    :cond_58
    :goto_58
    invoke-virtual {p0}, Lz91;->z()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_58

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_66
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lz91;->f:J

    invoke-virtual {v0, p0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly91;

    if-eqz v4, :cond_8d

    monitor-enter v4

    :try_start_74
    invoke-virtual {v4}, Lhq4;->b()I

    move-result v0

    if-lez v0, :cond_82

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lhq4;->c(I)Lx91;

    move-result-object v0
    :try_end_7f
    .catchall {:try_start_74 .. :try_end_7f} :catchall_80

    goto :goto_83

    :catchall_80
    move-exception v0

    goto :goto_8b

    :cond_82
    move-object v0, v6

    :goto_83
    monitor-exit v4

    if-nez v0, :cond_87

    goto :goto_8d

    :cond_87
    invoke-virtual {p0, v2, v3, v0}, Lz91;->G(JLx91;)V

    goto :goto_66

    :goto_8b
    monitor-exit v4

    throw v0

    :cond_8d
    :goto_8d
    return-void

    :cond_8e
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4d

    :goto_94
    move-object v5, v10

    goto/16 :goto_12
.end method

.method public final z()J
    .registers 14

    sget-object v0, Lq57;->c:Lme8;

    sget-wide v1, Lz91;->h:J

    invoke-virtual {p0}, Lu91;->A()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_e

    goto/16 :goto_cc

    :cond_e
    invoke-virtual {p0}, Lz91;->C()V

    :goto_11
    sget-object v3, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-nez v10, :cond_1e

    move-object v7, p0

    :goto_1b
    move-object v6, v3

    move-object p0, v12

    goto :goto_62

    :cond_1e
    instance-of v6, v10, Lus2;

    if-eqz v6, :cond_4f

    move-object v6, v10

    check-cast v6, Lus2;

    invoke-virtual {v6}, Lus2;->d()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lus2;->e:Lme8;

    if-eq v7, v8, :cond_34

    check-cast v7, Ljava/lang/Runnable;

    move-object v6, v7

    move-object v7, p0

    move-object p0, v6

    move-object v6, v3

    goto :goto_62

    :cond_34
    invoke-virtual {v6}, Lus2;->c()Lus2;

    move-result-object v11

    :goto_38
    sget-object v6, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lz91;->h:J

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    goto/16 :goto_d7

    :cond_45
    invoke-virtual {v6, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_4d

    goto/16 :goto_d7

    :cond_4d
    move-object p0, v7

    goto :goto_38

    :cond_4f
    move-object v7, p0

    if-ne v10, v0, :cond_53

    goto :goto_1b

    :cond_53
    sget-object v6, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lz91;->h:J

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d1

    move-object p0, v10

    check-cast p0, Ljava/lang/Runnable;

    move-object v3, v6

    :goto_62
    if-eqz p0, :cond_68

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-wide v4

    :cond_68
    iget-object p0, v7, Lu91;->d:Lbj;

    const-wide v8, 0x7fffffffffffffffL

    if-nez p0, :cond_73

    :goto_71
    move-wide v10, v8

    goto :goto_7b

    :cond_73
    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7a

    goto :goto_71

    :cond_7a
    move-wide v10, v4

    :goto_7b
    cmp-long p0, v10, v4

    if-nez p0, :cond_80

    goto :goto_cc

    :cond_80
    invoke-virtual {v3, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a8

    instance-of v1, p0, Lus2;

    if-eqz v1, :cond_a5

    check-cast p0, Lus2;

    sget-wide v0, Lus2;->g:J

    invoke-virtual {v6, p0, v0, v1}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v10, 0x3fffffff

    and-long/2addr v10, v0

    long-to-int p0, v10

    const-wide v10, 0xfffffffc0000000L

    and-long/2addr v0, v10

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v0, v0

    if-ne p0, v0, :cond_a4

    goto :goto_a8

    :cond_a4
    return-wide v4

    :cond_a5
    if-ne p0, v0, :cond_cc

    goto :goto_d0

    :cond_a8
    :goto_a8
    sget-wide v0, Lz91;->f:J

    invoke-virtual {v3, v7, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly91;

    if-eqz p0, :cond_d0

    monitor-enter p0

    :try_start_b3
    iget-object v0, p0, Lhq4;->a:[Lx91;

    if-eqz v0, :cond_bd

    const/4 v1, 0x0

    aget-object v12, v0, v1
    :try_end_ba
    .catchall {:try_start_b3 .. :try_end_ba} :catchall_bb

    goto :goto_bd

    :catchall_bb
    move-exception v0

    goto :goto_ce

    :cond_bd
    :goto_bd
    monitor-exit p0

    if-nez v12, :cond_c1

    goto :goto_d0

    :cond_c1
    iget-wide v0, v12, Lx91;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long p0, v0, v4

    if-gez p0, :cond_cd

    :cond_cc
    :goto_cc
    return-wide v4

    :cond_cd
    return-wide v0

    :goto_ce
    monitor-exit p0

    throw v0

    :cond_d0
    :goto_d0
    return-wide v8

    :cond_d1
    invoke-virtual {v6, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_53

    :goto_d7
    move-object p0, v7

    goto/16 :goto_11
.end method
