.class public Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnl5;",
            "Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    return-void
.end method

.method public static synthetic ahm(Lcn5;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->uq(Lcn5;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V
    .registers 2

    const-string v0, "load_video_cancel"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V

    return-void
.end method

.method public static ahm(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V
    .registers 11

    if-eqz p0, :cond_82

    if-nez p1, :cond_6

    goto/16 :goto_82

    :cond_6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez p0, :cond_11

    goto :goto_82

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v0, :cond_82

    if-nez v1, :cond_1e

    goto :goto_82

    :cond_1e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_82

    cmp-long v6, v2, v6

    if-gtz v6, :cond_31

    goto :goto_82

    :cond_31
    new-instance v6, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ct;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ct;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ct;->kgy(J)V

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ct;->ahm(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    :try_start_56
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "feed_continue"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_6e
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    move-exception p0

    const-string p1, "Ses9mhGoT8KFTvRSggWpJk7r"

    const/16 v0, 0x129

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v2, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_82
    :goto_82
    return-void
.end method

.method public static ahm(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 13

    if-eqz p0, :cond_97

    if-nez p1, :cond_6

    goto/16 :goto_97

    :cond_6
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->ct(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez v0, :cond_15

    goto/16 :goto_97

    :cond_15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    if-eqz v1, :cond_97

    if-nez v2, :cond_22

    goto :goto_97

    :cond_22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v5

    new-instance v7, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/noq;

    invoke-direct {v7, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/noq;-><init>(Lcn5;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/noq;->ahm(J)V

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/noq;->kgy(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->gf()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/noq;->kgy(I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v1, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    :try_start_5d
    const-string v2, "surface_texture_updated"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->vs()Z

    move-result v5

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "feed_over"

    invoke-static {v0, p1, v1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    :try_end_7e
    .catch Lorg/json/JSONException; {:try_start_5d .. :try_end_7e} :catch_7f

    goto :goto_92

    :catch_7f
    move-exception p1

    const-string p2, "Ses9mhGoT8KFTvhLiQM="

    const/16 v0, 0x1d4

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v2, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_92
    sget-object p1, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    :goto_97
    return-void
.end method

.method public static ct(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V
    .registers 9

    if-eqz p0, :cond_59

    if-nez p1, :cond_5

    goto :goto_59

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ra()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_59

    :cond_c
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez p0, :cond_17

    goto :goto_59

    :cond_17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v0, :cond_59

    if-nez v1, :cond_24

    goto :goto_59

    :cond_24
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/twf;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/twf;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/twf;->kgy(J)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/twf;->ahm(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ra()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/twf;->kgy(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    const-string p1, "play_buffer"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public static synthetic kgy(Lcn5;)J
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->rz(Lcn5;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;
    .registers 9

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    if-lez p2, :cond_15

    :try_start_8
    const-string v1, "play_type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :catch_12
    move-exception p1

    goto/16 :goto_89

    :cond_15
    :goto_15
    if-eqz p0, :cond_9b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p2

    if-eqz p2, :cond_48

    const-string v1, "video_resolution"

    iget-object v2, p2, Lcj5;->e:Ljava/lang/String;

    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_size"

    iget-wide v2, p2, Lcj5;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_url"

    iget-object p2, p2, Lcj5;->g:Ljava/lang/String;

    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "player_type"

    invoke-virtual {p3}, Lcn5;->um()I

    move-result v1

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "video_encode_type"

    invoke-virtual {p3}, Lcn5;->kus()Z

    move-result v1

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_48
    const-string p2, "play_time"

    iget v1, p3, Lcn5;->ct:I

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcn5;->kgy()Z

    move-result p2

    if-eqz p2, :cond_63

    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcn5;->rz()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v0, p2

    :cond_63
    if-nez v0, :cond_6b

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    move-object v0, p2

    :cond_6b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_76

    const-string p2, "session_id"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_76
    const-string p1, "use_cross_cache"

    invoke-virtual {p3}, Lcn5;->wy()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "dp_creative_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result p2

    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_88} :catch_12

    goto :goto_9b

    :goto_89
    const-string p2, "WPwolBe5X86ET9h+gxytJ1XLNYERvU3GlEs="

    const/16 p3, 0x75

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v2, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p1, v1, v2, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "TTAD.VideoEventManager"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9b
    :goto_9b
    new-instance p1, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2, p4, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-object p1
.end method

.method public static kgy(Landroid/content/Context;Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 12

    if-eqz p0, :cond_ce

    if-eqz p1, :cond_ce

    if-nez p2, :cond_8

    goto/16 :goto_ce

    :cond_8
    sget-object p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez p0, :cond_14

    goto/16 :goto_ce

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz p1, :cond_ce

    if-nez v0, :cond_22

    goto/16 :goto_ce

    :cond_22
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    :cond_2b
    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;-><init>(Lcn5;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->at()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->kgy(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir()Laj5;

    move-result-object v2

    check-cast v2, Lai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_7c

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_57

    goto :goto_7c

    :cond_57
    invoke-virtual {p1}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lbz6;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_6e

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_7c

    :cond_6e
    invoke-static {v2, v5}, Lbz6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    :cond_7c
    :goto_7c
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->ahm(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->kgy()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/fi;->kgy(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq()Lorg/json/JSONObject;

    move-result-object p1

    :try_start_9e
    const-string v0, "is_received_video_not_playing_info"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kus()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "new_media_source"

    sget v1, Le08;->q:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_ae
    .catch Lorg/json/JSONException; {:try_start_9e .. :try_end_ae} :catch_af

    goto :goto_c2

    :catch_af
    move-exception p1

    const-string v0, "Ses9mhGoT8KFTudRjQg="

    const/16 v1, 0xc1

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v3, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTAD.VideoEventManager"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    const-string p1, "feed_play"

    invoke-static {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    :cond_ce
    :goto_ce
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;IJ)V
    .registers 10

    :try_start_0
    const-string v0, "video_black_fallback"

    sget-object v1, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz p0, :cond_62

    if-nez v0, :cond_10

    goto :goto_62

    :cond_10
    const-string v1, "enable"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_62

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->oz()I

    move-result v1

    if-nez v1, :cond_20

    goto :goto_62

    :cond_20
    const-string v1, "texture_update_count"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "play_duration"

    const/16 v4, 0xbb8

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p2

    int-to-long p2, v0

    cmp-long p2, v3, p2

    if-lez p2, :cond_3c

    if-ge p1, v1, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v2, 0x0

    :goto_3d
    if-eqz v2, :cond_4e

    const-string p2, "sp_video_black_file"

    const-string p3, "video_black_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide p2, v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v3

    const-string v4, "video_black"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$3;

    invoke-direct {v5, v2, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$3;-><init>(ZJI)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_62} :catch_63

    :cond_62
    :goto_62
    return-void

    :catch_63
    move-exception v0

    move-object p0, v0

    const-string p1, "Ses9mhGoX86ET9h/gBCjI374KJsX"

    const/16 p2, 0x2be

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v0, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.VideoEventManager"

    const-string p2, "reportVideoBlackEvent e = "

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy()Lcom/bytedance/sdk/openadsdk/dg/uq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$2;-><init>(Lcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const-string p0, "pangle_video_play_state"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lnl5;Lcn5;)V
    .registers 12

    if-eqz p0, :cond_96

    if-eqz p1, :cond_96

    if-nez p2, :cond_8

    goto/16 :goto_96

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcn5;->fpz()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    const/4 v0, 0x3

    :goto_15
    move v4, v0

    goto :goto_4e

    :cond_17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir()Laj5;

    move-result-object v0

    check-cast v0, Lai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {p2}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_47

    :cond_35
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_48

    :cond_47
    :goto_47
    move v0, v8

    :goto_48
    if-eqz v0, :cond_4c

    move v4, v7

    goto :goto_4e

    :cond_4c
    const/4 v0, 0x2

    goto :goto_15

    :goto_4e
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object v6, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;-><init>(JLjava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    sget-object p0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {v6, v3, v4, v5, p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->rz()Lorg/json/JSONObject;

    move-result-object p1

    :try_start_67
    const-string p2, "is_mute"

    invoke-virtual {v5}, Lcn5;->nu()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_67 .. :try_end_70} :catch_71

    goto :goto_85

    :catch_71
    move-exception v0

    move-object p1, v0

    const-string p2, "Ses9mhGoWcuBU+RJjQO0"

    const/16 v0, 0x99

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v2, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_85
    invoke-virtual {v5}, Lcn5;->um()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8d

    goto :goto_8e

    :cond_8d
    move v7, v8

    :goto_8e
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    const-string p1, "play_start"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;)V

    :cond_96
    :goto_96
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V
    .registers 2

    const-string v0, "load_video_error"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 10

    if-nez p0, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_a

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "stream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "embeded_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3c

    :cond_32
    const-string v0, "customer_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3c
    :goto_3c
    move-object v4, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;

    invoke-direct {v5, p0, v4, p3, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;Lorg/json/JSONObject;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V
    .registers 6

    if-eqz p1, :cond_38

    :try_start_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object p1

    if-eqz p1, :cond_38

    const-string v0, "speed_type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->ahm()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "speed"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy()F

    move-result p1

    float-to-double v1, p1

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "speed_duration"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    move-exception p0

    const-string p1, "WuopphO5bMOpRNFS"

    const/16 p2, 0x100

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v1, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.VideoEventManager"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    return-void
.end method

.method public static kgy(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V
    .registers 11

    if-eqz p0, :cond_8a

    if-nez p1, :cond_6

    goto/16 :goto_8a

    :cond_6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez p0, :cond_12

    goto/16 :goto_8a

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v0, :cond_8a

    if-nez v1, :cond_1f

    goto :goto_8a

    :cond_1f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_8a

    cmp-long v6, v2, v6

    if-gtz v6, :cond_32

    goto :goto_8a

    :cond_32
    new-instance v6, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/yo;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/yo;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/yo;->kgy(J)V

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/yo;->ahm(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    :try_start_5e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "feed_pause"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_76
    .catch Lorg/json/JSONException; {:try_start_5e .. :try_end_76} :catch_77

    return-void

    :catch_77
    move-exception p0

    const-string p1, "Ses9mhGoT8KFTudcmQKl"

    const/16 v0, 0xf1

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v2, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8a
    :goto_8a
    return-void
.end method

.method public static kgy(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    .registers 12

    if-eqz p0, :cond_90

    if-nez p1, :cond_6

    goto/16 :goto_90

    :cond_6
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->ct(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez p0, :cond_15

    goto/16 :goto_90

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v0, :cond_90

    if-nez v1, :cond_22

    goto :goto_90

    :cond_22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v4

    new-instance v6, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->ahm(J)V

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->kgy(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->fi()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->kgy(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->gf()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/uq;->ahm(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    :try_start_64
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "feed_break"

    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    :try_end_7c
    .catch Lorg/json/JSONException; {:try_start_64 .. :try_end_7c} :catch_7d

    return-void

    :catch_7d
    move-exception p0

    const-string p1, "Ses9mhGoT8KFTvVPiRCr"

    const/16 p2, 0x1a8

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v1, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.VideoEventManager"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_90
    :goto_90
    return-void
.end method

.method public static kgy(Lnl5;ZLjava/lang/String;)V
    .registers 7

    if-nez p0, :cond_3

    goto :goto_53

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez p0, :cond_e

    goto :goto_53

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v0, :cond_53

    if-nez v1, :cond_1b

    goto :goto_53

    :cond_1b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result p0

    const/4 v3, 0x0

    invoke-static {v1, v2, p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->rz()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_2c
    const-string v1, "is_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->uq()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_3a} :catch_3b

    goto :goto_4e

    :catch_3b
    move-exception p1

    const-string p2, "Ses9mhGoWNKJT8N+hBCuL14="

    const/16 v0, 0x1ef

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v2, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4e
    const-string p1, "mute_state_change"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;)V

    :cond_53
    :goto_53
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "video_black_fallback"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz p0, :cond_41

    if-nez v1, :cond_11

    goto :goto_41

    :cond_11
    const-string v2, "enable"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_41

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->oz()I

    move-result p0

    if-nez p0, :cond_21

    goto :goto_41

    :cond_21
    const-string p0, "work_time"

    const-wide/32 v4, 0x240c8400

    invoke-virtual {v1, p0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string p0, "sp_video_black_file"

    const-string v4, "video_black_time"

    const-wide/16 v5, 0x0

    invoke-static {p0, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_38} :catch_3f

    sub-long/2addr v6, v4

    cmp-long p0, v6, v1

    if-gez p0, :cond_3e

    return v3

    :cond_3e
    return v0

    :catch_3f
    move-exception p0

    goto :goto_42

    :cond_41
    :goto_41
    return v0

    :goto_42
    const-string v1, "Uv0bnAe5ZuWMS9RW"

    const/16 v2, 0x295

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v4, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTAD.VideoEventManager"

    const-string v2, "isVideoBlack e = "

    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static rz(Lcn5;)J
    .registers 5

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Lcn5;->kus()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lcn5;->lqi()Lcj5;

    move-result-object p0

    goto :goto_14

    :cond_10
    invoke-virtual {p0}, Lcn5;->ioy()Lcj5;

    move-result-object p0

    :goto_14
    if-eqz p0, :cond_26

    iget-wide v0, p0, Lcj5;->d:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    :cond_26
    return-wide v0
.end method

.method public static rz(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V
    .registers 11

    if-eqz p0, :cond_7a

    if-nez p1, :cond_5

    goto :goto_7a

    :cond_5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez p0, :cond_10

    goto :goto_7a

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v0, :cond_7a

    if-nez v1, :cond_1d

    goto :goto_7a

    :cond_1d
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v4

    new-instance v6, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kus;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->twf()Lfl5;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kus;-><init>(Lfl5;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kus;->kgy(J)V

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kus;->ahm(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    :try_start_4e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "play_error"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_66
    .catch Lorg/json/JSONException; {:try_start_4e .. :try_end_66} :catch_67

    return-void

    :catch_67
    move-exception p0

    const-string p1, "Ses9mhGoWcuBU/JPnh6y"

    const/16 v0, 0x150

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v2, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.VideoEventManager"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7a
    :goto_7a
    return-void
.end method

.method private static uq(Lcn5;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcn5;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn5;->xh()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static uq(Lnl5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V
    .registers 12

    if-eqz p0, :cond_8b

    if-nez p1, :cond_6

    goto/16 :goto_8b

    :cond_6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;

    if-nez v0, :cond_12

    goto/16 :goto_8b

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq()Lcn5;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    if-eqz v1, :cond_8b

    if-nez v2, :cond_1f

    goto :goto_8b

    :cond_1f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq()J

    move-result-wide v5

    new-instance v7, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ahm;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ahm;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ahm;->kgy(J)V

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ahm;->ahm(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ct()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ahm;->kgy(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->noq()I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/ahm;->ahm(I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz()I

    move-result v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v1, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/rz;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->nu()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;->kgy(Z)V

    :try_start_5a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->yo()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "endcard_skip"

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/kgy;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_72
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_72} :catch_73

    goto :goto_86

    :catch_73
    move-exception p1

    const-string v0, "Ses9mhGoTMmESdZPiCKrIUs="

    const/16 v1, 0x17a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZPoDucB7lmiY1L2VyLFLI="

    const-string v3, "becpkAyZf8KOXvpcghCnLUk="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TTAD.VideoEventManager"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_86
    sget-object p1, Lcom/bytedance/sdk/openadsdk/uq/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    :goto_8b
    return-void
.end method
