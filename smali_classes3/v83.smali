.class public final synthetic Lv83;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw83;


# direct methods
.method public synthetic constructor <init>(Lw83;B)V
    .registers 3

    iput-byte p2, p0, Lv83;->a:B

    iput-object p1, p0, Lv83;->b:Lw83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lv83;->a:B

    iget-object p0, p0, Lv83;->b:Lw83;

    packed-switch v0, :pswitch_data_7e

    invoke-virtual {p0}, Lw83;->a()V

    return-void

    :pswitch_b
    iget-boolean v0, p0, Lw83;->i:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lw83;->a()V

    :cond_12
    return-void

    :pswitch_13
    const-string v0, "NetworkStateManager"

    const-string v1, "\u72b6\u6001\u53d8\u5316: "

    const-string v2, "\u7f51\u7edc\u72b6\u6001\u68c0\u67e5: \u5f53\u524d="

    :try_start_19
    invoke-virtual {p0}, Lw83;->b()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lw83;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \u4e0a\u6b21="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lw83;->g:I

    invoke-static {v2}, Lw83;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lw83;->g:I

    if-eq v3, v2, :cond_7c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw83;->g:I

    invoke-static {v1}, Lw83;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lw83;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p0, Lw83;->g:I

    invoke-virtual {p0, v3}, Lw83;->e(I)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_68} :catch_69

    goto :goto_7c

    :catch_69
    move-exception v1

    const-string v2, "\u68c0\u67e5\u7f51\u7edc\u72b6\u6001\u5f02\u5e38"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lw83;->h:Landroid/os/Handler;

    new-instance v1, Lv83;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lv83;-><init>(Lw83;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7c
    :goto_7c
    return-void

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_13
        :pswitch_b
    .end packed-switch
.end method
