.class public final Lcom/google/android/gms/internal/ads/zzchv;
.super Lcom/google/android/gms/internal/ads/zzchx;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# static fields
.field public static final t:Ljava/util/HashMap;


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/zzcmu;

.field public final d:Lju6;

.field public final e:Z

.field public final f:Lwc7;

.field public g:I

.field public h:I

.field public i:Landroid/media/MediaPlayer;

.field public j:Landroid/net/Uri;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lhu6;

.field public final o:Z

.field public p:I

.field public q:Lcom/google/android/gms/internal/ads/zzcif;

.field public r:Z

.field public s:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzchv;->t:Ljava/util/HashMap;

    const/16 v1, -0x3ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_IO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x3ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_MALFORMED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x3f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNSUPPORTED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_TIMED_OUT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_RENDERING_START"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_SERVER_DIED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNKNOWN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "MEDIA_INFO_UNKNOWN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_TRACK_LAGGING"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_START"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_END"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x320

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BAD_INTERLEAVING"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x321

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_NOT_SEEKABLE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x322

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_METADATA_UPDATE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x385

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_UNSUPPORTED_SUBTITLE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x386

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_SUBTITLE_TIMED_OUT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcmu;ZZLju6;Lwc7;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzchx;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->g:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->r:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->s:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzchv;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzchv;->d:Lju6;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzchv;->o:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzchv;->e:Z

    invoke-virtual {p5, p0}, Lju6;->a(Lcom/google/android/gms/internal/ads/zzchx;)V

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzchv;->f:Lwc7;

    return-void
.end method


# virtual methods
.method public final C()V
    .registers 7

    const-string v0, "AdMediaPlayerView init MediaPlayer"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->j:Landroid/net/Uri;

    if-eqz v1, :cond_e6

    if-nez v0, :cond_11

    goto/16 :goto_e6

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzchv;->D(Z)V

    const/4 v2, 0x1

    :try_start_16
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzv()Lcom/google/android/gms/ads/internal/overlay/zzae;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->m:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->o:Z

    if-eqz v3, :cond_a6

    sget-object v3, Lrd6;->pf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->f:Lwc7;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Lwc7;->a()Lw40;

    move-result-object v3

    const-string v4, "action"

    const-string v5, "svp_ampv"

    invoke-virtual {v3, v4, v5}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lw40;->F()V

    goto :goto_6f

    :catch_67
    move-exception v0

    goto :goto_d2

    :catch_69
    move-exception v0

    goto :goto_d2

    :catch_6b
    move-exception v0

    goto :goto_d2

    :catch_6d
    move-exception v0

    goto :goto_d2

    :cond_6f
    :goto_6f
    new-instance v3, Lhu6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lhu6;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v4, v3, Lhu6;->m:I

    iput v5, v3, Lhu6;->l:I

    iput-object v0, v3, Lhu6;->o:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v4, v3, Lhu6;->o:Landroid/graphics/SurfaceTexture;
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_8f} :catch_6d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_8f} :catch_6b
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_8f} :catch_69
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_8f} :catch_67

    const/4 v5, 0x0

    if-nez v4, :cond_94

    move-object v3, v5

    goto :goto_9b

    :cond_94
    :try_start_94
    iget-object v4, v3, Lhu6;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_99
    .catch Ljava/lang/InterruptedException; {:try_start_94 .. :try_end_99} :catch_99
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_99} :catch_6d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_94 .. :try_end_99} :catch_6b
    .catch Ljava/lang/IllegalStateException; {:try_start_94 .. :try_end_99} :catch_69
    .catch Ljava/lang/SecurityException; {:try_start_94 .. :try_end_99} :catch_67

    :catch_99
    :try_start_99
    iget-object v3, v3, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    :goto_9b
    if-eqz v3, :cond_9f

    move-object v0, v3

    goto :goto_a6

    :cond_9f
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    invoke-virtual {v3}, Lhu6;->b()V

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    :cond_a6
    :goto_a6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzchv;->j:Landroid/net/Uri;

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzw()Lcom/google/android/gms/ads/internal/overlay/zzaf;

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_d1} :catch_6d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_99 .. :try_end_d1} :catch_6b
    .catch Ljava/lang/IllegalStateException; {:try_start_99 .. :try_end_d1} :catch_69
    .catch Ljava/lang/SecurityException; {:try_start_99 .. :try_end_d1} :catch_67

    return-void

    :goto_d2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->j:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to initialize MediaPlayer at "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzchv;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_e6
    :goto_e6
    return-void
.end method

.method public final D(Z)V
    .registers 4

    const-string v0, "AdMediaPlayerView release"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lhu6;->b()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V

    if-eqz p1, :cond_25

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    :cond_25
    return-void
