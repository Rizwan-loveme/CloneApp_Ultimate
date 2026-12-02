.class public Lcom/bytedance/sdk/openadsdk/utils/ioy;
.super Ljava/lang/Object;


# static fields
.field public static ahm:I = -0x80000000

.field public static kgy:I = -0x80000000

.field public static final rz:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "api16-access-ttp.tiktokpangle-b.us"

    const-string v1, "api16-access-ttp-b.tiktokpangle-b.us"

    const-string v2, "api16-access-ttp.tiktokpangle.us"

    const-string v3, "api16-access-ttp-b.tiktokpangle.us"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/ioy;->rz:[Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized ahm()V
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ioy;

    monitor-enter v0

    :try_start_3
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_11

    if-nez v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x0

    :try_start_a
    sput v1, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm(I)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_11

    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public static kgy()Ljava/lang/String;
    .registers 7

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ct()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy:I

    :cond_c
    const/4 v1, 0x0

    if-gez v0, :cond_12

    sput v1, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy:I

    move v0, v1

    :cond_12
    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/ioy;->rz:[Ljava/lang/String;

    array-length v3, v2

    rem-int/2addr v0, v3

    :try_start_16
    aget-object v0, v2, v0
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_19

    return-object v0

    :catchall_19
    move-exception v0

    const-string v3, "XOs5uQy/aMukRdpchR8="

    const/16 v4, 0x2e

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v6, "des5oBe1ZdQ="

    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aget-object v0, v2, v1

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V
    .registers 11

    const-string v0, "https://www.pangleglobal.com/"

    const-string v1, "Referer"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_87

    if-nez p0, :cond_e

    goto/16 :goto_87

    :cond_e
    :try_start_e
    const-string v2, "pag_additional_headers"

    sget-object v3, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    if-eqz v2, :cond_55

    const-string v5, "enable"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "header_value"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_33

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :catchall_53
    move-exception v2

    goto :goto_71

    :cond_55
    if-nez v4, :cond_63

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_63
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6d

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_e .. :try_end_70} :catchall_53

    return-void

    :goto_71
    const-string v3, "V+EskTauZfCJXt9viRelOg=="

    const/16 v4, 0xa0

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v6, "des5oBe1ZdQ="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;Ljava/util/Map;)V

    :cond_87
    :goto_87
    return-void
.end method

.method public static declared-synchronized kgy(Ljava/lang/String;)V
    .registers 8

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/ioy;

    monitor-enter v0

    if-nez p0, :cond_7

    monitor-exit v0

    return-void

    :cond_7
    const/4 v1, 0x0

    move v2, v1

    :goto_9
    :try_start_9
    sget-object v3, Lcom/bytedance/sdk/openadsdk/utils/ioy;->rz:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_33

    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy:I

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(I)V
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_20

    goto :goto_33

    :catchall_20
    move-exception v2

    goto :goto_25

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :goto_25
    :try_start_25
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v4, "des5oBe1ZdQ="

    const-string v5, "UuAuhwa9esKkRdpchR+JJl/rNQ=="

    const/16 v6, 0x40

    invoke-static {v2, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_33
    :goto_33
    const-string v2, "/api/ad/union/sdk/settings/"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_46

    const-string v2, "/api/ad/union/sdk/strategies/adn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7b

    goto :goto_46

    :catchall_44
    move-exception p0

    goto :goto_7d

    :cond_46
    :goto_46
    sget p0, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I

    const/high16 v2, -0x80000000

    if-ne p0, v2, :cond_52

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->noq()I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I

    :cond_52
    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I

    const/4 v2, 0x3

    if-lt p0, v2, :cond_76

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ftg()Ljava/lang/String;

    move-result-object p0

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->mh()V

    sput v1, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I

    const-string v3, "clear_domain"

    new-instance v4, Lcom/bytedance/sdk/openadsdk/utils/ioy$1;

    invoke-direct {v4, p0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ioy$1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    :cond_76
    sget p0, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm:I

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm(I)V
    :try_end_7b
    .catchall {:try_start_25 .. :try_end_7b} :catchall_44

    :cond_7b
    monitor-exit v0

    return-void

    :goto_7d
    :try_start_7d
    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_44

    throw p0
.end method
