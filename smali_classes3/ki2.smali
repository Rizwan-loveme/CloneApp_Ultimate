.class public final Lki2;
.super Lsj2;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Z

.field public final synthetic l:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;JZB)V
    .registers 6

    iput-byte p5, p0, Lki2;->j:B

    iput-object p1, p0, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    iput-boolean p4, p0, Lki2;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;ZB)V
    .registers 4

    iput-byte p3, p0, Lki2;->j:B

    iput-object p1, p0, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    iput-boolean p2, p0, Lki2;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 12

    iget-byte p1, p0, Lki2;->j:B

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x0

    iget-boolean v3, p0, Lki2;->k:Z

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    const/4 v7, 0x1

    packed-switch p1, :pswitch_data_94

    invoke-static {}, Lty4;->a()V

    return-void

    :pswitch_13
    check-cast v6, Lcom/pengyou/cloneapp/hide/SplashHide;

    iget-object p1, v6, Lcom/pengyou/cloneapp/hide/SplashHide;->i:Landroid/os/Handler;

    invoke-static {}, Lty4;->a()V

    sget-object v8, Lg35;->A:Lg35;

    iget-wide v8, v8, Lg35;->k:J

    cmp-long v4, v8, v4

    if-nez v4, :cond_36

    if-eqz v3, :cond_25

    goto :goto_36

    :cond_25
    new-instance v3, Lqe4;

    invoke-direct {v3, p0, v2}, Lqe4;-><init>(Lki2;B)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lqe4;

    invoke-direct {v2, p0, v7}, Lqe4;-><init>(Lki2;B)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4d

    :cond_36
    :goto_36
    sget p0, Lcom/pengyou/cloneapp/hide/SplashHide;->o:I

    iget-boolean p0, v6, Lcom/pengyou/cloneapp/hide/SplashHide;->l:Z

    if-eqz p0, :cond_3d

    goto :goto_4d

    :cond_3d
    iput-boolean v7, v6, Lcom/pengyou/cloneapp/hide/SplashHide;->l:Z

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lpe4;

    const/4 v0, 0x4

    invoke-direct {p1, v6, v0}, Lpe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_4d
    return-void

    :pswitch_4e
    check-cast v6, Lcom/pengyou/cloneapp/SplashActivity;

    iget-object p1, v6, Lcom/pengyou/cloneapp/SplashActivity;->i:Landroid/os/Handler;

    invoke-static {}, Lty4;->a()V

    sget-object v8, Lg35;->A:Lg35;

    iget-wide v8, v8, Lg35;->k:J

    cmp-long v4, v8, v4

    if-nez v4, :cond_78

    if-eqz v3, :cond_60

    goto :goto_78

    :cond_60
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_67

    goto :goto_8f

    :cond_67
    new-instance v3, Lle4;

    invoke-direct {v3, p0, v2}, Lle4;-><init>(Lki2;B)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lle4;

    invoke-direct {v2, p0, v7}, Lle4;-><init>(Lki2;B)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8f

    :cond_78
    :goto_78
    sget p0, Lcom/pengyou/cloneapp/SplashActivity;->q:I

    iget-boolean p0, v6, Lcom/pengyou/cloneapp/SplashActivity;->n:Z

    if-eqz p0, :cond_7f

    goto :goto_8f

    :cond_7f
    iput-boolean v7, v6, Lcom/pengyou/cloneapp/SplashActivity;->n:Z

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lie4;

    const/4 v0, 0x6

    invoke-direct {p1, v6, v0}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_8f
    return-void

    :pswitch_90
    invoke-static {}, Lty4;->a()V

    return-void

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_90
        :pswitch_4e
        :pswitch_13
    .end packed-switch
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 10

    iget-byte v0, p0, Lki2;->j:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x2

    const-string v5, "status"

    iget-object v6, p0, Lki2;->l:Lcom/pengyou/cloneapp/BaseActivity;

    const-string v7, "err"

    packed-switch v0, :pswitch_data_d4

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1, v5}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v4, v0, :cond_18

    goto :goto_28

    :cond_18
    invoke-static {p1, v7}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lcom/bly/chaosapp/activity/WebViewActivity;

    new-instance v1, Liz;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v0, p1, v2}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_28
    return-void

    :pswitch_29
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    check-cast v6, Lcom/pengyou/cloneapp/hide/SplashHide;

    iput-boolean v3, v6, Lcom/pengyou/cloneapp/hide/SplashHide;->j:Z

    invoke-static {p1, v7}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, p1}, Lg35;->c(Lorg/json/JSONObject;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    iget-boolean p0, p0, Lg35;->x:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4d
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv72;

    invoke-interface {p1, p0}, Lv72;->c3(Z)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_56} :catch_56

    :catch_56
    iget-boolean p0, v6, Lcom/pengyou/cloneapp/hide/SplashHide;->l:Z

    if-eqz p0, :cond_5b

    goto :goto_72

    :cond_5b
    iput-boolean v2, v6, Lcom/pengyou/cloneapp/hide/SplashHide;->l:Z

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lpe4;

    invoke-direct {p1, v6, v1}, Lpe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_72

    :cond_6b
    invoke-static {p1, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :goto_72
    return-void

    :pswitch_73
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    check-cast v6, Lcom/pengyou/cloneapp/SplashActivity;

    iput-boolean v3, v6, Lcom/pengyou/cloneapp/SplashActivity;->k:Z

    invoke-static {p1, v7}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b3

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, p1}, Lg35;->c(Lorg/json/JSONObject;)V

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    iget-boolean p0, p0, Lg35;->x:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_94
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv72;

    invoke-interface {p1, p0}, Lv72;->c3(Z)V
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_9d} :catch_9d

    :catch_9d
    iget-boolean p0, v6, Lcom/pengyou/cloneapp/SplashActivity;->n:Z

    if-eqz p0, :cond_a2

    goto :goto_ba

    :cond_a2
    iput-boolean v2, v6, Lcom/pengyou/cloneapp/SplashActivity;->n:Z

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lie4;

    const/4 v0, 0x6

    invoke-direct {p1, v6, v0}, Lie4;-><init>(Lcom/pengyou/cloneapp/SplashActivity;B)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_ba

    :cond_b3
    invoke-static {p1, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :goto_ba
    return-void

    :pswitch_bb
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1, v5}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v4, v0, :cond_c4

    goto :goto_d2

    :cond_c4
    invoke-static {p1, v7}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v6, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    new-instance v2, Liz;

    invoke-direct {v2, p0, v0, p1, v1}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_d2
    return-void

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_73
        :pswitch_29
    .end packed-switch
.end method
