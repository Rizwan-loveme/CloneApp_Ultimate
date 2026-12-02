.class public Lcom/bytedance/sdk/openadsdk/um/uq/kgy;
.super Ljava/lang/Object;


# direct methods
.method public static kgy()J
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    rem-long v2, v0, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static kgy(J)Z
    .registers 4

    const-wide/32 v0, 0x5265c00

    rem-long v0, p0, v0

    sub-long/2addr p0, v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/uq/kgy;->kgy()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
