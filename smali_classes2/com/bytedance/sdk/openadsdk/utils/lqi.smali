.class public Lcom/bytedance/sdk/openadsdk/utils/lqi;
.super Ljava/lang/Object;


# direct methods
.method private static ahm(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Z)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(I)V

    return-object v0
.end method

.method private static ahm(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)Z
    .registers 7

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_21

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_17

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_17
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/lqi$1;

    invoke-direct {p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/utils/lqi$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {p0, v0, p1, p4}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;Z)Z

    move-result p0

    return p0

    :catchall_21
    move-exception p0

    const-string p1, "UfsghSypfeWSRcBOiQM="

    const/16 p4, 0x5a

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v1, "dP4omzaoYMuT"

    invoke-static {p0, v0, v1, p1, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->ahm(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->rz(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(I)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->ahm(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Landroid/app/Activity;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Z
    .registers 10

    instance-of p3, p0, Landroid/app/Activity;

    if-eqz p3, :cond_f

    move-object p3, p0

    check-cast p3, Landroid/app/Activity;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/app/Activity;)Z

    move-result p3

    if-nez p3, :cond_24

    const/4 p0, 0x0

    goto :goto_24

    :cond_f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/vs;->ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm()Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_24

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object p0, p3

    :cond_24
    :goto_24
    if-nez p0, :cond_2a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    :cond_2a
    move-object v0, p0

    const/4 p0, 0x0

    if-nez v0, :cond_2f

    return p0

    :cond_2f
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_36

    return p0

    :cond_36
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p3, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string p0, "deeplink_url"

    invoke-virtual {v4, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "jsb_deeplink"

    invoke-virtual {v4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v3

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/util/Map;Z)Z

    move-result p0

    return p0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)Z
    .registers 7

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 p0, 0x0

    goto :goto_24

    :cond_f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/vs;->ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object p0, v0

    :cond_24
    :goto_24
    if-nez p0, :cond_2a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    :cond_2a
    const/4 v0, 0x0

    if-nez p0, :cond_2e

    return v0

    :cond_2e
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/um;->kgy(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_40

    const/4 p0, 0x5

    invoke-static {p3, p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->ahm(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    return v0

    :cond_40
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->ahm(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
