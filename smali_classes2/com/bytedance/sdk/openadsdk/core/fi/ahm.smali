.class public Lcom/bytedance/sdk/openadsdk/core/fi/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static ahm()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/fi/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->rz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static kgy()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/fi/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->ahm()Z

    move-result v0

    return v0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/fi/kgy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->kgy(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
