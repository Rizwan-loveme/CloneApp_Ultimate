.class public Lcom/bytedance/adsdk/kgy/xh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-eqz p2, :cond_2c

    array-length p0, p2

    const/4 p1, 0x2

    if-lt p0, p1, :cond_2c

    const/4 p0, 0x0

    aget-object p0, p2, p0

    const/4 p1, 0x1

    aget-object p1, p2, p1

    instance-of p2, p0, Lorg/json/JSONArray;

    if-eqz p2, :cond_2c

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_2c

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_2c

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    rem-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2c
    const/4 p0, 0x0

    return-object p0
.end method
