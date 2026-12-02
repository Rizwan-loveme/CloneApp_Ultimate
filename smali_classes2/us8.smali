.class public abstract Lus8;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lxx1;
.implements Loz8;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lus8;->a:Ljava/lang/Object;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo86;

    invoke-direct {p1}, Lo86;-><init>()V

    iput-object p1, p0, Lus8;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0xc
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lus8;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lus8;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lus8;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_b
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu67;

    monitor-enter p0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_28

    :try_start_1c
    iget-object v1, v0, Lu67;->a:Ljava/lang/Object;

    iget-object v0, v0, Lu67;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, v0}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_25

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_28

    goto :goto_f

    :catchall_25
    move-exception p1

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    :try_start_27
    throw p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception p1

    goto :goto_2c

    :cond_2a
    monitor-exit p0

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_28

    throw p1
.end method

.method public constructor <init>(Lqq8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lus8;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltx1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ltx1;->b:Ljava/lang/Object;

    check-cast p1, Lrv;

    iput-object p1, p0, Lus8;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B()Lwe4;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract F0(Lt84;)V
.end method

.method public G0(Lus8;)V
    .registers 5

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lrv;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lrv;->a:J

    iput-wide v1, v0, Lrv;->b:J

    :try_start_a
    invoke-virtual {p0, p1, v0}, Lus8;->H0(Lus8;Lrv;)V
    :try_end_d
    .catch Lrh5; {:try_start_a .. :try_end_d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    new-instance p1, Lrh5;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_15
    move-exception p0

    throw p0
.end method

.method public abstract H0(Lus8;Lrv;)V
.end method

.method public I()Landroid/content/Context;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public I0()Ljava/lang/String;
    .registers 1

    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    return-object p0
.end method

.method public J0(Lam3;)V
    .registers 4

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_f

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public abstract K0(II[B)V
.end method

.method public abstract L0(II)V
.end method

.method public abstract M0(II)V
.end method

.method public abstract N0(IJ)V
.end method

.method public abstract O0(II)V
.end method

.method public abstract P0(II)V
.end method

.method public Q()Lwe0;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract Q0(IJ)V
.end method

.method public abstract R0(IJ)V
.end method

.method public abstract S0()I
.end method

.method public abstract T0(IZ)V
.end method

.method public abstract U0()I
.end method

.method public abstract V0(ILjava/lang/String;)V
.end method

.method public abstract W0(ILns8;)V
.end method

.method public abstract X0(Lns8;)V
.end method

.method public abstract Y0()Z
.end method

.method public abstract Z0(I[B)V
.end method

.method public abstract a1()V
.end method

.method public b()I
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract b1(Les8;)V
.end method

.method public abstract c1(B)V
.end method

.method public abstract d1()Ld96;
.end method

.method public e()Lw58;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract e1(I)V
.end method

.method public declared-synchronized f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public abstract g1(I)V
.end method

.method public h()V
    .registers 2

    invoke-virtual {p0}, Lus8;->b()I

    move-result v0

    if-gtz v0, :cond_13

    invoke-virtual {p0}, Lus8;->b()I

    move-result p0

    if-ltz p0, :cond_d

    return-void

    :cond_d
    const-string p0, "Wrote more data than expected."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public abstract h1()I
.end method

.method public abstract i1(I)V
.end method

.method public j0(Lei2;)Li43;
    .registers 3

    new-instance p1, Lpx;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lue1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lpx;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public declared-synchronized j1(Ld67;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v3, Lvt6;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    goto :goto_d

    :catchall_2e
    move-exception p1

    goto :goto_32

    :cond_30
    monitor-exit p0

    return-void

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2e

    throw p1
.end method

.method public abstract k1(J)V
.end method

.method public abstract l1(J)V
.end method

.method public abstract m1(Ljava/lang/String;)V
.end method

.method public o()Lyo8;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lxx1;

    invoke-interface {p0, p1}, Lxx1;->onDismissed(Landroid/os/Bundle;)V

    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lxx1;

    invoke-interface {p0, p1}, Lxx1;->onError(Landroid/os/Bundle;)V

    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lxx1;

    invoke-interface {p0, p1}, Lxx1;->onShown(Landroid/os/Bundle;)V

    return-void
.end method

.method public zzg()V
    .registers 1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    invoke-virtual {p0}, Lyo8;->zzg()V

    return-void
.end method

.method public abstract zzl()V
.end method
