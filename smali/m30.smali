.class public final Lm30;
.super Landroid/os/RemoteCallbackList;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lm30;->a:B

    iput-object p1, p0, Lm30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallbackDied(Landroid/os/IInterface;)V
    .registers 3

    iget-byte v0, p0, Lm30;->a:B

    packed-switch v0, :pswitch_data_20

    invoke-super {p0, p1}, Landroid/os/RemoteCallbackList;->onCallbackDied(Landroid/os/IInterface;)V

    return-void

    :pswitch_9
    check-cast p1, Ls72;

    iget-object p0, p0, Lm30;->b:Ljava/lang/Object;

    check-cast p0, Lq30;

    iget-object p0, p0, Lq30;->h:Ljava/lang/Object;

    check-cast p0, Lqa;

    const/4 v0, 0x6

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lm30;->a:B

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0, p1, p2}, Landroid/os/RemoteCallbackList;->onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Lf62;

    iget-object p0, p0, Lm30;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
