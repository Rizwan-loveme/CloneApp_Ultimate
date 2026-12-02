.class public Lcom/bytedance/adsdk/ugeno/yoga/gf;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(FF)J
    .registers 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static kgy(II)J
    .registers 2

    int-to-float p0, p0

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/gf;->kgy(FF)J

    move-result-wide p0

    return-wide p0
.end method
