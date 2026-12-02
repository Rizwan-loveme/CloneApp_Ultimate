.class public final Lwf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;IIIB)V
    .registers 6

    iput-byte p5, p0, Lwf1;->a:B

    iput-object p1, p0, Lwf1;->e:Lcom/pengyou/cloneapp/BaseActivity;

    iput p2, p0, Lwf1;->b:I

    iput-byte p3, p0, Lwf1;->c:B

    iput p4, p0, Lwf1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lwf1;->a:B

    const/4 v1, 0x0

    iget v2, p0, Lwf1;->d:I

    const/4 v3, 0x1

    iget-byte v4, p0, Lwf1;->c:B

    const-string v5, "STATUS"

    iget v6, p0, Lwf1;->b:I

    iget-object p0, p0, Lwf1;->e:Lcom/pengyou/cloneapp/BaseActivity;

    packed-switch v0, :pswitch_data_4a

    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->s:Lyd;

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    if-ne v4, v3, :cond_2b

    if-nez v2, :cond_2b

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lc6;

    iget-object p0, p0, Lc6;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2b
    return-void

    :pswitch_2c
    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->q:Lyd;

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    if-ne v4, v3, :cond_37

    if-eqz v2, :cond_3a

    :cond_37
    const/4 v0, 0x2

    if-ne v4, v0, :cond_49

    :cond_3a
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb6;

    iget-object p0, p0, Lb6;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
