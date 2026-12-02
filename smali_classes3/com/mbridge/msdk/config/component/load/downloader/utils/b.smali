.class public final Lcom/mbridge/msdk/config/component/load/downloader/utils/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(JJ)I
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1e

    cmp-long v0, p2, v0

    if-nez v0, :cond_b

    goto :goto_1e

    :cond_b
    cmp-long v0, p0, p2

    if-nez v0, :cond_12

    const/16 p0, 0x64

    return p0

    :cond_12
    long-to-double p2, p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p2, v0

    long-to-double p0, p0

    mul-double/2addr p0, v0

    div-double/2addr p2, p0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method
