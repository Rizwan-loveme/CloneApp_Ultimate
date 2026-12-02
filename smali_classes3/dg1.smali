.class public final Ldg1;
.super Len1;


# instance fields
.field public final synthetic g:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;Landroidx/fragment/app/o;)V
    .registers 3

    iput-object p1, p0, Ldg1;->g:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-direct {p0, p2}, Len1;-><init>(Landroidx/fragment/app/o;)V

    new-instance p0, Lof1;

    invoke-direct {p0}, Lof1;-><init>()V

    iput-object p0, p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->v:Lof1;

    new-instance p0, Lsf1;

    invoke-direct {p0}, Lsf1;-><init>()V

    iput-object p0, p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->w:Lsf1;

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/fragment/app/Fragment;
    .registers 2

    iget-object p0, p0, Ldg1;->g:Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->v:Lof1;

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->w:Lsf1;

    return-object p0
.end method

.method public final getCount()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
