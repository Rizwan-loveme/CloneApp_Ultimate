.class public Lcom/bytedance/sdk/openadsdk/dg/kgy;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic ahm()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy;->rz()V

    return-void
.end method

.method public static kgy()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dg/kgy$1;

    const-string v1, "DailyTaskHelper"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void

    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy;->rz()V

    return-void
.end method

.method private static rz()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fpz;->kgy()V

    return-void
.end method
