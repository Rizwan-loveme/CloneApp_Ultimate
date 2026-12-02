.class Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 8

    if-nez p1, :cond_30

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fi:Z

    if-nez v1, :cond_2d

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x32

    cmp-long p1, v2, v4

    if-ltz p1, :cond_4c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    iget v3, p1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    const/4 v4, 0x3

    invoke-static {p1, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;ILjava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;J)J

    return-void

    :cond_2d
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fi:Z

    :cond_30
    if-eqz p1, :cond_4c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->rz(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->sx:Ljava/util/Map;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    return-void
.end method
