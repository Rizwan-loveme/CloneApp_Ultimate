.class public final Lzf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;B)V
    .registers 3

    iput-byte p2, p0, Lzf1;->a:B

    iput-object p1, p0, Lzf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lzf1;->a:B

    iget-object p0, p0, Lzf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    packed-switch v0, :pswitch_data_66

    :try_start_7
    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->i:Ljava/lang/String;

    iget v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->j:I

    invoke-direct {v0, v1, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->o:Ljava/net/Socket;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->n:Z

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    new-instance v0, Ljava/io/DataOutputStream;

    iget-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->o:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->p:Ljava/io/DataOutputStream;

    invoke-static {}, Lej1;->l()Ljava/lang/String;

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->p:Ljava/io/DataOutputStream;

    invoke-static {}, Lej1;->l()Ljava/lang/String;

    move-result-object v1

    sget v2, Lr27;->h:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_3c} :catch_3d

    goto :goto_49

    :catch_3d
    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    const v0, 0x7f1300c1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->C(Ljava/lang/String;)V

    :goto_49
    :try_start_49
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->y()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_54

    :catch_4d
    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->C(Ljava/lang/String;)V

    :goto_54
    return-void

    :pswitch_55
    :try_start_55
    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->A()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5a} :catch_5b

    goto :goto_61

    :catch_5b
    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->C(Ljava/lang/String;)V

    :goto_61
    return-void

    :pswitch_62
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_62
        :pswitch_55
    .end packed-switch
.end method
