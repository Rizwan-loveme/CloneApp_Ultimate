.class public final synthetic Lku2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/cb;JLcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 6

    const/4 v0, 0x3

    iput-byte v0, p0, Lku2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lku2;->b:J

    iput-object p4, p0, Lku2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .registers 6

    iput-byte p5, p0, Lku2;->a:B

    iput-object p1, p0, Lku2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lku2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lku2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lku2;->a:B

    iget-wide v1, p0, Lku2;->b:J

    iget-object v3, p0, Lku2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_c0

    check-cast p0, Lcom/applovin/impl/n5;

    check-cast v3, Ljava/lang/Thread;

    invoke-static {p0, v3, v1, v2}, Lcom/applovin/impl/n5;->a(Lcom/applovin/impl/n5;Ljava/lang/Thread;J)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/ironsource/cb;

    check-cast v3, Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {p0, v1, v2, v3}, Lcom/ironsource/cb;->j(Lcom/ironsource/cb;JLcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_1b
    check-cast p0, Les2;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Lmb1;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    iget-object p0, p0, Lmb1;->a:Lqb1;

    iget-object v0, p0, Lqb1;->r:Lzt0;

    invoke-virtual {v0}, Lzt0;->G()Lib;

    move-result-object v4

    new-instance v5, Lsh0;

    invoke-direct {v5, v4, v3, v1, v2}, Lsh0;-><init>(Lib;Ljava/lang/Object;J)V

    const/16 v1, 0x1a

    invoke-virtual {v0, v4, v1, v5}, Lzt0;->H(Lib;ILuq2;)V

    iget-object v0, p0, Lqb1;->R:Ljava/lang/Object;

    if-ne v0, v3, :cond_45

    iget-object p0, p0, Lqb1;->m:Lxq2;

    new-instance v0, Lh61;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lh61;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lxq2;->e(ILuq2;)V

    :cond_45
    return-void

    :pswitch_46
    check-cast p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    check-cast v3, Li55;

    sget v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    const/4 v0, 0x0

    const-wide/16 v4, 0x7d0

    :try_start_4f
    new-instance v6, Ljava/io/File;

    iget-object v3, v3, Li55;->a:Ljava/lang/String;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_56} :catch_89
    .catchall {:try_start_4f .. :try_end_56} :catchall_8b

    :try_start_56
    const-string v3, "video/mp4"

    const/4 v7, 0x1

    invoke-static {p0, v7, v6, v3}, Ljn6;->z(Landroid/content/Context;ZLjava/io/File;Ljava/lang/String;)Z

    move-result v3
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5d} :catch_89
    .catchall {:try_start_56 .. :try_end_5d} :catchall_85

    if-eqz v3, :cond_6f

    :try_start_5f
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    new-instance v6, Landroid/content/Intent;

    const-string v7, "ACTION_SYSTEM_MEDIA_UPDATE"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6c} :catch_a3
    .catchall {:try_start_5f .. :try_end_6c} :catchall_6d

    goto :goto_6f

    :catchall_6d
    move-exception v6

    goto :goto_8d

    :cond_6f
    :goto_6f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    cmp-long v1, v6, v4

    if-gez v1, :cond_7c

    sub-long/2addr v4, v6

    :try_start_79
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7c
    .catch Ljava/lang/InterruptedException; {:try_start_79 .. :try_end_7c} :catch_7c

    :catch_7c
    :cond_7c
    new-instance v1, Lg55;

    invoke-direct {v1, p0, v3, v0}, Lg55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;ZB)V

    :goto_81
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_b6

    :catchall_85
    move-exception v3

    move-object v6, v3

    :goto_87
    move v3, v0

    goto :goto_8d

    :catch_89
    move v3, v0

    goto :goto_a3

    :catchall_8b
    move-exception v6

    goto :goto_87

    :goto_8d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    cmp-long v1, v7, v4

    if-gez v1, :cond_9a

    sub-long/2addr v4, v7

    :try_start_97
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9a
    .catch Ljava/lang/InterruptedException; {:try_start_97 .. :try_end_9a} :catch_9a

    :catch_9a
    :cond_9a
    new-instance v1, Lg55;

    invoke-direct {v1, p0, v3, v0}, Lg55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;ZB)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v6

    :catch_a3
    :goto_a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    cmp-long v1, v6, v4

    if-gez v1, :cond_b0

    sub-long/2addr v4, v6

    :try_start_ad
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b0
    .catch Ljava/lang/InterruptedException; {:try_start_ad .. :try_end_b0} :catch_b0

    :catch_b0
    :cond_b0
    new-instance v1, Lg55;

    invoke-direct {v1, p0, v3, v0}, Lg55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;ZB)V

    goto :goto_81

    :goto_b6
    return-void

    :pswitch_b7
    check-cast p0, Lcom/ironsource/Ma;

    check-cast v3, Lcom/ironsource/m3$c;

    invoke-static {p0, v3, v1, v2}, Lcom/ironsource/Ma;->e(Lcom/ironsource/Ma;Lcom/ironsource/m3$c;J)V

    return-void

    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_46
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
