.class public final Lqz1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final z:Lw94;


# instance fields
.field public final a:Ljz1;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lso4;

.field public final h:Lro4;

.field public final i:Lro4;

.field public final j:Lro4;

.field public final k:Lnq0;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public final p:Lw94;

.field public q:Lw94;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public final v:Ljava/net/Socket;

.field public final w:Lyz1;

.field public final x:Lmz1;

.field public final y:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lw94;

    invoke-direct {v0}, Lw94;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lw94;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lw94;->b(II)V

    sput-object v0, Lqz1;->z:Lw94;

    return-void
.end method

.method public constructor <init>(Lg33;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Ljz1;

    iput-object v0, p0, Lqz1;->a:Ljz1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqz1;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_91

    iput-object v0, p0, Lqz1;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lqz1;->e:I

    iget-object v0, p1, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Lso4;

    iput-object v0, p0, Lqz1;->g:Lso4;

    invoke-virtual {v0}, Lso4;->d()Lro4;

    move-result-object v2

    iput-object v2, p0, Lqz1;->h:Lro4;

    invoke-virtual {v0}, Lso4;->d()Lro4;

    move-result-object v2

    iput-object v2, p0, Lqz1;->i:Lro4;

    invoke-virtual {v0}, Lso4;->d()Lro4;

    move-result-object v0

    iput-object v0, p0, Lqz1;->j:Lro4;

    sget-object v0, Lnq0;->h:Lnq0;

    iput-object v0, p0, Lqz1;->k:Lnq0;

    new-instance v0, Lw94;

    invoke-direct {v0}, Lw94;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lw94;->b(II)V

    iput-object v0, p0, Lqz1;->p:Lw94;

    sget-object v0, Lqz1;->z:Lw94;

    iput-object v0, p0, Lqz1;->q:Lw94;

    invoke-virtual {v0}, Lw94;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lqz1;->u:J

    iget-object v0, p1, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_8b

    iput-object v0, p0, Lqz1;->v:Ljava/net/Socket;

    new-instance v0, Lyz1;

    iget-object v2, p1, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Lkt3;

    if-eqz v2, :cond_85

    invoke-direct {v0, v2}, Lyz1;-><init>(Lkt3;)V

    iput-object v0, p0, Lqz1;->w:Lyz1;

    new-instance v0, Lmz1;

    new-instance v2, Ltz1;

    iget-object p1, p1, Lg33;->d:Ljava/lang/Object;

    check-cast p1, Llt3;

    if-eqz p1, :cond_7f

    invoke-direct {v2, p1}, Ltz1;-><init>(Llt3;)V

    invoke-direct {v0, p0, v2}, Lmz1;-><init>(Lqz1;Ltz1;)V

    iput-object v0, p0, Lqz1;->x:Lmz1;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqz1;->y:Ljava/util/LinkedHashSet;

    return-void

    :cond_7f
    const-string p0, "source"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1

    :cond_85
    const-string p0, "sink"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1

    :cond_8b
    const-string p0, "socket"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1

    :cond_91
    const-string p0, "connectionName"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(IILjava/io/IOException;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_55

    if-eqz p2, :cond_54

    sget-object v1, Lw35;->a:[B

    :try_start_7
    invoke-virtual {p0, p1}, Lqz1;->e(I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_a} :catch_a

    :catch_a
    monitor-enter p0

    :try_start_b
    iget-object p1, p0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_28

    iget-object p1, p0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v0, v1, [Lxz1;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_25
    .catchall {:try_start_b .. :try_end_25} :catchall_26

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_52

    :cond_28
    :goto_28
    monitor-exit p0

    check-cast v0, [Lxz1;

    if-eqz v0, :cond_38

    array-length p1, v0

    :goto_2e
    if-ge v1, p1, :cond_38

    aget-object v2, v0, v1

    :try_start_32
    invoke-virtual {v2, p2, p3}, Lxz1;->c(ILjava/io/IOException;)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_35

    :catch_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_38
    :try_start_38
    iget-object p1, p0, Lqz1;->w:Lyz1;

    invoke-virtual {p1}, Lyz1;->close()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    iget-object p1, p0, Lqz1;->v:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_42} :catch_42

    :catch_42
    iget-object p1, p0, Lqz1;->h:Lro4;

    invoke-virtual {p1}, Lro4;->f()V

    iget-object p1, p0, Lqz1;->i:Lro4;

    invoke-virtual {p1}, Lro4;->f()V

    iget-object p0, p0, Lqz1;->j:Lro4;

    invoke-virtual {p0}, Lro4;->f()V

    return-void

    :goto_52
    monitor-exit p0

    throw p1

    :cond_54
    throw v0

    :cond_55
    throw v0
.end method

.method public final declared-synchronized c(I)Lxz1;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz1;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object p1

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final close()V
    .registers 4

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lqz1;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized d(I)Lxz1;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz1;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-object p1

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final e(I)V
    .registers 5

    if-eqz p1, :cond_23

    iget-object v0, p0, Lqz1;->w:Lyz1;

    monitor-enter v0

    :try_start_5
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_5 .. :try_end_6} :catchall_d

    :try_start_6
    iget-boolean v1, p0, Lqz1;->f:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_1e

    if-eqz v1, :cond_f

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_21

    :cond_f
    const/4 v1, 0x1

    :try_start_10
    iput-boolean v1, p0, Lqz1;->f:Z

    iget v1, p0, Lqz1;->d:I
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_1e

    :try_start_14
    monitor-exit p0

    iget-object p0, p0, Lqz1;->w:Lyz1;

    sget-object v2, Lw35;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lyz1;->e(II[B)V
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_d

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit p0

    throw p1
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_d

    :goto_21
    monitor-exit v0

    throw p0

    :cond_23
    const/4 p0, 0x0

    throw p0
.end method

.method public final flush()V
    .registers 1

    iget-object p0, p0, Lqz1;->w:Lyz1;

    invoke-virtual {p0}, Lyz1;->flush()V

    return-void
.end method

.method public final declared-synchronized h(J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lqz1;->r:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lqz1;->r:J

    iget-wide p1, p0, Lqz1;->s:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lqz1;->p:Lw94;

    invoke-virtual {p1}, Lw94;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_22

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lqz1;->k(IJ)V

    iget-wide p1, p0, Lqz1;->s:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lqz1;->s:J
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p0

    return-void

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_20

    throw p1
.end method

.method public final i(IZLsw;J)V
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object p0, p0, Lqz1;->w:Lyz1;

    invoke-virtual {p0, p2, p1, p3, v3}, Lyz1;->c(ZILsw;I)V

    return-void

    :cond_d
    :goto_d
    cmp-long v2, p4, v0

    if-lez v2, :cond_68

    monitor-enter p0

    :goto_12
    :try_start_12
    iget-wide v4, p0, Lqz1;->t:J

    iget-wide v6, p0, Lqz1;->u:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_34

    iget-object v2, p0, Lqz1;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_12

    :catchall_2a
    move-exception p1

    goto :goto_66

    :cond_2c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_34} :catch_59
    .catchall {:try_start_12 .. :try_end_34} :catchall_2a

    :cond_34
    sub-long/2addr v6, v4

    :try_start_35
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lqz1;->w:Lyz1;

    iget v4, v4, Lyz1;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lqz1;->t:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lqz1;->t:J
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_2a

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lqz1;->w:Lyz1;

    if-eqz p2, :cond_54

    cmp-long v5, p4, v0

    if-nez v5, :cond_54

    const/4 v5, 0x1

    goto :goto_55

    :cond_54
    move v5, v3

    :goto_55
    invoke-virtual {v4, v5, p1, p3, v2}, Lyz1;->c(ZILsw;I)V

    goto :goto_d

    :catch_59
    :try_start_59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_2a

    :goto_66
    monitor-exit p0

    throw p1

    :cond_68
    return-void
.end method

.method public final j(II)V
    .registers 11

    if-eqz p2, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Llz1;

    const/4 v7, 0x2

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Llz1;-><init>(Ljava/lang/String;Lqz1;IIB)V

    iget-object p0, v4, Lqz1;->h:Lro4;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lro4;->c(Llo4;J)V

    return-void

    :cond_2e
    const/4 p0, 0x0

    throw p0
.end method

.method public final k(IJ)V
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqz1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lpz1;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lpz1;-><init>(Ljava/lang/String;Lqz1;IJ)V

    iget-object p0, v4, Lqz1;->h:Lro4;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lro4;->c(Llo4;J)V

    return-void
.end method
