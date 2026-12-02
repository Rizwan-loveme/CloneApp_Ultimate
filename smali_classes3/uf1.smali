.class public final Luf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V
    .registers 3

    iput-byte p2, p0, Luf1;->a:B

    iput-object p1, p0, Luf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Luf1;->a:B

    const/16 v1, 0x8

    iget-object v2, p0, Luf1;->b:Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_11e

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_e
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130447

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "SELF_CLOSE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_27
    sget p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->t:I

    iget-object p0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb6;

    iget-object p0, p0, Lb6;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb6;

    iget-object p0, p0, Lb6;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb6;

    iget-object p0, p0, Lb6;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance p0, Lyd;

    invoke-direct {p0, v2, v1}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->q:Lyd;

    iget-object v0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lb6;

    iget-object v0, v0, Lb6;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    return-void

    :pswitch_5a
    :try_start_5a
    iget v0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->o:I
    :try_end_5c
    .catch Ltw4; {:try_start_5a .. :try_end_5c} :catch_11b
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5c} :catch_10f

    :goto_5c
    const/16 v4, 0x270f

    if-gt v0, v4, :cond_107

    :try_start_60
    new-instance v4, Ljava/net/ServerSocket;

    invoke-direct {v4, v0}, Ljava/net/ServerSocket;-><init>(I)V

    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_68} :catch_103
    .catch Ltw4; {:try_start_60 .. :try_end_68} :catch_11b
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_68} :catch_10f

    :try_start_68
    iput v0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->o:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v0, v4, :cond_84

    new-instance v0, Ltf1;

    invoke-direct {v0, p0, v3}, Ltf1;-><init>(Luf1;B)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->h:Landroid/os/Handler;

    new-instance v4, Ltf1;

    invoke-direct {v4, p0, v5}, Ltf1;-><init>(Luf1;B)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_11d

    :cond_84
    new-instance v0, Ljava/net/ServerSocket;

    iget v4, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->o:I

    invoke-direct {v0, v4}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object v0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->k:Ljava/net/ServerSocket;

    new-instance v0, Ltf1;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Ltf1;-><init>(Luf1;B)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lwh8;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->o:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v4, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->t:I

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f100006

    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v2, v6}, Lat8;->c(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v6, v4, v0}, Lql;->g(ILandroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Lfq1;

    invoke-direct {v4, p0, v0, v3, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->k:Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object p0

    iput-object p0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->l:Ljava/net/Socket;

    iput-boolean v5, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->j:Z

    new-instance p0, Ljava/io/DataOutputStream;

    iget-object v0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->l:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->m:Ljava/io/DataOutputStream;

    iget-object p0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->l:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    invoke-static {}, Lej1;->l()Ljava/lang/String;

    iget-object p0, v2, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->m:Ljava/io/DataOutputStream;

    invoke-static {}, Lej1;->l()Ljava/lang/String;

    move-result-object v0

    sget v4, Lr27;->h:I

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->y()V

    goto :goto_11d

    :catch_103
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5c

    :cond_107
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u6ca1\u6709\u53ef\u7528\u7684\u7aef\u53e3"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_10f
    .catch Ltw4; {:try_start_68 .. :try_end_10f} :catch_11b
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_10f} :catch_10f

    :catch_10f
    sget p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->t:I

    new-instance p0, Ljc8;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v3, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_11d

    :catch_11b
    sget p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->t:I

    :goto_11d
    return-void

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_27
        :pswitch_e
    .end packed-switch
.end method
