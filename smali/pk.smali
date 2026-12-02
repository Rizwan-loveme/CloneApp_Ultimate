.class public final Lpk;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public g:Landroid/media/MediaFormat;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaCodec$CodecException;

.field public j:Landroid/media/MediaCodec$CryptoException;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/IllegalStateException;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;B)V
    .registers 3

    iput-byte p2, p0, Lpk;->a:B

    packed-switch p2, :pswitch_data_5a

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpk;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpk;->c:Landroid/os/HandlerThread;

    new-instance p1, Lvd0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvd0;-><init>(B)V

    iput-object p1, p0, Lpk;->n:Ljava/lang/Object;

    new-instance p1, Lvd0;

    invoke-direct {p1, p2}, Lvd0;-><init>(B)V

    iput-object p1, p0, Lpk;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpk;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpk;->f:Ljava/util/ArrayDeque;

    return-void

    :pswitch_2f
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpk;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpk;->c:Landroid/os/HandlerThread;

    new-instance p1, Lvd0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvd0;-><init>(B)V

    iput-object p1, p0, Lpk;->n:Ljava/lang/Object;

    new-instance p1, Lvd0;

    invoke-direct {p1, p2}, Lvd0;-><init>(B)V

    iput-object p1, p0, Lpk;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpk;->e:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpk;->f:Ljava/util/ArrayDeque;

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_2f
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lpk;->h:Landroid/media/MediaFormat;

    :cond_10
    iget-object v1, p0, Lpk;->n:Ljava/lang/Object;

    check-cast v1, Lvd0;

    iget v2, v1, Lvd0;->b:I

    iput v2, v1, Lvd0;->c:I

    iget-object v1, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v1, Lvd0;

    iget v2, v1, Lvd0;->b:I

    iput v2, v1, Lvd0;->c:I

    iget-object p0, p0, Lpk;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lpk;->m:Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    iget-object v0, p0, Lpk;->i:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_11

    iget-object v0, p0, Lpk;->j:Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_e

    return-void

    :cond_e
    iput-object v1, p0, Lpk;->j:Landroid/media/MediaCodec$CryptoException;

    throw v0

    :cond_11
    iput-object v1, p0, Lpk;->i:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_14
    iput-object v1, p0, Lpk;->m:Ljava/lang/IllegalStateException;

    throw v0
.end method

