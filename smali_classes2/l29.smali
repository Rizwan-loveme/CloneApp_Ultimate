.class public final Ll29;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll39;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;B)V
    .registers 4

    iput-byte p3, p0, Ll29;->a:B

    packed-switch p3, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll29;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll29;->b:Ll39;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll29;->b:Ll39;

    iput-object p2, p0, Ll29;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Ll29;->a:B

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Ll29;->b:Ll39;

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lwd8;->n:Lqp6;

    invoke-virtual {v1}, Lqp6;->d()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v4

    iget-object v5, p0, Ll29;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Lkm7;->zzg()V

    invoke-virtual {v4}, Llw7;->n1()V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lg79;->A1(Z)Lwc9;

    move-result-object v6

    new-instance v2, Lya0;

    const/16 v3, 0xd

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v2}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_37
    iget-object v1, p0, Ll29;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_3a
    iget-object v0, p0, Ll29;->b:Ll39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->r1()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lqv7;->e0:Lav7;

    invoke-virtual {v2, v0, v3}, Llx5;->u1(Ljava/lang/String;Lav7;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_3a .. :try_end_57} :catchall_61

    :try_start_57
    iget-object p0, p0, Ll29;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_5e
    move-exception v0

    move-object p0, v0

    goto :goto_68

    :catchall_61
    move-exception v0

    iget-object p0, p0, Ll29;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_68
    monitor-exit v1
    :try_end_69
    .catchall {:try_start_57 .. :try_end_69} :catchall_5e

    throw p0

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
