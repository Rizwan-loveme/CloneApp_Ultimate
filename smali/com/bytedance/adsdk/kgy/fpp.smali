.class public Lcom/bytedance/adsdk/kgy/fpp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm(Ljava/lang/Object;[Ljava/lang/Object;)Lorg/json/JSONArray;
    .registers 8

    check-cast p1, Lorg/json/JSONArray;

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_b

    const/4 v0, 0x1

    aget-object v0, p2, v0

    goto :goto_c

    :cond_b
    move-object v0, v1

    :goto_c
    array-length v3, p2

    const/4 v4, 0x3

    if-lt v3, v4, :cond_12

    aget-object v1, p2, v2

    :cond_12
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-direct {p0, v0, v2}, Lcom/bytedance/adsdk/kgy/fpp;->kgy(Ljava/lang/Object;I)I

    move-result v0

    if-gez v0, :cond_21

    :cond_1f
    move v0, v2

    goto :goto_24

    :cond_21
    if-le v0, p2, :cond_24

    move v0, p2

    :cond_24
    :goto_24
    if-eqz v1, :cond_30

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/kgy/fpp;->kgy(Ljava/lang/Object;I)I

    move-result p0

    if-ltz p0, :cond_30

    if-le p0, p2, :cond_2f

    goto :goto_30

    :cond_2f
    move p2, p0

    :cond_30
    :goto_30
    if-le v0, p2, :cond_33

    move v0, p2

    :cond_33
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :goto_38
    if-ge v0, p2, :cond_44

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_44
    return-object p0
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

    if-eqz p0, :cond_17

    :try_start_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_15} :catch_17

    double-to-int p0, p0

    return p0

    :catch_17
    :cond_17
    return p2
.end method

.method private kgy(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/String;

    goto :goto_12

    :cond_7
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_12

    :cond_10
    const-string p1, ""

    :goto_12
    array-length v0, p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1b

    const/4 v0, 0x1

    aget-object v0, p2, v0

    goto :goto_1c

    :cond_1b
    move-object v0, v2

    :goto_1c
    array-length v3, p2

    const/4 v4, 0x3

    if-lt v3, v4, :cond_22

    aget-object v2, p2, v1

    :cond_22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/kgy/fpp;->kgy(Ljava/lang/Object;I)I

    move-result v0

    if-gez v0, :cond_31

    :cond_2f
    move v0, v1

    goto :goto_34

    :cond_31
    if-le v0, p2, :cond_34

    move v0, p2

    :cond_34
    :goto_34
    if-eqz v2, :cond_40

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/kgy/fpp;->kgy(Ljava/lang/Object;I)I

    move-result p0

    if-ltz p0, :cond_40

    if-le p0, p2, :cond_3f

    goto :goto_40

    :cond_3f
    move p2, p0

    :cond_40
    :goto_40
    if-le v0, p2, :cond_43

    move v0, p2

    :cond_43
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 p1, 0x0

    if-eqz p2, :cond_22

    array-length v0, p2

    if-gtz v0, :cond_7

    goto :goto_22

    :cond_7
    const/4 v0, 0x0

    aget-object v0, p2, v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1d

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_13

    goto :goto_1d

    :cond_13
    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_1c

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/kgy/fpp;->ahm(Ljava/lang/Object;[Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_1c
    return-object p1

    :cond_1d
    :goto_1d
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/kgy/fpp;->kgy(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    :goto_22
    return-object p1
.end method
