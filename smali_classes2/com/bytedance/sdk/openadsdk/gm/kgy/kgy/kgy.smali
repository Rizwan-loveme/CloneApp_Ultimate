.class public Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/kgy;
.super Ljava/lang/Object;


# direct methods
.method private static kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Landroid/content/Intent;
    .registers 5

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p2, :cond_2f

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object p1

    if-eqz p1, :cond_2f

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->uq()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2f

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->uq()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2f
    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_38

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    :cond_38
    return-object v0

    :catchall_39
    move-exception p0

    const-string p1, "XOsjkBG9fcKpRMNYggU="

    const/16 p2, 0x5f

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const-string v1, "f+sohS+1Z8y1Xt5Rnz+lPw=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "DeepLinkUtils"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/util/Map;Z)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    const-string p3, "XvYolie5bNesQ9lW"

    const-string p5, "f+sohS+1Z8y1Xt5Rnz+lPw=="

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p2, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_97

    if-nez v4, :cond_1e

    goto/16 :goto_97

    :cond_1e
    if-nez p4, :cond_25

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    :cond_25
    if-eqz p2, :cond_3b

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result v5

    if-nez v5, :cond_3b

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "auto_click"

    invoke-interface {p4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string v5, "url"

    invoke-interface {p4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_40
    const-string p1, "open_url_app"

    invoke-static {p2, v1, p1, p4, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_48
    .catchall {:try_start_40 .. :try_end_48} :catchall_6e

    :try_start_48
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "from_web"

    invoke-virtual {p0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kus;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/uq/kus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kus;

    move-result-object p0

    invoke-virtual {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/uq/kus;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    const-string p0, "dp_start_act_success"

    invoke-static {p0, p2, v1, p4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_66
    .catchall {:try_start_48 .. :try_end_66} :catchall_67

    goto :goto_6d

    :catchall_67
    move-exception p0

    const/16 p1, 0x3d

    :try_start_6a
    invoke-static {p0, v0, p5, p3, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_6e

    :goto_6d
    return v2

    :catchall_6e
    move-exception p0

    const/16 p1, 0x41

    invoke-static {p0, v0, p5, p3, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_79
    const-string p4, "exception"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "intent"

    invoke-virtual {v4}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_8b} :catch_8c

    goto :goto_92

    :catch_8c
    move-exception p0

    const/16 p4, 0x46

    invoke-static {p0, v0, p5, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_92
    const/4 p0, -0x4

    invoke-static {p2, v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    return v6

    :cond_97
    :goto_97
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->uq()Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, -0x2

    invoke-static {p2, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    return v6
.end method
