.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# direct methods
.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_22

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1c

    const/4 v2, 0x7

    if-eq v1, v2, :cond_16

    const/16 v2, 0x8

    if-eq v1, v2, :cond_16

    return-object v0

    :cond_16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ct;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;)V

    return-object v0

    :cond_1c
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/uq;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;)V

    return-object v0

    :cond_22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;)V

    return-object v0
.end method
