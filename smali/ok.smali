.class public final Lok;
.super Ljava/lang/Object;

# interfaces
.implements Lpy2;


# static fields
.field public static final g:Ljava/util/ArrayDeque;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Landroid/os/HandlerThread;

.field public c:Lqa;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lmj0;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lok;->g:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lok;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .registers 4

    new-instance v0, Lmj0;

    invoke-direct {v0}, Lmj0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok;->a:Landroid/media/MediaCodec;

    iput-object p2, p0, Lok;->b:Landroid/os/HandlerThread;

    iput-object v0, p0, Lok;->e:Lmj0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lok;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static b()Lnk;
    .registers 2

    sget-object v0, Lok;->g:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lnk;

    invoke-direct {v1}, Lnk;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_10

    throw v1
.end method


# virtual methods
.method public final a(ILro0;JI)V
    .registers 9

    invoke-virtual {p0}, Lok;->c()V

    invoke-static {}, Lok;->b()Lnk;

    move-result-object v0

    iput p1, v0, Lnk;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lnk;->b:I

    iput-wide p3, v0, Lnk;->d:J

    iput p5, v0, Lnk;->e:I

    iget-object p3, v0, Lnk;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget p4, p2, Lro0;->f:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p4, p2, Lro0;->d:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_1d

    goto :goto_2e

    :cond_1d
    if-eqz p5, :cond_29

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_24

    goto :goto_29

    :cond_24
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_29
    :goto_29
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_2e
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p4, p2, Lro0;->e:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_37

    goto :goto_48

    :cond_37
    if-eqz p5, :cond_43

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_3e

    goto :goto_43

    :cond_3e
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_48

    :cond_43
    :goto_43
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_48
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p4, p2, Lro0;->b:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_51

    goto :goto_62

    :cond_51
    if-eqz p5, :cond_5d

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_58

    goto :goto_5d

    :cond_58
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_62

    :cond_5d
    :goto_5d
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_62
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p4, p2, Lro0;->a:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_6e

    goto :goto_7f

    :cond_6e
    if-eqz p5, :cond_7a

    array-length v1, p5

    array-length v2, p4

    if-ge v1, v2, :cond_75

    goto :goto_7a

    :cond_75
    array-length v1, p4

    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7f

    :cond_7a
    :goto_7a
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_7f
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Lro0;->c:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, Lro0;->g:I

    iget p2, p2, Lro0;->h:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-object p0, p0, Lok;->c:Lqa;

    sget-object p1, Lx35;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, Lok;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    if-nez p0, :cond_c

    return-void

    :cond_c
    throw p0
.end method

.method public final d(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lok;->c()V

    iget-object p0, p0, Lok;->c:Lqa;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final e(IIIJ)V
    .registers 7

    invoke-virtual {p0}, Lok;->c()V

    invoke-static {}, Lok;->b()Lnk;

    move-result-object v0

    iput p1, v0, Lnk;->a:I

    iput p2, v0, Lnk;->b:I

    iput-wide p4, v0, Lnk;->d:J

    iput p3, v0, Lnk;->e:I

    iget-object p0, p0, Lok;->c:Lqa;

    sget-object p1, Lx35;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final flush()V
    .registers 3

    iget-boolean v0, p0, Lok;->f:Z

    if-eqz v0, :cond_43

    :try_start_4
    iget-object v0, p0, Lok;->c:Lqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lok;->e:Lmj0;

    monitor-enter v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_10} :catch_38

    const/4 v1, 0x0

    :try_start_11
    iput-boolean v1, v0, Lmj0;->b:Z
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_35

    :try_start_13
    monitor-exit v0

    iget-object p0, p0, Lok;->c:Lqa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-enter v0
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_22} :catch_38

    :goto_22
    :try_start_22
    iget-boolean p0, v0, Lmj0;->b:Z

    if-nez p0, :cond_31

    iget-object p0, v0, Lmj0;->a:Lpm4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_2f

    goto :goto_22

    :catchall_2f
    move-exception p0

    goto :goto_33

    :cond_31
    :try_start_31
    monitor-exit v0
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_32} :catch_38

    return-void

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_2f

    :try_start_34
    throw p0
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_35} :catch_38

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw p0
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_38} :catch_38

    :catch_38
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :cond_43
    return-void
.end method

.method public final shutdown()V
    .registers 2

    iget-boolean v0, p0, Lok;->f:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lok;->flush()V

    iget-object v0, p0, Lok;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lok;->f:Z

    return-void
.end method

.method public final start()V
    .registers 4

    iget-boolean v0, p0, Lok;->f:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lok;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lqa;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v1, p0, Lok;->c:Lqa;

    iput-boolean v2, p0, Lok;->f:Z

    :cond_17
    return-void
.end method
