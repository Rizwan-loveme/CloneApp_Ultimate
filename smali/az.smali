.class public Laz;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laz;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;B)V
    .registers 3

    iput-byte p2, p0, Laz;->a:B

    packed-switch p2, :pswitch_data_1a

    :pswitch_5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    return-void

    :pswitch_c
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    return-void

    :pswitch_13
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    return-void

    :pswitch_data_1a
    .packed-switch 0x5
        :pswitch_13
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;BZ)V
    .registers 4

    iput-byte p2, p0, Laz;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V
    .registers 4

    iput-byte p3, p0, Laz;->a:B

    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    iget-byte v0, p0, Laz;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_66

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_b
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ln43;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v2, :cond_1a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_17

    goto :goto_41

    :cond_17
    iget-object p0, p0, Ln43;->a:Ldk;

    goto :goto_41

    :cond_1a
    iget-object p1, p0, Ln43;->a:Ldk;

    iget-object p0, p0, Ln43;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-object v0, p1, Ldk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v2, p1, Ldk;->f:Ljava/util/concurrent/CountDownLatch;

    iget-object v3, p1, Ldk;->h:Lek;

    if-eqz v0, :cond_39

    :try_start_2d
    invoke-virtual {v3, p1, p0}, Lek;->dispatchOnCancelled(Ldk;Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_34

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3f

    :catchall_34
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :cond_39
    :try_start_39
    invoke-virtual {v3, p1, p0}, Lek;->dispatchOnLoadComplete(Ldk;Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_42

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_3f
    iput v1, p1, Ldk;->c:I

    :goto_41
    return-void

    :catchall_42
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :pswitch_47
    iget p0, p1, Landroid/os/Message;->what:I

    if-ne p0, v1, :cond_5e

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lbz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbz;->p()Landroid/accounts/IAccountManagerResponse;

    move-result-object p0

    if-eqz p0, :cond_65

    :try_start_58
    const-string p1, "timeout"

    invoke-interface {p0, v2, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_5d
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_5d} :catch_65

    goto :goto_65

    :cond_5e
    const-string p0, "unhandled message: "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lrj5;->e(ILjava/lang/String;)V

    :catch_65
    :cond_65
    :goto_65
    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_47
        :pswitch_b
    .end packed-switch
.end method
