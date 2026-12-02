.class public final Lln5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn5;


# direct methods
.method public synthetic constructor <init>(Lqn5;B)V
    .registers 3

    iput-byte p2, p0, Lln5;->a:B

    iput-object p1, p0, Lln5;->b:Lqn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lln5;->a:B

    const/16 v1, 0x65

    const/4 v2, 0x0

    const-string v3, "Sfsj"

    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    iget-object p0, p0, Lln5;->b:Lqn5;

    packed-switch v0, :pswitch_data_148

    :try_start_e
    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v0

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/16 v0, 0xcf

    invoke-static {p0, v0}, Lqn5;->kgy(Lqn5;I)I

    invoke-static {p0, v2}, Lqn5;->rz(Lqn5;Z)Z
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_22

    goto :goto_2a

    :catchall_22
    move-exception p0

    const-string v0, "aN0AkAe1aPeMS85YniayKUv+KIdH7Tw="

    const/16 v1, 0x4aa

    invoke-static {p0, v4, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2a
    return-void

    :pswitch_2b
    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_53

    :try_start_3b
    invoke-static {}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/gf/kgy/kgy;

    move-result-object v0

    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/utils/ft;)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqn5;->kgy(Lqn5;Lcom/bytedance/sdk/component/utils/ft;)Lcom/bytedance/sdk/component/utils/ft;
    :try_end_4a
    .catchall {:try_start_3b .. :try_end_4a} :catchall_4b

    goto :goto_53

    :catchall_4b
    move-exception p0

    const-string v0, "aN0AkAe1aPeMS85YniayKUv+KIdH7T0="

    const/16 v1, 0x3c7

    invoke-static {p0, v4, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_53
    :goto_53
    return-void

    :pswitch_54
    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p0

    const/16 v0, 0x68

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_63
    return-void

    :pswitch_64
    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_71
    return-void

    :pswitch_72
    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {p0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_7f
    return-void

    :pswitch_80
    invoke-virtual {p0}, Lqn5;->yo()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v0

    if-eqz v0, :cond_cf

    :try_start_8c
    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v0

    check-cast v0, Lyi5;

    iget-object v0, v0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-static {p0}, Lqn5;->gf(Lqn5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9f
    :goto_9f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl5;

    invoke-interface {v1, p0}, Ldl5;->ct(Lml5;)V

    goto :goto_9f

    :catchall_bd
    move-exception p0

    goto :goto_c5

    :cond_bf
    const/16 v0, 0xce

    invoke-static {p0, v0}, Lqn5;->kgy(Lqn5;I)I
    :try_end_c4
    .catchall {:try_start_8c .. :try_end_c4} :catchall_bd

    goto :goto_cf

    :goto_c5
    const-string v0, "aN0AkAe1aPeMS85YniayKUv+KIdH6A=="

    const/16 v1, 0x17d

    invoke-static {p0, v4, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_cf
    :goto_cf
    return-void

    :pswitch_d0
    const-string v0, "aN0AkAe1aPeMS85YniayKUv+KIdH7w=="

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    if-nez v1, :cond_146

    :try_start_d8
    new-instance v1, Lyi5;

    invoke-direct {v1}, Lyi5;-><init>()V

    invoke-static {p0, v1}, Lqn5;->kgy(Lqn5;Lan5;)Lan5;
    :try_end_e0
    .catchall {:try_start_d8 .. :try_end_e0} :catchall_e1

    goto :goto_ea

    :catchall_e1
    move-exception v1

    const/16 v5, 0x105

    invoke-static {v1, v4, v0, v3, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_ea
    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    if-nez v1, :cond_f1

    goto :goto_146

    :cond_f1
    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    const-string v1, "0"

    invoke-static {p0, v1}, Lqn5;->kgy(Lqn5;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iput-object p0, v1, Lyi5;->a:Lom5;

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iput-object p0, v1, Lyi5;->b:Lmm5;

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iput-object p0, v1, Lyi5;->f:Lvm5;

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iput-object p0, v1, Lyi5;->c:Lrm5;

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iput-object p0, v1, Lyi5;->d:Lsm5;

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iput-object p0, v1, Lyi5;->g:Lym5;

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iput-object p0, v1, Lyi5;->e:Lzm5;

    :try_start_131
    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v1

    check-cast v1, Lyi5;

    iget-object v1, v1, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_13c
    .catchall {:try_start_131 .. :try_end_13c} :catchall_13d

    goto :goto_143

    :catchall_13d
    move-exception v1

    const/16 v5, 0x116

    invoke-static {v1, v4, v0, v3, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_143
    invoke-static {p0, v2}, Lqn5;->ahm(Lqn5;Z)Z

    :cond_146
    :goto_146
    return-void

    nop

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_80
        :pswitch_72
        :pswitch_64
        :pswitch_54
        :pswitch_2b
    .end packed-switch
.end method
