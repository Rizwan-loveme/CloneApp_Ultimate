.class public Lcom/bytedance/adsdk/ugeno/ct/yo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;
    }
.end annotation


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

.field private rz:Z

.field private uq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/yo;->rz:Z

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/yo;->uq:I

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ct/yo;
    .registers 9

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/ct/yo;-><init>()V

    const-string v2, "on"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "handlers"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_20

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/bytedance/adsdk/ugeno/ct/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v2

    goto :goto_2c

    :cond_20
    instance-of v4, v2, Lorg/json/JSONObject;

    if-eqz v4, :cond_2b

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2, p1}, Lcom/bytedance/adsdk/ugeno/ct/twf;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v2

    goto :goto_2c

    :cond_2b
    move-object v2, v0

    :goto_2c
    if-eqz v2, :cond_30

    iput-object v2, v1, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    :cond_30
    if-eqz v3, :cond_9b

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_39

    goto :goto_9b

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v4, v2

    :goto_40
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_6c

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_5a

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/bytedance/adsdk/ugeno/ct/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_5a
    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_69

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5, p1}, Lcom/bytedance/adsdk/ugeno/ct/twf;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_6c
    iput-object v0, v1, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm:Ljava/util/List;

    const-string v0, "delay"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/ct/yo;->uq:I

    :cond_84
    const-string v0, "disable"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v1, Lcom/bytedance/adsdk/ugeno/ct/yo;->rz:Z

    :cond_9a
    return-object v1

    :cond_9b
    :goto_9b
    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm:Ljava/util/List;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    return-object p0
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ct/yo;->rz:Z

    return p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ct/yo;->uq:I

    return p0
.end method
