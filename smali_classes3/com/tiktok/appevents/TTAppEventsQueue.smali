.class Lcom/tiktok/appevents/TTAppEventsQueue;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "TTAppEventsQueue"

.field private static volatile memory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tiktok/appevents/TTAppEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/tiktok/appevents/TTAppEventsQueue;->memory:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized addEvent(Lcom/tiktok/appevents/TTAppEvent;)V
    .registers 3

    const-class v0, Lcom/tiktok/appevents/TTAppEventsQueue;

    monitor-enter v0

    :try_start_3
    const-string v1, "TTAppEventsQueue"

    invoke-static {v1}, Lcom/tiktok/util/TTUtil;->checkThread(Ljava/lang/String;)V

    sget-object v1, Lcom/tiktok/appevents/TTAppEventsQueue;->memory:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/tiktok/appevents/TTAppEventsQueue;->notifyChange()V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public static declared-synchronized clearAll()V
    .registers 2

    const-class v0, Lcom/tiktok/appevents/TTAppEventsQueue;

    monitor-enter v0

    :try_start_3
    const-string v1, "TTAppEventsQueue"

    invoke-static {v1}, Lcom/tiktok/util/TTUtil;->checkThread(Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v1, Lcom/tiktok/appevents/TTAppEventsQueue;->memory:Ljava/util/List;

    invoke-static {}, Lcom/tiktok/appevents/TTAppEventsQueue;->notifyChange()V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public static declared-synchronized exportAllEvents()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tiktok/appevents/TTAppEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/tiktok/appevents/TTAppEventsQueue;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/tiktok/appevents/TTAppEventsQueue;->memory:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v2, Lcom/tiktok/appevents/TTAppEventsQueue;->memory:Ljava/util/List;

    invoke-static {}, Lcom/tiktok/appevents/TTAppEventsQueue;->notifyChange()V
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method private static notifyChange()V
    .registers 4

    sget-object v0, Lcom/tiktok/TikTokBusinessSdk;->memoryListener:Lcom/tiktok/TikTokBusinessSdk$MemoryListener;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/tiktok/appevents/TTAppEventsQueue;->memory:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tiktok/TikTokBusinessSdk$MemoryListener;->onMemoryChange(I)V

    :cond_d
    sget-object v0, Lcom/tiktok/TikTokBusinessSdk;->nextTimeFlushListener:Lcom/tiktok/TikTokBusinessSdk$NextTimeFlushListener;

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/tiktok/appevents/TTAppEventsQueue;->size()I

    move-result v0

    const/16 v1, 0x64

    rsub-int/lit8 v0, v0, 0x64

    sget-object v2, Lcom/tiktok/TikTokBusinessSdk;->nextTimeFlushListener:Lcom/tiktok/TikTokBusinessSdk$NextTimeFlushListener;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/tiktok/TikTokBusinessSdk$NextTimeFlushListener;->thresholdLeft(II)V

    :cond_23
    return-void
.end method

.method public static declared-synchronized size()I
    .registers 2

    const-class v0, Lcom/tiktok/appevents/TTAppEventsQueue;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/tiktok/appevents/TTAppEventsQueue;->memory:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return v1

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method
