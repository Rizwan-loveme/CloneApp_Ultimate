.class public final Ln21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf21;

.field public final synthetic c:Ldz0;


# direct methods
.method public synthetic constructor <init>(Ldz0;Lf21;B)V
    .registers 4

    iput-byte p3, p0, Ln21;->a:B

    iput-object p1, p0, Ln21;->c:Ldz0;

    iput-object p2, p0, Ln21;->b:Lf21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 15

    iget-byte p1, p0, Ln21;->a:B

    const/4 v0, -0x2

    const/4 v1, -0x1

    const/16 v2, 0x50

    const/4 v3, 0x0

    const v4, 0x7f140132

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, p0, Ln21;->b:Lf21;

    iget-object p0, p0, Ln21;->c:Ldz0;

    packed-switch p1, :pswitch_data_1ae

    :try_start_14
    iget p1, v8, Lf21;->n:I

    if-ne p1, v7, :cond_25

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object p1

    iget-object v0, v8, Lf21;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lf65;->A(Ljava/lang/String;)V

    move v6, v7

    goto :goto_25

    :catch_23
    move-exception p1

    goto :goto_3c

    :cond_25
    :goto_25
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Log2;

    const/16 v1, 0x14

    invoke-direct {v0, v8, v1}, Log2;-><init>(Ljava/lang/Object;B)V

    if-eqz v6, :cond_36

    const-wide/16 v1, 0x1f4

    goto :goto_38

    :cond_36
    const-wide/16 v1, 0x0

    :goto_38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_3b} :catch_23

    goto :goto_3f

    :goto_3c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3f
    iget-object p0, p0, Ldz0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_47
    iget-object p1, p0, Ldz0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast p1, Lp21;

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget v9, v8, Lf21;->n:I

    const/4 v10, 0x2

    if-ne v9, v5, :cond_5d

    move v9, v10

    goto :goto_5e

    :cond_5d
    move v9, v5

    :goto_5e
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "pageUrl: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v8, Lf21;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " , videoUrl : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lf21;->b:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v11, p0, Ldz0;->h:Ljava/lang/Object;

    check-cast v11, Lwm2;

    if-eqz v11, :cond_81

    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    :cond_81
    new-instance v11, Lwm2;

    invoke-direct {v11, p1, v4}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v11, p0, Ldz0;->h:Ljava/lang/Object;

    invoke-virtual {v11, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v11, 0x7f0d00a5

    invoke-virtual {v4, v11, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a05b0

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-ne v9, v10, :cond_a8

    const v5, 0x7f1304f7

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_b0

    :cond_a8
    if-ne v9, v5, :cond_b0

    const v5, 0x7f1304f6

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_b0
    :goto_b0
    const v4, 0x7f0a05a9

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lo21;

    invoke-direct {v5, p0, p1, v9, v8}, Lo21;-><init>(Ldz0;Landroid/app/Activity;ILjava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ldz0;->h:Ljava/lang/Object;

    check-cast p1, Lwm2;

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v3, p0, Ldz0;->h:Ljava/lang/Object;

    check-cast v3, Lwm2;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Ldz0;->h:Ljava/lang/Object;

    check-cast v2, Lwm2;

    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Ldz0;->h:Ljava/lang/Object;

    check-cast p0, Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :pswitch_f8
    iget-object p1, p0, Ldz0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Ldz0;->g:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_108

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_108
    iget-object p1, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast p1, Lp21;

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p1

    new-instance v9, Landroid/app/Dialog;

    invoke-direct {v9, p1, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v9, p0, Ldz0;->g:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v4, 0x7f0d009f

    invoke-virtual {p1, v4, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0a0587

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lg4;

    const/4 v6, 0x7

    invoke-direct {v4, p0, v6}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a058f

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Ln21;

    invoke-direct {v4, p0, v8, v5}, Ln21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Ldz0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v3, p0, Ldz0;->g:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget-object v4, p0, Ldz0;->g:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v4, 0x3dcccccd    # 0.1f

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Ldz0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :pswitch_17c
    iget-object p1, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast p1, Lp21;

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "video url"

    iget-object v2, v8, Lf21;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f1300c5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V

    iget-object p0, p0, Ldz0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_17c
        :pswitch_f8
        :pswitch_47
    .end packed-switch
.end method
