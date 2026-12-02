.class public final Lcom/ironsource/Re;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Se;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/Ke;Lcom/ironsource/ze;)Lcom/ironsource/Ee;
    .registers 14

    const-string v0, "HTTP init request failed: "

    const/16 v1, 0x820

    :try_start_4
    invoke-interface {p2, p1}, Lcom/ironsource/Ke;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {p2, p1}, Lcom/ironsource/Ke;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->getLogger()Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;

    move-result-object v3

    sget-object v4, Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;

    const-string v5, "using custom identifier"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->log(Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;Ljava/lang/String;I)V

    :cond_1e
    move-object v5, v2

    goto :goto_24

    :catch_20
    move-exception v0

    move-object p0, v0

    goto/16 :goto_123

    :goto_24
    invoke-interface {p2}, Lcom/ironsource/Ke;->c()Lcom/ironsource/ia;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/ironsource/ia;->f()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2e
    move-object v8, v2

    goto :goto_32

    :cond_30
    const/4 v2, 0x0

    goto :goto_2e

    :goto_32
    invoke-virtual {p3}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/ironsource/ze;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/ironsource/We;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ironsource/m9;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/ironsource/h7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ironsource/j7;

    move-result-object p1

    instance-of v3, p1, Lcom/ironsource/j7$a;

    if-eqz v3, :cond_79

    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    move-object p3, p1

    check-cast p3, Lcom/ironsource/j7$a;

    invoke-interface {p3}, Lcom/ironsource/j7$a;->a()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    check-cast p1, Lcom/ironsource/j7$a;

    invoke-direct {p0, p1}, Lcom/ironsource/Re;->a(Lcom/ironsource/j7$a;)Lcom/ironsource/se;

    move-result-object p0

    new-instance p1, Lcom/ironsource/Ee$a;

    invoke-direct {p1, p0}, Lcom/ironsource/Ee$a;-><init>(Lcom/ironsource/se;)V

    return-object p1

    :cond_79
    instance-of v0, p1, Lcom/ironsource/j7$b;

    if-eqz v0, :cond_11d

    check-cast p1, Lcom/ironsource/j7$b;

    invoke-virtual {p1}, Lcom/ironsource/j7$b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lcom/ironsource/Ke;->d()Z

    move-result v0

    if-eqz v0, :cond_e0

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v3, "encrypt"

    invoke-virtual {v0, v3}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "response"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b5

    const-string p0, "encryptedResponse is empty - return null"

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    new-instance p0, Lcom/ironsource/se;

    const-string p1, "noResponseKey"

    const/16 p2, 0x834

    invoke-direct {p0, p2, p1}, Lcom/ironsource/se;-><init>(ILjava/lang/String;)V

    new-instance p1, Lcom/ironsource/Ee$a;

    invoke-direct {p1, p0}, Lcom/ironsource/Ee$a;-><init>(Lcom/ironsource/se;)V

    return-object p1

    :cond_b5
    const-string v4, "compression"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v3}, Lcom/ironsource/Re;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e0

    const-string p0, "encoded response invalid - return null"

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/ironsource/Ke;->g()V

    new-instance p0, Lcom/ironsource/se;

    const-string p1, "decryptionFailed"

    const/16 p2, 0x82a

    invoke-direct {p0, p2, p1}, Lcom/ironsource/se;-><init>(ILjava/lang/String;)V

    new-instance p1, Lcom/ironsource/Ee$a;

    invoke-direct {p1, p0}, Lcom/ironsource/Ee$a;-><init>(Lcom/ironsource/se;)V

    return-object p1

    :cond_e0
    new-instance p0, Lcom/ironsource/Ue;

    invoke-virtual {p3}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/ironsource/ze;->f()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, v2, p2, p3, p1}, Lcom/ironsource/Ue;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ironsource/Ue$a;->d:Lcom/ironsource/Ue$a;

    invoke-virtual {p0, p1}, Lcom/ironsource/Ue;->a(Lcom/ironsource/Ue$a;)V

    invoke-virtual {p0}, Lcom/ironsource/Ue;->q()Z

    move-result p1

    if-nez p1, :cond_112

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string p2, "response invalid - return null"

    invoke-virtual {p1, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    new-instance p1, Lcom/ironsource/se;

    invoke-virtual {p0}, Lcom/ironsource/Ue;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_109

    const-string p0, "Unknown"

    :cond_109
    invoke-direct {p1, v1, p0}, Lcom/ironsource/se;-><init>(ILjava/lang/String;)V

    new-instance p0, Lcom/ironsource/Ee$a;

    invoke-direct {p0, p1}, Lcom/ironsource/Ee$a;-><init>(Lcom/ironsource/se;)V

    return-object p0

    :cond_112
    new-instance p1, Lcom/ironsource/Ae;

    invoke-direct {p1, p0}, Lcom/ironsource/Ae;-><init>(Lcom/ironsource/Ue;)V

    new-instance p0, Lcom/ironsource/Ee$b;

    invoke-direct {p0, p1}, Lcom/ironsource/Ee$b;-><init>(Lcom/ironsource/Ae;)V

    return-object p0

    :cond_11d
    new-instance p0, Lrh0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_123} :catch_20

    :goto_123
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "exception = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    instance-of p0, p0, Lorg/json/JSONException;

    if-eqz p0, :cond_149

    new-instance p0, Lcom/ironsource/se;

    const-string p1, "serverResponseIsNotValid"

    invoke-direct {p0, v1, p1}, Lcom/ironsource/se;-><init>(ILjava/lang/String;)V

    goto :goto_152

    :cond_149
    new-instance p0, Lcom/ironsource/se;

    const/16 p1, 0x1fe

    const-string p2, "internal error"

    invoke-direct {p0, p1, p2}, Lcom/ironsource/se;-><init>(ILjava/lang/String;)V

    :goto_152
    new-instance p1, Lcom/ironsource/Ee$a;

    invoke-direct {p1, p0}, Lcom/ironsource/Ee$a;-><init>(Lcom/ironsource/se;)V

    return-object p1
