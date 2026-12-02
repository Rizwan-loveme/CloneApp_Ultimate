.class Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :try_start_13
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_18

    return p0

    :catch_18
    move-exception p0

    const-string p1, "X+c+hQKoas+0RcJehDS2LVX6"

    const/16 v0, 0x4c5

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v2, "eO8/kRCQaN6PX8NwjR+hL178acRU"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method
