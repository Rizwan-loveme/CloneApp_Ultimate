.class public final Lbg1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpw;


# direct methods
.method public synthetic constructor <init>(Lpw;B)V
    .registers 3

    iput-byte p2, p0, Lbg1;->a:B

    iput-object p1, p0, Lbg1;->b:Lpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lbg1;->a:B

    iget-object p0, p0, Lbg1;->b:Lpw;

    packed-switch v0, :pswitch_data_28

    iget-object p0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lpw;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    const v0, 0x7f130447

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "SELF_CLOSE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