.end method

.method private final a(Lcom/ironsource/j7$a;)Lcom/ironsource/se;
    .registers 3

    invoke-interface {p1}, Lcom/ironsource/j7$a;->b()Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0x816

    goto :goto_b

    :cond_9
    const/16 p0, 0x83e

    :goto_b
    new-instance v0, Lcom/ironsource/se;

    invoke-interface {p1}, Lcom/ironsource/j7$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/ironsource/se;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private final a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 3

    if-eqz p2, :cond_12

    invoke-static {}, Lcom/ironsource/p5;->b()Lcom/ironsource/p5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/p5;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/ironsource/Q9;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_12
    invoke-static {}, Lcom/ironsource/p5;->b()Lcom/ironsource/p5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/p5;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/ironsource/Q9;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final b(Landroid/content/Context;Lcom/ironsource/Ke;Lcom/ironsource/ze;)Lcom/ironsource/Ee;
    .registers 8

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Re;->a(Landroid/content/Context;Lcom/ironsource/Ke;Lcom/ironsource/ze;)Lcom/ironsource/Ee;

    move-result-object p0

    instance-of v0, p0, Lcom/ironsource/Ee$a;

    if-eqz v0, :cond_5e

    invoke-static {}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->getLogger()Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;

    move-result-object v0

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;

    const-string v2, "Null or invalid response. Trying to get cached response"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->log(Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;Ljava/lang/String;I)V

    invoke-virtual {p3}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/ironsource/Ke;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/ironsource/Ue;

    move-result-object p1

    if-eqz p1, :cond_5e

    invoke-virtual {p1}, Lcom/ironsource/Ue;->q()Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance p0, Lcom/ironsource/Ae;

    invoke-direct {p0, p1}, Lcom/ironsource/Ae;-><init>(Lcom/ironsource/Ue;)V

    new-instance p1, Lcom/ironsource/Ee$b;

    invoke-direct {p1, p0}, Lcom/ironsource/Ee$b;-><init>(Lcom/ironsource/Ae;)V

    invoke-virtual {p3}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/ironsource/ze;->f()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/ironsource/mediationsdk/utils/ErrorBuilder;->buildUsingCachedConfigurationError(Ljava/lang/String;Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    invoke-static {}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->getLogger()Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ironsource/Ee$b;->b()Lcom/ironsource/Ae;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p3, v1, p0, v0}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->log(Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;Ljava/lang/String;I)V

    invoke-interface {p2}, Lcom/ironsource/Ke;->b()V

    return-object p1

    :cond_5e
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/Ke;Lcom/ironsource/xe;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ironsource/ze;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    const-string v1, "userId"

    invoke-interface {p3, v1, v0}, Lcom/ironsource/Ke;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ironsource/ze;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appKey"

    invoke-interface {p3, v1, v0}, Lcom/ironsource/Ke;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/ironsource/Ke;->i()Lcom/ironsource/ba;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ironsource/ze;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/ba;->i(Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/ironsource/Ke;->h()V

    invoke-direct {p0, p1, p3, p2}, Lcom/ironsource/Re;->b(Landroid/content/Context;Lcom/ironsource/Ke;Lcom/ironsource/ze;)Lcom/ironsource/Ee;

    move-result-object p0

    instance-of p1, p0, Lcom/ironsource/Ee$b;

    if-eqz p1, :cond_47

    new-instance p1, Lcom/ironsource/qe;

    check-cast p0, Lcom/ironsource/Ee$b;

    invoke-virtual {p0}, Lcom/ironsource/Ee$b;->b()Lcom/ironsource/Ae;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ironsource/qe;-><init>(Lcom/ironsource/Ae;)V

    invoke-interface {p4, p1}, Lcom/ironsource/xe;->a(Lcom/ironsource/qe;)V

    return-void

    :cond_47
    instance-of p1, p0, Lcom/ironsource/Ee$a;

    if-eqz p1, :cond_55

    check-cast p0, Lcom/ironsource/Ee$a;

    invoke-virtual {p0}, Lcom/ironsource/Ee$a;->b()Lcom/ironsource/se;

    move-result-object p0

    invoke-interface {p4, p0}, Lcom/ironsource/xe;->a(Lcom/ironsource/se;)V

    return-void

    :cond_55
    invoke-static {}, Lrj5;->q()V

    return-void
.end method
