.class public Lcom/bytedance/adsdk/kgy/ay;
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
.method public ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    const/4 p0, 0x0

    if-eqz p2, :cond_24

    array-length p1, p2

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    aget-object p1, p2, p1

    if-nez p1, :cond_c

    goto :goto_24

    :cond_c
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_13

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_13
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_24
    :goto_24
    return-object p0
.end method

.method public synthetic kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/ay;->ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
