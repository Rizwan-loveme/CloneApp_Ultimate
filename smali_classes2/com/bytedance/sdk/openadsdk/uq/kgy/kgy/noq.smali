.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;
    }
.end annotation


# static fields
.field private static kgy:I = -0x1


# direct methods
.method public static ahm()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public static kgy()I
    .registers 2

    sget v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    const-string v0, "send_log_type"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy:I

    :cond_e
    return v0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$1;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$1;-><init>()V

    const-string v3, "stats_new_log"

    invoke-static {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;

    if-nez v1, :cond_16

    return v0

    :cond_16
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->kgy(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
