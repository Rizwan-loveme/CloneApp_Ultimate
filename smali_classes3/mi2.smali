.class public final Lmi2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni2;


# direct methods
.method public synthetic constructor <init>(Lni2;B)V
    .registers 3

    iput-byte p2, p0, Lmi2;->a:B

    iput-object p1, p0, Lmi2;->b:Lni2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lmi2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lmi2;->b:Lni2;

    packed-switch v0, :pswitch_data_102

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    const-class v1, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "vip"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01002c

    const v1, 0x7f01003c

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2d
    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    :try_start_31
    iget-object v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_38
    new-instance v0, Landroid/app/Dialog;

    const v4, 0x7f140132

    invoke-direct {v0, p0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d00da

    invoke-virtual {v0, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a059b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lli2;

    invoke-direct {v4, p0, v3}, Lli2;-><init>(Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0587

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lli2;

    invoke-direct {v4, p0, v2}, Lli2;-><init>(Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_a1} :catch_a2

    goto :goto_a6

    :catch_a2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_a6
    return-void

    :pswitch_a7
    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01002b

    const v1, 0x7f01003d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_b6
    :try_start_b6
    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->y(Z)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_bd} :catch_be

    goto :goto_c2

    :catch_be
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c2
    return-void

    :pswitch_c3
    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d4

    goto :goto_d7

    :cond_d4
    invoke-static {p0, v1, v3}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_d7
    :goto_d7
    return-void

    :pswitch_d8
    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    const-string v0, "SP_TIP_DV"

    invoke-static {v3, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const-string v0, "Click_Browser"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const-string v0, "SP_BROWSER_GUIDE_TIP"

    invoke-static {v0, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_f2

    const-class v0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;

    invoke-virtual {p0, v0, v3}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    goto :goto_101

    :cond_f2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "isGoResource"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :goto_101
    return-void

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_c3
        :pswitch_b6
        :pswitch_a7
        :pswitch_2d
    .end packed-switch
.end method
