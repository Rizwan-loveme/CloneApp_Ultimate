.class public Lcom/pengyou/cloneapp/filetransfer/FileTransferActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lz5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:Lv8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_55

    const/4 p1, -0x1

    if-ne p2, p1, :cond_55

    if-eqz p3, :cond_55

    :try_start_b
    const-string p2, "SCAN_RESULT"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La19;->q(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4b

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4b

    array-length p3, p2

    const/4 v1, 0x2

    if-ne p3, v1, :cond_4b

    const/4 p3, 0x0

    aget-object p3, p2, p3
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_26} :catch_4b

    :try_start_26
    aget-object p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2c} :catch_2d

    goto :goto_2e

    :catch_2d
    move p2, p1

    :goto_2e
    :try_start_2e
    invoke-static {p3}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eq p2, p1, :cond_4b

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "server"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "port"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_4a} :catch_4b

    goto :goto_55

    :catch_4b
    :cond_4b
    const p1, 0x7f130367

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :cond_55
    :goto_55
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01da

    if-eq p1, v0, :cond_e

    const v0, 0x7f0a05a7

    if-ne p1, v0, :cond_27

    :cond_e
    const v0, 0x7f01002c

    const v1, 0x7f01003c

    invoke-static {p0, v0, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/pengyou/cloneapp/filetransfer/QRCodeScanActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_27
    const v0, 0x7f0a01d2

    if-eq p1, v0, :cond_33

    const v0, 0x7f0a05a1

    if-ne p1, v0, :cond_32

    goto :goto_33

    :cond_32
    return-void

    :cond_33
    :goto_33
    const-class p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferActivity;->h:Lv8;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lv8;->c()V

    :cond_a
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 7

    const p0, 0x7f0d0034

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_5e

    const p1, 0x7f0a01d2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_5e

    const p1, 0x7f0a01da

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_5e

    const p1, 0x7f0a0458

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_5e

    const p1, 0x7f0a05a1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5e

    const p1, 0x7f0a05a7

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5e

    const p1, 0x7f0a0698

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5e

    new-instance p1, Lz5;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v2, v3}, Lz5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    return-object p1

    :cond_5e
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

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lz5;

    iget-object v0, v0, Lz5;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lz5;

    iget-object v0, v0, Lz5;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "SELF_CLOSE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lej1;->r()Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v1, v0}, Lzg0;->l(Landroid/content/Context;Landroid/content/IntentFilter;)V

    goto :goto_2b

    :cond_25
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_2b
    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v0, Lv8;

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferActivity;->h:Lv8;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lz5;

    iget-object v1, v1, Lz5;->d:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_47
    return-void
.end method
