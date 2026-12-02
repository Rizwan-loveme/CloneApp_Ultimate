.class public Lcom/bytedance/sdk/openadsdk/at/kgy/ay;
.super Lcom/bytedance/sdk/component/kgy/um;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/kgy/um<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final kgy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ahm:Z

.field private final rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Ljava/util/HashSet;

    const-string v8, "changeLpClickable"

    const-string v9, "closeLandingPage"

    const-string v1, "sendStatsLog"

    const-string v2, "trackVideoStateWithOmSdk"

    const-string v3, "commitDislike"

    const-string v4, "responseHeartBeat"

    const-string v5, "trackUrl"

    const-string v6, "postVideoState"

    const-string v7, "renderLandingPage"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/um;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->ahm:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method private ahm(Lorg/json/JSONObject;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->yo(Ljava/lang/String;)V

    return-void
.end method

.method private ct(Lorg/json/JSONObject;)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "filter_words"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_2f

    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2f

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/ahm;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    const-string v1, "dislike_source"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "suggestion"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object p1

    :goto_49
    move-object v2, p1

    goto :goto_4e

    :cond_4b
    const-string p1, ""

    goto :goto_49

    :goto_4e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_59

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->twf(Z)Lorg/json/JSONObject;

    move-result-object p0

    :goto_57
    move-object v4, p0

    goto :goto_5b

    :cond_59
    const/4 p0, 0x0

    goto :goto_57

    :goto_5b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/rz/ahm;

    move-result-object v1

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/rz/ahm;->kgy(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private fi(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isRealTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "defaultRate"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v2, "ext"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/ay$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay$1;-><init>(Lcom/bytedance/sdk/openadsdk/at/kgy/ay;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method private kgy(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-gtz p0, :cond_9

    goto :goto_20

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1f

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1f
    return-object p0

    :cond_20
    :goto_20
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->kgy:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "lpClickable"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "sessionID"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Z)V

    return-void
.end method

.method private noq(Lorg/json/JSONObject;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_41

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_41

    :cond_12
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "urls"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->kgy(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    const-string v2, "ad_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_35

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/kgy;->kgy(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v2, p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_35
    const/4 v3, 0x2

    if-ne v0, v3, :cond_41

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/kgy;->kgy(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v3, p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_41
    :goto_41
    return-void
.end method

.method private rz(Lorg/json/JSONObject;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V

    return-void
.end method

.method private uq(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_3a

    :cond_3
    const-string v0, "percent"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "current"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v1, "duration"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v1, "play_count"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->ahm:Z

    if-nez v1, :cond_3a

    const v1, 0x3e99999a    # 0.3f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3a

    if-eqz p1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;

    move-result-object v0

    const-string v1, "videoPercent30"

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->ahm:Z

    :cond_3a
    :goto_3a
    return-void
.end method

.method private yo(Lorg/json/JSONObject;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "state"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(ILorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_c4

    goto/16 :goto_78

    :sswitch_13
    const-string v0, "sendStatsLog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_78

    :cond_1d
    const/16 v2, 0x8

    goto/16 :goto_78

    :sswitch_21
    const-string v0, "trackUrl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_78

    :cond_2a
    const/4 v2, 0x7

    goto :goto_78

    :sswitch_2c
    const-string v0, "postVideoState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_78

    :cond_35
    const/4 v2, 0x6

    goto :goto_78

    :sswitch_37
    const-string v0, "changeLpClickable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_78

    :cond_40
    const/4 v2, 0x5

    goto :goto_78

    :sswitch_42
    const-string v0, "trackVideoStateWithOmSdk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    goto :goto_78

    :cond_4b
    const/4 v2, 0x4

    goto :goto_78

    :sswitch_4d
    const-string v0, "renderLandingPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_56

    goto :goto_78

    :cond_56
    const/4 v2, 0x3

    goto :goto_78

    :sswitch_58
    const-string v0, "closeLandingPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_61

    goto :goto_78

    :cond_61
    const/4 v2, 0x2

    goto :goto_78

    :sswitch_63
    const-string v0, "commitDislike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6c

    goto :goto_78

    :cond_6c
    move v2, v1

    goto :goto_78

    :sswitch_6e
    const-string v0, "responseHeartBeat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_77

    goto :goto_78

    :cond_77
    const/4 v2, 0x0

    :goto_78
    const-string p1, "success"

    packed-switch v2, :pswitch_data_ea

    return-object p3

    :pswitch_7e
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->fi(Lorg/json/JSONObject;)V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    :pswitch_85
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->noq(Lorg/json/JSONObject;)V

    return-object p3

    :pswitch_89
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->uq(Lorg/json/JSONObject;)V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    :pswitch_90
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->kgy(Lorg/json/JSONObject;)V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    :pswitch_97
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->yo(Lorg/json/JSONObject;)V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    :pswitch_9e
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz(Lorg/json/JSONObject;)V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    :pswitch_a5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->ahm(Lorg/json/JSONObject;)V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    :pswitch_ac
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->ct(Lorg/json/JSONObject;)V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    :pswitch_b3
    const-string p2, "BaseManagerBundle"

    const-string v0, "invoke: "

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ay;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ioy()V

    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p3

    nop

    :sswitch_data_c4
    .sparse-switch
        -0x66fdd625 -> :sswitch_6e
        -0x5bb2d012 -> :sswitch_63
        -0x3ddef3d2 -> :sswitch_58
        -0x370c2630 -> :sswitch_4d
        -0x307b332b -> :sswitch_42
        0x48ec3ee -> :sswitch_37
        0x3e008196 -> :sswitch_2c
        0x4bb9d424 -> :sswitch_21
        0x67c459cd -> :sswitch_13
    .end sparse-switch

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_ac
        :pswitch_a5
        :pswitch_9e
        :pswitch_97
        :pswitch_90
        :pswitch_89
        :pswitch_85
        :pswitch_7e
    .end packed-switch
.end method
