.class public final Lj69;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljx7;

.field public final synthetic c:Ly69;


# direct methods
.method public synthetic constructor <init>(Ly69;Ljx7;B)V
    .registers 4

    iput-byte p3, p0, Lj69;->a:B

    iput-object p2, p0, Lj69;->b:Ljx7;

    iput-object p1, p0, Lj69;->c:Ly69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lj69;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_7a

    iget-object v0, p0, Lj69;->c:Ly69;

    monitor-enter v0

    :try_start_9
    iput-boolean v1, v0, Ly69;->a:Z

    iget-object v1, v0, Ly69;->c:Lg79;

    invoke-virtual {v1}, Lg79;->B1()Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->m:Ly48;

    const-string v3, "Connected to remote service"

    invoke-virtual {v2, v3}, Ly48;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lj69;->b:Ljx7;

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object v2, v1, Lg79;->d:Ljx7;

    invoke-virtual {v1}, Lg79;->x1()V

    invoke-virtual {v1}, Lg79;->z1()V

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_46

    :cond_36
    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_9 .. :try_end_37} :catchall_34

    iget-object p0, p0, Lj69;->c:Ly69;

    iget-object p0, p0, Ly69;->c:Lg79;

    iget-object v0, p0, Lg79;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lg79;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_45
    return-void

    :goto_46
    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_34

    throw p0

    :pswitch_48
    iget-object v0, p0, Lj69;->c:Ly69;

    monitor-enter v0

    :try_start_4b
    iput-boolean v1, v0, Ly69;->a:Z

    iget-object v1, v0, Ly69;->c:Lg79;

    invoke-virtual {v1}, Lg79;->B1()Z

    move-result v2

    if-nez v2, :cond_75

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "Connected to service"

    invoke-virtual {v2, v3}, Ly48;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lj69;->b:Ljx7;

    invoke-virtual {v1}, Lkm7;->zzg()V

    iput-object p0, v1, Lg79;->d:Ljx7;

    invoke-virtual {v1}, Lg79;->x1()V

    invoke-virtual {v1}, Lg79;->z1()V

    goto :goto_75

    :catchall_73
    move-exception p0

    goto :goto_77

    :cond_75
    :goto_75
    monitor-exit v0

    return-void

    :goto_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_4b .. :try_end_78} :catchall_73

    throw p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
.end method
