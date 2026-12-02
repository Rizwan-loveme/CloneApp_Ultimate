.class public final Lcom/ironsource/I9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Jb;


# instance fields
.field private final a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

.field private final b:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;

.field private final c:Lcom/ironsource/e1;

.field private final d:Lcom/ironsource/q1;


# direct methods
.method public constructor <init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;Lcom/ironsource/e1;Lcom/ironsource/q1;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    iput-object p2, p0, Lcom/ironsource/I9;->b:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;

    iput-object p3, p0, Lcom/ironsource/I9;->c:Lcom/ironsource/e1;

    iput-object p4, p0, Lcom/ironsource/I9;->d:Lcom/ironsource/q1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;Lcom/ironsource/e1;Lcom/ironsource/q1;ILlu0;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    new-instance p4, Lcom/ironsource/p1;

    sget-object p5, Lcom/ironsource/mediationsdk/IronSource$a;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-direct {p4, p5}, Lcom/ironsource/p1;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;)V

    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/I9;-><init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;Lcom/ironsource/e1;Lcom/ironsource/q1;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/ironsource/Gb;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v0}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getInstanceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ironsource/sdk/utils/SDKUtils;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ironsource/mediationsdk/IronSource$a;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    new-instance v1, Lcom/ironsource/l1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/ironsource/l1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/mediationsdk/IronSource$a;ZZZILlu0;)V

    iget-object v0, p0, Lcom/ironsource/I9;->d:Lcom/ironsource/q1;

    invoke-interface {v0, v1}, Lcom/ironsource/q1;->a(Lcom/ironsource/m1;)Lcom/ironsource/r1;

    move-result-object v8

    :try_start_20
    sget-object v0, Lcom/ironsource/pc;->e:Lcom/ironsource/pc$a;

    invoke-virtual {v0}, Lcom/ironsource/pc$a;->a()Lcom/ironsource/pc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/pc;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Lcom/ironsource/Ib;

    iget-object v2, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v2}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getAdm()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v3}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getProviderName$mediationsdk_release()Lcom/ironsource/Jd;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/I9;->c:Lcom/ironsource/e1;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/ironsource/Ib;-><init>(Ljava/lang/String;Lcom/ironsource/Jd;Lcom/ironsource/e1;Z)V

    invoke-virtual {v1}, Lcom/ironsource/Ib;->b()Lcom/ironsource/Hb;

    move-result-object v4

    new-instance v0, Lcom/ironsource/G9;

    invoke-direct {v0, v4}, Lcom/ironsource/G9;-><init>(Lcom/ironsource/Hb;)V

    invoke-virtual {v0}, Lcom/ironsource/G9;->a()V

    new-instance v7, Lcom/ironsource/Bc;

    invoke-direct {v7}, Lcom/ironsource/Bc;-><init>()V

    new-instance v6, Lcom/ironsource/w2;

    iget-object v0, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v0}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getAdm()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v1}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getProviderName$mediationsdk_release()Lcom/ironsource/Jd;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lcom/ironsource/w2;-><init>(Ljava/lang/String;Lcom/ironsource/Jd;)V

    iget-object v3, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ironsource/H9;

    sget-object v0, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    iget-object v1, p0, Lcom/ironsource/I9;->b:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;

    invoke-direct {v5, v0, v1}, Lcom/ironsource/H9;-><init>(Lcom/ironsource/hg;Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;)V

    new-instance v9, Lcom/ironsource/B9;

    invoke-virtual {v0}, Lcom/ironsource/V7;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-direct {v9, v8, v0}, Lcom/ironsource/B9;-><init>(Lcom/ironsource/r1;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lcom/ironsource/F9;

    const/16 v12, 0x180

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/ironsource/F9;-><init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/ironsource/Hb;Lcom/ironsource/U;Lcom/ironsource/x2;Lcom/ironsource/Ac;Lcom/ironsource/r1;Lcom/ironsource/d0;Lcom/ironsource/ig$c;Ljava/util/concurrent/Executor;ILlu0;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_84} :catch_85

    return-object v2

    :catch_85
    move-exception v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lcom/ironsource/ve;

    if-eqz v1, :cond_98

    check-cast v0, Lcom/ironsource/ve;

    invoke-virtual {v0}, Lcom/ironsource/ve;->a()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    goto :goto_a6

    :cond_98
    sget-object v1, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a2

    const-string v0, "unknown error"

    :cond_a2
    invoke-virtual {v1, v0}, Lcom/ironsource/z5;->b(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    :goto_a6
    iget-object v1, p0, Lcom/ironsource/I9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    new-instance v2, Lcom/ironsource/H9;

    sget-object v3, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    iget-object p0, p0, Lcom/ironsource/I9;->b:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;

    invoke-direct {v2, v3, p0}, Lcom/ironsource/H9;-><init>(Lcom/ironsource/hg;Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoaderListener;)V

    new-instance p0, Lcom/ironsource/A5;

    invoke-direct {p0, v1, v2, v8, v0}, Lcom/ironsource/A5;-><init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/ironsource/H9;Lcom/ironsource/r1;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-object p0
.end method
