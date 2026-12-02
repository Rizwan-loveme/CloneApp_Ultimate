.class public final Lcom/ironsource/V9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/V9;

.field private static final b:Lcom/ironsource/r9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/V9;

    invoke-direct {v0}, Lcom/ironsource/V9;-><init>()V

    sput-object v0, Lcom/ironsource/V9;->a:Lcom/ironsource/V9;

    new-instance v0, Lcom/ironsource/r9;

    invoke-direct {v0}, Lcom/ironsource/r9;-><init>()V

    sput-object v0, Lcom/ironsource/V9;->b:Lcom/ironsource/r9;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/Ue;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 10

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/p;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ironsource/Ue;->g()Lcom/ironsource/f9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ironsource/Ue;->l()Lcom/ironsource/Nd;

    move-result-object v2

    const-string v3, "IronSource"

    invoke-virtual {v2, v3}, Lcom/ironsource/Nd;->b(Ljava/lang/String;)Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ironsource/W$a;

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getInterstitialSettings()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v4}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v4

    invoke-interface {v4}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/ironsource/W$a;-><init>(Lorg/json/JSONObject;Lcom/ironsource/D7;)V

    invoke-virtual {v1, v3}, Lcom/ironsource/f9;->a(Lcom/ironsource/W;)V

    invoke-static {}, Lcom/ironsource/mediationsdk/config/ConfigFile;->getConfigFile()Lcom/ironsource/mediationsdk/config/ConfigFile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/config/ConfigFile;->getPluginType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/f9;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ironsource/f9;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/Y;

    new-instance v2, Lcom/ironsource/wc;

    invoke-direct {v2}, Lcom/ironsource/wc;-><init>()V

    invoke-direct {v0, v2}, Lcom/ironsource/Y;-><init>(Lcom/ironsource/vc;)V

    new-instance v2, Lcom/ironsource/V9$a;

    invoke-direct {v2}, Lcom/ironsource/V9$a;-><init>()V

    invoke-interface {v0, p1, v1, v2}, Lcom/ironsource/X;->a(Landroid/content/Context;Lcom/ironsource/f9;Lcom/unity3d/ironsourceads/InitListener;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/ironsource/V9;->a(Lcom/ironsource/Ue;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method private final a(Lcom/ironsource/Ue;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 6

    invoke-virtual {p1}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/S3;->b()Lcom/ironsource/K1;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/ironsource/K1;->e()Lcom/ironsource/T1;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/ironsource/T1;->b()Ljava/util/Map;

    move-result-object p0

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    new-instance v0, Lcom/ironsource/Qb;

    invoke-direct {v0}, Lcom/ironsource/Qb;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/ironsource/Qb;->a(Ljava/util/Map;Z)V

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/p;->n()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/ironsource/pc;->e:Lcom/ironsource/pc$a;

    invoke-virtual {v0}, Lcom/ironsource/pc$a;->a()Lcom/ironsource/pc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/Ue;->l()Lcom/ironsource/Nd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/pc;->a(Lcom/ironsource/Nd;)V

    invoke-virtual {p1}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/pc;->a(Lcom/ironsource/S3;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/ironsource/pc;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/pc;->g()V

    invoke-static {p2}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v0

    sget-object p0, Lcom/ironsource/V9;->b:Lcom/ironsource/r9;

    invoke-virtual {p1}, Lcom/ironsource/Ue;->i()Lcom/ironsource/Ue$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/r9;->a(JLcom/ironsource/Ue$a;)V

    new-instance p1, Lak3;

    const/16 p2, 0x11

    invoke-direct {p1, p3, p2}, Lak3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcom/ironsource/r9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/V9;Landroid/content/Context;Lcom/ironsource/Ue;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/V9;->a(Landroid/content/Context;Lcom/ironsource/Ue;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/V9;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/V9;->a(Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/se;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/se;)V
    .registers 6

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InitListener.onInitFailed() error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_1e

    sget-object p0, Lcom/ironsource/V9;->b:Lcom/ironsource/r9;

    invoke-virtual {p0, p2}, Lcom/ironsource/r9;->a(Lcom/ironsource/se;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/unity3d/ironsourceads/InitListener;->onInitFailed(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_1e
    return-void
.end method

.method private static final a(Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 3

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "InitListener.onInitSuccess()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lcom/unity3d/ironsourceads/InitListener;->onInitSuccess()V

    :cond_c
    return-void
.end method

.method private final a(Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V
    .registers 6

    invoke-static {p2}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v0

    sget-object p0, Lcom/ironsource/V9;->b:Lcom/ironsource/r9;

    invoke-virtual {p0, p3}, Lcom/ironsource/r9;->b(Lcom/ironsource/se;)Lcom/ironsource/se;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v1}, Lcom/ironsource/r9;->a(Lcom/ironsource/se;J)V

    new-instance v0, Lhl4;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p1, p2, v1}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/r9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 10

    new-instance v0, Lcom/ironsource/l5;

    invoke-direct {v0}, Lcom/ironsource/l5;-><init>()V

    new-instance v1, Lcom/ironsource/ze;

    invoke-virtual {p0}, Lcom/unity3d/ironsourceads/InitRequest;->getAppKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ironsource/V9;->b:Lcom/ironsource/r9;

    invoke-virtual {p0}, Lcom/unity3d/ironsourceads/InitRequest;->getLegacyAdFormats()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/ironsource/r9;->a(Ljava/util/List;)[Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p0

    invoke-static {p0}, Lkj;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/ze;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILlu0;)V

    sget-object p0, Lcom/ironsource/Ge;->a:Lcom/ironsource/Ge;

    new-instance v2, Lcom/ironsource/V9$b;

    invoke-direct {v2, p1, v0, p2}, Lcom/ironsource/V9$b;-><init>(Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/ironsource/Ge;->c(Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/xe;)V

    return-void
.end method

.method private final a(Z)V
    .registers 3

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ext1"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lcom/ironsource/C5;

    sget-object v0, Lcom/ironsource/D5;->f:Lcom/ironsource/D5;

    invoke-direct {p1, v0, p0}, Lcom/ironsource/C5;-><init>(Lcom/ironsource/D5;Lorg/json/JSONObject;)V

    sget-object p0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/M7;->q()Lcom/ironsource/G1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/r3;->a(Lcom/ironsource/C5;)V

    return-void
.end method

.method public static synthetic b(Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/V9;->a(Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/V9;->a(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/se;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/se;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/V9;->a(Lcom/ironsource/se;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/se;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/unity3d/ironsourceads/InitRequest;Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p2}, Lcom/unity3d/ironsourceads/InitRequest;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unity3d/ironsourceads/InitRequest;->getLegacyAdFormats()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IronSourceAds.init() appkey: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyAdFormats: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    sget-object p0, Lcom/ironsource/V9;->b:Lcom/ironsource/r9;

    new-instance v0, Lhl4;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p1, p3, v1}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/r9;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/ironsource/mediationsdk/p;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final b(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/V9;->a(Z)V

    new-instance p0, Lcom/ironsource/uc;

    invoke-direct {p0}, Lcom/ironsource/uc;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ironsource/uc;->a(Z)V

    return-void
.end method
