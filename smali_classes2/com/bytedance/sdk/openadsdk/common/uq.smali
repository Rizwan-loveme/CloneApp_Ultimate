.class public Lcom/bytedance/sdk/openadsdk/common/uq;
.super Lcom/bytedance/sdk/openadsdk/common/at;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/at;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/at;->ahm:Z

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/uq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/uq;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;JZIJ)V
    .registers 13

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long p5, v0, p5

    invoke-static/range {p1 .. p10}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/common/at;->ahm()V

    :cond_14
    return-void
.end method
