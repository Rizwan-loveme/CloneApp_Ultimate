.class public final Lj30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# virtual methods
.method public final binderDied()V
    .registers 4

    sget-object p0, Lk30;->a:Lm32;

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    sget-object v1, Lk30;->d:Lj30;

    invoke-interface {p0, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_e
    const/4 p0, 0x0

    sput-object p0, Lk30;->a:Lm32;

    sget-object p0, Ls30;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lk30;->a()Lm32;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    sget-object p0, Lk30;->c:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_1f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_23
    if-ge v0, v1, :cond_33

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lf10;

    invoke-virtual {v2}, Lf10;->c()V

    goto :goto_23

    :catchall_31
    move-exception v0

    goto :goto_35

    :cond_33
    monitor-exit p0

    return-void

    :goto_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_1f .. :try_end_36} :catchall_31

    throw v0
.end method
