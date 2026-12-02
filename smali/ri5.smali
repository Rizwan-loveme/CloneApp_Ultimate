.class public final Lri5;
.super Landroid/os/HandlerThread;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwi5;


# direct methods
.method public constructor <init>(Lwi5;B)V
    .registers 3

    iput-byte p2, p0, Lri5;->a:B

    packed-switch p2, :pswitch_data_16

    iput-object p1, p0, Lri5;->b:Lwi5;

    const-string p1, "AppLogS"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iput-object p1, p0, Lri5;->b:Lwi5;

    const-string p1, "AppLogU"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final onLooperPrepared()V
    .registers 5

    iget-byte v0, p0, Lri5;->a:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lri5;->b:Lwi5;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lri5;->b:Lwi5;

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v0, Lwi5;->e:Landroid/os/Handler;

    iget-object p0, p0, Lri5;->b:Lwi5;

    invoke-virtual {p0}, Lwi5;->g()V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lri5;->b:Lwi5;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lri5;->b:Lwi5;

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v0, Lwi5;->f:Landroid/os/Handler;

    iget-object p0, p0, Lri5;->b:Lwi5;

    invoke-virtual {p0}, Lwi5;->g()V

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
