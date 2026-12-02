.class public final Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;,
        Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;,
        Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;,
        Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;


# direct methods
.method private constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->ahm:Ljava/util/List;

    return-void
.end method

.method public static ahm(Ljava/lang/String;)I
    .registers 2

    const-string v0, "outline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string v0, "surface"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x2

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Ljava/lang/String;)I
    .registers 2

    const-string v0, "line"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string v0, "rectangle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x2

    return p0

    :cond_14
    const-string v0, "circle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x3

    return p0

    :cond_1e
    const-string v0, "sphere"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x4

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    return-object v1
.end method

.method public static kgy(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string v1, "layer"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    move-result-object v1

    const-string v2, "particles"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1f

    return-object v0

    :cond_1f
    new-instance p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;

    invoke-direct {p1, v1, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;Ljava/util/List;)V

    return-object p1
.end method

.method private static kgy(Landroid/content/Context;Lorg/json/JSONArray;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2a

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_13
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_29

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;->kgy(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_29
    return-object v0

    :cond_2a
    :goto_2a
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public static rz(Ljava/lang/String;)I
    .registers 2

    const-string v0, "rect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string v0, "star"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x2

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static uq(Ljava/lang/String;)I
    .registers 2

    const-string v0, "additive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string v0, "backToFront"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "oldestFirst"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_27

    :cond_1b
    const-string v0, "oldestLast"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 p0, 0x4

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public ahm()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$uq;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->ahm:Ljava/util/List;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    return-object p0
.end method

.method public rz()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->ahm:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
