.class public Lcom/bytedance/adsdk/kgy/ahm;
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
    .registers 9

    if-eqz p2, :cond_30

    :try_start_2
    array-length p0, p2

    const/4 p1, 0x2

    if-lt p0, p1, :cond_30

    const/4 p0, 0x0

    aget-object p0, p2, p0

    const/4 p1, 0x1

    aget-object p1, p2, p1

    instance-of p2, p0, Ljava/lang/String;

    if-nez p2, :cond_14

    instance-of p2, p0, Ljava/lang/Number;

    if-eqz p2, :cond_30

    :cond_14
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_30

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v3, 0x2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/rz/ahm;->kgy(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/lang/String;

    move-result-object p0
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_30

    return-object p0

    :catchall_30
    :cond_30
    const-string p0, ""

    return-object p0
.end method

.method public synthetic kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm;->ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
