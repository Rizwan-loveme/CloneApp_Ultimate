.class public final synthetic Lw50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx50;

.field public final synthetic c:Lq50;


# direct methods
.method public synthetic constructor <init>(Lx50;Lq50;B)V
    .registers 4

    iput-byte p3, p0, Lw50;->a:B

    iput-object p1, p0, Lw50;->b:Lx50;

    iput-object p2, p0, Lw50;->c:Lq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lw50;->a:B

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/16 v3, 0x10

    const-class v4, Ly50;

    const-string v5, "updateSessionConfigAsync"

    const/4 v6, 0x0

    const-string v7, "Camera2CameraControl was updated with new options."

    const/4 v8, 0x1

    iget-object v9, p0, Lw50;->c:Lq50;

    iget-object p0, p0, Lw50;->b:Lx50;

    packed-switch v0, :pswitch_data_c0

    iput-boolean v8, p0, Lx50;->c:Z

    new-instance v0, Llm;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lx50;->h:Ljava/lang/Object;

    check-cast v7, Lq50;

    if-eqz v7, :cond_28

    invoke-virtual {v7, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    iput-object v6, p0, Lx50;->h:Ljava/lang/Object;

    :cond_28
    iput-object v9, p0, Lx50;->h:Ljava/lang/Object;

    iget-boolean v0, p0, Lx50;->b:Z

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lx50;->d:Ljava/lang/Object;

    check-cast v0, Ld60;

    new-instance v6, Lq50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Llz3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lq50;->c:Llz3;

    new-instance v7, Lt50;

    invoke-direct {v7, v6}, Lt50;-><init>(Lq50;)V

    iput-object v7, v6, Lq50;->b:Lt50;

    iput-object v4, v6, Lq50;->a:Ljava/lang/Object;

    :try_start_47
    iget-object v4, v0, Ld60;->c:Ls74;

    new-instance v8, Lw8;

    invoke-direct {v8, v0, v6, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Ls74;->execute(Ljava/lang/Runnable;)V

    iput-object v5, v6, Lq50;->a:Ljava/lang/Object;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception v0

    invoke-virtual {v7, v0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_58
    invoke-static {v7}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v0

    new-instance v3, Lq9;

    invoke-direct {v3, p0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lx50;->e:Ljava/lang/Object;

    check-cast v2, Ls74;

    invoke-interface {v0, v3, v2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, p0, Lx50;->c:Z

    :cond_6a
    return-void

    :pswitch_6b
    iput-boolean v8, p0, Lx50;->c:Z

    new-instance v0, Llm;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lx50;->h:Ljava/lang/Object;

    check-cast v7, Lq50;

    if-eqz v7, :cond_7d

    invoke-virtual {v7, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    iput-object v6, p0, Lx50;->h:Ljava/lang/Object;

    :cond_7d
    iput-object v9, p0, Lx50;->h:Ljava/lang/Object;

    iget-boolean v0, p0, Lx50;->b:Z

    if-eqz v0, :cond_bf

    iget-object v0, p0, Lx50;->d:Ljava/lang/Object;

    check-cast v0, Ld60;

    new-instance v6, Lq50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Llz3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lq50;->c:Llz3;

    new-instance v7, Lt50;

    invoke-direct {v7, v6}, Lt50;-><init>(Lq50;)V

    iput-object v7, v6, Lq50;->b:Lt50;

    iput-object v4, v6, Lq50;->a:Ljava/lang/Object;

    :try_start_9c
    iget-object v4, v0, Ld60;->c:Ls74;

    new-instance v8, Lw8;

    invoke-direct {v8, v0, v6, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Ls74;->execute(Ljava/lang/Runnable;)V

    iput-object v5, v6, Lq50;->a:Ljava/lang/Object;
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_a8} :catch_a9

    goto :goto_ad

    :catch_a9
    move-exception v0

    invoke-virtual {v7, v0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_ad
    invoke-static {v7}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v0

    new-instance v3, Lq9;

    invoke-direct {v3, p0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lx50;->e:Ljava/lang/Object;

    check-cast v2, Ls74;

    invoke-interface {v0, v3, v2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, p0, Lx50;->c:Z

    :cond_bf
    return-void

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
