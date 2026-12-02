.class public Lcom/bytedance/adsdk/kgy/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lorg/json/JSONArray;Ljava/lang/Object;)Z
    .registers 5

    const/4 p0, 0x0

    move v0, p0

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_17

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_17

    if-eqz v1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_17
    :cond_17
    return p0
.end method


# virtual methods
.method public ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 4

    if-eqz p2, :cond_39

    array-length p1, p2

    const/4 v0, 0x2

    if-lt p1, v0, :cond_39

    const/4 p1, 0x0

    aget-object p1, p2, p1

    const/4 v0, 0x1

    aget-object p2, p2, v0

    if-nez p2, :cond_11

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_11
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_24
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_39

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_39

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/at;->kgy(Lorg/json/JSONArray;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_39
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public synthetic kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/at;->ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
