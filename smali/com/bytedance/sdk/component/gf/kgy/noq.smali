.class public abstract Lcom/bytedance/sdk/component/gf/kgy/noq;
.super Ljava/lang/Object;


# instance fields
.field public final kgy:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/bytedance/sdk/component/gf/kgy/noq$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/noq$2;-><init>(Lcom/bytedance/sdk/component/gf/kgy/noq;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->rz(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy:Landroid/os/Handler;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public kgy(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/bytedance/sdk/component/gf/kgy/noq$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/noq$1;-><init>(Lcom/bytedance/sdk/component/gf/kgy/noq;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->rz(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy:Landroid/os/Handler;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public kgy(Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/bytedance/sdk/component/gf/kgy/noq$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/gf/kgy/noq$3;-><init>(Lcom/bytedance/sdk/component/gf/kgy/noq;Ljava/lang/Runnable;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/gf/kgy/noq;->rz(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy:Landroid/os/Handler;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    return-void
.end method

.method public abstract kgy()Z
.end method

.method public rz(Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/gf/kgy/ct;->kgy()Lcom/bytedance/sdk/component/gf/kgy/ct;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/ct;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method
