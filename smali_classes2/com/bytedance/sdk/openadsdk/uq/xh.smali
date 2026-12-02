.class public Lcom/bytedance/sdk/openadsdk/uq/xh;
.super Ljava/lang/Object;


# direct methods
.method private static ahm(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 3

    const-string v0, "eventName"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v0, "label"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    return-object v0
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    const-string v0, "value"

    :try_start_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_2c

    :cond_f
    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_18

    goto :goto_2b

    :cond_18
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/uq;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1f

    return-object p1

    :cond_1f
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_2 .. :try_end_28} :catchall_29

    return-object p0

    :catchall_29
    move-exception p0

    goto :goto_2d

    :cond_2b
    :goto_2b
    return-object p0

    :cond_2c
    :goto_2c
    return-object p1

    :goto_2d
    const-string v0, "WfskmQeZcdOqWdhT"

    const/16 v1, 0x5d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "b9oesBW5Z9M="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;I)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/xh;->ahm(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "params"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, ""

    if-eqz p1, :cond_34

    :try_start_15
    const-string v2, "log_extra"

    if-nez p0, :cond_1b

    move-object v3, v1

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ua_policy"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_27} :catch_28

    goto :goto_34

    :catch_28
    move-exception p2

    const-string v2, "SOsjkS+zbg=="

    const/16 v3, 0x35

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v5, "b9oesBW5Z9M="

    invoke-static {p2, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    :goto_34
    new-instance p2, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p2, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p2

    if-nez p0, :cond_4d

    move-object v0, v1

    goto :goto_51

    :cond_4d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object v0

    :goto_51
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p2

    if-nez p0, :cond_59

    move-object v0, v1

    goto :goto_5d

    :cond_59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uny()Ljava/lang/String;

    move-result-object v0

    :goto_5d
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p0, :cond_66

    move-object v2, v0

    goto :goto_6a

    :cond_66
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->qz()Ljava/util/List;

    move-result-object v2

    :goto_6a
    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p2

    if-nez p0, :cond_72

    move-object v2, v1

    goto :goto_76

    :cond_72
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object v2

    :goto_76
    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->fi(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p2

    if-nez p0, :cond_7d

    goto :goto_81

    :cond_7d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v1

    :goto_81
    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ahm/kgy;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 4

    if-eqz p0, :cond_33

    if-nez p1, :cond_5

    goto :goto_33

    :cond_5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_33

    :cond_c
    const-string v0, "materialPosition"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_15

    goto :goto_33

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_33

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_29

    goto :goto_33

    :cond_29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez p1, :cond_32

    goto :goto_33

    :cond_32
    return-object p1

    :cond_33
    :goto_33
    return-object p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_8

    goto :goto_12

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_12
    return-object v0

    :cond_13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "trackParams"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "WfskmQeObNaVT8RJvBCyKVb9"

    const-string v4, "b9oesBW5Z9M="

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    if-nez v2, :cond_3a

    :try_start_29
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_2f

    goto :goto_3a

    :catchall_2f
    move-exception v0

    const/16 v1, 0x70

    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_3a
    :goto_3a
    const-string v1, "pangle_clickid"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_40
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_4a

    :catchall_44
    move-exception p0

    const/16 v1, 0x77

    invoke-static {p0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4a
    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;I)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_f

    :cond_3
    :try_start_3
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lj()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_f
    return-void

    :cond_10
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/xh$1;

    const-string v1, "sendTTSLog"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/xh$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lorg/json/JSONObject;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception p0

    const-string p1, "Ses9mhGoTNGFRMM="

    const/16 p2, 0x26

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v1, "b9oesBW5Z9M="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "params"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_d

    return v0

    :cond_d
    const-string v0, "shop_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
