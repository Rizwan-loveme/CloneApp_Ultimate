.class public final Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;
.super Ljava/lang/Object;


# instance fields
.field private final coroutineExceptionHandler:Lxn0;

.field private final coroutineScope:Ldo0;

.field private final logger:Lcom/unity3d/ads/core/log/Logger;

.field private final preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;


# direct methods
.method public constructor <init>(Lvn0;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->logger:Lcom/unity3d/ads/core/log/Logger;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    new-instance p2, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1;

    sget-object p3, Lwn0;->a:Lwn0;

    invoke-direct {p2, p3, p0}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lwn0;Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;)V

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->coroutineExceptionHandler:Lxn0;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object p3

    invoke-static {p3, p1}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object p1

    invoke-interface {p1, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p1

    invoke-static {p1}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->coroutineScope:Ldo0;

    return-void
.end method

.method public static synthetic a(Lqf4;Ljava/lang/Throwable;)Ls05;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->invoke$lambda$2(Lri2;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;)Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-object p0
.end method

.method public static final synthetic access$getPreShowStrategy$p(Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;)Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->preShowStrategy:Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    return-object p0
.end method

.method private static final invoke$lambda$2(Lri2;Ljava/lang/Throwable;)Ls05;
    .registers 2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lri2;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/unity3d/ads/core/data/model/AdObject;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdScope()Ldo0;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->coroutineScope:Ldo0;

    new-instance v1, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$invoke$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires$invoke$job$1;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;Ldn0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    move-result-object p0

    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdPlayer()Lcom/unity3d/ads/adplayer/AdPlayer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/AdPlayer;->getScope()Ldo0;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_22
    invoke-virtual {p1}, Lcom/unity3d/ads/core/data/model/AdObject;->getAdScope()Ldo0;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p1

    invoke-static {p1}, Lp74;->n(Lsn0;)Lri2;

    move-result-object p1

    new-instance v0, Ls0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ls0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Lri2;->i(Lvo1;)Ls11;

    return-void

    :cond_38
    const-string p0, "AdObject does not have an adScope."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method
