.class public final Lhh;
.super Ljava/lang/Object;

# interfaces
.implements Lx85;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;B)V
    .registers 3

    iput-byte p2, p0, Lhh;->a:B

    iput-object p1, p0, Lhh;->b:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .registers 2

    return-void
.end method

.method private final b(I)V
    .registers 2

    return-void
.end method

.method private final c(I)V
    .registers 2

    return-void
.end method

.method private final d(FII)V
    .registers 4

    return-void
.end method

.method private final e(FII)V
    .registers 4

    return-void
.end method

.method private final f(FII)V
    .registers 4

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 2

    iget-byte p0, p0, Lhh;->a:B

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 4

    iget-byte p0, p0, Lhh;->a:B

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 6

    iget-byte v0, p0, Lhh;->a:B

    iget-object p0, p0, Lhh;->b:Lcom/pengyou/cloneapp/BaseActivity;

    packed-switch v0, :pswitch_data_8c

    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    sget v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->x:I

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->B(I)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;->i:I

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Li5;

    iget-object v0, v0, Li5;->b:Landroid/view/View;

    const v1, 0x7f0800ea

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Li5;

    iget-object v0, v0, Li5;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Li5;

    iget-object v0, v0, Li5;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x1

    const v1, 0x7f130300

    const v2, 0x7f0800de

    if-ne p1, v0, :cond_51

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Li5;

    iget-object p1, p1, Li5;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Li5;

    iget-object p0, p0, Li5;->c:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_82

    :cond_51
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_6e

    check-cast v0, Li5;

    iget-object p1, v0, Li5;->d:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Li5;

    iget-object p1, p1, Li5;->e:Landroid/widget/TextView;

    const v0, 0x7f1304e6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_82

    :cond_6e
    check-cast v0, Li5;

    iget-object p1, v0, Li5;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Li5;

    iget-object p0, p0, Li5;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_82
    return-void

    :pswitch_83
    check-cast p0, Lcom/pengyou/cloneapp/AppLockActivity;

    sget v0, Lcom/pengyou/cloneapp/AppLockActivity;->m:I

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/AppLockActivity;->z(I)V

    return-void

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_83
        :pswitch_f
    .end packed-switch
.end method
