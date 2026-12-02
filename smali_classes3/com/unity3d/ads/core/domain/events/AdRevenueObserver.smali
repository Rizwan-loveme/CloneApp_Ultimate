.class public final Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;
.super Ljava/lang/Object;


# instance fields
.field private final adRevenueRepository:Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

.field private final gatewayClient:Lcom/unity3d/ads/gatewayclient/GatewayClient;

.field private final getRequestPolicy:Lcom/unity3d/ads/core/domain/GetRequestPolicy;

.field private final getUniversalRequestForPayLoad:Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

.field private final isRunning:Ln63;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln63;"
        }
    .end annotation
.end field

.field private final logger:Lcom/unity3d/ads/core/log/Logger;

.field private final scope:Ldo0;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Ldo0;Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/log/Logger;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->getUniversalRequestForPayLoad:Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->scope:Ldo0;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->adRevenueRepository:Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->gatewayClient:Lcom/unity3d/ads/gatewayclient/GatewayClient;

    iput-object p5, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->getRequestPolicy:Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    iput-object p6, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->logger:Lcom/unity3d/ads/core/log/Logger;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lq57;->a(Ljava/lang/Object;)Lag4;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->isRunning:Ln63;

    return-void
.end method

.method public static synthetic a(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Ls05;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->invoke$lambda$1(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;)Lcom/unity3d/ads/gatewayclient/GatewayClient;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->gatewayClient:Lcom/unity3d/ads/gatewayclient/GatewayClient;

    return-object p0
.end method

.method public static final synthetic access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->getRequestPolicy:Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    return-object p0
.end method

.method public static final synthetic access$getGetUniversalRequestForPayLoad$p(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;)Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->getUniversalRequestForPayLoad:Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;)Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-object p0
.end method

.method private static final invoke$lambda$1(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Ls05;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->isRunning:Ln63;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lag4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lag4;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method


# virtual methods
.method public final invoke()V
    .registers 6

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->isRunning:Ln63;

    :cond_2
    move-object v1, v0

    check-cast v1, Lag4;

    invoke-virtual {v1}, Lag4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lag4;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->adRevenueRepository:Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;

    invoke-interface {v0}, Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;->getAdRevenueEvents()Lm63;

    move-result-object v0

    new-instance v1, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ldn0;)V

    new-instance v2, Lkj1;

    invoke-direct {v2, v0, v1}, Lkj1;-><init>(Laj1;Ljp1;)V

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->scope:Ldo0;

    invoke-static {v2, v0}, La19;->s(Laj1;Ldo0;)Lqf4;

    move-result-object v0

    new-instance v1, Ls0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lij2;->i(Lvo1;)Ls11;

    return-void
.end method
