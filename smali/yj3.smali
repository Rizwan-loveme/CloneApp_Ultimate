.class public final Lyj3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/os/Looper;

.field public c:Landroid/os/HandlerThread;

.field public d:I


# direct methods
.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj3;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lyj3;->b:Landroid/os/Looper;

    iput-object p1, p0, Lyj3;->c:Landroid/os/HandlerThread;

    const/4 p1, 0x0

    iput p1, p0, Lyj3;->d:I

    return-void

    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj3;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lyj3;->b:Landroid/os/Looper;

    iput-object p1, p0, Lyj3;->c:Landroid/os/HandlerThread;

    const/4 p1, 0x0

    iput p1, p0, Lyj3;->d:I

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lyj3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lyj3;->d:I

    const/4 v2, 0x1

    if-lez v1, :cond_a

    move v1, v2

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljo5;->s(Z)V

    iget v1, p0, Lyj3;->d:I

    sub-int/2addr v1, v2

    iput v1, p0, Lyj3;->d:I

    if-nez v1, :cond_24

    iget-object v1, p0, Lyj3;->c:Landroid/os/HandlerThread;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lyj3;->c:Landroid/os/HandlerThread;

    iput-object v1, p0, Lyj3;->b:Landroid/os/Looper;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    throw p0
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lyj3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lyj3;->d:I

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Luv3;->k0(Z)V

    iget v1, p0, Lyj3;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lyj3;->d:I

    if-nez v1, :cond_24

    iget-object v1, p0, Lyj3;->c:Landroid/os/HandlerThread;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lyj3;->c:Landroid/os/HandlerThread;

    iput-object v1, p0, Lyj3;->b:Landroid/os/Looper;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    throw p0
.end method
