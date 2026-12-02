.class public final Lui5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lyi5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .registers 5

    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    :try_start_2
    iget-object p0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi5;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    if-eqz p0, :cond_1e

    :try_start_c
    iget-object v0, p0, Lyi5;->c:Lrm5;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p0, p2}, Lrm5;->kgy(Lan5;I)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_1e

    :catchall_14
    move-exception p0

    :try_start_15
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    const-string v0, "VeE5nAWlRsmiX9FbiQOpJlzbPZECqGw="

    const/16 v1, 0x61

    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    :cond_1e
    :goto_1e
    return-void

    :catchall_1f
    move-exception p0

    const-string p2, "VOAPgAW6bNWJRNBonBWhPF4="

    const/16 v0, 0x1b1

    const-string v1, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    invoke-static {p0, p1, v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 5

    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    :try_start_2
    iget-object p0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi5;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    if-eqz p0, :cond_1e

    :try_start_c
    iget-object v0, p0, Lyi5;->b:Lmm5;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p0}, Lmm5;->kgy(Lan5;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_1e

    :catchall_14
    move-exception p0

    :try_start_15
    const-string v0, "euw+gRG9atOtT9NUjSGsKULrPw=="

    const-string v1, "VeE5nAWlRsmjRdpNgBS0IVTg"

    const/16 v2, 0x58

    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    :cond_1e
    :goto_1e
    return-void

    :catchall_1f
    move-exception p0

    const-string v0, "VOAOmg6sZcKUQ9hT"

    const/16 v1, 0x1bd

    const-string v2, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 6

    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const/4 v0, 0x0

    :try_start_3
    iget-object p0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi5;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_24

    if-eqz p0, :cond_23

    :try_start_d
    iget-object v1, p0, Lyi5;->f:Lvm5;

    if-eqz v1, :cond_23

    invoke-interface {v1, p0, p2, p3}, Lvm5;->kgy(Lan5;II)Z

    move-result p0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_19

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :catchall_19
    move-exception p0

    :try_start_1a
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    const-string p3, "VeE5nAWlRsmlWMVSng=="

    const/16 v1, 0x7e

    invoke-static {p0, p1, p2, p3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_24

    :cond_23
    return v0

    :catchall_24
    move-exception p0

    const-string p2, "VOAIhxGzew=="

    const/16 p3, 0x18b

    const-string v1, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    invoke-static {p0, p1, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 6

    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const/4 v0, 0x0

    :try_start_3
    iget-object p0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi5;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_24

    if-eqz p0, :cond_23

    :try_start_d
    iget-object v1, p0, Lyi5;->g:Lym5;

    if-eqz v1, :cond_23

    invoke-interface {v1, p0, p2, p3}, Lym5;->ahm(Lan5;II)Z

    move-result p0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_19

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :catchall_19
    move-exception p0

    :try_start_1a
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    const-string p3, "VeE5nAWlRsmpRNFS"

    const/16 v1, 0x87

    invoke-static {p0, p1, p2, p3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_24

    :cond_23
    return v0

    :catchall_24
    move-exception p0

    const-string p2, "VOAEmwWz"

    const/16 p3, 0x17e

    const-string v1, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    invoke-static {p0, p1, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 5

    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    :try_start_2
    iget-object p0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi5;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    if-eqz p0, :cond_1e

    :try_start_c
    iget-object v0, p0, Lyi5;->a:Lom5;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p0}, Lom5;->ahm(Lan5;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_1e

    :catchall_14
    move-exception p0

    :try_start_15
    const-string v0, "euw+gRG9atOtT9NUjSGsKULrPw=="

    const-string v1, "VeE5nAWlRsmwWNJNjQOlLA=="

    const/16 v2, 0x4f

    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    :cond_1e
    :goto_1e
    return-void

    :catchall_1f
    move-exception p0

    const-string v0, "VOAdhwasaNWFTg=="

    const/16 v1, 0x1c9

    const-string v2, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .registers 5

    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    :try_start_2
    iget-object p0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi5;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1f

    if-eqz p0, :cond_1e

    :try_start_c
    iget-object v0, p0, Lyi5;->d:Lsm5;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p0}, Lsm5;->rz(Lan5;)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_1e

    :catchall_14
    move-exception p0

    :try_start_15
    const-string v0, "euw+gRG9atOtT9NUjSGsKULrPw=="

    const-string v1, "VeE5nAWlRsmzT9JWrx6tOFfrOZA="

    const/16 v2, 0x6a

    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    :cond_1e
    :goto_1e
    return-void

    :catchall_1f
    move-exception p0

    const-string v0, "VOAekAa3SsiNWttYmBQ="

    const/16 v1, 0x1a5

    const-string v2, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 10

    const-string p1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    :try_start_2
    iget-object p0, p0, Lui5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lyi5;
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_25

    if-eqz v1, :cond_24

    :try_start_d
    iget-object v0, v1, Lyi5;->e:Lzm5;

    if-eqz v0, :cond_24

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lzm5;->kgy(Lan5;IIII)V
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_19

    goto :goto_24

    :catchall_19
    move-exception v0

    move-object p0, v0

    :try_start_1b
    const-string p2, "euw+gRG9atOtT9NUjSGsKULrPw=="

    const-string p3, "VeE5nAWlRsm2Q9NYgyKpMl7NJZQNu2zD"

    const/16 v0, 0x76

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_25

    :cond_24
    :goto_24
    return-void

    :catchall_25
    move-exception v0

    move-object p0, v0

    const-string p2, "VOAbnAe5ZvSJUNJ+hBCuL17q"

    const/16 p3, 0x199

    const-string v0, "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/"

    invoke-static {p0, p1, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
