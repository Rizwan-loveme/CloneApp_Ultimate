.class public Lcom/bytedance/sdk/component/gf/kgy/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/gf/kgy/kgy$kgy;
    }
.end annotation


# instance fields
.field private ahm:Landroid/os/Handler;

.field private final kgy:Lcom/bytedance/sdk/component/gf/kgy/uq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/gf/kgy/uq<",
            "Lcom/bytedance/sdk/component/gf/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/component/gf/kgy/uq;->kgy(I)Lcom/bytedance/sdk/component/gf/kgy/uq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/gf/kgy/uq;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/gf/kgy/kgy$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/gf/kgy/kgy;-><init>()V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/utils/ft$kgy;Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/kgy/ahm;
    .registers 3

    invoke-static {p2}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p0

    new-instance p2, Lcom/bytedance/sdk/component/gf/kgy/ahm;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/ahm;-><init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    return-object p2
.end method

.method public static kgy()Lcom/bytedance/sdk/component/gf/kgy/kgy;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/gf/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/component/gf/kgy/kgy;

    move-result-object v0

    return-object v0
.end method

.method private kgy(Landroid/os/Handler;Landroid/os/Handler;)V
    .registers 4

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/MessageQueue;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_1a
    new-instance v0, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/component/gf/kgy/kgy;Landroid/os/Handler;Landroid/os/Handler;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/gf/kgy/kgy;Landroid/os/Handler;Landroid/os/Handler;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public ahm()Landroid/os/Handler;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy;->ahm:Landroid/os/Handler;

    if-nez v0, :cond_1a

    const-class v0, Lcom/bytedance/sdk/component/gf/kgy/kgy;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy;->ahm:Landroid/os/Handler;

    if-nez v1, :cond_16

    const-string v1, "csj_io_handler"

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy;->ahm:Landroid/os/Handler;

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_14

    return-object v1

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    return-object v0
.end method

.method public kgy(Lcom/bytedance/sdk/component/utils/ft$kgy;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/gf/kgy/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/gf/kgy/uq;->kgy()Lcom/bytedance/sdk/component/gf/kgy/rz;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/gf/kgy/ahm;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/gf/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    new-instance p1, Lcom/bytedance/sdk/component/gf/kgy/kgy$2;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/component/gf/kgy/kgy$2;-><init>(Lcom/bytedance/sdk/component/gf/kgy/kgy;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :cond_16
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/utils/ft$kgy;Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/kgy/ahm;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/ft;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/utils/ft$kgy;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/utils/ft;)Z
    .registers 3

    instance-of v0, p1, Lcom/bytedance/sdk/component/gf/kgy/ahm;

    if-eqz v0, :cond_13

    check-cast p1, Lcom/bytedance/sdk/component/gf/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/gf/kgy/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/uq;->kgy(Lcom/bytedance/sdk/component/gf/kgy/rz;)Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/kgy/ahm;->ahm()V

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
