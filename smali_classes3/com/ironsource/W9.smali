.class public final Lcom/ironsource/W9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/ne;
.implements Lcom/ironsource/y4;
.implements Lcom/ironsource/x4;
.implements Lcom/ironsource/v4;
.implements Lcom/ironsource/w4;
.implements Lcom/ironsource/ca;
.implements Lcom/ironsource/Uc;


# static fields
.field private static final m:Ljava/lang/String; = "IronSourceAdsPublisherAgent"

.field private static n:Lcom/ironsource/W9;


# instance fields
.field private a:Lcom/ironsource/sdk/controller/e;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/ironsource/Y4;

.field private e:Lcom/ironsource/uc;

.field private f:Z

.field private g:Lcom/ironsource/e4;

.field private h:Lcom/ironsource/sdk/controller/FeaturesManager;

.field private i:Lcom/ironsource/R8$a;

.field private j:Lcom/ironsource/P$a;

.field private k:Lcom/ironsource/P;

.field private l:Lcom/ironsource/r8;


# direct methods
.method private constructor <init>(Landroid/content/Context;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/ironsource/W9;->f:Z

    invoke-static {}, Lcom/ironsource/sdk/controller/FeaturesManager;->getInstance()Lcom/ironsource/sdk/controller/FeaturesManager;

    move-result-object p2

    iput-object p2, p0, Lcom/ironsource/W9;->h:Lcom/ironsource/sdk/controller/FeaturesManager;

    invoke-static {}, Lcom/ironsource/Pb;->b0()Lcom/ironsource/L7;

    move-result-object p2

    invoke-interface {p2}, Lcom/ironsource/L7;->j()Lcom/ironsource/R8$a;

    move-result-object p2

    iput-object p2, p0, Lcom/ironsource/W9;->i:Lcom/ironsource/R8$a;

    invoke-static {}, Lcom/ironsource/Pb;->b0()Lcom/ironsource/L7;

    move-result-object p2

    invoke-interface {p2}, Lcom/ironsource/L7;->I()Lcom/ironsource/P$a;

    move-result-object p2

    iput-object p2, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object p2

    invoke-interface {p2}, Lcom/ironsource/M7;->K()Lcom/ironsource/P;

    move-result-object p2

    iput-object p2, p0, Lcom/ironsource/W9;->k:Lcom/ironsource/P;

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object p2

    invoke-interface {p2}, Lcom/ironsource/M7;->t()Lcom/ironsource/r8;

    move-result-object p2

    iput-object p2, p0, Lcom/ironsource/W9;->l:Lcom/ironsource/r8;

    invoke-direct {p0, p1}, Lcom/ironsource/W9;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/W9;->f:Z

    invoke-static {}, Lcom/ironsource/sdk/controller/FeaturesManager;->getInstance()Lcom/ironsource/sdk/controller/FeaturesManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/W9;->h:Lcom/ironsource/sdk/controller/FeaturesManager;

    invoke-static {}, Lcom/ironsource/Pb;->b0()Lcom/ironsource/L7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/L7;->j()Lcom/ironsource/R8$a;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/W9;->i:Lcom/ironsource/R8$a;

    invoke-static {}, Lcom/ironsource/Pb;->b0()Lcom/ironsource/L7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/L7;->I()Lcom/ironsource/P$a;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->K()Lcom/ironsource/P;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/W9;->k:Lcom/ironsource/P;

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->t()Lcom/ironsource/r8;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/W9;->l:Lcom/ironsource/r8;

    iput-object p1, p0, Lcom/ironsource/W9;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/W9;->c:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/ironsource/W9;->c(Landroid/content/Context;)V

    return-void
.end method

.method private a(Lcom/ironsource/X4;)Lcom/ironsource/Pc;
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/ironsource/X4;->i()Lcom/ironsource/Oc;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Pc;

    return-object p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;I)Lcom/ironsource/W9;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/ironsource/W9;

    monitor-enter v0

    :try_start_3
    const-string v1, "IronSourceAdsPublisherAgent"

    const-string v2, "getInstance()"

    invoke-static {v1, v2}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ironsource/W9;->n:Lcom/ironsource/W9;

    if-nez v1, :cond_18

    new-instance v1, Lcom/ironsource/W9;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/W9;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/ironsource/W9;->n:Lcom/ironsource/W9;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-object v1

    :goto_1a
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/ironsource/ca;
    .registers 3

    invoke-static {p1, p2, p0}, Lcom/ironsource/W9;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/ironsource/ca;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/ironsource/ca;
    .registers 5

    const-class v0, Lcom/ironsource/W9;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/W9;->n:Lcom/ironsource/W9;

    if-nez v1, :cond_16

    sget-object v1, Lcom/ironsource/le;->a:Lcom/ironsource/le$a;

    invoke-static {v1}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;)V

    new-instance v1, Lcom/ironsource/W9;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/W9;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    sput-object v1, Lcom/ironsource/W9;->n:Lcom/ironsource/W9;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-object v1

    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw p0
