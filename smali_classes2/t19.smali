.class public final Lt19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ll39;


# direct methods
.method public constructor <init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;B)V
    .registers 4

    iput-byte p3, p0, Lt19;->a:B

    packed-switch p3, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lt19;->c:Ll39;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt19;->c:Ll39;

    iput-object p2, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :pswitch_18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lt19;->c:Ll39;

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lt19;->a:B

    packed-switch v0, :pswitch_data_94

    iget-object v0, p0, Lt19;->c:Ll39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v3

    sget-object v0, Lc49;->e:Lc49;

    filled-new-array {v0}, [Lc49;

    move-result-object v0

    invoke-static {v0}, Lf99;->a([Lc49;)Lf99;

    move-result-object v6

    iget-object v4, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Lkm7;->zzg()V

    invoke-virtual {v3}, Llw7;->n1()V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lg79;->A1(Z)Lwc9;

    move-result-object v5

    new-instance v1, Lya0;

    const/16 v2, 0xe

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_32
    iget-object v1, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_35
    iget-object v0, p0, Lt19;->c:Ll39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->r1()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lqv7;->b0:Lav7;

    invoke-virtual {v2, v0, v3}, Llx5;->r1(Ljava/lang/String;Lav7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_35 .. :try_end_4e} :catchall_58

    :try_start_4e
    iget-object p0, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_55
    move-exception v0

    move-object p0, v0

    goto :goto_5f

    :catchall_58
    move-exception v0

    iget-object p0, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_5f
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_4e .. :try_end_60} :catchall_55

    throw p0

    :pswitch_61
    iget-object v1, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_64
    iget-object v0, p0, Lt19;->c:Ll39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->r1()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lqv7;->a0:Lav7;

    invoke-virtual {v2, v0, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_81
    .catchall {:try_start_64 .. :try_end_81} :catchall_8b

    :try_start_81
    iget-object p0, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_88
    move-exception v0

    move-object p0, v0

    goto :goto_92

    :catchall_8b
    move-exception v0

    iget-object p0, p0, Lt19;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_92
    monitor-exit v1
    :try_end_93
    .catchall {:try_start_81 .. :try_end_93} :catchall_88

    throw p0

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_61
        :pswitch_32
    .end packed-switch
.end method
