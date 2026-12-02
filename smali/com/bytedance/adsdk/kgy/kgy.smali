.class public Lcom/bytedance/adsdk/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Ljava/lang/Object;)Lorg/json/JSONArray;
    .registers 5

    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_7

    check-cast p1, Lorg/json/JSONArray;

    return-object p1

    :cond_7
    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_27

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_26

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_26
    return-object p0

    :cond_27
    :try_start_27
    new-instance p0, Lorg/json/JSONArray;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_30} :catch_31

    return-object p0

    :catch_31
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    if-eqz p2, :cond_52

    array-length p1, p2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    goto :goto_52

    :cond_7
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    :try_start_d
    aget-object v1, p2, v0

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/kgy/kgy;->kgy(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_51

    :cond_16
    const/4 v1, 0x1

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    move v1, v0

    :goto_22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_51

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    move v4, v0

    :goto_33
    if-ge v4, p2, :cond_47

    add-int v5, v1, v4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_47

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_47
    const-string v4, "$chunk"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4f
    .catchall {:try_start_d .. :try_end_4f} :catchall_51

    add-int/2addr v1, p2

    goto :goto_22

    :catchall_51
    :cond_51
    :goto_51
    return-object p1

    :cond_52
    :goto_52
    const/4 p0, 0x0

    return-object p0
.end method
