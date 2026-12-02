.class public final Lnn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:J

.field public b:Z

.field public final synthetic c:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn5;->c:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    iget-object v1, p0, Lnn5;->c:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;

    invoke-static {v1}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_48

    :try_start_c
    iget-boolean v2, p0, Lnn5;->b:Z

    if-nez v2, :cond_38

    invoke-static {v1}, Lqn5;->kgy(Lqn5;)Lan5;

    move-result-object v2

    check-cast v2, Lyi5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_36

    :try_start_19
    iget-object v2, v2, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_21

    int-to-long v5, v2

    goto :goto_2c

    :catchall_21
    move-exception v2

    :try_start_22
    const-string v5, "euAphwy1beqFTt5cvB2hMV78"

    const-string v6, "XOs5thaue8KOXudSnxi0IVTg"

    const/16 v7, 0xf4

    invoke-static {v2, v0, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-wide v5, v3

    :goto_2c
    iget-wide v7, p0, Lnn5;->a:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lqn5;->uq(Lqn5;J)J

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_3c

    :cond_38
    :goto_38
    invoke-static {v1}, Lqn5;->nu(Lqn5;)J
    :try_end_3b
    .catchall {:try_start_22 .. :try_end_3b} :catchall_36

    goto :goto_48

    :goto_3c
    const-string v2, "Sfsj"

    const/16 v5, 0x5f4

    const-string v6, "aN0AkAe1aPeMS85YniayKUv+KIdHk3n0lEvFSbgQsyM="

    invoke-static {p0, v0, v6, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_48
    :goto_48
    invoke-static {v1}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p0

    if-eqz p0, :cond_57

    invoke-static {v1}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p0

    const/16 v0, 0x64

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_57
    return-void
.end method
