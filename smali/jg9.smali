.class public final synthetic Ljg9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ljg9;->a:B

    iput-object p1, p0, Ljg9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ljg9;->a:B

    iget-object p0, p0, Ljg9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_62

    check-cast p0, Lbv5;

    iget-object p0, p0, Lbv5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw46;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lw46;->a(I)Z

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_27
    const-string p0, "HsdpClientImpl"

    const-string v0, "HSDP overlays: empty"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_2f
    check-cast p0, Lpk;

    iget-object v0, p0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_34
    iget-boolean v1, p0, Lpk;->l:Z

    if-eqz v1, :cond_3c

    monitor-exit v0

    goto :goto_5f

    :catchall_3a
    move-exception p0

    goto :goto_60

    :cond_3c
    iget-wide v1, p0, Lpk;->k:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lpk;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4b

    monitor-exit v0

    goto :goto_5f

    :cond_4b
    if-gez v1, :cond_5b

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    monitor-enter v0
    :try_end_53
    .catchall {:try_start_34 .. :try_end_53} :catchall_3a

    :try_start_53
    iput-object v1, p0, Lpk;->m:Ljava/lang/IllegalStateException;

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_58

    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_3a

    goto :goto_5f

    :catchall_58
    move-exception p0

    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    :try_start_5a
    throw p0

    :cond_5b
    invoke-virtual {p0}, Lpk;->c()V

    monitor-exit v0

    :goto_5f
    return-void

    :goto_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_5a .. :try_end_61} :catchall_3a

    throw p0

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
