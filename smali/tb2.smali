.class public final Ltb2;
.super Lvl1;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkc2;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ltb2;->d:B

    invoke-direct {p0, p1}, Lvl1;-><init>(Lkc2;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltb2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkc2;Lub2;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ltb2;->d:B

    invoke-direct {p0, p1}, Lvl1;-><init>(Lkc2;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltb2;->e:Ljava/lang/Object;

    new-instance p1, Lsb2;

    invoke-direct {p1, p0, v0}, Lsb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lvl1;->a(Lul1;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-byte v0, p0, Ltb2;->d:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Lvl1;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, Ltb2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-super {p0}, Lvl1;->close()V

    :cond_17
    return-void

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
