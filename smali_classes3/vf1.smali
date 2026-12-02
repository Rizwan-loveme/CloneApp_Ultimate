.class public final Lvf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V
    .registers 3

    iput-byte p2, p0, Lvf1;->a:B

    iput-object p1, p0, Lvf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Lvf1;->a:B

    iget-object p0, p0, Lvf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    packed-switch p1, :pswitch_data_16

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    iget-object p1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
