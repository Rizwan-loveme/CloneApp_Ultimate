.class public final Lkv2;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/os/Looper;B)V
    .registers 4

    iput-byte p3, p0, Lkv2;->a:B

    iput-object p1, p0, Lkv2;->b:Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 5

    iget-byte v0, p0, Lkv2;->a:B

    iget-object v1, p0, Lkv2;->b:Lcom/pengyou/cloneapp/MainActivity;

    packed-switch v0, :pswitch_data_2c

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x6e

    if-ne v0, v2, :cond_14

    iget-object v0, v1, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_18
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_2b

    :cond_22
    const/16 p0, 0x26aa

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p0, p1, :cond_2b

    const/4 p0, 0x0

    iput-boolean p0, v1, Lcom/pengyou/cloneapp/MainActivity;->S:Z

    :cond_2b
    :goto_2b
    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
