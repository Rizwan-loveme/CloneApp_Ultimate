.class public final Lul4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;B)V
    .registers 3

    iput-byte p2, p0, Lul4;->a:B

    iput-object p1, p0, Lul4;->b:Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lul4;->a:B

    iget-object v1, p0, Lul4;->b:Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    const/4 v2, -0x1

    const-string v3, "com.google"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_a6

    sget v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->k:I

    :try_start_d
    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_23

    :try_start_14
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v2, v3}, Lo22;->v0(ILjava/lang/String;)I

    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1e} :catch_1f
    .catchall {:try_start_14 .. :try_end_1e} :catchall_23

    goto :goto_24

    :catch_1f
    move-exception v0

    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_23

    :catchall_23
    move v0, v4

    :goto_24
    if-lez v0, :cond_73

    new-instance v0, Ly61;

    const/16 v5, 0x22

    invoke-direct {v0, v1, v5}, Ly61;-><init>(Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-wide/16 v5, 0x28a

    :try_start_32
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_35} :catch_36

    goto :goto_3d

    :catch_36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_3d
    new-instance v0, Ly61;

    const/16 v7, 0x48

    invoke-direct {v0, v1, v7}, Ly61;-><init>(Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :try_start_47
    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_5c

    :try_start_4e
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v2, v3}, Lo22;->k0(ILjava/lang/String;)I
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_57} :catch_58
    .catchall {:try_start_4e .. :try_end_57} :catchall_5c

    goto :goto_5c

    :catch_58
    move-exception v0

    :try_start_59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5c

    :catchall_5c
    :goto_5c
    :try_start_5c
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5f
    .catch Ljava/lang/InterruptedException; {:try_start_5c .. :try_end_5f} :catch_60

    goto :goto_67

    :catch_60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_67
    iput-boolean v4, v1, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->h:Z

    new-instance v0, Lvl4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lvl4;-><init>(Lul4;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7d

    :cond_73
    iput-boolean v4, v1, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->h:Z

    new-instance v0, Lvl4;

    invoke-direct {v0, p0, v4}, Lvl4;-><init>(Lul4;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_7d
    return-void

    :pswitch_7e
    :try_start_7e
    invoke-static {}, Lsy;->d()Lsy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_85
    .catchall {:try_start_7e .. :try_end_85} :catchall_a4

    :try_start_85
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo22;

    invoke-interface {v0, v2, v3}, Lo22;->w2(ILjava/lang/String;)[Lii4;

    move-result-object v0

    if-nez v0, :cond_9a

    new-array v0, v4, [Lii4;
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_93} :catch_94
    .catchall {:try_start_85 .. :try_end_93} :catchall_a4

    goto :goto_9a

    :catch_94
    move-exception v0

    :try_start_95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v4, [Lii4;
    :try_end_9a
    .catchall {:try_start_95 .. :try_end_9a} :catchall_a4

    :cond_9a
    :goto_9a
    new-instance v2, Lfq1;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v4, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :catchall_a4
    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_7e
    .end packed-switch
.end method
