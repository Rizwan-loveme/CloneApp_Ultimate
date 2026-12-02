.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field ahm:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field kgy:Landroid/animation/ObjectAnimator;

.field final synthetic rz:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;Landroid/animation/ObjectAnimator;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->kgy:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public kgy(Ljava/util/concurrent/ScheduledFuture;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->ahm:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public run()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->rz()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->ahm:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->ahm:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method
