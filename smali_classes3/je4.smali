.class public final Lje4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/SplashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/SplashActivity;B)V
    .registers 3

    iput-byte p2, p0, Lje4;->a:B

    iput-object p1, p0, Lje4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 13

    iget-byte p1, p0, Lje4;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lje4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    packed-switch p1, :pswitch_data_130

    iget-object p1, p0, Lcom/pengyou/cloneapp/SplashActivity;->p:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SplashActivity;->z()V

    return-void

    :pswitch_14
    iget-object p1, p0, Lcom/pengyou/cloneapp/SplashActivity;->p:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1d
    iget-object p1, p0, Lcom/pengyou/cloneapp/SplashActivity;->o:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "is_agree_protol"

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/SplashActivity;->y(Z)V

    return-void

    :pswitch_2f
    iget-object p1, p0, Lcom/pengyou/cloneapp/SplashActivity;->o:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :try_start_34
    iget-object p1, p0, Lcom/pengyou/cloneapp/SplashActivity;->p:Lwm2;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_3b
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d00cb

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0639

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const v5, 0x7f130509

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "yhxy"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7f130399

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "yszc"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_82
    :goto_82
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v6}, La19;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_82

    new-instance v8, Lme4;

    invoke-direct {v8, p0, v5, v0}, Lme4;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;B)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v7

    const/16 v6, 0x21

    invoke-virtual {v3, v8, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f060042

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v8, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_82

    :cond_c3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f0a059c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lje4;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lje4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a059e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lje4;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lje4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwm2;

    const v2, 0x7f140132

    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/SplashActivity;->p:Lwm2;

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/SplashActivity;->p:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/SplashActivity;->p:Lwm2;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/SplashActivity;->p:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_129} :catch_12a

    goto :goto_12e

    :catch_12a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_12e
    return-void

    nop

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
