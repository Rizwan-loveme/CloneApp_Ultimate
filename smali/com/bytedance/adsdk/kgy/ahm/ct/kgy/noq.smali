.class public Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/noq;
.super Ljava/lang/Object;


# direct methods
.method private static kgy(DLjava/lang/Number;)Ljava/lang/Object;
    .registers 5

    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_44

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_44

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    goto :goto_44

    :cond_d
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1c
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_2b

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-double v0, p2

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2b
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_39

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_39
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p2, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    :goto_44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-double v0, p2

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(FLjava/lang/Number;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_44

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_44

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    goto :goto_44

    :cond_d
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p1, v0

    rem-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1c
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    rem-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2a
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_39

    float-to-double v0, p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    rem-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_39
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p1, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    :goto_44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    rem-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(ILjava/lang/Number;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_45

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_45

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    goto :goto_45

    :cond_d
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    int-to-long v0, p0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    rem-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1c
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2b

    int-to-float p0, p0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    rem-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2b
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3a

    int-to-double v0, p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    rem-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3a
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p1, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_45
    :goto_45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    rem-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(JLjava/lang/Number;)Ljava/lang/Object;
    .registers 5

    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_44

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_44

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    goto :goto_44

    :cond_d
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1b
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_2a

    long-to-float p0, p0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    rem-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2a
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_39

    long-to-double p0, p0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    rem-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_39
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p2, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    :goto_44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v0, p2

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Object;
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

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/noq;->kgy(JLjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1a
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/noq;->kgy(FLjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_27
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/noq;->kgy(DLjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_34
    const-string p1, "This type of addition operation is not supported"

    invoke-static {p0, p1}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/noq;->kgy(ILjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
