.class public Lcom/bytedance/adsdk/kgy/gf;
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
    .registers 6

    const/4 p0, 0x0

    if-eqz p2, :cond_4d

    array-length p1, p2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_8

    goto :goto_4d

    :cond_8
    const/4 p1, 0x0

    aget-object p1, p2, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object p0

    :cond_16
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    aget-object p1, p2, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    return-object p0

    :cond_29
    invoke-static {p1}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/kgy;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_43

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    :goto_43
    array-length p1, p2

    const/4 v1, 0x3

    if-lt p1, v1, :cond_4d

    aget-object p1, p2, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_4d} :catch_4d

    :catch_4d
    :cond_4d
    :goto_4d
    return-object p0
.end method

.method public synthetic kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/gf;->ahm(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
