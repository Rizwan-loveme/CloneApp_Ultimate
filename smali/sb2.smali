.class public final synthetic Lsb2;
.super Ljava/lang/Object;

# interfaces
.implements Lul1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lsb2;->a:B

    iput-object p1, p0, Lsb2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvl1;)V
    .registers 5

    iget-byte v0, p0, Lsb2;->a:B

    iget-object p0, p0, Lsb2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_46

    check-cast p0, Lla0;

    iget-object v0, p0, Lla0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget v1, p0, Lla0;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lla0;->a:I

    iget-boolean v2, p0, Lla0;->b:Z

    if-eqz v2, :cond_1e

    if-nez v1, :cond_1e

    invoke-virtual {p0}, Lla0;->close()V

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_29

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lla0;->f:Ljava/lang/Object;

    check-cast p0, Lho4;

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_1c

    if-eqz p0, :cond_28

    invoke-virtual {p0, p1}, Lho4;->a(Lvl1;)V

    :cond_28
    return-void

    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_1c

    throw p0

    :pswitch_2b
    check-cast p0, Ltb2;

    iget-object p0, p0, Ltb2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub2;

    if-eqz p0, :cond_45

    iget-object p1, p0, Lub2;->t:Ljava/util/concurrent/Executor;

    new-instance v0, Lmx0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_45
    return-void

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
