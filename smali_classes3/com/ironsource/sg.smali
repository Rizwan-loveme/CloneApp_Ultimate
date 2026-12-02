.class public final Lcom/ironsource/sg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/qg;


# static fields
.field public static final a:Lcom/ironsource/sg;

.field private static final b:Lgn2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/sg;

    invoke-direct {v0}, Lcom/ironsource/sg;-><init>()V

    sput-object v0, Lcom/ironsource/sg;->a:Lcom/ironsource/sg;

    new-instance v0, Lzc5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzc5;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/sg;->b:Lgn2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final b()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lcom/unity3d/ads/UnityAds;

    sget-object v2, Lcom/unity3d/ads/UnityAds;->INSTANCE:Lcom/unity3d/ads/UnityAds;

    const-string v2, "getVersion"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_18

    check-cast v1, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_16

    return-object v1

    :catchall_16
    move-exception v1

    goto :goto_19

    :cond_18
    return-object v0

    :goto_19
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ironsource/sg;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/ironsource/sg;->b:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
