.class public Lcom/bytedance/sdk/openadsdk/nu/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/nu/rz;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/nu/ahm;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/nu/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->rz:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/nu/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lorg/json/JSONObject;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez p1, :cond_1a

    goto :goto_61

    :cond_1a
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object v0

    :cond_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_31

    return-object p2

    :cond_31
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_44

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0

    :cond_44
    if-eqz p1, :cond_61

    const-string p0, "play.google.com/store"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_61

    const-string p0, "referrer"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_61

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy(Ljava/lang/String;)V

    :cond_61
    :goto_61
    return-object v1
.end method

.method private kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/nu/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/nu/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/nu/kgy;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/nu/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/nu/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-object v0
.end method

.method private kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;IZ)V
    .registers 6

    if-eqz p1, :cond_40

    if-eqz p2, :cond_40

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p5

    if-eqz p5, :cond_40

    if-eqz p3, :cond_40

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/nu/ahm;

    if-nez p3, :cond_11

    goto :goto_40

    :cond_11
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->rz:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p5

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-eqz p3, :cond_24

    goto :goto_40

    :cond_24
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2f

    goto :goto_40

    :cond_2f
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->rz:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_40
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/nu/ahm;

    if-eqz v0, :cond_57

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_57

    :cond_d
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->rz:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->rz:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_22
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "message"

    const-string v1, "success"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    const-string v1, "unsubscribed"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "appad"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/nu/ahm;

    const-string p2, "app_ad_event"

    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/nu/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p0

    const-string p1, "TuAegAGvatWJSNJ5gwauJFTvKb0Csm3LhVg="

    const/16 p2, 0x95

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQ"

    const-string v1, "cf0MhROdbeOPXdlRgxCkBVrgLJIGrg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "JsAppAdDownloadManager"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    :goto_57
    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->rz:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public kgy(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_10

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez p2, :cond_7

    goto :goto_10

    :cond_7
    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public kgy(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V
    .registers 8

    if-eqz p1, :cond_17

    if-nez p2, :cond_5

    goto :goto_17

    :cond_5
    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_17

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p3

    move-object v1, p3

    move-object p3, p2

    move-object p2, v1

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;IZ)V

    :cond_17
    :goto_17
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_13

    :cond_3
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_13

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/nu/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V

    :cond_13
    :goto_13
    return-void
.end method
