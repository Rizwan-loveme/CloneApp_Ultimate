.class public final Ltf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luf1;


# direct methods
.method public synthetic constructor <init>(Luf1;B)V
    .registers 3

    iput-byte p2, p0, Ltf1;->a:B

    iput-object p1, p0, Ltf1;->b:Luf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ltf1;->a:B

    iget-object p0, p0, Ltf1;->b:Luf1;

    packed-switch v0, :pswitch_data_2c

    iget-object p0, p0, Luf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->t:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb6;

    iget-object p0, p0, Lb6;->h:Landroid/widget/TextView;

    invoke-static {}, Lej1;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Luf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1f
    iget-object p0, p0, Luf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    const v0, 0x7f130449

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_19
    .end packed-switch
.end method
