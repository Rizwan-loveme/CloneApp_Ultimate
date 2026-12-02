.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static ahm()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy:Z

    return v0
.end method

.method public static kgy()Lum5;
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ahm$1;-><init>()V

    return-object v0
.end method
