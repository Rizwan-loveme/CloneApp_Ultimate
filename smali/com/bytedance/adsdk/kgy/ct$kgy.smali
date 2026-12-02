.class Lcom/bytedance/adsdk/kgy/ct$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/uq/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/kgy/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:Lcom/bytedance/adsdk/kgy/ahm/kgy;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ct$kgy;->ahm:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ct$kgy;->kgy:Lcom/bytedance/adsdk/kgy/ahm/kgy;

    return-void
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ct$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/kgy/ct$kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/kgy/ct$kgy;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/kgy/ct$kgy;->kgy:Lcom/bytedance/adsdk/kgy/ahm/kgy;

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ct$kgy;->ahm:Ljava/lang/String;

    return-object p0

    :cond_7
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_10

    return-object p0

    :cond_10
    instance-of p1, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;

    if-eqz p1, :cond_1f

    check-cast p0, Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;

    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/lqi;->kgy(Lcom/bytedance/adsdk/kgy/ahm/kgy/kgy;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    if-eqz p0, :cond_3a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_3a

    :try_start_2b
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_34} :catch_35

    return-object p0

    :catch_35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
