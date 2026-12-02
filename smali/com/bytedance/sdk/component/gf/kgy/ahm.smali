.class public Lcom/bytedance/sdk/component/gf/kgy/ahm;
.super Lcom/bytedance/sdk/component/utils/ft;

# interfaces
.implements Lcom/bytedance/sdk/component/gf/kgy/rz;


# instance fields
.field private final ahm:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/ft$kgy;)V
    .registers 4

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/kgy/ahm;->ahm:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/ahm;->ahm:Landroid/os/HandlerThread;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/ft;->kgy:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/ft;->kgy:Ljava/lang/ref/WeakReference;

    :cond_d
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/utils/ft$kgy;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/ft;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method
