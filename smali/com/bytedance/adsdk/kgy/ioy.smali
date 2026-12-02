.class public Lcom/bytedance/adsdk/kgy/ioy;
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
    .registers 5

    if-eqz p2, :cond_41

    array-length p0, p2

    if-eqz p0, :cond_6

    goto :goto_41

    :cond_6
    const/4 p0, 0x2

    aget-object p0, p2, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aget-object v0, p2, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_3f

    :cond_22
    if-nez p1, :cond_25

    goto :goto_3f

    :cond_25
    const-string v1, "i18n"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2e

    goto :goto_3f

    :cond_2e
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_35

    goto :goto_3f

    :cond_35
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_40

    :goto_3f
    return-object p0

    :cond_40
    return-object p1

    :cond_41
    :goto_41
    const/4 p0, 0x0

    return-object p0
.end method
