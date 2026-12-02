.class public Lcom/bytedance/adsdk/kgy/nu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Ljava/lang/Object;I)I
    .registers 3

    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_b

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_b
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_16

    :try_start_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_15} :catch_16

    return p0

    :catch_16
    :cond_16
    return p2
.end method

.method private kgy(Ljava/lang/Object;)Ljava/lang/Number;
    .registers 4

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/Number;

    return-object p1

    :cond_b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    :try_start_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_19} :catch_19

    :catch_19
    :cond_19
    return-object p0
.end method

.method private kgy(Ljava/lang/Object;Z)Z
    .registers 3

    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_b

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_b
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_16

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_16
    return p2
.end method


# virtual methods
.method public ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Number;
    .registers 7

    const/4 p1, 0x0

    if-eqz p2, :cond_25

    array-length v0, p2

    const/4 v1, 0x3

    if-ge v0, v1, :cond_8

    goto :goto_25

    :cond_8
    const/4 v0, 0x0

    aget-object v1, p2, v0

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/kgy/nu;->kgy(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v2, p2, v2

    invoke-direct {p0, v2, v0}, Lcom/bytedance/adsdk/kgy/nu;->kgy(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, 0x2

    aget-object p2, p2, v3

    invoke-direct {p0, p2, v0}, Lcom/bytedance/adsdk/kgy/nu;->kgy(Ljava/lang/Object;Z)Z

    move-result p2

    if-nez v1, :cond_20

    return-object p1

    :cond_20
    invoke-virtual {p0, v1, v2, p2}, Lcom/bytedance/adsdk/kgy/nu;->kgy(Ljava/lang/Number;IZ)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_25
    :goto_25
    return-object p1
.end method

.method public kgy(Ljava/lang/Number;IZ)Ljava/lang/Number;
    .registers 6

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p3, :cond_1a

    sget-object p3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, p2, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_20

    :cond_1a
    sget-object p3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, p2, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    :goto_20
    if-eqz p2, :cond_44

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p2

    if-nez p2, :cond_30

    new-instance p2, Ljava/math/BigDecimal;

    sget-object p3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {p2, p3, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_34

    :cond_30
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p2

    :goto_34
    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result p0

    if-gtz p0, :cond_3b

    goto :goto_44

    :cond_3b
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_44
    :goto_44
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public synthetic kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/nu;->ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method
