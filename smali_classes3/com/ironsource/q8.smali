.class public Lcom/ironsource/q8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/b1;


# static fields
.field private static final b:Ljava/lang/String; = "q8"

.field private static c:Lcom/ironsource/q8;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/L8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqy0;->q()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Lcom/ironsource/i8;
    .registers 4

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    const-string v0, "adSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "height"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "label"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/ironsource/i8;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, v0, p1, p0}, Lcom/ironsource/i8;-><init>(IILjava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_36} :catch_37

    return-object v1

    :catch_37
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance p0, Lcom/ironsource/i8;

    invoke-direct {p0}, Lcom/ironsource/i8;-><init>()V

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/ironsource/q8;
    .registers 2

    const-class v0, Lcom/ironsource/q8;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/q8;->c:Lcom/ironsource/q8;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/q8;

    invoke-direct {v1}, Lcom/ironsource/q8;-><init>()V

    sput-object v1, Lcom/ironsource/q8;->c:Lcom/ironsource/q8;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v1
.end method

.method public static bridge synthetic a(Lcom/ironsource/q8;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)Lcom/ironsource/i8;
    .registers 3

    new-instance v0, Lcom/ironsource/i8;

    invoke-direct {v0}, Lcom/ironsource/i8;-><init>()V

    :try_start_5
    invoke-direct {p0, p1}, Lcom/ironsource/q8;->a(Lorg/json/JSONObject;)Lcom/ironsource/i8;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-object v0
.end method

.method private d(Lorg/json/JSONObject;)Z
    .registers 2

    const-string p0, "shouldCreateContainer"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ironsource/L8;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_18

    :cond_f
    iget-object p0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/L8;

    return-object p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcom/ironsource/l8;Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "adViewId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-direct {p0, p2}, Lcom/ironsource/q8;->b(Lorg/json/JSONObject;)Lcom/ironsource/i8;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    new-instance v2, Lcom/ironsource/p8;

    invoke-direct {v2, p1, p3, v0, v1}, Lcom/ironsource/p8;-><init>(Lcom/ironsource/l8;Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/i8;)V

    invoke-static {p3}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->getNetworkStorageDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ironsource/p8;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p4, p5}, Lcom/ironsource/p8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/ironsource/q8;->d(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_38

    sget-object p1, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    new-instance p2, Lcom/ironsource/q8$a;

    invoke-direct {p2, p0, v2, p3, v0}, Lcom/ironsource/q8$a;-><init>(Lcom/ironsource/q8;Lcom/ironsource/p8;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ironsource/V7;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_38
    iget-object p0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3e
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "sendMessageToAd fail - collection already contain adViewId"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "collection already contain adViewId"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_4b
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "loadWithUrl fail - adViewId is empty"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "adViewId is empty"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "adViewId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object p0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/L8;

    if-eqz p0, :cond_21

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/L8;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void

    :cond_22
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "removeAdView fail - collection does not contain adViewId"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "collection does not contain adViewId"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_2f
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "removeAdView fail - adViewId is empty"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "adViewId is empty"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "adViewId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object p0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/L8;

    const-string v0, "actionName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_27

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/L8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    return-void

    :cond_28
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "performWebViewAction fail - collection does not contain adViewId"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "collection does not contain adViewId"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_35
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "performWebViewAction fail - adViewId is empty"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "adViewId is empty"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string p0, "adViewId"

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    if-eqz p1, :cond_27

    const-string v0, "params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_27
    const-string p0, ""

    return-object p0
.end method

.method public c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "adViewId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/L8;

    iget-object p0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_26

    invoke-interface {v0, p2, p3}, Lcom/ironsource/L8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-void

    :cond_27
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "removeAdView fail - collection does not contain adViewId"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "collection does not contain adViewId"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_34
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "removeAdView fail - adViewId is empty"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "adViewId is empty"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "params"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "adViewId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object p0, p0, Lcom/ironsource/q8;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/L8;

    if-eqz p0, :cond_2c

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/L8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    return-void

    :cond_2d
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "sendMessageToAd fail - collection does not contain adViewId"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "collection does not contain adViewId"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_3a
    sget-object p0, Lcom/ironsource/q8;->b:Ljava/lang/String;

    const-string p1, "sendMessageToAd fail - adViewId is empty"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "adViewId is empty"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method
