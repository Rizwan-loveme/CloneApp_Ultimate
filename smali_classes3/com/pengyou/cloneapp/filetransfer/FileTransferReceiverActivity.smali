.class public Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Lto4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lb6;",
        ">;",
        "Lto4;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final h:Landroid/os/Handler;

.field public i:Lv8;

.field public j:Z

.field public k:Ljava/net/ServerSocket;

.field public l:Ljava/net/Socket;

.field public m:Ljava/io/DataOutputStream;

.field public n:Ljava/lang/Thread;

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:Lyd;

.field public r:Z

.field public s:Lwm2;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->j:Z

    const/16 v1, 0x22b8

    iput v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->o:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->q:Lyd;

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->r:Z

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    return-void
.end method

.method public final b(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->z(III)V

    return-void
.end method

.method public final onBackPressed()V
    .registers 6

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->j:Z

    if-eqz v0, :cond_79

    :try_start_4
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00df

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a059e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lvf1;

    invoke-direct {v2, p0, v3}, Lvf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0587

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lvf1;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lvf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwm2;

    const v2, 0x7f140132

    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->s:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_73} :catch_74

    return-void

    :catch_74
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_79
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->i:Lv8;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lv8;->c()V

    :cond_a
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_19
    :try_start_19
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->l:Ljava/net/Socket;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->l:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_28
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->k:Ljava/net/ServerSocket;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->k:Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_37} :catch_38

    :cond_37
    return-void

    :catch_38
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 14

    const p0, 0x7f0d0036

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7d

    const p1, 0x7f0a0217

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_7d

    const p1, 0x7f0a0303

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7d

    const p1, 0x7f0a0342

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_7d

    const p1, 0x7f0a0354

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_7d

    const p1, 0x7f0a0458

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_7d

    const p1, 0x7f0a04aa

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_7d

    const p1, 0x7f0a05c4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_7d

    const p1, 0x7f0a0698

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_7d

    new-instance v2, Lb6;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v11}, Lb6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_7d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Luf1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Lv8;

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->i:Lv8;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lb6;

    iget-object v1, v1, Lb6;->f:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_35
    return-void
.end method

.method public final y()V
    .registers 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->r:Z

    new-instance v1, Ljava/io/DataInputStream;

    iget-object v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->l:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_e
    :goto_e
    const/16 v2, 0x8

    const v3, 0x7f13017c

    const/4 v4, 0x0

    :try_start_14
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    sget v6, Lr27;->h:I

    if-nez v5, :cond_29

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lm07;

    invoke-direct {v6, p0, v5, v4, v2}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_29
    if-ne v5, v0, :cond_6d

    invoke-static {v1}, Lr27;->v(Ljava/io/DataInputStream;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_60

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_3a
    if-ge v7, v6, :cond_4f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lyh3;

    iget-object v9, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->p:Ljava/util/ArrayList;

    new-instance v10, Ldf1;

    invoke-direct {v10, v8}, Ldf1;-><init>(Lyh3;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4f
    new-instance v5, Luf1;

    invoke-direct {v5, p0, v0}, Luf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V

    invoke-virtual {p0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->m:Ljava/io/DataOutputStream;

    sget v6, Lr27;->h:I

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_e

    :cond_60
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljc8;

    invoke-direct {v1, p0, v0, v4, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_6d
    const/4 v6, 0x2

    if-ne v5, v6, :cond_80

    invoke-static {v1, p0}, Lr27;->u(Ljava/io/DataInputStream;Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;)I

    move-result v5

    iget-object v6, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->m:Ljava/io/DataOutputStream;

    const/4 v7, -0x2

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->m:Ljava/io/DataOutputStream;

    invoke-virtual {v6, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_e

    :cond_80
    const/4 v7, 0x3

    if-ne v5, v7, :cond_e

    iput-boolean v4, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->r:Z

    new-instance v5, Luf1;

    invoke-direct {v5, p0, v6}, Luf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V

    invoke-virtual {p0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->h:Landroid/os/Handler;

    new-instance v6, Luf1;

    invoke-direct {v6, p0, v7}, Luf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;B)V

    const-wide/16 v7, 0x3e8

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_99
    .catch Ltw4; {:try_start_14 .. :try_end_99} :catch_a8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_99} :catch_9b

    goto/16 :goto_e

    :catch_9b
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    new-instance v0, Ljc8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v4, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_b4

    :catch_a8
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljc8;

    invoke-direct {v1, p0, v0, v4, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_b4
    return-void
.end method

.method public final z(III)V
    .registers 11

    const/4 v0, 0x0

    move v3, v0

    :goto_2
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_37

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf1;

    iget v1, v1, Lyh3;->a:I

    if-ne v1, p1, :cond_31

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldf1;

    iput-byte p2, p1, Ldf1;->f:B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldf1;

    iput p3, p1, Ldf1;->g:I

    new-instance v1, Lwf1;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lwf1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;IIIB)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_31
    move-object v2, p0

    move v4, p2

    move v5, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_37
    return-void
.end method
