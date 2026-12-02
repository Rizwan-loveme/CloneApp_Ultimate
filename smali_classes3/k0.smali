.class public final Lk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .registers 5

    iput-byte p4, p0, Lk0;->a:B

    iput-object p1, p0, Lk0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lk0;->b:Z

    iput-boolean p3, p0, Lk0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lk0;->a:B

    iget-boolean v1, p0, Lk0;->c:Z

    iget-boolean v2, p0, Lk0;->b:Z

    iget-object p0, p0, Lk0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_d2

    check-cast p0, Lpg2;

    iget-object p0, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast p0, Lof3;

    invoke-virtual {p0, v2, v1}, Lof3;->y(ZZ)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/pengyou/cloneapp/AboutUsActivity;

    if-eqz v2, :cond_25

    const v0, 0x7f130081

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto/16 :goto_d0

    :cond_25
    if-eqz v1, :cond_c6

    sget v0, Lcom/pengyou/cloneapp/AboutUsActivity;->l:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_40

    :cond_37
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le5;

    iget-object v0, v0, Le5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    :goto_40
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_d0

    :cond_4e
    :try_start_4e
    iget-object v0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_55
    new-instance v0, Lwm2;

    const v2, 0x7f140132

    invoke-direct {v0, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d00e0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a059a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Ll0;

    invoke-direct {v4, p0, v1}, Ll0;-><init>(Lcom/pengyou/cloneapp/AboutUsActivity;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a05ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Ll0;

    invoke-direct {v3, p0, v2}, Ll0;-><init>(Lcom/pengyou/cloneapp/AboutUsActivity;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    iget-object v3, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_c0} :catch_c1

    goto :goto_d0

    :catch_c1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_d0

    :cond_c6
    const v0, 0x7f13002e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :cond_d0
    :goto_d0
    return-void

    nop

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
