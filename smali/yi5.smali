.class public final Lyi5;
.super Ljava/lang/Object;

# interfaces
.implements Lan5;


# instance fields
.field public a:Lom5;

.field public b:Lmm5;

.field public c:Lrm5;

.field public d:Lsm5;

.field public e:Lzm5;

.field public f:Lvm5;

.field public g:Lym5;

.field public h:Z

.field public final i:Landroid/media/MediaPlayer;

.field public final j:Lui5;

.field public k:Lkl5;

.field public l:Landroid/view/Surface;

.field public final m:Ljava/lang/Object;

.field public volatile n:Z


# direct methods
.method public constructor <init>()V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyi5;->h:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyi5;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_af

    const-string v1, "SOs5pha+fc6URtJ+gx+0OlTiIZAR"

    const-string v3, "euAphwy1beqFTt5cvB2hMV78"

    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_23

    goto :goto_91

    :cond_23
    :try_start_23
    const-string v5, "android.media.MediaTimeProvider"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "android.media.SubtitleController"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "android.media.SubtitleController$Anchor"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v8, "android.media.SubtitleController$Listener"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-class v9, Landroid/content/Context;

    filled-new-array {v9, v5, v8}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    sget-object v8, Lbn5;->a:Landroid/content/Context;

    const/4 v9, 0x0

    filled-new-array {v8, v9, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "mHandler"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5a
    .catchall {:try_start_23 .. :try_end_5a} :catchall_7b

    :try_start_5a
    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v8, v5, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_5a .. :try_end_62} :catchall_7d

    :try_start_62
    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v8, "setSubtitleAnchor"

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7a
    .catchall {:try_start_62 .. :try_end_7a} :catchall_7b

    goto :goto_91

    :catchall_7b
    move-exception v0

    goto :goto_8c

    :catchall_7d
    move-exception v2

    const/16 v5, 0x5c

    :try_start_80
    invoke-static {v2, v4, v3, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_87

    :try_start_83
    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_91

    :catchall_87
    move-exception v2

    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    throw v2
    :try_end_8c
    .catchall {:try_start_83 .. :try_end_8c} :catchall_7b

    :goto_8c
    const/16 v2, 0x64

    invoke-static {v0, v4, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_91
    :try_start_91
    iget-object v0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V
    :try_end_97
    .catchall {:try_start_91 .. :try_end_97} :catchall_98

    goto :goto_a4

    :catchall_98
    move-exception v0

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v2, "euAphwy1beqFTt5cvB2hMV78"

    const-string v3, "B+cjnBfi"

    const/16 v4, 0x43

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a4
    new-instance v0, Lui5;

    invoke-direct {v0, p0}, Lui5;-><init>(Lyi5;)V

    iput-object v0, p0, Lyi5;->j:Lui5;

    invoke-virtual {p0}, Lyi5;->f()V

    return-void

    :catchall_af
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(JI)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    if-lt v0, v1, :cond_30

    if-eqz p3, :cond_2a

    const/4 v0, 0x1

    if-eq p3, v0, :cond_24

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1e

    const/4 v0, 0x3

    if-eq p3, v0, :cond_18

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void

    :cond_18
    long-to-int p1, p1

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Lxy3;->D(Landroid/media/MediaPlayer;J)V

    return-void

    :cond_1e
    long-to-int p1, p1

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Lxy3;->C(Landroid/media/MediaPlayer;J)V

    return-void

    :cond_24
    long-to-int p1, p1

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Lxy3;->B(Landroid/media/MediaPlayer;J)V

    return-void

    :cond_2a
    long-to-int p1, p1

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Lxy3;->l(Landroid/media/MediaPlayer;J)V

    return-void

    :cond_30
    long-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object p0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    if-nez v2, :cond_20

    const-string v2, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyi5;->a:Lom5;

    iput-object v0, p0, Lyi5;->c:Lrm5;

    iput-object v0, p0, Lyi5;->b:Lmm5;

    iput-object v0, p0, Lyi5;->d:Lsm5;

    iput-object v0, p0, Lyi5;->e:Lzm5;

    iput-object v0, p0, Lyi5;->f:Lvm5;

    iput-object v0, p0, Lyi5;->g:Lym5;

    return-void
.end method

.method public final d()V
    .registers 6

    const-string v0, "euAphwy1beqFTt5cvB2hMV78"

    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    :try_start_4
    iget-object v2, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v2

    const-string v3, "Ses+kBc="

    const/16 v4, 0x116

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_12
    iget-object v2, p0, Lyi5;->k:Lkl5;

    if-eqz v2, :cond_25

    :try_start_16
    invoke-virtual {v2}, Lkl5;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    goto :goto_22

    :catchall_1a
    move-exception v2

    const-string v3, "SeshkAKvbOqFTt5cqBC0KWjhOIcAuQ=="

    const/16 v4, 0xb4

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_22
    const/4 v0, 0x0

    iput-object v0, p0, Lyi5;->k:Lkl5;

    :cond_25
    invoke-virtual {p0}, Lyi5;->c()V

    invoke-virtual {p0}, Lyi5;->f()V

    return-void
.end method

.method public final e()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lyi5;->l:Landroid/view/Surface;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyi5;->l:Landroid/view/Surface;
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    :cond_a
    return-void

    :catchall_b
    move-exception p0

    const-string v0, "SeshkAKvbPSVWNFcjxQ="

    const/16 v1, 0x1db

    const-string v2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw=="

    const-string v3, "euAphwy1beqFTt5cvB2hMV78"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lyi5;->i:Landroid/media/MediaPlayer;

    iget-object p0, p0, Lyi5;->j:Lui5;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public final finalize()V
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lyi5;->e()V

    return-void
.end method
