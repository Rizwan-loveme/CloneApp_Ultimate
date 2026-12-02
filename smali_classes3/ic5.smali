.class public final Lic5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljc5;


# direct methods
.method public synthetic constructor <init>(Ljc5;B)V
    .registers 3

    iput-byte p2, p0, Lic5;->a:B

    iput-object p1, p0, Lic5;->b:Ljc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lic5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lic5;->b:Ljc5;

    packed-switch v0, :pswitch_data_be

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    const-string v0, "SP_TIP_DV"

    invoke-static {v1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const-string v0, "Click_Browser"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const-string v0, "SP_BROWSER_GUIDE_TIP"

    invoke-static {v0, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_23

    const-class v0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    goto :goto_32

    :cond_23
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isGoResource"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :goto_32
    return-void

    :pswitch_33
    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    sget v0, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    :try_start_37
    iget-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->m:Landroid/app/Dialog;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3e
    new-instance v0, Landroid/app/Dialog;

    const v3, 0x7f140132

    invoke-direct {v0, p0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d00da

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a059b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lhc5;

    invoke-direct {v4, p0, v1}, Lhc5;-><init>(Lcom/bly/chaosapp/activity/WebViewActivity;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0587

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lhc5;

    invoke-direct {v4, p0, v2}, Lhc5;-><init>(Lcom/bly/chaosapp/activity/WebViewActivity;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    iget-object v3, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_a8} :catch_a9

    goto :goto_ad

    :catch_a9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_ad
    return-void

    :pswitch_ae
    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01002b

    const v1, 0x7f01003d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_33
    .end packed-switch
.end method
