.class public Lcom/bytedance/adsdk/kgy/fi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    const/4 p0, 0x0

    if-eqz p1, :cond_12

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_12

    :cond_a
    :try_start_a
    invoke-static {p2}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/kgy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/kgy/ahm/kgy;->kgy(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_12

    :catchall_12
    :cond_12
    :goto_12
    return-object p0
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_2e

    array-length v1, p2

    if-nez v1, :cond_7

    goto :goto_2e

    :cond_7
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_25

    aget-object v4, p2, v3

    if-eqz v4, :cond_22

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1f

    const-string v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/fi;->kgy(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_2e

    return-object p0

    :catchall_2e
    :cond_2e
    :goto_2e
    return-object v0
.end method
