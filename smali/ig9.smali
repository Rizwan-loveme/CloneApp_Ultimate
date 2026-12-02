.class public final Lig9;
.super Ljava/lang/Object;

# interfaces
.implements Lmg9;


# static fields
.field public static final g:Ljava/util/ArrayDeque;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Landroid/os/HandlerThread;

.field public c:Lqa;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lo97;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lig9;->g:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lig9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lo97;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig9;->a:Landroid/media/MediaCodec;

    iput-object p2, p0, Lig9;->b:Landroid/os/HandlerThread;

    iput-object p3, p0, Lig9;->e:Lo97;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lig9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a()Lhg9;
    .registers 2

    sget-object v0, Lig9;->g:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lhg9;

    invoke-direct {v1}, Lhg9;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg9;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_10

    throw v1
.end method


# virtual methods
.method public final b(ILro0;JI)V
    .registers 9

    invoke-virtual {p0}, Lig9;->zzg()V

    invoke-static {}, Lig9;->a()Lhg9;

    move-result-object v0

    iput p1, v0, Lhg9;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lhg9;->b:I

    iput-wide p3, v0, Lhg9;->d:J

    iput p5, v0, Lhg9;->e:I

    iget-object p3, v0, Lhg9;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget p4, p2, Lro0;->f:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p4, p2, Lro0;->d:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_1d

    goto :goto_2d

    :cond_1d
    if-eqz p5, :cond_28

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_24

    goto :goto_28

    :cond_24
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2d

    :cond_28
    :goto_28
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_2d
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p4, p2, Lro0;->e:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_36

    goto :goto_46

    :cond_36
    if-eqz p5, :cond_41

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_3d

    goto :goto_41

    :cond_3d
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_46

    :cond_41
    :goto_41
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_46
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p4, p2, Lro0;->b:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_4f

    goto :goto_5f

    :cond_4f
    if-eqz p5, :cond_5a

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_56

    goto :goto_5a

    :cond_56
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5f

    :cond_5a
    :goto_5a
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_5f
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p4, p2, Lro0;->a:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_6b

    goto :goto_7b

    :cond_6b
    if-eqz p5, :cond_76

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_72

    goto :goto_76

    :cond_72
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7b

    :cond_76
    :goto_76
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_7b
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Lro0;->c:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, Lro0;->g:I

    iget p2, p2, Lro0;->h:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-object p0, p0, Lig9;->c:Lqa;

    sget-object p1, Lur7;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lig9;->zzg()V

    iget-object p0, p0, Lig9;->c:Lqa;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final g(IIIJ)V
    .registers 7

    invoke-virtual {p0}, Lig9;->zzg()V

    invoke-static {}, Lig9;->a()Lhg9;

    move-result-object v0

    iput p1, v0, Lhg9;->a:I

    iput p2, v0, Lhg9;->b:I

    iput-wide p4, v0, Lhg9;->d:J

    iput p3, v0, Lhg9;->e:I

    iget-object p0, p0, Lig9;->c:Lqa;

    sget-object p1, Lur7;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final zza()V
    .registers 4

    iget-boolean v0, p0, Lig9;->f:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lig9;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lqa;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v1, p0, Lig9;->c:Lqa;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lig9;->f:Z

    :cond_19
    return-void
.end method

.method public final zze()V
    .registers 4

    iget-boolean v0, p0, Lig9;->f:Z

    if-eqz v0, :cond_3e

    :try_start_4
    iget-object v0, p0, Lig9;->c:Lqa;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lig9;->e:Lo97;

    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_f} :catch_33

    const/4 v2, 0x0

    :try_start_10
    iput-boolean v2, v0, Lo97;->a:Z
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_2f

    :try_start_12
    monitor-exit v0

    iget-object p0, p0, Lig9;->c:Lqa;

    if-eqz p0, :cond_2e

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-enter v0
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_20} :catch_33

    :goto_20
    :try_start_20
    iget-boolean p0, v0, Lo97;->a:Z

    if-nez p0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_28

    goto :goto_20

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2b} :catch_33

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_28

    :try_start_2d
    throw p0

    :cond_2e
    throw v1
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2f} :catch_33

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    :try_start_31
    throw p0

    :cond_32
    throw v1
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_33} :catch_33

    :catch_33
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :cond_3e
    return-void
.end method

.method public final zzf()V
    .registers 2

    iget-boolean v0, p0, Lig9;->f:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lig9;->zze()V

    iget-object v0, p0, Lig9;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lig9;->f:Z

    return-void
.end method

.method public final zzg()V
    .registers 2

    iget-object p0, p0, Lig9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    if-nez p0, :cond_c

    return-void

    :cond_c
    throw p0
.end method
