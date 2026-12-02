.class public final Lcom/ironsource/mb;
.super Lcom/ironsource/Ca;

# interfaces
.implements Lcom/ironsource/bc;


# instance fields
.field private final d:Ljava/util/UUID;

.field private final e:Lcom/ironsource/kb;

.field private f:Lcom/ironsource/Yb;

.field private g:Ljava/lang/String;

.field private h:Lcom/ironsource/md;

.field private i:Lcom/ironsource/ob;

.field private j:Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

.field private k:Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/ironsource/kb;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/p0;

    sget-object v1, Lcom/ironsource/mediationsdk/IronSource$a;->e:Lcom/ironsource/mediationsdk/IronSource$a;

    sget-object v2, Lcom/ironsource/E0$b;->a:Lcom/ironsource/E0$b;

    invoke-direct {v0, v1, v2}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;)V

    invoke-direct {p0, v0}, Lcom/ironsource/Ca;-><init>(Lcom/ironsource/p0;)V

    iput-object p1, p0, Lcom/ironsource/mb;->d:Ljava/util/UUID;

    iput-object p2, p0, Lcom/ironsource/mb;->e:Lcom/ironsource/kb;

    const-string p1, ""

    iput-object p1, p0, Lcom/ironsource/mb;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ironsource/Ca;->a()Lcom/ironsource/p0;

    move-result-object p1

    new-instance p2, Lyl5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lyl5;-><init>(Lcom/ironsource/mb;B)V

    invoke-virtual {p1, p2}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;Lcom/ironsource/kb;ILlu0;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_a

    sget-object p1, Lcom/ironsource/z7;->a:Lcom/ironsource/z7;

    invoke-virtual {p1}, Lcom/ironsource/z7;->a()Ljava/util/UUID;

    move-result-object p1

    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/ironsource/mb;-><init>(Ljava/util/UUID;Lcom/ironsource/kb;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/mb;)V
    .registers 5

    invoke-virtual {p0}, Lcom/ironsource/Ca;->a()Lcom/ironsource/p0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    new-instance v1, Lcom/ironsource/n;

    sget-object v2, Lcom/ironsource/mediationsdk/IronSource$a;->e:Lcom/ironsource/mediationsdk/IronSource$a;

    iget-object v3, p0, Lcom/ironsource/mb;->d:Ljava/util/UUID;

    invoke-virtual {p0}, Lcom/ironsource/Ca;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lcom/ironsource/n;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/E5;->a(Lcom/ironsource/D0;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/mb;Lcom/ironsource/ob;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/mb;->i:Lcom/ironsource/ob;

    return-void
.end method

.method private static final a(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/mb;->i:Lcom/ironsource/ob;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/ironsource/mb;->e:Lcom/ironsource/kb;

    invoke-interface {v0, p0, p1}, Lcom/ironsource/ob;->a(Lcom/ironsource/kb;Lcom/unity3d/mediation/LevelPlayAdError;)V

    :cond_9
    return-void
.end method

.method private static final a(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/mb;->i:Lcom/ironsource/ob;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/ironsource/mb;->e:Lcom/ironsource/kb;

    invoke-interface {v0, p0, p1}, Lcom/ironsource/ob;->c(Lcom/ironsource/kb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_9
    return-void
.end method

.method private static final a(Lcom/ironsource/mb;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/mb;->g:Ljava/lang/String;

    return-void
.end method

.method private static final b(Lcom/ironsource/mb;)V
    .registers 3

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Lcom/ironsource/mb;->f:Lcom/ironsource/Yb;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ironsource/Yb;->n()V

    iput-object v1, p0, Lcom/ironsource/mb;->i:Lcom/ironsource/ob;

    return-void

    :cond_14
    const-string p0, "nativeAdController"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v0, "destroyNativeAd()"

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/mb;->i:Lcom/ironsource/ob;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/ironsource/mb;->e:Lcom/ironsource/kb;

    invoke-interface {v0, p0, p1}, Lcom/ironsource/ob;->b(Lcom/ironsource/kb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_9
    return-void
.end method

.method private static final c(Lcom/ironsource/mb;)V
    .registers 5

    invoke-virtual {p0}, Lcom/ironsource/Ca;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/Ca;->a()Lcom/ironsource/p0;

    move-result-object p0

    const-string v2, "Native ad load already called"

    const/4 v3, 0x2

    invoke-static {p0, v2, v1, v3, v1}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ironsource/Ca;->a(Z)V

    invoke-virtual {p0}, Lcom/ironsource/mb;->d()Z

    move-result v0

    if-nez v0, :cond_23

    return-void

    :cond_23
    iget-object p0, p0, Lcom/ironsource/mb;->f:Lcom/ironsource/Yb;

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Lcom/ironsource/Yb;->o()V

    return-void

    :cond_2b
    const-string p0, "nativeAdController"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    throw v1
.end method

.method private final e()Lcom/ironsource/Yb;
    .registers 5
    .annotation build Lcom/ironsource/xb;
    .end annotation

    invoke-virtual {p0}, Lcom/ironsource/Ca;->a()Lcom/ironsource/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/mb;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ironsource/p0;->c(Ljava/lang/String;)Lcom/ironsource/md;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/mb;->h:Lcom/ironsource/md;

    new-instance v0, Lcom/ironsource/ic;

    iget-object v1, p0, Lcom/ironsource/mb;->d:Ljava/util/UUID;

    invoke-virtual {p0}, Lcom/ironsource/Ca;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/mb;->h:Lcom/ironsource/md;

    if-eqz v3, :cond_28

    invoke-direct {v0, v1, v2, v3}, Lcom/ironsource/ic;-><init>(Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/md;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ca;->a(Lcom/ironsource/g0;)V

    new-instance v1, Lcom/ironsource/Yb;

    invoke-virtual {p0}, Lcom/ironsource/Ca;->a()Lcom/ironsource/p0;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/ironsource/Yb;-><init>(Lcom/ironsource/bc;Lcom/ironsource/p0;Lcom/ironsource/ic;)V

    return-object v1

    :cond_28
    const-string p0, "placement"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic e(Lcom/ironsource/mb;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/mb;->a(Lcom/ironsource/mb;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/mb;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/mb;->c(Lcom/ironsource/mb;)V

    return-void
.end method

.method public static synthetic g(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/mb;->b(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public static synthetic h(Lcom/ironsource/mb;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/mb;->a(Lcom/ironsource/mb;)V

    return-void
.end method

.method public static synthetic i(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/mb;->a(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void
.end method

.method public static synthetic j(Lcom/ironsource/mb;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/mb;->b(Lcom/ironsource/mb;)V

    return-void
.end method

.method public static synthetic k(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/mb;->a(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public static synthetic l(Lcom/ironsource/mb;Lcom/ironsource/ob;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/mb;->a(Lcom/ironsource/mb;Lcom/ironsource/ob;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/ob;)V
    .registers 4

    new-instance v0, Lwl5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lwl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ca;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/Vb;

    invoke-direct {v0}, Lcom/ironsource/Vb;-><init>()V

    iget-object v1, p0, Lcom/ironsource/mb;->f:Lcom/ironsource/Yb;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v0}, Lcom/ironsource/Yb;->a(Lcom/ironsource/Vb;)V

    invoke-virtual {v0}, Lcom/ironsource/Vb;->a()Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    move-result-object v1

    iput-object v1, p0, Lcom/ironsource/mb;->j:Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    invoke-virtual {v0}, Lcom/ironsource/Vb;->b()Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/mb;->k:Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    new-instance v0, Lzl5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzl5;-><init>(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ca;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_2e
    const-string p0, "nativeAdController"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzl5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzl5;-><init>(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ca;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwl5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ca;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()Z
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/mb;->e()Lcom/ironsource/Yb;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/mb;->f:Lcom/ironsource/Yb;

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .registers 4

    invoke-virtual {p0}, Lcom/ironsource/Ca;->a()Lcom/ironsource/p0;

    move-result-object v0

    new-instance v1, Lyl5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyl5;-><init>(Lcom/ironsource/mb;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Ljava/util/UUID;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mb;->d:Ljava/util/UUID;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mb;->j:Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface;->getAdvertiser()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mb;->j:Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface;->getBody()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mb;->j:Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface;->getCallToAction()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lcom/ironsource/lb$a;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/mb;->j:Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface;->getIcon()Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface$Image;

    move-result-object p0

    if-eqz p0, :cond_18

    new-instance v0, Lcom/ironsource/lb$a;

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface$Image;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ironsource/lb$a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    return-object v0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mb;->k:Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mb;->j:Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdDataInterface;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()V
    .registers 4

    invoke-virtual {p0}, Lcom/ironsource/Ca;->a()Lcom/ironsource/p0;

    move-result-object v0

    new-instance v1, Lyl5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyl5;-><init>(Lcom/ironsource/mb;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNativeAdLoadFailed(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 5

    new-instance v0, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v1, p0, Lcom/ironsource/mb;->d:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ironsource/Ca;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lwl5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lwl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcom/ironsource/Ca;->b(Ljava/lang/Runnable;)V

    return-void
.end method
