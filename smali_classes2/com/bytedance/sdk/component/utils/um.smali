.class public Lcom/bytedance/sdk/component/utils/um;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Landroid/content/Context;)I
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 v1, 0x4

    if-eq p0, v1, :cond_13

    const/4 v0, 0x5

    if-eq p0, v0, :cond_12

    const/4 v0, 0x6

    if-eq p0, v0, :cond_11

    return p0

    :cond_11
    return v0

    :cond_12
    return v1

    :cond_13
    return v0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static ct(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static fi(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_18

    const/4 v1, 0x3

    if-eq p0, v1, :cond_18

    const/4 v1, 0x4

    if-eq p0, v1, :cond_18

    const/4 v1, 0x5

    if-eq p0, v1, :cond_18

    const/4 v1, 0x6

    if-eq p0, v1, :cond_18

    return v0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static kgy(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static noq(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static rz(Landroid/content/Context;)I
    .registers 3

    const-wide/32 v0, 0xea60

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Landroid/content/Context;J)I

    move-result p0

    return p0
.end method

.method public static uq(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static yo(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_22

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x5

    if-eq p0, v0, :cond_19

    const/4 v0, 0x6

    if-eq p0, v0, :cond_16

    const-string p0, "mobile"

    return-object p0

    :cond_16
    const-string p0, "5g"

    return-object p0

    :cond_19
    const-string p0, "4g"

    return-object p0

    :cond_1c
    const-string p0, "wifi"

    return-object p0

    :cond_1f
    const-string p0, "3g"

    return-object p0

    :cond_22
    const-string p0, "2g"

    return-object p0
.end method
