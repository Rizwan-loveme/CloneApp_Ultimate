.class public Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;


# instance fields
.field protected ahm:I

.field protected kgy:Ljava/lang/String;

.field private final rz:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->rz:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy:Ljava/lang/String;

    const-string p0, "====tag==="

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1e

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm(Landroid/content/Context;)V

    :cond_1e
    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)Z
    .registers 14

    const-string v1, "VP4omyGlRsKN"

    const-string v2, "fN4JmhSyRciBTtJPohS3"

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const/4 v4, 0x0

    if-eqz p0, :cond_b7

    if-eqz p1, :cond_b7

    :try_start_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->ra()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->gf()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_47

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)Z

    move-result v5
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_44

    if-eqz v5, :cond_47

    :try_start_28
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_web"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gp_mini_card_success"

    invoke-static {p0, p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_3c

    goto :goto_43

    :catchall_3c
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x176

    :try_start_40
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_43
    return v6

    :catchall_44
    move-exception v0

    move-object p0, v0

    goto :goto_a9

    :cond_47
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->yo()Z

    move-result v5

    if-nez v5, :cond_53

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->fi()Z

    move-result v5

    if-eqz v5, :cond_8b

    :cond_53
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpp()I

    move-result v5

    if-ne v5, v6, :cond_5e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->kgy()Ljava/lang/String;

    move-result-object v5

    goto :goto_7c

    :cond_5e
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v5

    if-eqz v5, :cond_7b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    move-result-object v5

    goto :goto_7c

    :cond_7b
    const/4 v5, 0x0

    :goto_7c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8b

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    move-result-object v6

    if-eqz v6, :cond_8b

    invoke-virtual {v6, v5, p0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_8b
    invoke-static {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/model/wy;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->ra()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v8

    const/4 v10, 0x1

    move-object v7, p0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/util/Map;Z)Z

    move-result p0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$5;

    const-string p2, "task_oem_store"

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$5;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V
    :try_end_a8
    .catchall {:try_start_40 .. :try_end_a8} :catchall_44

    return p0

    :goto_a9
    const/16 p1, 0x19d

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "GPDownLoader"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    return v4
.end method

.method private static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wy;)Landroid/content/Intent;
    .registers 6

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1a

    :cond_15
    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->ra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "overlay"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->ahm()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2f

    goto :goto_30

    :cond_2f
    const/4 v3, 0x0

    :goto_30
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_52

    const-string v2, "callerId"

    if-eqz v1, :cond_47

    :try_start_3f
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4e

    :cond_47
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4e
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->kgy(Landroid/content/Intent;)V
    :try_end_51
    .catchall {:try_start_3f .. :try_end_51} :catchall_52

    return-object v0

    :catchall_52
    move-exception p0

    const-string p1, "XOs5sjOVZ9OFRMM="

    const/16 v0, 0x165

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const-string v2, "fN4JmhSyRciBTtJPohS3"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/model/wy;)Ljava/util/Map;
    .registers 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "Z",
            "Lcom/bytedance/sdk/openadsdk/core/model/wy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "oem_vendor_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->noq()I

    move-result p2

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "from_web"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "is_w2a"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpp()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "pag_json_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_2b

    return-object v0

    :catchall_2b
    move-exception p0

    const-string p1, "XOs5sBuoRMaQ"

    const/16 p2, 0x1ac

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const-string v2, "fN4JmhSyRciBTtJPohS3"

    invoke-static {p0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$1;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$1;-><init>(Lorg/json/JSONObject;)V

    const-string v4, "store_open"

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "auto_click"

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result p1

    if-nez p1, :cond_30

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->ahm:I

    const/16 p1, 0xb

    if-lt p0, p1, :cond_26

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "dpl_probability_jump"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method private static kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V
    .registers 10

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "gp_mini_card_status"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$3;

    invoke-direct {v5, p0, p3}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$3;-><init>(Lorg/json/JSONObject;I)V

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception v0

    move-object p0, v0

    const-string p1, "Tv4plBe5SMmEedJTiDS2LVX6"

    const/16 p2, 0x10a

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const-string v0, "fN4JmhSyRciBTtJPohS3"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)Z
    .registers 16

    const-string v0, "com.android.vending"

    const-string v1, "XOE5miSzZsCMT+dRjQiCMWvvLp4Cu2zpgUfSfIIVlTpX"

    const-string v2, "fN4JmhSyRciBTtJPohS3"

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "_landingpage"

    invoke-virtual {p3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, ""

    invoke-virtual {p3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    :cond_1c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_21
    const-string v5, "from_web"

    invoke-virtual {v4, v5, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_27

    goto :goto_2d

    :catchall_27
    move-exception p5

    const/16 v5, 0x50

    invoke-static {p5, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    const/4 v5, 0x1

    const/high16 v6, 0x10000000

    const-string v7, "android.intent.action.VIEW"

    if-nez p5, :cond_54

    :try_start_38
    new-instance p5, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p5, v7, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p4, p3, v4}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    :try_end_4d
    .catchall {:try_start_38 .. :try_end_4d} :catchall_4e

    return v5

    :catchall_4e
    move-exception p1

    const/16 p5, 0x5f

    invoke-static {p1, v3, v2, v1, p5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_54
    const/4 p1, 0x0

    if-eqz p0, :cond_cc

    if-eqz p2, :cond_cc

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_60

    goto :goto_cc

    :cond_60
    :try_start_60
    new-instance p5, Landroid/content/Intent;

    invoke-direct {p5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "market://details?id="

    invoke-virtual {v8, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/high16 v9, 0x10000

    invoke-virtual {v8, p5, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_80
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bf

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_80

    new-instance p5, Landroid/content/Intent;

    invoke-direct {p5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_b5

    invoke-virtual {p5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_b5

    :catchall_b3
    move-exception p0

    goto :goto_c0

    :cond_b5
    :goto_b5
    invoke-virtual {p0, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p4, p3, v4}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    :try_end_be
    .catchall {:try_start_60 .. :try_end_be} :catchall_b3

    return v5

    :cond_bf
    return p1

    :goto_c0
    const/16 p2, 0x82

    invoke-static {p0, v3, v2, v1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "gotoGooglePlayByPackageNameAndUrl error"

    const-string p3, "gotoGooglePlay"

    invoke-static {p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cc
    :goto_cc
    return p1
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)Z
    .registers 15

    const-string v1, "WO8juhO5Z+WZbedwhR+pC1r8KQ=="

    const-string v2, "fN4JmhSyRciBTtJPohS3"

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const/4 v4, 0x0

    if-eqz p0, :cond_c0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->gf()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->ra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c0

    if-nez p1, :cond_2b

    goto/16 :goto_c0

    :cond_2b
    :try_start_2b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object v0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->nu()Lorg/json/JSONObject;

    move-result-object v11

    const-string v5, "from_web"

    invoke-virtual {v11, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "is_w2a"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpp()I

    move-result v5

    invoke-virtual {v11, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v9, "gp_mini_card_status"

    new-instance v10, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$4;

    invoke-direct {v10, v11}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$4;-><init>(Lorg/json/JSONObject;)V

    move-object v7, p0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/wy;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_62

    const/4 p0, -0x2

    invoke-static {v11, v7, v8, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return v4

    :catchall_5f
    move-exception v0

    move-object p0, v0

    goto :goto_b8

    :cond_62
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_71

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_86

    const/4 p1, 0x0

    goto :goto_86

    :cond_71
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/vs;->ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_86

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object p1, p2

    :cond_86
    :goto_86
    nop

    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_90

    const/4 p0, -0x5

    invoke-static {v11, v7, v8, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return v4

    :cond_90
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-eqz p2, :cond_b3

    invoke-virtual {p0, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2
    :try_end_9a
    .catchall {:try_start_2b .. :try_end_9a} :catchall_5f

    if-nez p2, :cond_9d

    goto :goto_b3

    :cond_9d
    :try_start_9d
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, p0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p0, 0x1

    invoke-static {v11, v7, v8, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V
    :try_end_a6
    .catchall {:try_start_9d .. :try_end_a6} :catchall_a7

    return p0

    :catchall_a7
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x149

    :try_start_ab
    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, -0x3

    invoke-static {v11, v7, v8, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return v4

    :cond_b3
    :goto_b3
    const/4 p0, -0x4

    invoke-static {v11, v7, v8, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V
    :try_end_b7
    .catchall {:try_start_ab .. :try_end_b7} :catchall_5f

    return v4

    :goto_b8
    const/16 p1, 0x14d

    invoke-static {p0, v3, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_c0
    :goto_c0
    return v4
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Z
    .registers 3

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->ct()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "market"

    const/4 v1, 0x0

    if-eqz p0, :cond_75

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_75

    :cond_c
    :try_start_c
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2a

    const-string v4, "details"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    return v5

    :catchall_28
    move-exception p0

    goto :goto_67

    :cond_2a
    const-string v4, "http"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    const-string v4, "https"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    :cond_3a
    const-string v4, "play.google.com"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    const-string v4, "market.android.com"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_66

    :cond_4b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const-string v0, "webstoreredirect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const-string v0, "uri"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_75

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Ljava/lang/String;)Z

    move-result p0
    :try_end_65
    .catchall {:try_start_c .. :try_end_65} :catchall_28

    return p0

    :cond_66
    :goto_66
    return v5

    :goto_67
    const-string v0, "Uv0Kmgy7ZcKwRtZEowONKUnlKIE2rmU="

    const/16 v2, 0x1d5

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw=="

    const-string v4, "fN4JmhSyRciBTtJPohS3"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_75
    :goto_75
    return v1
.end method

.method private uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 12

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_19
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_26
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    if-nez v0, :cond_4f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v4

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZLjava/lang/String;)Z

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Z)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_4f
    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 14

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v7, :cond_8

    return v9

    :cond_8
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v4

    const/4 v6, 0x1

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/util/Map;Z)Z

    move-result v1

    move-object v10, v5

    const/4 v11, 0x1

    if-eqz v1, :cond_27

    return v11

    :cond_27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v3

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy:Ljava/lang/String;

    move-object v2, v7

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->ahm()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy:Ljava/lang/String;

    const-string v1, "open_fallback_url"

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v10, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    return v11

    :cond_4b
    return v9
.end method

.method public kgy()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->rz:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_14

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->rz:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0

    :cond_14
    :goto_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->ahm:I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    if-nez p1, :cond_9

    goto :goto_15

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)Z

    move-result p0

    return p0
.end method

.method public rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v1

    if-nez v1, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
