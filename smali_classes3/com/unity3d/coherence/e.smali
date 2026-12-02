.class public final Lcom/unity3d/coherence/e;
.super Ljava/lang/Object;

# interfaces
.implements Luf0;


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:[B

.field public e:[J

.field public f:Z


# direct methods
.method public constructor <init>(J[B)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/unity3d/coherence/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/unity3d/coherence/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v0, p3

    if-eqz v0, :cond_43

    iput-wide p1, p0, Lcom/unity3d/coherence/e;->a:J

    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/unity3d/coherence/e;->d:[B

    const/4 p1, 0x1

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/unity3d/coherence/e;->e:[J

    :try_start_23
    invoke-virtual {p0}, Lcom/unity3d/coherence/e;->d()V
    :try_end_26
    .catch Ltf0; {:try_start_23 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p1

    iget-object p2, p0, Lcom/unity3d/coherence/e;->e:[J

    if-eqz p2, :cond_42

    const/4 p3, 0x0

    :goto_2d
    array-length v0, p2

    if-ge p3, v0, :cond_42

    aget-wide v0, p2, p3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3f

    iget-wide v4, p0, Lcom/unity3d/coherence/e;->a:J

    invoke-static {v4, v5, v0, v1}, Lcom/unity3d/coherence/CoherenceBridge;->vmDrop(JJ)V

    aput-wide v2, p2, p3

    :cond_3f
    add-int/lit8 p3, p3, 0x1

    goto :goto_2d

    :cond_42
    throw p1

    :cond_43
    new-instance p0, Ltf0;

    const-string p1, "wasmBytes is null or empty"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 11

    iget-object v0, p0, Lcom/unity3d/coherence/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_9
    iget-boolean v1, p0, Lcom/unity3d/coherence/e;->f:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_39

    if-eqz v1, :cond_15

    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_15
    const/4 v1, 0x1

    :try_start_16
    iput-boolean v1, p0, Lcom/unity3d/coherence/e;->f:Z

    iget-object v1, p0, Lcom/unity3d/coherence/e;->e:[J

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    goto :goto_34

    :cond_1e
    move v3, v2

    :goto_1f
    array-length v4, v1

    if-ge v3, v4, :cond_34

    aget-wide v4, v1, v3

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_31

    iget-wide v8, p0, Lcom/unity3d/coherence/e;->a:J

    invoke-static {v8, v9, v4, v5}, Lcom/unity3d/coherence/CoherenceBridge;->vmDrop(JJ)V

    aput-wide v6, v1, v3

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_34
    :goto_34
    new-array v1, v2, [J

    iput-object v1, p0, Lcom/unity3d/coherence/e;->e:[J
    :try_end_38
    .catchall {:try_start_16 .. :try_end_38} :catchall_39

    goto :goto_d

    :catchall_39
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final d()V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/unity3d/coherence/e;->e:[J

    array-length v1, v1

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Lcom/unity3d/coherence/e;->d:[B

    iget-wide v2, p0, Lcom/unity3d/coherence/e;->a:J

    invoke-static {v2, v3, v1}, Lcom/unity3d/coherence/CoherenceBridge;->vmCreate(J[B)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/unity3d/coherence/e;->e:[J

    aput-wide v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    invoke-static {v2, v3}, Lcom/unity3d/coherence/CoherenceBridge;->vmLastError(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ltf0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create_vm failed on slot "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    return-void
.end method

.method public final e([B)[B
    .registers 10

    const-string v0, "slot "

    iget-object v1, p0, Lcom/unity3d/coherence/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_b
    iget-boolean v2, p0, Lcom/unity3d/coherence/e;->f:Z

    if-nez v2, :cond_7e

    iget-object v2, p0, Lcom/unity3d/coherence/e;->e:[J

    array-length v2, v2

    if-eqz v2, :cond_76

    iget-object v2, p0, Lcom/unity3d/coherence/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object v3, p0, Lcom/unity3d/coherence/e;->e:[J

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v2

    iget-object v3, p0, Lcom/unity3d/coherence/e;->e:[J

    aget-wide v4, v3, v2
    :try_end_25
    .catchall {:try_start_b .. :try_end_25} :catchall_45

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-eqz v3, :cond_5f

    :try_start_2b
    iget-wide v2, p0, Lcom/unity3d/coherence/e;->a:J

    invoke-static {v2, v3, v4, v5, p1}, Lcom/unity3d/coherence/CoherenceBridge;->vmInvokeMain(JJ[B)Lcom/unity3d/coherence/VmInvokeResult;

    move-result-object p0
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_54

    :try_start_31
    iget p1, p0, Lcom/unity3d/coherence/VmInvokeResult;->status:I

    if-nez p1, :cond_47

    iget-object p0, p0, Lcom/unity3d/coherence/VmInvokeResult;->bytes:[B

    if-eqz p0, :cond_3a

    goto :goto_3d

    :cond_3a
    const/4 p0, 0x0

    new-array p0, p0, [B
    :try_end_3d
    .catchall {:try_start_31 .. :try_end_3d} :catchall_45

    :goto_3d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p0

    :catchall_45
    move-exception p0

    goto :goto_86

    :cond_47
    :try_start_47
    new-instance p1, Ltf0;

    iget-object p0, p0, Lcom/unity3d/coherence/VmInvokeResult;->errorMessage:Ljava/lang/String;

    if-eqz p0, :cond_4e

    goto :goto_50

    :cond_4e
    const-string p0, ""

    :goto_50
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_54
    move-exception p0

    new-instance p1, Ltf0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    new-instance p0, Ltf0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has no VM"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_76
    new-instance p0, Ltf0;

    const-string p1, "no VMs"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7e
    new-instance p0, Ltf0;

    const-string p1, "pipeline closed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_86
    .catchall {:try_start_47 .. :try_end_86} :catchall_45

    :goto_86
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public final h([B)V
    .registers 12

    array-length v0, p1

    if-eqz v0, :cond_85

    iget-object v0, p0, Lcom/unity3d/coherence/e;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_c
    iget-boolean v1, p0, Lcom/unity3d/coherence/e;->f:Z

    if-nez v1, :cond_75

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/unity3d/coherence/e;->d:[B

    const/4 p1, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_1b
    iget-object v3, p0, Lcom/unity3d/coherence/e;->e:[J

    array-length v4, v3

    if-ge v2, v4, :cond_4c

    aget-wide v4, v3, v2
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_32

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    iget-wide v8, p0, Lcom/unity3d/coherence/e;->a:J

    if-eqz v3, :cond_34

    :try_start_2a
    invoke-static {v8, v9, v4, v5}, Lcom/unity3d/coherence/CoherenceBridge;->vmDrop(JJ)V

    iget-object v3, p0, Lcom/unity3d/coherence/e;->e:[J

    aput-wide v6, v3, v2

    goto :goto_34

    :catchall_32
    move-exception p0

    goto :goto_7d

    :cond_34
    :goto_34
    iget-object v3, p0, Lcom/unity3d/coherence/e;->d:[B

    invoke-static {v8, v9, v3}, Lcom/unity3d/coherence/CoherenceBridge;->vmCreate(J[B)J

    move-result-wide v3

    cmp-long v5, v3, v6

    if-nez v5, :cond_45

    if-nez p1, :cond_45

    invoke-static {v8, v9}, Lcom/unity3d/coherence/CoherenceBridge;->vmLastError(J)Ljava/lang/String;

    move-result-object p1

    move v1, v2

    :cond_45
    iget-object v5, p0, Lcom/unity3d/coherence/e;->e:[J

    aput-wide v3, v5, v2
    :try_end_49
    .catchall {:try_start_2a .. :try_end_49} :catchall_32

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_4c
    if-nez p1, :cond_56

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_56
    :try_start_56
    new-instance p0, Ltf0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create_vm failed on slot "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    new-instance p0, Ltf0;

    const-string p1, "pipeline closed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7d
    .catchall {:try_start_56 .. :try_end_7d} :catchall_32

    :goto_7d
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :cond_85
    new-instance p0, Ltf0;

    const-string p1, "wasmBytes is null or empty"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
