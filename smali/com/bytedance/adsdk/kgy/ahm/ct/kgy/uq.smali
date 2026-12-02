.class public Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/uq;
.super Ljava/lang/Object;


# direct methods
.method private static kgy(DLjava/lang/Number;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_52

    :cond_f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    cmpg-double p0, p0, v3

    if-gez p0, :cond_1d

    move v1, v2

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_22
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_35

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-double v3, p2

    cmpg-double p0, p0, v3

    if-gez p0, :cond_30

    move v1, v2

    :cond_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_35
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_47

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double p0, p0, v3

    if-gez p0, :cond_42

    move v1, v2

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_47
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p2, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_52
    :goto_52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-double v3, p2

    cmpg-double p0, p0, v3

    if-gez p0, :cond_5c

    move v1, v2

    :cond_5c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(FLjava/lang/Number;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_52

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_52

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_52

    :cond_f
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float p1, v3

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1d

    move v1, v2

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_22
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_34

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2f

    move v1, v2

    :cond_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_34
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_47

    float-to-double v3, p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v3, p0

    if-gez p0, :cond_42

    move v1, v2

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_47
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p1, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_52
    :goto_52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5c

    move v1, v2

    :cond_5c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(ILjava/lang/Number;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_53

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_53

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_53

    :cond_f
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_22

    int-to-long v3, p0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_1d

    move v1, v2

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_22
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_35

    int-to-float p0, p0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_30

    move v1, v2

    :cond_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_35
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_48

    int-to-double v3, p0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v3, p0

    if-gez p0, :cond_43

    move v1, v2

    :cond_43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_48
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p1, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_53
    :goto_53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p0, p1, :cond_5a

    move v1, v2

    :cond_5a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(JLjava/lang/Number;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_52

    :cond_f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-gez p0, :cond_1c

    move v1, v2

    :cond_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_21
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_34

    long-to-float p0, p0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2f

    move v1, v2

    :cond_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_34
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_47

    long-to-double p0, p0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double p0, p0, v3

    if-gez p0, :cond_42

    move v1, v2

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_47
    const-string p0, "This type of addition operation is not supported"

    invoke-static {p2, p0}, Lyk4;->i(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_52
    :goto_52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v3, p2

    cmp-long p0, p0, v3

    if-gez p0, :cond_5c

    move v1, v2

    :cond_5c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .registers 5

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_6d

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_6d

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_d

    goto :goto_6d

    :cond_d
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/uq;->kgy(JLjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1c
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_2b

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/uq;->kgy(FLjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2b
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3a

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/uq;->kgy(DLjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3a
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "This type of addition operation is not supported"

    if-eqz v0, :cond_5d

    :try_start_41
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/uq;->kgy(FLjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4c
    .catch Ljava/lang/NumberFormatException; {:try_start_41 .. :try_end_4c} :catch_4d

    return-object p0

    :catch_4d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-object v1

    :cond_5d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-object v1

    :cond_6d
    :goto_6d
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/kgy/ahm/ct/kgy/uq;->kgy(ILjava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
