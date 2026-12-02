.class public final Lf35;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/UserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/UserActivity;B)V
    .registers 3

    iput-byte p2, p0, Lf35;->a:B

    iput-object p1, p0, Lf35;->b:Lcom/pengyou/cloneapp/UserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 7

    iget-byte p1, p0, Lf35;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lf35;->b:Lcom/pengyou/cloneapp/UserActivity;

    packed-switch p1, :pswitch_data_106

    const-string p1, "IS_OPEN_FLOAT"

    const/4 v1, 0x0

    if-eqz p2, :cond_d0

    sget-object p2, Lg35;->A:Lg35;

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_23

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ll8;

    iget-object p1, p1, Ll8;->v:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    sget-object p1, Laa5;->f:Laa5;

    invoke-static {p0, p1, v2}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    goto/16 :goto_da

    :cond_23
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-static {v0, p1}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-static {}, Lb24;->d()Lb24;

    move-result-object p0

    invoke-virtual {p0}, Lb24;->b()V

    goto/16 :goto_da

    :cond_35
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ll8;

    iget-object p1, p1, Ll8;->v:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-static {}, Lb24;->d()Lb24;

    move-result-object p1

    invoke-virtual {p1}, Lb24;->f()V

    sget p1, Lcom/pengyou/cloneapp/UserActivity;->l:I

    :try_start_47
    new-instance p1, Lwm2;

    const p2, 0x7f140132

    invoke-direct {p1, p0, p2}, Lwm2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v3, 0x7f0d00c4

    invoke-virtual {p2, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v1, 0x7f0a0587

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lqu2;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lqu2;-><init>(Lwm2;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a059e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lzd;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v3}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_a9} :catch_aa

    goto :goto_da

    :catch_aa
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "package:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 p2, 0x7d1

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_da

    :cond_d0
    invoke-static {v1, p1}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-static {}, Lb24;->d()Lb24;

    move-result-object p0

    invoke-virtual {p0}, Lb24;->f()V

    :goto_da
    return-void

    :pswitch_db
    const-string p1, "DESK_Accessibility"

    invoke-static {p2, p1}, Lhg2;->e0(ILjava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "DESKTOP_UPDATE"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_eb
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f2
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv72;

    invoke-interface {p1, p2}, Lv72;->T3(Z)V
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_fb} :catch_fb

    :catch_fb
    sget p1, Ljn6;->f:I

    new-instance p1, Lm5;

    invoke-direct {p1, p0, v0}, Lm5;-><init>(Landroid/app/Activity;B)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_eb
        :pswitch_db
    .end packed-switch
.end method
