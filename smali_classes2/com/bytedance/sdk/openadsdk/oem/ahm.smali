.class public Lcom/bytedance/sdk/openadsdk/oem/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_14

    const/16 v0, 0xa

    if-eq p0, v0, :cond_11

    const/16 v0, 0xb

    if-eq p0, v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/16 p0, -0x65

    return p0

    :cond_11
    const/16 p0, -0x64

    return p0

    :cond_14
    const/4 p0, -0x3

    return p0
.end method

.method public static kgy(I)I
    .registers 4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v1, 0x3

    if-eq p0, v1, :cond_14

    const/4 v2, 0x4

    if-eq p0, v2, :cond_13

    const/4 v0, 0x5

    if-eq p0, v0, :cond_12

    const/4 v0, 0x6

    if-eq p0, v0, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    return v2

    :cond_12
    return v1

    :cond_13
    return v0

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x7

    return p0
.end method
