.class public final Lct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/media/MediaPlayer;

.field public c:Landroid/os/Vibrator;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lct;->b:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lct;->d()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lct;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lct;->b:Landroid/media/MediaPlayer;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_e
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    goto :goto_12

    :catchall_c
    move-exception v0

    goto :goto_14

    :catch_e
    move-exception v0

    :try_start_f
    invoke-static {v0}, Lcom/king/logx/LogX;->w(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_c

    :cond_12
    :goto_12
    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_c

    throw v0
.end method

.method public final declared-synchronized d()V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lct;->b:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3e

    iget-object v0, p0, Lct;->a:Landroid/content/Context;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_3c

    :try_start_c
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f120001

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_30} :catch_31
    .catchall {:try_start_c .. :try_end_30} :catchall_3c

    goto :goto_39

    :catch_31
    move-exception v0

    :try_start_32
    invoke-static {v0}, Lcom/king/logx/LogX;->w(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    const/4 v1, 0x0

    :goto_39
    iput-object v1, p0, Lct;->b:Landroid/media/MediaPlayer;

    goto :goto_3e

    :catchall_3c
    move-exception v0

    goto :goto_67

    :cond_3e
    :goto_3e
    iget-object v0, p0, Lct;->c:Landroid/os/Vibrator;

    if-nez v0, :cond_65

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_44
    .catchall {:try_start_32 .. :try_end_44} :catchall_3c

    iget-object v1, p0, Lct;->a:Landroid/content/Context;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_5b

    :try_start_4a
    const-string v0, "vibrator_manager"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljc;->j(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    invoke-static {v0}, Ljc;->i(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    iput-object v0, p0, Lct;->c:Landroid/os/Vibrator;

    goto :goto_65

    :cond_5b
    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lct;->c:Landroid/os/Vibrator;
    :try_end_65
    .catchall {:try_start_4a .. :try_end_65} :catchall_3c

    :cond_65
    :goto_65
    monitor-exit p0

    return-void

    :goto_67
    :try_start_67
    monitor-exit p0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_3c

    throw v0
.end method

.method public final declared-synchronized onError(Landroid/media/MediaPlayer;II)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lct;->close()V

    invoke-virtual {p0}, Lct;->d()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_a

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method
