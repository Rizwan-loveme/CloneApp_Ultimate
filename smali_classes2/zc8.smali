.class public final Lzc8;
.super Loc8;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lad8;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad8;Ljava/util/concurrent/Callable;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lzc8;->c:B

    iput-object p1, p0, Lzc8;->d:Lad8;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzc8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lad8;Lub8;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lzc8;->c:B

    iput-object p1, p0, Lzc8;->d:Lad8;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lzc8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lzc8;->c:B

    iget-object p0, p0, Lzc8;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lub8;

    invoke-interface {p0}, Lub8;->zza()Lmq2;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_25

    :cond_17
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_25
    return-object v0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lzc8;->c:B

    iget-object p0, p0, Lzc8;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lub8;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final g()Z
    .registers 2

    iget-byte v0, p0, Lzc8;->c:B

    iget-object p0, p0, Lzc8;->d:Lad8;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Lfb8;->isDone()Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Lfb8;->isDone()Z

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lzc8;->c:B

    iget-object p0, p0, Lzc8;->d:Lad8;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1}, Lfb8;->c(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast p1, Lmq2;

    invoke-virtual {p0, p1}, Lfb8;->m(Lmq2;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final i(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte v0, p0, Lzc8;->c:B

    iget-object p0, p0, Lzc8;->d:Lad8;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
