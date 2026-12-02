.class public Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/ahm;
.super Ljava/lang/Object;


# direct methods
.method private static kgy(DLjava/lang/Number;)Z
    .registers 8

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_45

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_45

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_45

    :cond_f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    cmpl-double p0, p0, v3

    if-nez p0, :cond_1d

    return v2

    :cond_1d
    return v1

    :cond_1e
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_2d

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-double v3, p2

    cmpl-double p0, p0, v3

    if-nez p0, :cond_2c

    return v2

    :cond_2c
    return v1

    :cond_2d
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_3b

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double p0, p0, v3

    if-nez p0, :cond_3a

    return v2

    :cond_3a
    return v1

    :cond_3b
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p2, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return v1

    :cond_45
    :goto_45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-double v3, p2

    cmpl-double p0, p0, v3

    if-nez p0, :cond_4f

    return v2

    :cond_4f
    return v1
.end method

.method private static kgy(FLjava/lang/Number;)Z
    .registers 7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_45

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_45

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_45

    :cond_f
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float p1, v3

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1d

    return v2

    :cond_1d
    return v1

    :cond_1e
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2b

    return v2

    :cond_2b
    return v1

    :cond_2c
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3b

    float-to-double v3, p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-nez p0, :cond_3a

    return v2

    :cond_3a
    return v1

    :cond_3b
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p1, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return v1

    :cond_45
    :goto_45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_4f

    return v2

    :cond_4f
    return v1
.end method

.method private static kgy(ILjava/lang/Number;)Z
    .registers 7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_46

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_46

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_46

    :cond_f
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    int-to-long v3, p0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1d

    return v2

    :cond_1d
    return v1

    :cond_1e
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2d

    int-to-float p0, p0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2c

    return v2

    :cond_2c
    return v1

    :cond_2d
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3c

    int-to-double v3, p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-nez p0, :cond_3b

    return v2

    :cond_3b
    return v1

    :cond_3c
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p1, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return v1

    :cond_46
    :goto_46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_4d

    return v2

    :cond_4d
    return v1
.end method

.method private static kgy(JLjava/lang/Number;)Z
    .registers 8

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_45

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_45

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_45

    :cond_f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-nez p0, :cond_1c

    return v2

    :cond_1c
    return v1

    :cond_1d
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_2c

    long-to-float p0, p0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2b

    return v2

    :cond_2b
    return v1

    :cond_2c
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_3b

    long-to-double p0, p0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double p0, p0, v3

    if-nez p0, :cond_3a

    return v2

    :cond_3a
    return v1

    :cond_3b
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p2, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return v1

    :cond_45
    :goto_45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v3, p2

    cmp-long p0, p0, v3

    if-nez p0, :cond_4f

    return v2

    :cond_4f
    return v1
.end method

.method public static kgy(Ljava/lang/Number;Ljava/lang/Number;)Z
    .registers 4

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_3f

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_3f

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    goto :goto_3f

    :cond_d
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/ahm;->kgy(JLjava/lang/Number;)Z

    move-result p0

    return p0

    :cond_1a
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/ahm;->kgy(FLjava/lang/Number;)Z

    move-result p0

    return p0

    :cond_27
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/ahm;->kgy(DLjava/lang/Number;)Z

    move-result p0

    return p0

    :cond_34
    const-string p1, "This type of addition operation is not supported"

    invoke-static {p0, p1}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/ahm;->kgy(ILjava/lang/Number;)Z

    move-result p0

    return p0
.end method
