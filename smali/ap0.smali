.class public final Lap0;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbk4;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lap0;->a:B

    iput-object p1, p0, Lap0;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lap0;->a:B

    iput-object p1, p0, Lap0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .registers 2

    iget-byte v0, p0, Lap0;->a:B

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final onChange(Z)V
    .registers 4

    iget-byte p1, p0, Lap0;->a:B

    packed-switch p1, :pswitch_data_60

    iget-object p0, p0, Lap0;->b:Ljava/lang/Object;

    check-cast p0, Lk09;

    iget-object p1, p0, Lk09;->f:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_d
    iput-object v0, p0, Lk09;->g:Ljava/util/Map;

    iget-object v1, p0, Lk09;->c:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    monitor-exit p1
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_35

    monitor-enter p0

    :try_start_16
    iget-object p1, p0, Lk09;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_26

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    goto :goto_33

    :cond_26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2d

    throw v0

    :cond_2d
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_16 .. :try_end_34} :catchall_24

    throw p1

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit p1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p0

    :pswitch_38
    iget-object p0, p0, Lap0;->b:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_45
    iget-object p0, p0, Lap0;->b:Ljava/lang/Object;

    check-cast p0, Lbk4;

    iget-boolean p1, p0, Lcp0;->b:Z

    if-eqz p1, :cond_5f

    iget-object p1, p0, Lcp0;->c:Landroid/database/Cursor;

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_5f

    iget-object p1, p0, Lcp0;->c:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    move-result p1

    iput-boolean p1, p0, Lcp0;->a:Z

    :cond_5f
    return-void

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_45
        :pswitch_38
    .end packed-switch
.end method
