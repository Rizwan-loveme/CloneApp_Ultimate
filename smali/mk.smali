.class public final Lmk;
.super Ljava/lang/Object;

# interfaces
.implements Lmy2;
.implements Llg9;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public b:Z

.field public c:B

.field public final d:Landroid/media/MediaCodec$Callback;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lmg9;Lah8;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->a:Landroid/media/MediaCodec;

    new-instance p1, Lpk;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lpk;-><init>(Landroid/os/HandlerThread;B)V

    iput-object p1, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    iput-object p3, p0, Lmk;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmk;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-byte p1, p0, Lmk;->c:B

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lpy2;Lof3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->a:Landroid/media/MediaCodec;

    new-instance p1, Lpk;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lpk;-><init>(Landroid/os/HandlerThread;B)V

    iput-object p1, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    iput-object p3, p0, Lmk;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmk;->f:Ljava/lang/Object;

    iput-byte v0, p0, Lmk;->c:B

    return-void
.end method

.method public static E(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_e
    const/4 p1, 0x2

    if-ne p0, p1, :cond_17

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_17
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static H(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_e
    const/4 p1, 0x2

    if-ne p0, p1, :cond_17

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_17
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public B(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ljc;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public C(Lez2;Landroid/os/Handler;)V
    .registers 5

    new-instance v0, Lkk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkk;-><init>(Lmy2;Lez2;B)V

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public D(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ljc;->s(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public F(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .registers 9

    iget-object v0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast v0, Lpk;

    iget-object v1, v0, Lpk;->c:Landroid/os/HandlerThread;

    iget-object v2, v0, Lpk;->d:Landroid/os/Handler;

    const/4 v3, 0x1

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljo5;->s(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v2, v0, Lpk;->d:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lmk;->e:Ljava/lang/Object;

    check-cast p1, Lpy2;

    invoke-interface {p1}, Lpy2;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_65

    iget-object p1, p0, Lmk;->f:Ljava/lang/Object;

    check-cast p1, Lof3;

    if-eqz p1, :cond_65

    iget-object p2, p1, Lof3;->c:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_5a

    invoke-static {p2, v1}, Ljk;->p(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_5a

    goto :goto_65

    :cond_5a
    iget-object p1, p1, Lof3;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljo5;->s(Z)V

    :cond_65
    :goto_65
    iput-byte v3, p0, Lmk;->c:B

    return-void
.end method

.method public G(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .registers 8

    iget-object v0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast v0, Lpk;

    iget-object v1, v0, Lpk;->d:Landroid/os/Handler;

    const/4 v2, 0x1

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Luv3;->k0(Z)V

    iget-object v1, v0, Lpk;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Lpk;->d:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lmk;->e:Ljava/lang/Object;

    check-cast p1, Lmg9;

    invoke-interface {p1}, Lmg9;->zza()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_66

    iget-object p1, p0, Lmk;->f:Ljava/lang/Object;

    check-cast p1, Lah8;

    if-eqz p1, :cond_66

    iget-object p2, p1, Lah8;->b:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_5b

    invoke-static {p2, v1}, Ljk;->p(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_5b

    goto :goto_66

    :cond_5b
    iget-object p1, p1, Lah8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Luv3;->k0(Z)V

    :cond_66
    :goto_66
    iput-byte v2, p0, Lmk;->c:B

    return-void
.end method

.method public a(ILro0;JI)V
    .registers 12

    iget-object p0, p0, Lmk;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpy2;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lpy2;->a(ILro0;JI)V

    return-void
.end method

.method public b(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast p0, Lpy2;

    invoke-interface {p0, p1}, Lpy2;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public e(IIIJ)V
    .registers 12

    iget-object p0, p0, Lmk;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lpy2;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lpy2;->e(IIIJ)V

    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ljc;->D(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public flush()V
    .registers 7

    iget-object v0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v0, Lpy2;

    invoke-interface {v0}, Lpy2;->flush()V

    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast v0, Lpk;

    iget-object v1, v0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iget-wide v2, v0, Lpk;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lpk;->k:J

    iget-object v2, v0, Lpk;->d:Landroid/os/Handler;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    new-instance v3, Lq9;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_13 .. :try_end_28} :catchall_2e

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_2e
    move-exception p0

    :try_start_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p0
.end method

.method public g(ILro0;JI)V
    .registers 12

    iget-object p0, p0, Lmk;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmg9;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lmg9;->b(ILro0;JI)V

    return-void
.end method

.method public h(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast p0, Lmg9;

    invoke-interface {p0, p1}, Lmg9;->f(Landroid/os/Bundle;)V

    return-void
.end method

.method public i(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public j()Landroid/media/MediaFormat;
    .registers 2

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lpk;->g:Landroid/media/MediaFormat;

    if-eqz p0, :cond_f

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    goto :goto_15

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_d

    throw p0
.end method

.method public k()V
    .registers 1

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-static {p0}, Ljk;->n(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public l(I)V
    .registers 3

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public m(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 11

    iget-object v0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v0, Lmg9;

    invoke-interface {v0}, Lmg9;->zzg()V

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-virtual {p0}, Lpk;->d()V

    iget-wide v2, p0, Lpk;->k:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_22

    iget-boolean v0, p0, Lpk;->l:Z

    if-eqz v0, :cond_20

    goto :goto_22

    :cond_20
    move v0, v2

    goto :goto_23

    :cond_22
    :goto_22
    move v0, v3

    :goto_23
    const/4 v4, -0x1

    if-eqz v0, :cond_2b

    monitor-exit v1

    return v4

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_79

    :cond_2b
    iget-object v0, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v0, Lvd0;

    iget v5, v0, Lvd0;->b:I

    iget v6, v0, Lvd0;->c:I

    if-ne v5, v6, :cond_36

    move v2, v3

    :cond_36
    if-eqz v2, :cond_3a

    monitor-exit v1

    return v4

    :cond_3a
    if-eq v5, v6, :cond_73

    iget-object v2, v0, Lvd0;->a:[I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v0, Lvd0;->d:I

    and-int/2addr v3, v5

    iput v3, v0, Lvd0;->b:I

    if-ltz v2, :cond_63

    iget-object v0, p0, Lpk;->g:Landroid/media/MediaFormat;

    if-eqz v0, :cond_61

    iget-object p0, p0, Lpk;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_71

    :cond_61
    const/4 p0, 0x0

    throw p0

    :cond_63
    const/4 p1, -0x2

    if-ne v2, p1, :cond_71

    iget-object v0, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lpk;->g:Landroid/media/MediaFormat;

    move v2, p1

    :cond_71
    :goto_71
    monitor-exit v1

    return v2

    :cond_73
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_e .. :try_end_7a} :catchall_28

    throw p0
.end method

.method public n(Laz1;)Z
    .registers 3

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iput-object p1, p0, Lpk;->p:Ljava/lang/Object;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public o(I)Ljava/nio/ByteBuffer;
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public p(IJ)V
    .registers 4

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public q(Landroid/view/Surface;)V
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public r(I)V
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public release()V
    .registers 8

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_7
    iget-byte v4, p0, Lmk;->c:B

    if-ne v4, v3, :cond_2a

    iget-object v4, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v4, Lpy2;

    invoke-interface {v4}, Lpy2;->shutdown()V

    iget-object v4, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast v4, Lpk;

    iget-object v5, v4, Lpk;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_28

    :try_start_19
    iput-boolean v3, v4, Lpk;->l:Z

    iget-object v6, v4, Lpk;->c:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lpk;->a()V

    monitor-exit v5

    goto :goto_2a

    :catchall_25
    move-exception v4

    monitor-exit v5
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_25

    :try_start_27
    throw v4

    :catchall_28
    move-exception v4

    goto :goto_6c

    :cond_2a
    :goto_2a
    const/4 v4, 0x2

    iput-byte v4, p0, Lmk;->c:B
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_28

    iget-boolean v4, p0, Lmk;->b:Z

    if-nez v4, :cond_6b

    :try_start_31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_3f

    if-ge v4, v0, :cond_3f

    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3c
    .catchall {:try_start_31 .. :try_end_3c} :catchall_3d

    goto :goto_3f

    :catchall_3d
    move-exception v0

    goto :goto_54

    :cond_3f
    :goto_3f
    if-lt v4, v2, :cond_4c

    iget-object v0, p0, Lmk;->f:Ljava/lang/Object;

    check-cast v0, Lof3;

    if-eqz v0, :cond_4c

    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lof3;->w(Landroid/media/MediaCodec;)V

    :cond_4c
    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lmk;->b:Z

    return-void

    :goto_54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_63

    iget-object v1, p0, Lmk;->f:Ljava/lang/Object;

    check-cast v1, Lof3;

    if-eqz v1, :cond_63

    iget-object v2, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lof3;->w(Landroid/media/MediaCodec;)V

    :cond_63
    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lmk;->b:Z

    throw v0

    :cond_6b
    return-void

    :goto_6c
    iget-boolean v5, p0, Lmk;->b:Z

    if-nez v5, :cond_aa

    :try_start_70
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_7e

    if-ge v5, v0, :cond_7e

    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_7b
    .catchall {:try_start_70 .. :try_end_7b} :catchall_7c

    goto :goto_7e

    :catchall_7c
    move-exception v0

    goto :goto_93

    :cond_7e
    :goto_7e
    if-lt v5, v2, :cond_8b

    iget-object v0, p0, Lmk;->f:Ljava/lang/Object;

    check-cast v0, Lof3;

    if-eqz v0, :cond_8b

    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lof3;->w(Landroid/media/MediaCodec;)V

    :cond_8b
    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lmk;->b:Z

    goto :goto_aa

    :goto_93
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_a2

    iget-object v1, p0, Lmk;->f:Ljava/lang/Object;

    check-cast v1, Lof3;

    if-eqz v1, :cond_a2

    iget-object v2, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lof3;->w(Landroid/media/MediaCodec;)V

    :cond_a2
    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lmk;->b:Z

    throw v0

    :cond_aa
    :goto_aa
    throw v4
.end method

.method public s(I)V
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public setVideoScalingMode(I)V
    .registers 2

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public t(IJ)V
    .registers 4

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public u()I
    .registers 7

    iget-object v0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v0, Lpy2;

    invoke-interface {v0}, Lpy2;->c()V

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    invoke-virtual {p0}, Lpk;->b()V

    iget-wide v1, p0, Lpk;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_22

    iget-boolean v1, p0, Lpk;->l:Z

    if-eqz v1, :cond_20

    goto :goto_22

    :cond_20
    move v1, v2

    goto :goto_23

    :cond_22
    :goto_22
    move v1, v3

    :goto_23
    const/4 v4, -0x1

    if-eqz v1, :cond_2a

    monitor-exit v0

    return v4

    :catchall_28
    move-exception p0

    goto :goto_4c

    :cond_2a
    iget-object p0, p0, Lpk;->n:Ljava/lang/Object;

    check-cast p0, Lvd0;

    iget v1, p0, Lvd0;->b:I

    iget v5, p0, Lvd0;->c:I

    if-ne v1, v5, :cond_35

    move v2, v3

    :cond_35
    if-eqz v2, :cond_38

    goto :goto_44

    :cond_38
    if-eq v1, v5, :cond_46

    iget-object v2, p0, Lvd0;->a:[I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, Lvd0;->d:I

    and-int/2addr v1, v2

    iput v1, p0, Lvd0;->b:I

    :goto_44
    monitor-exit v0

    return v4

    :cond_46
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_e .. :try_end_4d} :catchall_28

    throw p0
.end method

.method public v(Landroid/media/MediaCodec$BufferInfo;)I
    .registers 11

    iget-object v0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v0, Lpy2;

    invoke-interface {v0}, Lpy2;->c()V

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    invoke-virtual {p0}, Lpk;->b()V

    iget-wide v2, p0, Lpk;->k:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_22

    iget-boolean v0, p0, Lpk;->l:Z

    if-eqz v0, :cond_20

    goto :goto_22

    :cond_20
    move v0, v2

    goto :goto_23

    :cond_22
    :goto_22
    move v0, v3

    :goto_23
    const/4 v4, -0x1

    if-eqz v0, :cond_2b

    monitor-exit v1

    return v4

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_77

    :cond_2b
    iget-object v0, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v0, Lvd0;

    iget v5, v0, Lvd0;->b:I

    iget v6, v0, Lvd0;->c:I

    if-ne v5, v6, :cond_36

    move v2, v3

    :cond_36
    if-eqz v2, :cond_3a

    monitor-exit v1

    return v4

    :cond_3a
    if-eq v5, v6, :cond_71

    iget-object v2, v0, Lvd0;->a:[I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v0, Lvd0;->d:I

    and-int/2addr v3, v5

    iput v3, v0, Lvd0;->b:I

    if-ltz v2, :cond_62

    iget-object v0, p0, Lpk;->g:Landroid/media/MediaFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpk;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_6f

    :cond_62
    const/4 p1, -0x2

    if-ne v2, p1, :cond_6f

    iget-object p1, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lpk;->g:Landroid/media/MediaFormat;

    :cond_6f
    :goto_6f
    monitor-exit v1

    return v2

    :cond_71
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_77
    monitor-exit v1
    :try_end_78
    .catchall {:try_start_e .. :try_end_78} :catchall_28

    throw p0
.end method

.method public w(Lnq4;)V
    .registers 4

    iget-object v0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast v0, Lpk;

    iget-object v1, v0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v0}, Lpk;->b()V

    iget-object p0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast p0, Lpy2;

    invoke-interface {p0}, Lpy2;->c()V

    invoke-interface {p1}, Lnq4;->run()V

    monitor-exit v1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public x(Lfb2;)Z
    .registers 3

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iput-object p1, p0, Lpk;->p:Ljava/lang/Object;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public y(Lvt6;)V
    .registers 4

    new-instance v0, Lur6;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_e
    invoke-virtual {p0}, Lpk;->d()V

    invoke-virtual {v0}, Lur6;->run()V

    monitor-exit p1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_16

    throw p0
.end method

.method public z(IIIJ)V
    .registers 12

    iget-object p0, p0, Lmk;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmg9;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lmg9;->g(IIIJ)V

    return-void
.end method

.method public zze()I
    .registers 7

    iget-object v0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v0, Lmg9;

    invoke-interface {v0}, Lmg9;->zzg()V

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    invoke-virtual {p0}, Lpk;->d()V

    iget-wide v1, p0, Lpk;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_22

    iget-boolean v1, p0, Lpk;->l:Z

    if-eqz v1, :cond_20

    goto :goto_22

    :cond_20
    move v1, v2

    goto :goto_23

    :cond_22
    :goto_22
    move v1, v3

    :goto_23
    const/4 v4, -0x1

    if-eqz v1, :cond_2a

    monitor-exit v0

    return v4

    :catchall_28
    move-exception p0

    goto :goto_4c

    :cond_2a
    iget-object p0, p0, Lpk;->n:Ljava/lang/Object;

    check-cast p0, Lvd0;

    iget v1, p0, Lvd0;->b:I

    iget v5, p0, Lvd0;->c:I

    if-ne v1, v5, :cond_35

    move v2, v3

    :cond_35
    if-eqz v2, :cond_38

    goto :goto_44

    :cond_38
    if-eq v1, v5, :cond_46

    iget-object v2, p0, Lvd0;->a:[I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, Lvd0;->d:I

    and-int/2addr v1, v2

    iput v1, p0, Lvd0;->b:I

    :goto_44
    monitor-exit v0

    return v4

    :cond_46
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_e .. :try_end_4d} :catchall_28

    throw p0
.end method

.method public zzg()Landroid/media/MediaFormat;
    .registers 2

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lpk;->g:Landroid/media/MediaFormat;

    if-eqz p0, :cond_f

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    goto :goto_15

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_d

    throw p0
.end method

.method public zzk()V
    .registers 7

    iget-object v0, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v0, Lmg9;

    invoke-interface {v0}, Lmg9;->zze()V

    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object p0, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast p0, Lpk;

    iget-object v1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iget-wide v2, p0, Lpk;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lpk;->k:J

    iget-object v2, p0, Lpk;->d:Landroid/os/Handler;

    sget-object v3, Lur7;->a:Ljava/lang/String;

    new-instance v3, Ljg9;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ljg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_13 .. :try_end_28} :catchall_2c

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_2c
    move-exception p0

    :try_start_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p0
.end method

.method public zzl()V
    .registers 8

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_7
    iget-byte v4, p0, Lmk;->c:B

    if-ne v4, v3, :cond_2a

    iget-object v4, p0, Lmk;->e:Ljava/lang/Object;

    check-cast v4, Lmg9;

    invoke-interface {v4}, Lmg9;->zzf()V

    iget-object v4, p0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast v4, Lpk;

    iget-object v5, v4, Lpk;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_28

    :try_start_19
    iput-boolean v3, v4, Lpk;->l:Z

    iget-object v6, v4, Lpk;->c:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lpk;->c()V

    monitor-exit v5

    goto :goto_2a

    :catchall_25
    move-exception v4

    monitor-exit v5
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_25

    :try_start_27
    throw v4

    :catchall_28
    move-exception v4

    goto :goto_54

    :cond_2a
    :goto_2a
    const/4 v4, 0x2

    iput-byte v4, p0, Lmk;->c:B
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_28

    iget-boolean v4, p0, Lmk;->b:Z

    if-nez v4, :cond_53

    :try_start_31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_3f

    if-ge v4, v0, :cond_3f

    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3c
    .catchall {:try_start_31 .. :try_end_3c} :catchall_3d

    goto :goto_3f

    :catchall_3d
    move-exception v0

    goto :goto_78

    :cond_3f
    :goto_3f
    if-lt v4, v2, :cond_4c

    iget-object v0, p0, Lmk;->f:Ljava/lang/Object;

    check-cast v0, Lah8;

    if-eqz v0, :cond_4c

    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lah8;->c(Landroid/media/MediaCodec;)V

    :cond_4c
    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lmk;->b:Z

    :cond_53
    return-void

    :goto_54
    iget-boolean v5, p0, Lmk;->b:Z

    if-nez v5, :cond_8f

    :try_start_58
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_63

    if-ge v5, v0, :cond_63

    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_3d

    :cond_63
    if-lt v5, v2, :cond_70

    iget-object v0, p0, Lmk;->f:Ljava/lang/Object;

    check-cast v0, Lah8;

    if-eqz v0, :cond_70

    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lah8;->c(Landroid/media/MediaCodec;)V

    :cond_70
    iget-object v0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lmk;->b:Z

    goto :goto_8f

    :goto_78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_87

    iget-object v1, p0, Lmk;->f:Ljava/lang/Object;

    check-cast v1, Lah8;

    if-eqz v1, :cond_87

    iget-object v2, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lah8;->c(Landroid/media/MediaCodec;)V

    :cond_87
    iget-object v1, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lmk;->b:Z

    throw v0

    :cond_8f
    :goto_8f
    throw v4
.end method

.method public zzo()V
    .registers 1

    iget-object p0, p0, Lmk;->a:Landroid/media/MediaCodec;

    invoke-static {p0}, Ljk;->n(Landroid/media/MediaCodec;)V

    return-void
.end method
