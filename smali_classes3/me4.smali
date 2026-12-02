.class public final Lme4;
.super Landroid/text/style/URLSpan;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lme4;->a:B

    iput-object p1, p0, Lme4;->c:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lme4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    iget-byte p1, p0, Lme4;->a:B

    const-string v0, "https://chaos.cloneapp.net/page/v60/agreement_gp.html"

    const v1, 0x7f130509

    const-string v2, "yhxy"

    const-string v3, "https://chaos.cloneapp.net/page/v60/privacy_gp.html"

    const v4, 0x7f130399

    iget-object v5, p0, Lme4;->b:Ljava/lang/String;

    const-string v6, "yszc"

    iget-object p0, p0, Lme4;->c:Lcom/pengyou/cloneapp/BaseActivity;

    packed-switch p1, :pswitch_data_54

    check-cast p0, Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_27
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_34
    return-void

    :pswitch_35
    check-cast p0, Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_45
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_52

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    :goto_52
    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
