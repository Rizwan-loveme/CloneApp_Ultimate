.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;
.super Ljava/lang/Object;


# instance fields
.field private isAvailable:Z

.field private loadAttempted:Z

.field private nativeLibraries:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->nativeLibraries:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized isAvailable()Z
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->loadAttempted:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->isAvailable:Z
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    goto :goto_22

    :cond_b
    const/4 v0, 0x1

    :try_start_c
    iput-boolean v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->loadAttempted:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_9

    :try_start_e
    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->nativeLibraries:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_1c

    aget-object v4, v1, v3

    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1c
    iput-boolean v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->isAvailable:Z
    :try_end_1e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_e .. :try_end_1e} :catch_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_9

    :catch_1e
    :try_start_1e
    iget-boolean v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->isAvailable:Z
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_9

    monitor-exit p0

    return v0

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_9

    throw v0
.end method

.method public varargs declared-synchronized setLibraries([Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->loadAttempted:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot set libraries after loading"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LibraryLoader;->nativeLibraries:[Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method
