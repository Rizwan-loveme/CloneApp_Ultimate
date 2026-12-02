.class public final synthetic Lyf1;
.super Ljava/lang/Object;

# interfaces
.implements Lod3;
.implements Lld3;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;)V
    .registers 2

    iput-object p1, p0, Lyf1;->a:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    iget-object p0, p0, Lyf1;->a:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->k(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void

    :cond_20
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lc6;

    iget-object v1, v1, Lc6;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void
.end method

.method public c()V
    .registers 3

    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    iget-object p0, p0, Lyf1;->a:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->k(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    :cond_1f
    return-void
.end method
