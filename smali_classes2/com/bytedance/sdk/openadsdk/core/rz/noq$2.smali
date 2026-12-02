.class Lcom/bytedance/sdk/openadsdk/core/rz/noq$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->rz(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_21

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/noq;J)J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/noq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->uq(Lcom/bytedance/sdk/openadsdk/core/rz/noq;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_21
    return-void
.end method
