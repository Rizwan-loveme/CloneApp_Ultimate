.class public final Lmn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lqn5;


# direct methods
.method public synthetic constructor <init>(Lqn5;ZB)V
    .registers 4

    iput-byte p3, p0, Lmn5;->a:B

    iput-object p1, p0, Lmn5;->c:Lqn5;

    iput-boolean p2, p0, Lmn5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lmn5;->a:B

    iget-boolean v1, p0, Lmn5;->b:Z

    iget-object p0, p0, Lmn5;->c:Lqn5;

    packed-switch v0, :pswitch_data_4e

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object p0

    check-cast p0, Lyi5;

    iput-boolean v1, p0, Lyi5;->h:Z

    :cond_17
    return-void

    :pswitch_18
    invoke-virtual {p0}, Lqn5;->fi()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_4c

    :cond_25
    :try_start_25
    invoke-static {p0, v1}, Lqn5;->uq(Lqn5;Z)Z

    invoke-static {p0}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object p0

    check-cast p0, Lyi5;

    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    if-nez p0, :cond_33

    goto :goto_4c

    :cond_33
    if-eqz v1, :cond_3a

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_4c

    :cond_3a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_3f
    .catchall {:try_start_25 .. :try_end_3f} :catchall_40

    goto :goto_4c

    :catchall_40
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x50b

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v3, "aN0AkAe1aPeMS85YniayKUv+KIdH7T8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4c
    :goto_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
