.class public final Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final arm()V
    .registers 2

    # getter for: Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->taskRemovedDuringShow:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-static {}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->access$getTaskRemovedDuringShow$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final consumeTaskRemoved()Z
    .registers 2

    # getter for: Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->taskRemovedDuringShow:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-static {}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->access$getTaskRemovedDuringShow$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    return p0
.end method

.method public final markTaskRemoved()V
    .registers 2

    # getter for: Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->taskRemovedDuringShow:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-static {}, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;->access$getTaskRemovedDuringShow$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_d

    :catchall_d
    return-void
.end method

.method public final stop(Landroid/content/Context;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/unity3d/ads/adplayer/AdTaskRemovalDetectionService;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_d

    :catchall_d
    return-void
.end method
