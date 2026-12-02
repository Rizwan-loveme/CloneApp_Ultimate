.class public final Lpe4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/hide/SplashHide;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V
    .registers 3

    iput-byte p2, p0, Lpe4;->a:B

    iput-object p1, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lpe4;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_136

    iget-object p0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    sget v0, Lcom/pengyou/cloneapp/hide/SplashHide;->o:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/hide/SplashHide;->z()V

    return-void

    :pswitch_e
    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->e()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    new-instance v2, Landroid/os/ConditionVariable;

    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v2, v0, Lcom/pengyou/cloneapp/hide/SplashHide;->k:Landroid/os/ConditionVariable;

    iget-object v0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v2

    invoke-virtual {v2, v0}, Lh9;->b(Landroid/app/Activity;)V

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v2

    iget-boolean v2, v2, Lh9;->e:Z

    if-nez v2, :cond_36

    iget-object v0, v0, Lcom/pengyou/cloneapp/hide/SplashHide;->k:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto :goto_3f

    :cond_36
    new-instance v2, Lpe4;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lpe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3f
    :goto_3f
    iget-object v0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    iget-object v0, v0, Lcom/pengyou/cloneapp/hide/SplashHide;->k:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    iget-wide v4, v0, Lcom/pengyou/cloneapp/hide/SplashHide;->h:J

    sub-long/2addr v2, v4

    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    const-class v5, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "isBuy"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_75

    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_75
    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "notify_fn"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_90

    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_90
    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "notify_url"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ab

    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_ab
    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "notify_type"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c6

    iget-object v4, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c6
    const-wide/16 v4, 0x5dc

    cmp-long v6, v2, v4

    const/16 v7, 0x13

    if-gez v6, :cond_da

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    new-instance v8, Leq1;

    invoke-direct {v8, p0, v0, v1, v7}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sub-long/2addr v4, v2

    invoke-virtual {v6, v8, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e4

    :cond_da
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    new-instance v3, Lfq1;

    invoke-direct {v3, p0, v0, v1, v7}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_e4
    return-void

    :pswitch_e5
    invoke-static {}, Lce3;->a()Lce3;

    move-result-object v0

    iget-object v1, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    new-instance v2, Lf24;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lf24;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lce3;->b(Landroid/app/Activity;Lbe3;)V

    return-void

    :pswitch_f6
    iget-object p0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    sget v0, Lcom/pengyou/cloneapp/hide/SplashHide;->o:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb8;

    iget-object p0, p0, Lb8;->f:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_106
    iget-object p0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    sget v0, Lcom/pengyou/cloneapp/hide/SplashHide;->o:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lb8;

    iget-object p0, p0, Lb8;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_114
    invoke-static {}, Lk30;->d()V

    iget-object p0, p0, Lpe4;->b:Lcom/pengyou/cloneapp/hide/SplashHide;

    sget v0, Lcom/pengyou/cloneapp/hide/SplashHide;->o:I

    const-string v0, "is_agree_protol"

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_131

    iget-object v0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->i:Landroid/os/Handler;

    new-instance v1, Lpe4;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lpe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_134

    :cond_131
    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/hide/SplashHide;->y(Z)V

    :goto_134
    return-void

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_114
        :pswitch_106
        :pswitch_f6
        :pswitch_e5
        :pswitch_e
    .end packed-switch
.end method
