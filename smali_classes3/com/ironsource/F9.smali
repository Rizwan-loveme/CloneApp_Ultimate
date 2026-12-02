.class public final Lcom/ironsource/F9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Gb;
.implements Lcom/ironsource/g6;


# instance fields
.field private final a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

.field private final b:Lcom/ironsource/Hb;

.field private final c:Lcom/ironsource/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ironsource/U<",
            "Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/ironsource/x2;

.field private final e:Lcom/ironsource/Ac;

.field private final f:Lcom/ironsource/r1;

.field private final g:Lcom/ironsource/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ironsource/d0<",
            "Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/ironsource/ig$c;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Lcom/ironsource/l5;

.field private k:Lcom/ironsource/ig;

.field private l:Lcom/ironsource/g2;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/ironsource/Hb;Lcom/ironsource/U;Lcom/ironsource/x2;Lcom/ironsource/Ac;Lcom/ironsource/r1;Lcom/ironsource/d0;Lcom/ironsource/ig$c;Ljava/util/concurrent/Executor;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;",
            "Lcom/ironsource/Hb;",
            "Lcom/ironsource/U<",
            "Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;",
            ">;",
            "Lcom/ironsource/x2;",
            "Lcom/ironsource/Ac;",
            "Lcom/ironsource/r1;",
            "Lcom/ironsource/d0<",
            "Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;",
            ">;",
            "Lcom/ironsource/ig$c;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/F9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    iput-object p2, p0, Lcom/ironsource/F9;->b:Lcom/ironsource/Hb;

    iput-object p3, p0, Lcom/ironsource/F9;->c:Lcom/ironsource/U;

    iput-object p4, p0, Lcom/ironsource/F9;->d:Lcom/ironsource/x2;

    iput-object p5, p0, Lcom/ironsource/F9;->e:Lcom/ironsource/Ac;

    iput-object p6, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    iput-object p7, p0, Lcom/ironsource/F9;->g:Lcom/ironsource/d0;

    iput-object p8, p0, Lcom/ironsource/F9;->h:Lcom/ironsource/ig$c;

    iput-object p9, p0, Lcom/ironsource/F9;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/ironsource/Hb;Lcom/ironsource/U;Lcom/ironsource/x2;Lcom/ironsource/Ac;Lcom/ironsource/r1;Lcom/ironsource/d0;Lcom/ironsource/ig$c;Ljava/util/concurrent/Executor;ILlu0;)V
    .registers 24

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_d

    new-instance v1, Lcom/ironsource/ig$d;

    invoke-direct {v1}, Lcom/ironsource/ig$d;-><init>()V

    move-object v10, v1

    goto :goto_f

    :cond_d
    move-object/from16 v10, p8

    :goto_f
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_27

    sget-object v0, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    invoke-virtual {v0}, Lcom/ironsource/V7;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    move-object v11, v0

    :goto_1a
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    goto :goto_2a

    :cond_27
    move-object/from16 v11, p9

    goto :goto_1a

    :goto_2a
    invoke-direct/range {v2 .. v11}, Lcom/ironsource/F9;-><init>(Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;Lcom/ironsource/Hb;Lcom/ironsource/U;Lcom/ironsource/x2;Lcom/ironsource/Ac;Lcom/ironsource/r1;Lcom/ironsource/d0;Lcom/ironsource/ig$c;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final a(Landroid/os/Bundle;)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_3c

    :cond_3
    sget-object v0, Lcom/ironsource/V5;->a:Lcom/ironsource/V5;

    invoke-virtual {v0, p1}, Lcom/ironsource/V5;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ironsource/k1$c;->a:Lcom/ironsource/k1$c$a;

    new-instance v4, Lcom/ironsource/n1$l;

    const-string v5, "="

    invoke-static {v1, v5, v2}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/ironsource/n1$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ironsource/k1$c$a;->a(Lcom/ironsource/n1$l;)Lcom/ironsource/k1;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    invoke-interface {v1, v2}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    goto :goto_11

    :cond_3c
    :goto_3c
    return-void
.end method

.method private static final a(Lcom/ironsource/F9;Lcom/ironsource/R9;)V
    .registers 5

    iget-boolean v0, p0, Lcom/ironsource/F9;->m:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/F9;->m:Z

    iget-object v0, p0, Lcom/ironsource/F9;->k:Lcom/ironsource/ig;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ironsource/ig;->cancel()V

    :cond_f
    new-instance v0, Lcom/ironsource/n1$f;

    iget-object v1, p0, Lcom/ironsource/F9;->j:Lcom/ironsource/l5;

    if-eqz v1, :cond_43

    invoke-static {v1}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ironsource/n1$f;-><init>(J)V

    sget-object v1, Lcom/ironsource/k1$c;->a:Lcom/ironsource/k1$c$a;

    invoke-virtual {v1, v0}, Lcom/ironsource/k1$c$a;->a(Lcom/ironsource/o1;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/F9;->l:Lcom/ironsource/g2;

    if-eqz v0, :cond_30

    const-string v1, "onAdInstanceDidLoad"

    invoke-virtual {v0, v1}, Lcom/ironsource/g2;->c(Ljava/lang/String;)V

    :cond_30
    iget-object v0, p0, Lcom/ironsource/F9;->g:Lcom/ironsource/d0;

    iget-object v1, p0, Lcom/ironsource/F9;->l:Lcom/ironsource/g2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, v1}, Lcom/ironsource/d0;->a(Lcom/ironsource/R9;Lcom/ironsource/g2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ironsourceads/interstitial/InterstitialAd;

    iget-object p0, p0, Lcom/ironsource/F9;->c:Lcom/ironsource/U;

    invoke-interface {p0, p1}, Lcom/ironsource/U;->a(Ljava/lang/Object;)V

    return-void

    :cond_43
    const-string p0, "taskStartedTime"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final a(Lcom/ironsource/F9;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 8

    iget-boolean v0, p0, Lcom/ironsource/F9;->m:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/F9;->m:Z

    iget-object v0, p0, Lcom/ironsource/F9;->k:Lcom/ironsource/ig;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ironsource/ig;->cancel()V

    :cond_f
    sget-object v0, Lcom/ironsource/k1$c;->a:Lcom/ironsource/k1$c$a;

    new-instance v1, Lcom/ironsource/n1$j;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/ironsource/n1$j;-><init>(I)V

    new-instance v2, Lcom/ironsource/n1$k;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ironsource/n1$k;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/ironsource/n1$f;

    iget-object v4, p0, Lcom/ironsource/F9;->j:Lcom/ironsource/l5;

    if-eqz v4, :cond_48

    invoke-static {v4}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/ironsource/n1$f;-><init>(J)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ironsource/k1$c$a;->a(Lcom/ironsource/n1$j;Lcom/ironsource/n1$k;Lcom/ironsource/n1$f;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/F9;->l:Lcom/ironsource/g2;

    if-eqz v0, :cond_42

    const-string v1, "onAdInstanceDidFailToLoad"

    invoke-virtual {v0, v1}, Lcom/ironsource/g2;->a(Ljava/lang/String;)V

    :cond_42
    iget-object p0, p0, Lcom/ironsource/F9;->c:Lcom/ironsource/U;

    invoke-interface {p0, p1}, Lcom/ironsource/U;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :cond_48
    const-string p0, "taskStartedTime"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final a(Ljava/lang/Exception;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/ErrorBuilder;->buildLoadFailedError(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p1

    sget-object v0, Lcom/ironsource/k1$d;->a:Lcom/ironsource/k1$d$a;

    new-instance v1, Lcom/ironsource/n1$k;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ironsource/n1$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/k1$d$a;->a(Lcom/ironsource/n1$k;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    invoke-interface {v0, p0}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/F9;Lcom/ironsource/R9;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/F9;->a(Lcom/ironsource/F9;Lcom/ironsource/R9;)V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/F9;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/F9;->a(Lcom/ironsource/F9;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/R9;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lcom/ironsource/F9;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Ldq0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    invoke-direct {p0, p1}, Lcom/ironsource/F9;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lcom/ironsource/F9;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Ldq0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    invoke-direct {p0, p1}, Lcom/ironsource/F9;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {v0, p1}, Lcom/ironsource/z5;->c(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/F9;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public start()V
    .registers 10

    new-instance v0, Lcom/ironsource/l5;

    invoke-direct {v0}, Lcom/ironsource/l5;-><init>()V

    iput-object v0, p0, Lcom/ironsource/F9;->j:Lcom/ironsource/l5;

    iget-object v0, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    new-instance v1, Lcom/ironsource/n1$s;

    iget-object v2, p0, Lcom/ironsource/F9;->b:Lcom/ironsource/Hb;

    invoke-virtual {v2}, Lcom/ironsource/Hb;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ironsource/n1$s;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ironsource/n1$n;

    iget-object v3, p0, Lcom/ironsource/F9;->b:Lcom/ironsource/Hb;

    invoke-virtual {v3}, Lcom/ironsource/Hb;->g()Lcom/ironsource/x9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/x9;->c()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/ironsource/n1$n;-><init>(I)V

    new-instance v3, Lcom/ironsource/n1$b;

    iget-object v4, p0, Lcom/ironsource/F9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v4}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getAdId$mediationsdk_release()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ironsource/n1$b;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/ironsource/o1;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v2, 0x2

    aput-object v3, v4, v2

    invoke-interface {v0, v4}, Lcom/ironsource/r1;->a([Lcom/ironsource/o1;)V

    sget-object v0, Lcom/ironsource/k1$c;->a:Lcom/ironsource/k1$c$a;

    invoke-virtual {v0}, Lcom/ironsource/k1$c$a;->a()Lcom/ironsource/k1;

    move-result-object v0

    iget-object v2, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    invoke-interface {v0, v2}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/F9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v0}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ironsource/F9;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ironsource/F9;->b:Lcom/ironsource/Hb;

    invoke-virtual {v0}, Lcom/ironsource/Hb;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ironsource/F9;->h:Lcom/ironsource/ig$c;

    new-instance v4, Lcom/ironsource/ig$b;

    invoke-direct {v4}, Lcom/ironsource/ig$b;-><init>()V

    invoke-virtual {v4, v2, v3}, Lcom/ironsource/ig$b;->b(J)V

    invoke-interface {v0, v4}, Lcom/ironsource/ig$c;->a(Lcom/ironsource/ig$b;)Lcom/ironsource/ig;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/F9;->k:Lcom/ironsource/ig;

    if-eqz v0, :cond_71

    new-instance v2, Lcom/ironsource/F9$a;

    invoke-direct {v2, p0}, Lcom/ironsource/F9$a;-><init>(Lcom/ironsource/F9;)V

    invoke-interface {v0, v2}, Lcom/ironsource/ig;->a(Lcom/ironsource/ig$a;)V

    :cond_71
    iget-object v0, p0, Lcom/ironsource/F9;->d:Lcom/ironsource/x2;

    invoke-interface {v0}, Lcom/ironsource/x2;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7e

    goto :goto_88

    :cond_7e
    check-cast v2, Lcom/ironsource/f8;

    invoke-virtual {v2}, Lcom/ironsource/f8;->a()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/F9;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    const/4 v0, 0x0

    :goto_88
    check-cast v0, Lcom/ironsource/u2;

    if-nez v0, :cond_8d

    return-void

    :cond_8d
    iget-object v2, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    invoke-virtual {v0}, Lcom/ironsource/u2;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a1

    new-instance v4, Lcom/ironsource/n1$d;

    invoke-direct {v4, v3}, Lcom/ironsource/n1$d;-><init>(Ljava/lang/String;)V

    new-array v3, v1, [Lcom/ironsource/o1;

    aput-object v4, v3, v5

    invoke-interface {v2, v3}, Lcom/ironsource/r1;->a([Lcom/ironsource/o1;)V

    :cond_a1
    invoke-virtual {v0}, Lcom/ironsource/u2;->f()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_b3

    new-instance v4, Lcom/ironsource/n1$m;

    invoke-direct {v4, v3}, Lcom/ironsource/n1$m;-><init>(Lorg/json/JSONObject;)V

    new-array v3, v1, [Lcom/ironsource/o1;

    aput-object v4, v3, v5

    invoke-interface {v2, v3}, Lcom/ironsource/r1;->a([Lcom/ironsource/o1;)V

    :cond_b3
    invoke-virtual {v0}, Lcom/ironsource/u2;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c5

    new-instance v4, Lcom/ironsource/n1$g;

    invoke-direct {v4, v3}, Lcom/ironsource/n1$g;-><init>(Ljava/lang/String;)V

    new-array v3, v1, [Lcom/ironsource/o1;

    aput-object v4, v3, v5

    invoke-interface {v2, v3}, Lcom/ironsource/r1;->a([Lcom/ironsource/o1;)V

    :cond_c5
    iget-object v2, p0, Lcom/ironsource/F9;->b:Lcom/ironsource/Hb;

    invoke-virtual {v2}, Lcom/ironsource/Hb;->g()Lcom/ironsource/x9;

    move-result-object v2

    new-instance v3, Lcom/ironsource/f6;

    invoke-direct {v3}, Lcom/ironsource/f6;-><init>()V

    invoke-virtual {v3, p0}, Lcom/ironsource/f6;->a(Lcom/ironsource/g6;)V

    new-instance v4, Lcom/ironsource/tc;

    invoke-direct {v4}, Lcom/ironsource/tc;-><init>()V

    invoke-virtual {v4}, Lcom/ironsource/tc;->a()Ljava/util/Map;

    move-result-object v4

    sget-object v6, Lcom/ironsource/V5;->a:Lcom/ironsource/V5;

    iget-object v7, p0, Lcom/ironsource/F9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v7}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getExtraParams()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ironsource/V5;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lcom/ironsource/S9;

    iget-object v8, p0, Lcom/ironsource/F9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v8}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getProviderName$mediationsdk_release()Lcom/ironsource/Jd;

    move-result-object v8

    invoke-interface {v8}, Lcom/ironsource/Jd;->value()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v3}, Lcom/ironsource/S9;-><init>(Ljava/lang/String;Lcom/ironsource/Oc;)V

    sget-object v3, Lcom/ironsource/x9;->d:Lcom/ironsource/x9;

    invoke-virtual {v2, v3}, Lcom/ironsource/x9;->b(Lcom/ironsource/x9;)Z

    move-result v3

    invoke-virtual {v7, v3}, Lcom/ironsource/S9;->a(Z)Lcom/ironsource/S9;

    move-result-object v3

    iget-object v7, p0, Lcom/ironsource/F9;->b:Lcom/ironsource/Hb;

    invoke-virtual {v7}, Lcom/ironsource/Hb;->i()Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/ironsource/S9;->b(Z)Lcom/ironsource/S9;

    move-result-object v3

    iget-object v7, p0, Lcom/ironsource/F9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v7}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getAdId$mediationsdk_release()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/ironsource/S9;->a(Ljava/lang/String;)Lcom/ironsource/S9;

    move-result-object v3

    invoke-static {v4, v6}, Lbx2;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ironsource/S9;->a(Ljava/util/Map;)Lcom/ironsource/S9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/S9;->a()Lcom/ironsource/R9;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    new-instance v6, Lcom/ironsource/n1$b;

    invoke-virtual {v3}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Lcom/ironsource/n1$b;-><init>(Ljava/lang/String;)V

    new-array v1, v1, [Lcom/ironsource/o1;

    aput-object v6, v1, v5

    invoke-interface {v4, v1}, Lcom/ironsource/r1;->a([Lcom/ironsource/o1;)V

    new-instance v1, Lcom/ironsource/Cc;

    iget-object v4, p0, Lcom/ironsource/F9;->b:Lcom/ironsource/Hb;

    invoke-virtual {v4}, Lcom/ironsource/Hb;->j()Z

    move-result v4

    invoke-direct {v1, v0, v4}, Lcom/ironsource/Cc;-><init>(Lcom/ironsource/u2;Z)V

    new-instance v4, Lcom/ironsource/w9;

    iget-object v5, p0, Lcom/ironsource/F9;->a:Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;

    invoke-virtual {v5}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdRequest;->getInstanceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ironsource/x9;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/ironsource/u2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v2, v6}, Lcom/ironsource/w9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/ironsource/g2;

    new-instance v5, Lcom/ironsource/mediationsdk/d;

    invoke-direct {v5}, Lcom/ironsource/mediationsdk/d;-><init>()V

    invoke-virtual {v0}, Lcom/ironsource/u2;->c()Lcom/ironsource/o2;

    move-result-object v0

    invoke-direct {v2, v4, v5, v0}, Lcom/ironsource/g2;-><init>(Lcom/ironsource/w9;Lcom/ironsource/mediationsdk/d;Lcom/ironsource/o2;)V

    iput-object v2, p0, Lcom/ironsource/F9;->l:Lcom/ironsource/g2;

    sget-object v0, Lcom/ironsource/k1$d;->a:Lcom/ironsource/k1$d$a;

    invoke-virtual {v0}, Lcom/ironsource/k1$d$a;->c()Lcom/ironsource/k1$b;

    move-result-object v0

    iget-object v2, p0, Lcom/ironsource/F9;->f:Lcom/ironsource/r1;

    invoke-virtual {v0, v2}, Lcom/ironsource/k1$b;->a(Lcom/ironsource/r1;)V

    iget-object p0, p0, Lcom/ironsource/F9;->e:Lcom/ironsource/Ac;

    invoke-interface {p0, v3, v1}, Lcom/ironsource/Ac;->a(Lcom/ironsource/R9;Lcom/ironsource/Cc;)V

    return-void
.end method
