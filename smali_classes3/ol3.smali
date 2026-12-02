.class public final Lol3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/PlugAppStorageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/PlugAppStorageActivity;B)V
    .registers 3

    iput-byte p2, p0, Lol3;->a:B

    iput-object p1, p0, Lol3;->b:Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lol3;->a:B

    iget-object v1, p0, Lol3;->b:Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    packed-switch v0, :pswitch_data_b0

    sget v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->k:I

    iget-object v0, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget v2, v0, Lr20;->a:I

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    :try_start_f
    invoke-static {v2, v0}, Lm35;->w(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_38

    :cond_16
    invoke-static {}, Llz;->l()Llz;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Llz;->k(ILjava/lang/String;)V

    const/4 v3, 0x0

    :goto_1e
    const/16 v4, 0x14

    if-ge v3, v4, :cond_38

    invoke-static {v2, v0}, Lm35;->w(ILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_38

    :cond_29
    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_2e} :catch_31
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2e} :catch_38

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :catch_31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :catch_38
    :cond_38
    :goto_38
    :try_start_38
    iget-object v0, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget v2, v0, Lr20;->a:I

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    iget-object v0, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget v2, v0, Lr20;->a:I

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    iget-object v0, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget v2, v0, Lr20;->a:I

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5f} :catch_60

    goto :goto_64

    :catch_60
    iget-object v0, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    :goto_64
    new-instance v0, Lcn1;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6f
    const-string v0, "cache"

    :try_start_71
    iget-object v2, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget v3, v2, Lr20;->a:I

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrg1;->d(Ljava/io/File;)V

    new-instance v3, Ljava/io/File;

    const-string v4, "code_cache"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrg1;->d(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget v4, v3, Lr20;->a:I

    iget-object v3, v3, Lr20;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lrg1;->d(Ljava/io/File;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_9f} :catch_a0

    goto :goto_a4

    :catch_a0
    iget-object v0, v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    :goto_a4
    new-instance v0, Lcn1;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_6f
    .end packed-switch
.end method