.end method

.method public static bridge synthetic a(Lcom/ironsource/W9;)Lcom/ironsource/sdk/controller/e;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    return-object p0
.end method

.method private a(Ljava/util/Map;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "adm"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ironsource/sdk/utils/SDKUtils;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/ironsource/X4;->i()Lcom/ironsource/Oc;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Rc;

    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/ironsource/W9;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/ironsource/W9;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {p0, v1}, Lcom/ironsource/W9;->a(Landroid/content/Context;I)Lcom/ironsource/W9;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-object p0

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static bridge synthetic b(Lcom/ironsource/W9;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W9;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b(Lcom/ironsource/R9;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/R9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadOnNewInstance "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IronSourceAdsPublisherAgent"

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance v1, Lcom/ironsource/W9$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/W9$f;-><init>(Lcom/ironsource/W9;Lcom/ironsource/R9;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/ironsource/X4;->i()Lcom/ironsource/Oc;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Wc;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/ironsource/W9;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W9;->c:Ljava/lang/String;

    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .registers 13

    :try_start_0
    invoke-static {}, Lcom/ironsource/sdk/utils/SDKUtils;->getNetworkConfiguration()Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ironsource/ka;->a(Landroid/content/Context;)Lcom/ironsource/ka;

    new-instance v0, Lcom/ironsource/Bf;

    invoke-static {}, Lcom/ironsource/sdk/utils/SDKUtils;->getNetworkConfiguration()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "storage"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/Bf;-><init>(Lorg/json/JSONObject;)V

    invoke-static {p1, v0}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->initializeCacheDirectory(Landroid/content/Context;Lcom/ironsource/Bf;)V

    invoke-static {}, Lcom/ironsource/ka;->e()Lcom/ironsource/ka;

    move-result-object v0

    invoke-static {}, Lcom/ironsource/sdk/utils/SDKUtils;->getSDKVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/ka;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/Y4;

    invoke-direct {v0}, Lcom/ironsource/Y4;-><init>()V

    iput-object v0, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    new-instance v0, Lcom/ironsource/e4;

    invoke-direct {v0}, Lcom/ironsource/e4;-><init>()V

    iput-object v0, p0, Lcom/ironsource/W9;->g:Lcom/ironsource/e4;

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_3b

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ironsource/e4;->a(Landroid/app/Activity;)V

    :cond_3b
    iget-object v0, p0, Lcom/ironsource/W9;->h:Lcom/ironsource/sdk/controller/FeaturesManager;

    invoke-virtual {v0}, Lcom/ironsource/sdk/controller/FeaturesManager;->getDebugMode()I

    move-result v6

    new-instance v0, Lcom/ironsource/uc;

    invoke-direct {v0}, Lcom/ironsource/uc;-><init>()V

    iput-object v0, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    new-instance v1, Lcom/ironsource/sdk/controller/e;

    iget-object v3, p0, Lcom/ironsource/W9;->g:Lcom/ironsource/e4;

    iget-object v4, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    sget-object v5, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    iget-object v0, p0, Lcom/ironsource/W9;->h:Lcom/ironsource/sdk/controller/FeaturesManager;

    invoke-virtual {v0}, Lcom/ironsource/sdk/controller/FeaturesManager;->getDataManagerConfig()Lorg/json/JSONObject;

    move-result-object v7

    iget-object v8, p0, Lcom/ironsource/W9;->b:Ljava/lang/String;

    iget-object v9, p0, Lcom/ironsource/W9;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/ironsource/sdk/controller/e;-><init>(Landroid/content/Context;Lcom/ironsource/e4;Lcom/ironsource/Y4;Lcom/ironsource/V7;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/uc;)V

    iput-object v1, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-static {v6}, Lcom/ironsource/sdk/utils/Logger;->enableLogging(I)V

    const-string p1, "IronSourceAdsPublisherAgent"

    const-string v0, "C\'tor"

    invoke-static {p1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ironsource/W9;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    invoke-virtual {p1}, Lcom/ironsource/uc;->d()V

    iget-object p1, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    invoke-virtual {p1}, Lcom/ironsource/uc;->e()V

    iget-object p1, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    invoke-virtual {p1, v2}, Lcom/ironsource/uc;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    invoke-virtual {p1}, Lcom/ironsource/uc;->b()V

    iget-object p1, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    invoke-virtual {p1}, Lcom/ironsource/uc;->a()V

    iget-object p0, p0, Lcom/ironsource/W9;->e:Lcom/ironsource/uc;

    invoke-virtual {p0}, Lcom/ironsource/uc;->c()V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8d} :catch_8e

    return-void

    :catch_8e
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/ironsource/R9;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/R9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p2}, Lcom/ironsource/W9;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_6

    goto/16 :goto_93

    :catch_6
    move-exception v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lcom/ironsource/v8;

    invoke-direct {v1}, Lcom/ironsource/v8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "callfailreason"

    invoke-virtual {v1, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ironsource/R9;->j()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isbiddinginstance"

    invoke-virtual {v1, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ironsource/R9;->m()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isoneflow"

    invoke-virtual {v1, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ironsource/R9;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "demandsourcename"

    invoke-virtual {v1, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v1

    invoke-static {p1}, Lcom/ironsource/da;->a(Lcom/ironsource/R9;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "producttype"

    invoke-virtual {v1, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v1

    sget-object v2, Lcom/ironsource/M;->a:Lcom/ironsource/M;

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ironsource/M;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "custom_c"

    invoke-virtual {v1, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v1

    sget-object v2, Lcom/ironsource/M;->a:Lcom/ironsource/M;

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ironsource/M;->a(Ljava/lang/String;)Z

    sget-object v2, Lcom/ironsource/le;->k:Lcom/ironsource/le$a;

    invoke-virtual {v1}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadInAppBiddingAd failed decoding  ADM "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IronSourceAdsPublisherAgent"

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_93
    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->b(Lcom/ironsource/R9;Ljava/util/Map;)V

    return-void
.end method

.method private d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;
    .registers 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Y4;->a(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/ironsource/W9;)Lcom/ironsource/Y4;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/ironsource/sdk/controller/e;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    return-object p0
.end method

.method public a(Landroid/app/Activity;)V
    .registers 3

    iget-boolean v0, p0, Lcom/ironsource/W9;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ironsource/W9;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/ironsource/R9;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ironsource/R9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/W9;->g:Lcom/ironsource/e4;

    invoke-virtual {v0, p1}, Lcom/ironsource/e4;->a(Landroid/app/Activity;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showAd "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IronSourceAdsPublisherAgent"

    invoke-static {v0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-virtual {p2}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/ironsource/Y4;->a(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-nez p1, :cond_2b

    return-void

    :cond_2b
    iget-object p2, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance v0, Lcom/ironsource/W9$g;

    invoke-direct {v0, p0, p1, p3}, Lcom/ironsource/W9$g;-><init>(Lcom/ironsource/W9;Lcom/ironsource/X4;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/W9;->f:Z

    iget-object v0, p0, Lcom/ironsource/W9;->l:Lcom/ironsource/r8;

    const-string v1, "enableLifeCycleListeners"

    invoke-interface {v0, v1}, Lcom/ironsource/r8;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ironsource/W9;->f:Z

    if-eqz v0, :cond_41

    :try_start_17
    new-instance v0, Lcom/ironsource/i;

    invoke-direct {v0, p0}, Lcom/ironsource/i;-><init>(Lcom/ironsource/Uc;)V

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/ironsource/v8;

    invoke-direct {p1}, Lcom/ironsource/v8;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "generalmessage"

    invoke-virtual {p1, v0, p0}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    sget-object p0, Lcom/ironsource/le;->u:Lcom/ironsource/le$a;

    invoke-virtual {p1}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    :cond_41
    return-void
.end method

.method public a(Lcom/ironsource/R9;Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/R9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "loadStartTime"

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ironsource/M;->a:Lcom/ironsource/M;

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lcom/ironsource/M;->a(Ljava/lang/String;J)Z

    new-instance v2, Lcom/ironsource/v8;

    invoke-direct {v2}, Lcom/ironsource/v8;-><init>()V

    invoke-virtual {p1}, Lcom/ironsource/R9;->j()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isbiddinginstance"

    invoke-virtual {v2, v4, v3}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ironsource/R9;->m()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "isoneflow"

    invoke-virtual {v3, v5, v4}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ironsource/R9;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "demandsourcename"

    invoke-virtual {v3, v5, v4}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    invoke-static {p1}, Lcom/ironsource/da;->a(Lcom/ironsource/R9;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "producttype"

    invoke-virtual {v3, v5, v4}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "custom_c"

    invoke-virtual {v3, v1, v0}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    sget-object v0, Lcom/ironsource/le;->f:Lcom/ironsource/le$a;

    invoke-virtual {v2}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadAd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IronSourceAdsPublisherAgent"

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/O;

    invoke-direct {v0, p1}, Lcom/ironsource/O;-><init>(Lcom/ironsource/R9;)V

    iget-object v1, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    invoke-interface {v1, v0}, Lcom/ironsource/P$a;->a(Lcom/ironsource/O;)V

    iget-object v1, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    sget-object v3, Lcom/ironsource/o0;->a:Lcom/ironsource/o0;

    invoke-virtual {v0}, Lcom/ironsource/O;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lcom/ironsource/P$a;->a(Lorg/json/JSONObject;Lcom/ironsource/o0;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ironsource/W9;->c(Lcom/ironsource/R9;)Z

    move-result v1

    if-eqz v1, :cond_9e

    new-instance v1, Lcom/ironsource/hf;

    invoke-direct {v1, v0}, Lcom/ironsource/hf;-><init>(Lcom/ironsource/O;)V

    iget-object v0, p0, Lcom/ironsource/W9;->i:Lcom/ironsource/R8$a;

    invoke-interface {v0, v1}, Lcom/ironsource/R8$a;->a(Lcom/ironsource/ff;)V

    :cond_9e
    invoke-virtual {p1}, Lcom/ironsource/R9;->k()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->c(Lcom/ironsource/R9;Ljava/util/Map;)V

    return-void

    :cond_a8
    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->b(Lcom/ironsource/R9;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/ironsource/t8$e;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p2

    if-eqz p2, :cond_2f

    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_14

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-interface {p0}, Lcom/ironsource/Wc;->a()V

    return-void

    :cond_14
    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_22

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-interface {p0}, Lcom/ironsource/Rc;->onInterstitialClick()V

    return-void

    :cond_22
    sget-object v0, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_2f

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->a(Lcom/ironsource/X4;)Lcom/ironsource/Pc;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-interface {p0}, Lcom/ironsource/Pc;->onBannerClick()V

    :cond_2f
    return-void
.end method

.method public a(Lcom/ironsource/t8$e;Ljava/lang/String;Lcom/ironsource/Z0;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p2

    if-eqz p2, :cond_33

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/ironsource/X4;->b(I)V

    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_18

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-interface {p0, p3}, Lcom/ironsource/Wc;->a(Lcom/ironsource/Z0;)V

    return-void

    :cond_18
    sget-object p3, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    if-ne p1, p3, :cond_26

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-interface {p0}, Lcom/ironsource/Rc;->onInterstitialInitSuccess()V

    return-void

    :cond_26
    sget-object p3, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    if-ne p1, p3, :cond_33

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->a(Lcom/ironsource/X4;)Lcom/ironsource/Pc;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-interface {p0}, Lcom/ironsource/Pc;->onBannerInitSuccess()V

    :cond_33
    return-void
.end method

.method public a(Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object v0

    new-instance v1, Lcom/ironsource/v8;

    invoke-direct {v1}, Lcom/ironsource/v8;-><init>()V

    const-string v2, "demandsourcename"

    invoke-virtual {v1, v2, p2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p2

    const-string v1, "producttype"

    invoke-virtual {p2, v1, p1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p2

    const-string v1, "callfailreason"

    invoke-virtual {p2, v1, p3}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p2

    if-eqz v0, :cond_71

    sget-object v1, Lcom/ironsource/M;->a:Lcom/ironsource/M;

    invoke-virtual {v0}, Lcom/ironsource/X4;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/M;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "custom_c"

    invoke-virtual {p2, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    invoke-static {v0}, Lcom/ironsource/B8;->a(Lcom/ironsource/X4;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isbiddinginstance"

    invoke-virtual {p2, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    invoke-virtual {v0}, Lcom/ironsource/X4;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/M;->a(Ljava/lang/String;)Z

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ironsource/X4;->b(I)V

    sget-object v1, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    if-ne p1, v1, :cond_56

    invoke-direct {p0, v0}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_71

    invoke-interface {p0, p3}, Lcom/ironsource/Wc;->b(Ljava/lang/String;)V

    goto :goto_71

    :cond_56
    sget-object v1, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    if-ne p1, v1, :cond_64

    invoke-direct {p0, v0}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_71

    invoke-interface {p0, p3}, Lcom/ironsource/Rc;->onInterstitialInitFailed(Ljava/lang/String;)V

    goto :goto_71

    :cond_64
    sget-object v1, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    if-ne p1, v1, :cond_71

    invoke-direct {p0, v0}, Lcom/ironsource/W9;->a(Lcom/ironsource/X4;)Lcom/ironsource/Pc;

    move-result-object p0

    if-eqz p0, :cond_71

    invoke-interface {p0, p3}, Lcom/ironsource/Pc;->onBannerLoadFail(Ljava/lang/String;)V

    :cond_71
    :goto_71
    sget-object p0, Lcom/ironsource/le;->i:Lcom/ironsource/le$a;

    invoke-virtual {p2}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 9

    const-string v0, "Received Event Notification: "

    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7a

    :cond_f
    :try_start_f
    const-string v2, "IronSourceAdsPublisherAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for demand source: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ironsource/X4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_2e} :catch_69

    const-string v2, "demandSourceName"

    if-ne p1, v0, :cond_3f

    :try_start_32
    invoke-direct {p0, v1}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_7a

    invoke-virtual {p4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0, p3, p4}, Lcom/ironsource/Rc;->onInterstitialEventNotificationReceived(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3f
    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_50

    invoke-direct {p0, v1}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_7a

    invoke-virtual {p4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0, p3, p4}, Lcom/ironsource/Wc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_50
    sget-object v0, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_7a

    invoke-direct {p0, v1}, Lcom/ironsource/W9;->a(Lcom/ironsource/X4;)Lcom/ironsource/Pc;

    move-result-object p0

    if-eqz p0, :cond_7a

    invoke-virtual {p4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "impressions"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-interface {p0}, Lcom/ironsource/Pc;->onBannerShowSuccess()V
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_68} :catch_69

    return-void

    :catch_69
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :cond_7a
    :goto_7a
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .registers 4

    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-direct {p0, p1}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0, p2}, Lcom/ironsource/Wc;->a(I)V

    :cond_11
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/ironsource/k8;)V
    .registers 4

    sget-object v0, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-direct {p0, p1}, Lcom/ironsource/W9;->a(Lcom/ironsource/X4;)Lcom/ironsource/Pc;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lcom/ironsource/X4;->c()Lcom/ironsource/R9;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/ironsource/Pc;->onBannerLoadSuccess(Lcom/ironsource/R9;Lcom/ironsource/k8;)V

    :cond_15
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object v1

    new-instance v2, Lcom/ironsource/v8;

    invoke-direct {v2}, Lcom/ironsource/v8;-><init>()V

    const-string v3, "callfailreason"

    invoke-virtual {v2, v3, p2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v3

    const-string v4, "demandsourcename"

    invoke-virtual {v3, v4, p1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    if-eqz v1, :cond_65

    invoke-static {v1, v0}, Lcom/ironsource/B8;->a(Lcom/ironsource/X4;Lcom/ironsource/t8$e;)Lcom/ironsource/t8$e;

    move-result-object p1

    const-string v0, "producttype"

    invoke-virtual {v2, v0, p1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ironsource/X4;->e()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2c

    sget-object v0, Lcom/ironsource/G5;->E:Ljava/lang/Object;

    goto :goto_2e

    :cond_2c
    sget-object v0, Lcom/ironsource/G5;->F:Ljava/lang/Object;

    :goto_2e
    const-string v3, "generalmessage"

    invoke-virtual {p1, v3, v0}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p1

    invoke-static {v1}, Lcom/ironsource/B8;->a(Lcom/ironsource/X4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "isbiddinginstance"

    invoke-virtual {p1, v3, v0}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p1

    sget-object v0, Lcom/ironsource/M;->a:Lcom/ironsource/M;

    invoke-virtual {v1}, Lcom/ironsource/X4;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ironsource/M;->b(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "custom_c"

    invoke-virtual {p1, v4, v3}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    invoke-virtual {v1}, Lcom/ironsource/X4;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/M;->a(Ljava/lang/String;)Z

    invoke-direct {p0, v1}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_65

    invoke-interface {p0, p2}, Lcom/ironsource/Rc;->onInterstitialLoadFailed(Ljava/lang/String;)V

    :cond_65
    sget-object p0, Lcom/ironsource/le;->g:Lcom/ironsource/le$a;

    invoke-virtual {v2}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p1}, Lcom/ironsource/sdk/utils/SDKUtils;->getProductType(Ljava/lang/String;)Lcom/ironsource/t8$e;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p0, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Y4;->a(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0, p3}, Lcom/ironsource/X4;->c(I)V

    :cond_1d
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ironsource/Rc;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ironsource/Rc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/W9;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/W9;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    sget-object v1, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-virtual {v0, v1, p3, p4, p5}, Lcom/ironsource/Y4;->a(Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/util/Map;Lcom/ironsource/Oc;)Lcom/ironsource/X4;

    move-result-object p3

    iget-object p4, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance p5, Lcom/ironsource/W9$c;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/ironsource/W9$c;-><init>(Lcom/ironsource/W9;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/X4;)V

    invoke-virtual {p4, p5}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ironsource/Wc;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ironsource/Wc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/W9;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/W9;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    sget-object v1, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    invoke-virtual {v0, v1, p3, p4, p5}, Lcom/ironsource/Y4;->a(Lcom/ironsource/t8$e;Ljava/lang/String;Ljava/util/Map;Lcom/ironsource/Oc;)Lcom/ironsource/X4;

    move-result-object p3

    iget-object p4, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance p5, Lcom/ironsource/W9$a;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/ironsource/W9$a;-><init>(Lcom/ironsource/W9;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/X4;)V

    invoke-virtual {p4, p5}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 9

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object v1

    new-instance v2, Lcom/ironsource/v8;

    invoke-direct {v2}, Lcom/ironsource/v8;-><init>()V

    const-string v3, "demandsourcename"

    invoke-virtual {v2, v3, p1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p1

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Lcom/ironsource/X4;->c()Lcom/ironsource/R9;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    sget-object v4, Lcom/ironsource/o0;->b:Lcom/ironsource/o0;

    invoke-virtual {v2}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, p2, v4, v5}, Lcom/ironsource/P$a;->a(Lorg/json/JSONObject;Lcom/ironsource/o0;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ironsource/W9;->c(Lcom/ironsource/R9;)Z

    move-result p2

    if-eqz p2, :cond_3c

    iget-object p2, p0, Lcom/ironsource/W9;->k:Lcom/ironsource/P;

    invoke-virtual {v2}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/ironsource/P;->a(Ljava/lang/String;)Lcom/ironsource/O;

    move-result-object p2

    new-instance v2, Lcom/ironsource/if;

    invoke-direct {v2, p2}, Lcom/ironsource/if;-><init>(Lcom/ironsource/O;)V

    iget-object p2, p0, Lcom/ironsource/W9;->i:Lcom/ironsource/R8$a;

    invoke-interface {p2, v2}, Lcom/ironsource/R8$a;->a(Lcom/ironsource/ff;)V

    :cond_3c
    invoke-static {v1, v0}, Lcom/ironsource/B8;->a(Lcom/ironsource/X4;Lcom/ironsource/t8$e;)Lcom/ironsource/t8$e;

    move-result-object p2

    const-string v0, "producttype"

    invoke-virtual {p1, v0, p2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p2

    invoke-static {v1}, Lcom/ironsource/B8;->a(Lcom/ironsource/X4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isbiddinginstance"

    invoke-virtual {p2, v2, v0}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object p2

    sget-object v0, Lcom/ironsource/M;->a:Lcom/ironsource/M;

    invoke-virtual {v1}, Lcom/ironsource/X4;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ironsource/M;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "custom_c"

    invoke-virtual {p2, v3, v2}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    invoke-virtual {v1}, Lcom/ironsource/X4;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ironsource/M;->a(Ljava/lang/String;)Z

    invoke-direct {p0, v1}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_7b

    invoke-virtual {v1}, Lcom/ironsource/X4;->c()Lcom/ironsource/R9;

    move-result-object p2

    invoke-interface {p0, p2}, Lcom/ironsource/Rc;->onInterstitialLoadSuccess(Lcom/ironsource/R9;)V

    :cond_7b
    sget-object p0, Lcom/ironsource/le;->l:Lcom/ironsource/le$a;

    invoke-virtual {p1}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/A8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance v1, Lcom/ironsource/W9$b;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/W9$b;-><init>(Lcom/ironsource/W9;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/R9;)Z
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAdAvailable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IronSourceAdsPublisherAgent"

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/W9;->d:Lcom/ironsource/Y4;

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ironsource/Y4;->a(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p0

    if-nez p0, :cond_27

    const/4 p0, 0x0

    return p0

    :cond_27
    invoke-virtual {p0}, Lcom/ironsource/X4;->d()Z

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-virtual {p0, p1}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/app/Activity;)V
    .registers 3

    iget-boolean v0, p0, Lcom/ironsource/W9;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ironsource/W9;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/ironsource/R9;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ironsource/R9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/u5;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ironsource/W9;->g:Lcom/ironsource/e4;

    invoke-virtual {v0, p1}, Lcom/ironsource/e4;->a(Landroid/app/Activity;)V

    :cond_13
    invoke-virtual {p0, p2, p3}, Lcom/ironsource/W9;->a(Lcom/ironsource/R9;Ljava/util/Map;)V

    return-void
.end method

.method public b(Lcom/ironsource/R9;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "destroyInstance "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IronSourceAdsPublisherAgent"

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ironsource/W9;->c(Lcom/ironsource/R9;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    sget-object v1, Lcom/ironsource/o0;->e:Lcom/ironsource/o0;

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ironsource/P$a;->a(Lcom/ironsource/o0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/W9;->k:Lcom/ironsource/P;

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ironsource/P;->a(Ljava/lang/String;)Lcom/ironsource/O;

    move-result-object v0

    new-instance v1, Lcom/ironsource/gf;

    invoke-direct {v1, v0}, Lcom/ironsource/gf;-><init>(Lcom/ironsource/O;)V

    iget-object v0, p0, Lcom/ironsource/W9;->i:Lcom/ironsource/R8$a;

    invoke-interface {v0, v1}, Lcom/ironsource/R8$a;->a(Lcom/ironsource/ff;)V

    :cond_3c
    iget-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance v1, Lcom/ironsource/W9$h;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/W9$h;-><init>(Lcom/ironsource/W9;Lcom/ironsource/R9;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/ironsource/t8$e;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p2

    if-eqz p2, :cond_21

    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_14

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {p0}, Lcom/ironsource/Wc;->d()V

    return-void

    :cond_14
    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_21

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {p0}, Lcom/ironsource/Rc;->onInterstitialClose()V

    :cond_21
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Lcom/ironsource/X4;->c()Lcom/ironsource/R9;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    sget-object v2, Lcom/ironsource/o0;->c:Lcom/ironsource/o0;

    invoke-virtual {v0}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/ironsource/P$a;->a(Lcom/ironsource/o0;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/W9;->c(Lcom/ironsource/R9;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/ironsource/W9;->k:Lcom/ironsource/P;

    invoke-virtual {v0}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ironsource/P;->a(Ljava/lang/String;)Lcom/ironsource/O;

    move-result-object v0

    new-instance v1, Lcom/ironsource/kf;

    invoke-direct {v1, v0}, Lcom/ironsource/kf;-><init>(Lcom/ironsource/O;)V

    iget-object v0, p0, Lcom/ironsource/W9;->i:Lcom/ironsource/R8$a;

    invoke-interface {v0, v1}, Lcom/ironsource/R8$a;->a(Lcom/ironsource/ff;)V

    :cond_31
    invoke-direct {p0, p1}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-interface {p0}, Lcom/ironsource/Rc;->onInterstitialShowSuccess()V

    :cond_3a
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-direct {p0, p1}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0, p2}, Lcom/ironsource/Wc;->a(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_f

    :cond_3
    const-string v0, "demandSourceName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_f
    return-void

    :cond_10
    iget-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance v1, Lcom/ironsource/W9$d;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/W9$d;-><init>(Lcom/ironsource/W9;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "IronSourceAdsPublisherAgent"

    const-string v2, "release()"

    invoke-static {v1, v2}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ironsource/c5;->g()V

    iget-object v1, p0, Lcom/ironsource/W9;->g:Lcom/ironsource/e4;

    invoke-virtual {v1}, Lcom/ironsource/e4;->b()V

    iget-object v1, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-virtual {v1, p1}, Lcom/ironsource/sdk/controller/e;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-virtual {p1}, Lcom/ironsource/sdk/controller/e;->a()V

    iput-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1c} :catch_1d

    goto :goto_25

    :catch_1d
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    :goto_25
    sput-object v0, Lcom/ironsource/W9;->n:Lcom/ironsource/W9;

    return-void
.end method

.method public c(Lcom/ironsource/t8$e;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p2

    if-eqz p2, :cond_21

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_14

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {p0}, Lcom/ironsource/Rc;->onInterstitialOpen()V

    return-void

    :cond_14
    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    if-ne p1, v0, :cond_21

    invoke-direct {p0, p2}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {p0}, Lcom/ironsource/Wc;->b()V

    :cond_21
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lcom/ironsource/t8$e;->c:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-direct {p0, p1}, Lcom/ironsource/W9;->c(Lcom/ironsource/X4;)Lcom/ironsource/Wc;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/ironsource/Wc;->c()V

    :cond_11
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/ironsource/t8$e;->a:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-direct {p0, p1}, Lcom/ironsource/W9;->a(Lcom/ironsource/X4;)Lcom/ironsource/Pc;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0, p2}, Lcom/ironsource/Pc;->onBannerLoadFail(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    new-instance v1, Lcom/ironsource/W9$e;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/W9$e;-><init>(Lcom/ironsource/W9;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/sdk/controller/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/ironsource/R9;)Z
    .registers 3

    invoke-virtual {p1}, Lcom/ironsource/R9;->l()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/ironsource/R9;->i()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lcom/ironsource/W9;->a(Lcom/ironsource/R9;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public d(Landroid/app/Activity;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-virtual {v0}, Lcom/ironsource/sdk/controller/e;->e()V

    iget-object p0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-virtual {p0, p1}, Lcom/ironsource/sdk/controller/e;->a(Landroid/content/Context;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object p1

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Lcom/ironsource/X4;->c()Lcom/ironsource/R9;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/W9;->j:Lcom/ironsource/P$a;

    sget-object v2, Lcom/ironsource/o0;->d:Lcom/ironsource/o0;

    invoke-virtual {v0}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/ironsource/P$a;->a(Lcom/ironsource/o0;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/W9;->c(Lcom/ironsource/R9;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/ironsource/W9;->k:Lcom/ironsource/P;

    invoke-virtual {v0}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ironsource/P;->a(Ljava/lang/String;)Lcom/ironsource/O;

    move-result-object v0

    new-instance v1, Lcom/ironsource/jf;

    invoke-direct {v1, v0}, Lcom/ironsource/jf;-><init>(Lcom/ironsource/O;)V

    iget-object v0, p0, Lcom/ironsource/W9;->i:Lcom/ironsource/R8$a;

    invoke-interface {v0, v1}, Lcom/ironsource/R8$a;->a(Lcom/ironsource/ff;)V

    :cond_31
    invoke-direct {p0, p1}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-interface {p0, p2}, Lcom/ironsource/Rc;->onInterstitialShowFailed(Ljava/lang/String;)V

    :cond_3a
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/W9;->g:Lcom/ironsource/e4;

    invoke-virtual {v0, p1}, Lcom/ironsource/e4;->a(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-virtual {v0}, Lcom/ironsource/sdk/controller/e;->g()V

    iget-object p0, p0, Lcom/ironsource/W9;->a:Lcom/ironsource/sdk/controller/e;

    invoke-virtual {p0, p1}, Lcom/ironsource/sdk/controller/e;->b(Landroid/content/Context;)V

    return-void
.end method

.method public onInterstitialAdRewarded(Ljava/lang/String;I)V
    .registers 4

    sget-object v0, Lcom/ironsource/t8$e;->b:Lcom/ironsource/t8$e;

    invoke-direct {p0, v0, p1}, Lcom/ironsource/W9;->d(Lcom/ironsource/t8$e;Ljava/lang/String;)Lcom/ironsource/X4;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ironsource/W9;->b(Lcom/ironsource/X4;)Lcom/ironsource/Rc;

    move-result-object p0

    if-eqz v0, :cond_12

    if-nez p0, :cond_f

    goto :goto_12

    :cond_f
    invoke-interface {p0, p1, p2}, Lcom/ironsource/Rc;->onInterstitialAdRewarded(Ljava/lang/String;I)V

    :cond_12
    :goto_12
    return-void
.end method