.end method

.method public final E()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_f

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->g:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_f

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final F(I)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->d:Lju6;

    const/4 v2, 0x3

    if-ne p1, v2, :cond_13

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lju6;->d()V

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, v0, Lku6;->d:Z

    invoke-virtual {v0}, Lku6;->a()V

    goto :goto_21

    :cond_13
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->g:I

    if-ne v3, v2, :cond_21

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iput-boolean v2, v1, Lju6;->m:Z

    :cond_1c
    iput-boolean v2, v0, Lku6;->d:Z

    invoke-virtual {v0}, Lku6;->a()V

    :cond_21
    :goto_21
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->g:I

    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->o:Z

    if-eq v0, p0, :cond_8

    const-string p0, ""

    goto :goto_a

    :cond_8
    const-string p0, " spherical"

    :goto_a
    const-string v0, "MediaPlayer"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzcif;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lab6;->a(Landroid/net/Uri;)Lab6;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lab6;->a:Ljava/lang/String;

    if-nez v1, :cond_f

    return-void

    :cond_f
    if-eqz v0, :cond_17

    iget-object p1, v0, Lab6;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->j:Landroid/net/Uri;

    sget-object p1, Lrd6;->F0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5f

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->j:Landroid/net/Uri;

    if-nez p1, :cond_31

    const/4 p1, 0x0

    goto :goto_35

    :cond_31
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    :goto_35
    if-eqz p1, :cond_4f

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    const-string v0, "gcache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_4f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Unsupported scheme: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_5f
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->p:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->C()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final k()V
    .registers 2

    const-string v0, "AdMediaPlayerView stop"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    :cond_1a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->d:Lju6;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lju6;->b()V

    :cond_21
    return-void
.end method

