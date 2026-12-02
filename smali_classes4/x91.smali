.class public abstract Lx91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Ls11;


# instance fields
.field private volatile _heap:Ljava/lang/Object;

.field public a:J

.field public b:I


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx91;->a:J

    const/4 p1, -0x1

    iput p1, p0, Lx91;->b:I

    return-void
.end method


# virtual methods
.method public final b(JLy91;Lz91;)I
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx91;->_heap:Ljava/lang/Object;

    sget-object v1, Lq57;->b:Lme8;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_29

    if-ne v0, v1, :cond_a

    monitor-exit p0

    const/4 p0, 0x2

    return p0

    :cond_a
    :try_start_a
    monitor-enter p3
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_29

    :try_start_b
    iget-object v0, p3, Lhq4;->a:[Lx91;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    aget-object v0, v0, v1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    sget v2, Lz91;->i:I

    sget-object v2, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lz91;->g:J

    invoke-virtual {v2, p4, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p4
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_32

    const/4 v2, 0x1

    if-ne p4, v2, :cond_23

    move p4, v2

    goto :goto_24

    :cond_23
    move p4, v1

    :goto_24
    if-eqz p4, :cond_2b

    :try_start_26
    monitor-exit p3
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_29

    monitor-exit p0

    return v2

    :catchall_29
    move-exception p1

    goto :goto_5b

    :cond_2b
    const-wide/16 v2, 0x0

    if-nez v0, :cond_34

    :try_start_2f
    iput-wide p1, p3, Ly91;->c:J

    goto :goto_4a

    :catchall_32
    move-exception p1

    goto :goto_59

    :cond_34
    iget-wide v4, v0, Lx91;->a:J

    sub-long v6, v4, p1

    cmp-long p4, v6, v2

    if-ltz p4, :cond_3d

    goto :goto_3e

    :cond_3d
    move-wide p1, v4

    :goto_3e
    iget-wide v4, p3, Ly91;->c:J

    sub-long v6, p1, v4

    cmp-long p4, v6, v2

    if-lez p4, :cond_49

    iput-wide p1, p3, Ly91;->c:J

    goto :goto_4a

    :cond_49
    move-wide p1, v4

    :goto_4a
    iget-wide v4, p0, Lx91;->a:J

    sub-long/2addr v4, p1

    cmp-long p4, v4, v2

    if-gez p4, :cond_53

    iput-wide p1, p0, Lx91;->a:J

    :cond_53
    invoke-virtual {p3, p0}, Lhq4;->a(Lx91;)V
    :try_end_56
    .catchall {:try_start_2f .. :try_end_56} :catchall_32

    :try_start_56
    monitor-exit p3
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_29

    monitor-exit p0

    return v1

    :goto_59
    :try_start_59
    monitor-exit p3

    throw p1
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_29

    :goto_5b
    monitor-exit p0

    throw p1
.end method

.method public final c()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx91;->_heap:Ljava/lang/Object;

    sget-object v1, Lq57;->b:Lme8;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_11

    if-ne v0, v1, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    instance-of v2, v0, Ly91;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    check-cast v0, Ly91;

    goto :goto_14

    :catchall_11
    move-exception v0

    goto :goto_31

    :cond_13
    move-object v0, v3

    :goto_14
    if-eqz v0, :cond_2d

    monitor-enter v0
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_11

    :try_start_17
    iget-object v2, p0, Lx91;->_heap:Ljava/lang/Object;

    instance-of v4, v2, Lhq4;

    if-eqz v4, :cond_20

    move-object v3, v2

    check-cast v3, Lhq4;

    :cond_20
    if-nez v3, :cond_23

    goto :goto_28

    :cond_23
    iget v2, p0, Lx91;->b:I

    invoke-virtual {v0, v2}, Lhq4;->c(I)Lx91;
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_2a

    :goto_28
    :try_start_28
    monitor-exit v0

    goto :goto_2d

    :catchall_2a
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2d
    :goto_2d
    iput-object v1, p0, Lx91;->_heap:Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_11

    monitor-exit p0

    return-void

    :goto_31
    monitor-exit p0

    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lx91;

    iget-wide v0, p0, Lx91;->a:J

    iget-wide p0, p1, Lx91;->a:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    if-gez p0, :cond_13

    const/4 p0, -0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ly91;)V
    .registers 4

    iget-object v0, p0, Lx91;->_heap:Ljava/lang/Object;

    sget-object v1, Lq57;->b:Lme8;

    if-eq v0, v1, :cond_9

    iput-object p1, p0, Lx91;->_heap:Ljava/lang/Object;

    return-void

    :cond_9
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Delayed[nanos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lx91;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
