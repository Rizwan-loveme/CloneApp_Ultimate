.class public final Lie4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/SplashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/SplashActivity;B)V
    .registers 3

    iput-byte p2, p0, Lie4;->a:B

    iput-object p1, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lie4;->a:B

    const/16 v1, 0xc

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_156

    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->e()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    new-instance v3, Landroid/os/ConditionVariable;

    invoke-direct {v3}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v3, v0, Lcom/pengyou/cloneapp/SplashActivity;->l:Landroid/os/ConditionVariable;

    iget-object v0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh9;->b(Landroid/app/Activity;)V

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v3

    iget-boolean v3, v3, Lh9;->e:Z

    if-nez v3, :cond_30

    iget-object v0, v0, Lcom/pengyou/cloneapp/SplashActivity;->l:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto :goto_39

    :cond_30
    new-instance v3, Lie4;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_39
    :goto_39
    iget-object v0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/SplashActivity;->l:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_42
    iget-object v0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    new-instance v3, Lhy3;

    invoke-direct {v3, p0, v1}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    iget-wide v3, v3, Lcom/pengyou/cloneapp/SplashActivity;->h:J

    sub-long/2addr v0, v3

    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    const-class v5, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "isBuy"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_79

    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_79
    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "notify_fn"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_94

    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_94
    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "notify_url"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_af

    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_af
    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "notify_type"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ca

    iget-object v4, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_ca
    const-wide/16 v4, 0x5dc

    cmp-long v6, v0, v4

    const/16 v7, 0x12

    if-gez v6, :cond_de

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    new-instance v8, Lm07;

    invoke-direct {v8, p0, v3, v2, v7}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sub-long/2addr v4, v0

    invoke-virtual {v6, v8, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e8

    :cond_de
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    new-instance v1, Ljc8;

    invoke-direct {v1, p0, v3, v2, v7}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_e8
    return-void

    :pswitch_e9
    invoke-static {}, Lce3;->a()Lce3;

    move-result-object v0

    iget-object v2, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    new-instance v3, Llz7;

    invoke-direct {v3, p0, v1}, Llz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v3}, Lce3;->b(Landroid/app/Activity;Lbe3;)V

    return-void

    :pswitch_f8
    iget-object p0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb8;

    iget-object p0, p0, Lb8;->f:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_106
    iget-object p0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    :try_start_108
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_121

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lb8;

    iget-object v0, v0, Lb8;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/pengyou/cloneapp/SplashActivity;->q:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SplashActivity;->A()V
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_11c} :catch_11d

    goto :goto_121

    :catch_11d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_121
    :goto_121
    return-void

    :pswitch_122
    iget-object p0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb8;

    iget-object p0, p0, Lb8;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_12e
    invoke-static {}, Lk30;->d()V

    iget-object p0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    sget v0, Lcom/pengyou/cloneapp/SplashActivity;->q:I

    const-string v0, "is_agree_protol"

    invoke-static {v0, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_14a

    iget-object v0, p0, Lcom/pengyou/cloneapp/SplashActivity;->i:Landroid/os/Handler;

    new-instance v1, Lie4;

    invoke-direct {v1, p0, v2}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14d

    :cond_14a
    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/SplashActivity;->y(Z)V

    :goto_14d
    return-void

    :pswitch_14e
    iget-object p0, p0, Lie4;->b:Lcom/pengyou/cloneapp/SplashActivity;

    sget v0, Lcom/pengyou/cloneapp/SplashActivity;->q:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SplashActivity;->z()V

    return-void

    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_14e
        :pswitch_12e
        :pswitch_122
        :pswitch_106
        :pswitch_f8
        :pswitch_e9
    .end packed-switch
.end method
