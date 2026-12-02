.class public final Ls20;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/bly/chaosapp/activity/CPlugSplashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V
    .registers 3

    iput-byte p2, p0, Ls20;->a:B

    iput-object p1, p0, Ls20;->b:Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Ls20;->a:B

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x5

    const/4 v4, 0x2

    const v5, 0x7f13021c

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, p0, Ls20;->b:Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    packed-switch v0, :pswitch_data_cc

    const p0, 0x7f130415

    invoke-virtual {v8, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object p0, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v0, p0, Lr20;->a:I

    iget-object p0, p0, Lr20;->b:Ljava/lang/String;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    iget-object v0, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget v1, v0, Lr20;->a:I

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    :try_start_2b
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0, v1, v0}, Lr22;->b4(ILjava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_39
    return-void

    :pswitch_3a
    const/4 v0, -0x1

    :try_start_3b
    const-string v1, "audio"

    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->m:Landroid/media/AudioManager;

    invoke-virtual {v1, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-le v0, v6, :cond_55

    iget-object v1, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->m:Landroid/media/AudioManager;

    invoke-virtual {v1, v6, v6, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_55
    :goto_55
    invoke-static {}, Lgg2;->a()Lgg2;

    move-result-object v1

    new-instance v2, Lfq4;

    invoke-direct {v2, p0, v0, v4}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v8, v2}, Lgg2;->b(Landroid/app/Activity;Lfg2;)V

    return-void

    :pswitch_62
    invoke-static {}, Lce3;->a()Lce3;

    move-result-object v0

    new-instance v1, Lt21;

    invoke-direct {v1, p0, v4}, Lt21;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v8, v1}, Lce3;->b(Landroid/app/Activity;Lbe3;)V

    return-void

    :pswitch_6f
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    invoke-virtual {v8, v7, v7}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_76
    sget p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->v:I

    :try_start_78
    invoke-virtual {v8}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->y()V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_7c

    goto :goto_94

    :catchall_7c
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljc8;

    invoke-direct {v0, v8, p0, v7, v6}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v7, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    iget-object p0, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->n:Landroid/os/Handler;

    new-instance v0, Ls20;

    invoke-direct {v0, v8, v3}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_94
    return-void

    :pswitch_95
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_99
    sget p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->v:I

    :try_start_9b
    invoke-virtual {v8}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->y()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9f

    goto :goto_b7

    :catchall_9f
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljc8;

    invoke-direct {v0, v8, p0, v7, v6}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v7, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    iget-object p0, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->n:Landroid/os/Handler;

    new-instance v0, Ls20;

    invoke-direct {v0, v8, v3}, Ls20;-><init>(Lcom/bly/chaosapp/activity/CPlugSplashActivity;B)V

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_b7
    return-void

    :pswitch_b8
    iput-boolean v7, v8, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->u:Z

    invoke-virtual {v8}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->z()V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    invoke-virtual {v8, v7, v7}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_c4
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_b8
        :pswitch_99
        :pswitch_95
        :pswitch_76
        :pswitch_6f
        :pswitch_62
        :pswitch_3a
        :pswitch_1b
    .end packed-switch
.end method