.method public final l()V
    .registers 5

    const-string v0, "AdMediaPlayerView play"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->a:Lmy4;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmy4;->c:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Lwt6;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lwt6;-><init>(Lcom/google/android/gms/internal/ads/zzchv;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    return-void
.end method

.method public final m()V
    .registers 5

    const-string v0, "AdMediaPlayerView pause"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Lwt6;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lwt6;-><init>(Lcom/google/android/gms/internal/ads/zzchv;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_27
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    return-void
.end method

.method public final n()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public final o()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzchv;->m:I

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 4

    const-string p1, "AdMediaPlayerView completion"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lwt6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwt6;-><init>(Lcom/google/android/gms/internal/ads/zzchv;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/zzchv;->t:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x26

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "AdMediaPlayerView MediaPlayer error: "

    const-string v0, ":"

    invoke-static {v1, p3, p1, v0, p2}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p3, -0x1

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    sget-object p3, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Liz;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p2, v1}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzchv;->t:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x25

    add-int/2addr p2, p3

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "AdMediaPlayerView MediaPlayer info: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .registers 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    if-lez v2, :cond_79

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    if-lez v2, :cond_79

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    if-nez v2, :cond_79

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_43

    if-ne v1, v2, :cond_42

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    mul-int v1, v0, p2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_3c

    div-int v0, v1, v2

    :goto_3a
    move v1, p2

    goto :goto_79

    :cond_3c
    if-le v1, v3, :cond_61

    div-int v1, v3, v0

    :goto_40
    move v0, p1

    goto :goto_79

    :cond_42
    move v0, v2

    :cond_43
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_54

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    mul-int/2addr v0, p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_52

    if-le v0, p2, :cond_52

    goto :goto_61

    :cond_52
    move v1, v0

    goto :goto_40

    :cond_54
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    if-ne v1, v2, :cond_65

    mul-int/2addr v4, p2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    div-int v1, v4, v1

    if-ne v0, v3, :cond_63

    if-le v1, p1, :cond_63

    :cond_61
    :goto_61
    move v0, p1

    goto :goto_3a

    :cond_63
    move v0, v1

    goto :goto_3a

    :cond_65
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    if-ne v1, v3, :cond_6f

    if-le v2, p2, :cond_6f

    mul-int v1, p2, v4

    div-int/2addr v1, v2

    goto :goto_71

    :cond_6f
    move p2, v2

    move v1, v4

    :goto_71
    if-ne v0, v3, :cond_63

    if-le v1, p1, :cond_63

    mul-int/2addr v2, p1

    div-int v1, v2, v4

    goto :goto_40

    :cond_79
    :goto_79
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    if-eqz p0, :cond_83

    invoke-virtual {p0, v0, v1}, Lhu6;->a(II)V

    :cond_83
    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 9

    const-string v0, "AdMediaPlayerView prepared"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzchv;->F(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->d:Lju6;

    if-eqz v0, :cond_26

    iget-boolean v1, v0, Lju6;->i:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lju6;->j:Z

    if-eqz v1, :cond_16

    goto :goto_26

    :cond_16
    iget-object v1, v0, Lju6;->e:Lyd6;

    iget-object v2, v0, Lju6;->d:Lxd6;

    const-string v3, "vfr2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lju6;->j:Z

    :cond_26
    :goto_26
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lvt6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->p:I

    if-eqz p1, :cond_44

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchv;->p(I)V

    :cond_44
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->e:Z

    const/4 v0, 0x3

    if-nez p1, :cond_4a

    goto :goto_b1

    :cond_4a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result p1

    if-eqz p1, :cond_b1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    if-lez p1, :cond_b1

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    if-eq p1, v0, :cond_b1

    const-string p1, "AdMediaPlayerView nudging MediaPlayer"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_6a

    const/4 v1, 0x0

    :try_start_66
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_69
    .catch Ljava/lang/IllegalStateException; {:try_start_66 .. :try_end_69} :catch_6f

    goto :goto_6f

    :cond_6a
    const-string p1, "AdMediaPlayerView setMediaPlayerVolume() called before onPrepared()."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :catch_6f
    :goto_6f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_87
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result v3

    if-eqz v3, :cond_a9

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v3

    if-ne v3, p1, :cond_a9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0xfa

    cmp-long v3, v3, v5

    if-lez v3, :cond_87

    :cond_a9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->x()V

    :cond_b1
    :goto_b1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x28

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AdMediaPlayerView stream dimensions: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    if-ne p1, v0, :cond_eb

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->l()V

    :cond_eb
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->x()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    const-string p1, "AdMediaPlayerView surface created"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->C()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance p2, Lwt6;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lwt6;-><init>(Lcom/google/android/gms/internal/ads/zzchv;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 4

    const-string p1, "AdMediaPlayerView surface destroyed"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_13

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->p:I

    if-nez v0, :cond_13

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->p:I

    :cond_13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lhu6;->b()V

    :cond_1a
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lwt6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwt6;-><init>(Lcom/google/android/gms/internal/ads/zzchv;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchv;->D(Z)V

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 7

    const-string p1, "AdMediaPlayerView surface changed"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->h:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p2, :cond_12

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    if-ne v0, p3, :cond_12

    move v2, v1

    :cond_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_25

    const/4 v0, 0x3

    if-ne p1, v0, :cond_25

    if-eqz v2, :cond_25

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->p:I

    if-eqz p1, :cond_22

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchv;->p(I)V

    :cond_22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->l()V

    :cond_25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    if-eqz p1, :cond_2c

    invoke-virtual {p1, p2, p3}, Lhu6;->a(II)V

    :cond_2c
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lxu2;

    invoke-direct {v0, p0, p2, p3, v1}, Lxu2;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->d:Lju6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lju6;->c(Lcom/google/android/gms/internal/ads/zzchx;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->a:Lmy4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    invoke-virtual {v0, p1, p0}, Lmy4;->b(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/internal/ads/zzcif;)V

    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView size changed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->l:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzchv;->k:I

    if-eqz p2, :cond_44

    if-eqz p1, :cond_44

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_44
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView window visibility changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lpw;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p(I)V
    .registers 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView seek "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->p:I

    return-void

    :cond_2d
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchv;->p:I

    return-void
.end method

.method public final q(FF)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->n:Lhu6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lhu6;->c(FF)V

    :cond_7
    return-void
.end method

.method public final r()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final s()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final t()J
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->v()J

    move-result-wide v0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->m:I

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    return-wide v0

    :cond_10
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-class v0, Lcom/google/android/gms/internal/ads/zzchv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, p0, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final v()J
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->n()I

    move-result v0

    int-to-long v0, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->s:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    return-wide v0

    :cond_12
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final w()I
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_19

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchv;->E()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    invoke-static {p0}, Lzk5;->i(Landroid/media/MediaPlayer;)Landroid/os/PersistableBundle;

    move-result-object p0

    const-string v0, "android.media.mediaplayer.dropped"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_19
    const/4 p0, -0x1

    return p0
.end method

.method public final x()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iget-boolean v1, v0, Lku6;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_b

    :cond_9
    iget v1, v0, Lku6;->f:F

    :goto_b
    iget-boolean v0, v0, Lku6;->c:Z

    if-eqz v0, :cond_10

    move v2, v1

    :cond_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->i:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_18

    :try_start_14
    invoke-virtual {p0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_17} :catch_17

    :catch_17
    return-void

    :cond_18
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "AdMediaPlayerView setMediaPlayerVolume() called before onPrepared()."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method
