.class public Lcom/bytedance/adsdk/kgy/sx;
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
    .registers 7

    const/4 p0, 0x0

    if-eqz p2, :cond_4d

    array-length p1, p2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_8

    goto :goto_4d

    :cond_8
    const/4 p1, 0x0

    aget-object p1, p2, p1

    const/4 v1, 0x1

    aget-object v1, p2, v1

    array-length v2, p2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_15

    aget-object p2, p2, v0

    goto :goto_16

    :cond_15
    move-object p2, p0

    :goto_16
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1b

    return-object p0

    :cond_1b
    check-cast v1, Ljava/lang/String;

    if-nez p1, :cond_20

    return-object p0

    :cond_20
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast p1, Ljava/lang/String;

    goto :goto_2f

    :cond_27
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2f
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_3b

    return-object p1

    :cond_3b
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_4d

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_4d

    array-length v0, p1

    if-lt p2, v0, :cond_4b

    goto :goto_4d

    :cond_4b
    aget-object p0, p1, p2

    :cond_4d
    :goto_4d
    return-object p0
.end method