.method public c()V
    .registers 4

    iget-object v0, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lpk;->h:Landroid/media/MediaFormat;

    :cond_10
    iget-object v1, p0, Lpk;->n:Ljava/lang/Object;

    check-cast v1, Lvd0;

    iget v2, v1, Lvd0;->b:I

    iput v2, v1, Lvd0;->c:I

    iget-object v1, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v1, Lvd0;

    iget v2, v1, Lvd0;->b:I

    iput v2, v1, Lvd0;->c:I

    iget-object p0, p0, Lpk;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Lpk;->m:Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    iget-object v0, p0, Lpk;->i:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_11

    iget-object v0, p0, Lpk;->j:Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_e

    return-void

    :cond_e
    iput-object v1, p0, Lpk;->j:Landroid/media/MediaCodec$CryptoException;

    throw v0

    :cond_11
    iput-object v1, p0, Lpk;->i:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_14
    iput-object v1, p0, Lpk;->m:Ljava/lang/IllegalStateException;

    throw v0
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .registers 3

    iget-byte p1, p0, Lpk;->a:B

    packed-switch p1, :pswitch_data_1a

    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    iput-object p2, p0, Lpk;->j:Landroid/media/MediaCodec$CryptoException;

    monitor-exit p1

    return-void

    :catchall_c
    move-exception p0

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    throw p0

    :pswitch_f
    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_12
    iput-object p2, p0, Lpk;->j:Landroid/media/MediaCodec$CryptoException;

    monitor-exit p1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_16

    throw p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 3

    iget-byte p1, p0, Lpk;->a:B

    packed-switch p1, :pswitch_data_1a

    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    iput-object p2, p0, Lpk;->i:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_c
    move-exception p0

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    throw p0

    :pswitch_f
    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_12
    iput-object p2, p0, Lpk;->i:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_16

    throw p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 4

    iget-byte p1, p0, Lpk;->a:B

    packed-switch p1, :pswitch_data_48

    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    iget-object v0, p0, Lpk;->n:Ljava/lang/Object;

    check-cast v0, Lvd0;

    invoke-virtual {v0, p2}, Lvd0;->b(I)V

    iget-object p0, p0, Lpk;->p:Ljava/lang/Object;

    check-cast p0, Lfb2;

    if-eqz p0, :cond_23

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lug9;

    iget-object p0, p0, Lug9;->G:Lw39;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lw39;->a()V

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit p1

    return-void

    :goto_25
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_21

    throw p0

    :pswitch_27
    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2a
    iget-object v0, p0, Lpk;->n:Ljava/lang/Object;

    check-cast v0, Lvd0;

    invoke-virtual {v0, p2}, Lvd0;->a(I)V

    iget-object p0, p0, Lpk;->p:Ljava/lang/Object;

    check-cast p0, Laz1;

    if-eqz p0, :cond_42

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Luy2;

    iget-object p0, p0, Luy2;->H:Ltb1;

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Ltb1;->a()V

    :cond_42
    monitor-exit p1

    return-void

    :catchall_44
    move-exception p0

    monitor-exit p1
    :try_end_46
    .catchall {:try_start_2a .. :try_end_46} :catchall_44

    throw p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 8

    iget-byte p1, p0, Lpk;->a:B

    const/4 v0, 0x0

    const/4 v1, -0x2

    packed-switch p1, :pswitch_data_7a

    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_a
    iget-object v2, p0, Lpk;->h:Landroid/media/MediaFormat;

    if-eqz v2, :cond_1f

    iget-object v3, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v3, Lvd0;

    invoke-virtual {v3, v1}, Lvd0;->b(I)V

    iget-object v1, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lpk;->h:Landroid/media/MediaFormat;

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_3e

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v0, Lvd0;

    invoke-virtual {v0, p2}, Lvd0;->b(I)V

    iget-object p2, p0, Lpk;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpk;->p:Ljava/lang/Object;

    check-cast p0, Lfb2;

    if-eqz p0, :cond_3c

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lug9;

    iget-object p0, p0, Lug9;->G:Lw39;

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Lw39;->a()V

    :cond_3c
    monitor-exit p1

    return-void

    :goto_3e
    monitor-exit p1
    :try_end_3f
    .catchall {:try_start_a .. :try_end_3f} :catchall_1d

    throw p0

    :pswitch_40
    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_43
    iget-object v2, p0, Lpk;->h:Landroid/media/MediaFormat;

    if-eqz v2, :cond_58

    iget-object v3, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v3, Lvd0;

    invoke-virtual {v3, v1}, Lvd0;->a(I)V

    iget-object v1, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lpk;->h:Landroid/media/MediaFormat;

    goto :goto_58

    :catchall_56
    move-exception p0

    goto :goto_77

    :cond_58
    :goto_58
    iget-object v0, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v0, Lvd0;

    invoke-virtual {v0, p2}, Lvd0;->a(I)V

    iget-object p2, p0, Lpk;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lpk;->p:Ljava/lang/Object;

    check-cast p0, Laz1;

    if-eqz p0, :cond_75

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Luy2;

    iget-object p0, p0, Luy2;->H:Ltb1;

    if-eqz p0, :cond_75

    invoke-virtual {p0}, Ltb1;->a()V

    :cond_75
    monitor-exit p1

    return-void

    :goto_77
    monitor-exit p1
    :try_end_78
    .catchall {:try_start_43 .. :try_end_78} :catchall_56

    throw p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 6

    iget-byte p1, p0, Lpk;->a:B

    const/4 v0, 0x0

    const/4 v1, -0x2

    packed-switch p1, :pswitch_data_34

    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_a
    iget-object v2, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v2, Lvd0;

    invoke-virtual {v2, v1}, Lvd0;->b(I)V

    iget-object v1, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lpk;->h:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_a .. :try_end_1c} :catchall_1a

    throw p0

    :pswitch_1d
    iget-object p1, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_20
    iget-object v2, p0, Lpk;->o:Ljava/lang/Object;

    check-cast v2, Lvd0;

    invoke-virtual {v2, v1}, Lvd0;->a(I)V

    iget-object v1, p0, Lpk;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lpk;->h:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_30
    move-exception p0

    monitor-exit p1
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_30

    throw p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
