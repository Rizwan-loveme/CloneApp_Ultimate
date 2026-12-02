.class public final synthetic Lv21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V
    .registers 3

    iput-byte p2, p0, Lv21;->a:B

    iput-object p1, p0, Lv21;->b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lv21;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lv21;->b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    packed-switch p1, :pswitch_data_178

    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_12
    new-instance p1, Landroid/app/Dialog;

    const v2, 0x7f140132

    invoke-direct {p1, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d00e1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0a0587

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lv21;

    invoke-direct {v3, p0, v1}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a01c6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lv21;

    invoke-direct {v3, p0, v0}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a01ca

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lv21;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a01c1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lv21;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lv21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v2

    invoke-virtual {v2}, Lf65;->n()I

    move-result v2

    const v3, 0x7f0a05bb

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v2, :cond_82

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_96

    :cond_82
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_96
    const v2, 0x7f0a04d9

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "SP_DNT_ON"

    invoke-static {v3, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_a9

    move v3, v0

    goto :goto_aa

    :cond_a9
    move v3, v1

    :goto_aa
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v3, La31;

    invoke-direct {v3, p0}, La31;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v2, 0x7f0a04d5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "SP_AD_BLOCK"

    invoke-static {v3, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_c8

    move v3, v0

    goto :goto_c9

    :cond_c8
    move v3, v1

    :goto_c9
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v3, Lb31;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v2, 0x7f0a04d8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    sget-object v3, Lt00;->e:Lt00;

    iget-boolean v3, v3, Lt00;->d:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v3, La31;

    invoke-direct {v3, p0, p0}, La31;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {v2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f140134

    invoke-virtual {v2, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :pswitch_12a
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    return-void

    :pswitch_130
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz p1, :cond_141

    invoke-virtual {p1}, Lj04;->t()Z

    move-result p1

    if-eqz p1, :cond_141

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    invoke-virtual {p0}, Lj04;->I()V

    :cond_141
    return-void

    :pswitch_142
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    return-void

    :pswitch_148
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_155
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_162
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_16f
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->p:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_16f
        :pswitch_162
        :pswitch_155
        :pswitch_148
        :pswitch_142
        :pswitch_130
        :pswitch_12a
    .end packed-switch
.end method
