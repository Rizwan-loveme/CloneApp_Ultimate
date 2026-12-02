.class public final Lcom/ironsource/Ha;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/H2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Ha$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/ironsource/Ha$a;


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/ironsource/d3;

.field private final d:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

.field private final e:Lcom/ironsource/p0;

.field private final f:Lcom/ironsource/d9;

.field private final g:Lcom/ironsource/V8;

.field private final h:Lcom/unity3d/mediation/LevelPlayAdSize;

.field private i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

.field private final j:Ljava/lang/String;

.field private k:Lcom/ironsource/Ea;

.field private l:Ljava/lang/Boolean;

.field private m:Lcom/ironsource/md;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Ha$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Ha$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Ha;->o:Lcom/ironsource/Ha$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/d3;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Lcom/ironsource/p0;Lcom/ironsource/d9;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ha;->a:Ljava/util/UUID;

    iput-object p2, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/Ha;->c:Lcom/ironsource/d3;

    iput-object p4, p0, Lcom/ironsource/Ha;->d:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    iput-object p5, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    iput-object p6, p0, Lcom/ironsource/Ha;->f:Lcom/ironsource/d9;

    sget-object p1, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p1}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p1

    invoke-interface {p1}, Lcom/ironsource/M7;->B()Lcom/ironsource/V8;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/Ha;->g:Lcom/ironsource/V8;

    invoke-virtual {p4}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->getAdSize()Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object p1

    if-nez p1, :cond_35

    sget-object p1, Lcom/unity3d/mediation/LevelPlayAdSize;->BANNER:Lcom/unity3d/mediation/LevelPlayAdSize;

    :cond_35
    iput-object p1, p0, Lcom/ironsource/Ha;->h:Lcom/unity3d/mediation/LevelPlayAdSize;

    invoke-virtual {p4}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->getPlacementName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3f

    const-string p1, ""

    :cond_3f
    iput-object p1, p0, Lcom/ironsource/Ha;->j:Ljava/lang/String;

    new-instance p1, Lzv1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzv1;-><init>(Lcom/ironsource/Ha;B)V

    invoke-virtual {p5, p1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/d3;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Lcom/ironsource/p0;Lcom/ironsource/d9;ILlu0;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_a

    sget-object p1, Lcom/ironsource/z7;->a:Lcom/ironsource/z7;

    invoke-virtual {p1}, Lcom/ironsource/z7;->a()Ljava/util/UUID;

    move-result-object p1

    :cond_a
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_17

    new-instance p5, Lcom/ironsource/p0;

    sget-object p8, Lcom/ironsource/mediationsdk/IronSource$a;->d:Lcom/ironsource/mediationsdk/IronSource$a;

    sget-object v0, Lcom/ironsource/E0$b;->a:Lcom/ironsource/E0$b;

    invoke-direct {p5, p8, v0}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;)V

    :cond_17
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_20

    new-instance p6, Lcom/ironsource/d9;

    invoke-direct {p6, p5}, Lcom/ironsource/d9;-><init>(Lcom/ironsource/p0;)V

    :cond_20
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/ironsource/Ha;-><init>(Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/d3;Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Lcom/ironsource/p0;Lcom/ironsource/d9;)V

    return-void
.end method

.method private final a()Lcom/ironsource/Ea;
    .registers 14
    .annotation build Lcom/ironsource/xb;
    .end annotation

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    iget-object v1, p0, Lcom/ironsource/Ha;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ironsource/p0;->a(Ljava/lang/String;)Lcom/ironsource/md;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/Ha;->m:Lcom/ironsource/md;

    iget-object v0, p0, Lcom/ironsource/Ha;->c:Lcom/ironsource/d3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1d

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/ironsource/environment/ContextProvider;->updateActivity(Landroid/app/Activity;)V

    :cond_1d
    new-instance v2, Lcom/ironsource/Q2;

    iget-object v3, p0, Lcom/ironsource/Ha;->a:Ljava/util/UUID;

    iget-object v4, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/ironsource/Ha;->m:Lcom/ironsource/md;

    const/4 v0, 0x0

    const-string v1, "bannerPlacement"

    if-eqz v5, :cond_8a

    iget-object v6, p0, Lcom/ironsource/Ha;->h:Lcom/unity3d/mediation/LevelPlayAdSize;

    iget-object v7, p0, Lcom/ironsource/Ha;->g:Lcom/ironsource/V8;

    invoke-interface {v7}, Lcom/ironsource/V8;->a()Lcom/ironsource/Tf;

    move-result-object v9

    iget-object v7, p0, Lcom/ironsource/Ha;->d:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    invoke-virtual {v7}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->getBidFloor()Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/ironsource/Q2;-><init>(Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/md;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ironsource/Tf;Ljava/lang/Double;ILlu0;)V

    iget-object v3, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {v3}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v8

    move-object v4, v2

    new-instance v2, Lcom/ironsource/C0;

    iget-object v3, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    const/4 v6, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/C0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/g0;Ljava/lang/String;ILlu0;)V

    move-object v3, v2

    move-object v2, v4

    invoke-virtual {v8, v3}, Lcom/ironsource/E5;->a(Lcom/ironsource/D0;)V

    iget-object v3, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {v2}, Lcom/ironsource/Q2;->i()Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ironsource/p0;->a(Lcom/unity3d/mediation/LevelPlayAdSize;)Lcom/ironsource/mediationsdk/ISBannerSize;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {v4}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v4

    new-instance v5, Lcom/ironsource/f3;

    iget-object v6, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    iget-object v7, p0, Lcom/ironsource/Ha;->m:Lcom/ironsource/md;

    if-eqz v7, :cond_86

    invoke-virtual {v7}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v3, v0}, Lcom/ironsource/f3;-><init>(Lcom/ironsource/p0;Lcom/ironsource/mediationsdk/ISBannerSize;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ironsource/E5;->a(Lcom/ironsource/D0;)V

    move-object v4, v2

    new-instance v2, Lcom/ironsource/Ea;

    move-object v5, v4

    iget-object v4, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    iget-object v6, p0, Lcom/ironsource/Ha;->c:Lcom/ironsource/d3;

    iget-object v7, p0, Lcom/ironsource/Ha;->f:Lcom/ironsource/d9;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/Ea;-><init>(Lcom/ironsource/H2;Lcom/ironsource/p0;Lcom/ironsource/Q2;Lcom/ironsource/d3;Lcom/ironsource/d9;)V

    return-object v2

    :cond_86
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v0

    :cond_8a
    invoke-static {v1}, Lhg2;->j0(Ljava/lang/String;)V

    throw v0
.end method

.method private static final a(Lcom/ironsource/Ha;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    new-instance v1, Lcom/ironsource/n;

    sget-object v2, Lcom/ironsource/mediationsdk/IronSource$a;->d:Lcom/ironsource/mediationsdk/IronSource$a;

    iget-object v3, p0, Lcom/ironsource/Ha;->a:Ljava/util/UUID;

    iget-object v4, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/ironsource/n;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/E5;->a(Lcom/ironsource/D0;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->d:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    invoke-virtual {v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->getBidFloor()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->f()Lcom/ironsource/ad;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/ironsource/ad;->a(D)V

    :cond_2d
    return-void
.end method

.method private static final a(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->f()Lcom/ironsource/ad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/ad;->b()V

    invoke-virtual {p1}, Lcom/ironsource/Ea;->d()V

    return-void
.end method

.method private static final a(Lcom/ironsource/Ha;Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    return-void
.end method

.method private static final a(Lcom/ironsource/Ha;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ha;->f:Lcom/ironsource/d9;

    invoke-virtual {p0, p1}, Lcom/ironsource/d9;->a(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void
.end method

.method private static final a(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdLoadFailed() error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V

    :cond_1a
    return-void
.end method

.method private static final a(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdClicked() adInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdClicked(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_1a
    return-void
.end method

.method private static final a(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V
    .registers 6

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdDisplayFailed() adInfo "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p2, :cond_22

    invoke-interface {p2, p0, p1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdDisplayFailed(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;)V

    :cond_22
    return-void
.end method

.method private static final a(ZLcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 6

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdLoaded() isReload: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " adInfo: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p0, p2, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p0, :cond_22

    invoke-interface {p0, p1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_22
    return-void
.end method

.method private static final b(Lcom/ironsource/Ha;)V
    .registers 10

    iget-boolean v0, p0, Lcom/ironsource/Ha;->n:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_14

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    const-string v3, "Banner not loaded"

    invoke-static {p0, v3, v2, v1, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, p0, Lcom/ironsource/Ha;->k:Lcom/ironsource/Ea;

    if-nez v0, :cond_26

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    const-string v3, "Banner already destroyed"

    invoke-static {p0, v3, v2, v1, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_26
    iget-object v3, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v4, Lzv1;

    const/4 v0, 0x3

    invoke-direct {v4, p0, v0}, Lzv1;-><init>(Lcom/ironsource/Ha;B)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ironsource/yb;->a(Lcom/ironsource/yb;Ljava/lang/Runnable;JILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->k:Lcom/ironsource/Ea;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ironsource/Ea;->c()V

    :cond_3c
    iput-object v2, p0, Lcom/ironsource/Ha;->k:Lcom/ironsource/Ea;

    iput-object v2, p0, Lcom/ironsource/Ha;->l:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    iget-object p0, p0, Lcom/ironsource/Ha;->f:Lcom/ironsource/d9;

    invoke-virtual {p0}, Lcom/ironsource/d9;->b()V

    return-void
.end method

.method private static final b(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->f()Lcom/ironsource/ad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/ad;->c()V

    invoke-virtual {p1}, Lcom/ironsource/Ea;->f()V

    return-void
.end method

.method private static final b(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdDisplayed() adInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_1a
    return-void
.end method

.method private static final c(Lcom/ironsource/Ha;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ha;->c:Lcom/ironsource/d3;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/ironsource/Ha;->c:Lcom/ironsource/d3;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/ironsource/Ha;->c:Lcom/ironsource/d3;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    return-void
.end method

.method public static synthetic c(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->b(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V

    return-void
.end method

.method private static final c(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdLeftApplication() adInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdLeftApplication(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_1a
    return-void
.end method

.method private static final d(Lcom/ironsource/Ha;)V
    .registers 5

    iget-boolean v0, p0, Lcom/ironsource/Ha;->n:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    const-string v1, "Banner load already called"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/Ha;->n:Z

    invoke-direct {p0}, Lcom/ironsource/Ha;->h()Z

    move-result v0

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    invoke-direct {p0}, Lcom/ironsource/Ha;->a()Lcom/ironsource/Ea;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/Ha;->k:Lcom/ironsource/Ea;

    iget-object p0, p0, Lcom/ironsource/Ha;->l:Ljava/lang/Boolean;

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_32

    invoke-virtual {v0}, Lcom/ironsource/Ea;->f()V

    goto :goto_35

    :cond_32
    invoke-virtual {v0}, Lcom/ironsource/Ea;->d()V

    :cond_35
    :goto_35
    invoke-virtual {v0}, Lcom/ironsource/Ea;->b()V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/Ha;Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->a(Lcom/ironsource/Ha;Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    return-void
.end method

.method private static final d(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdScreenDismissed() adInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdCollapsed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_1a
    return-void
.end method

.method public static synthetic e(Lcom/ironsource/Ha;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ha;->a(Lcom/ironsource/Ha;)V

    return-void
.end method

.method private static final e(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayBannerAdViewListener.onBannerAdScreenPresented() adInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz p1, :cond_1a

    invoke-interface {p1, p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdExpanded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_1a
    return-void
.end method

.method public static synthetic f(ZLcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Ha;->a(ZLcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic g(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->a(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic h(Lcom/ironsource/Ha;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->a(Lcom/ironsource/Ha;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void
.end method

.method private final h()Z
    .registers 7

    iget-object v0, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_21

    new-instance v0, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, p0, Lcom/ironsource/Ha;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    const/16 v4, 0x270

    const-string v5, "Ad unit ID should be specified"

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ha;->a(Lcom/unity3d/mediation/LevelPlayAdError;)V

    return v1

    :cond_21
    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    invoke-virtual {v0}, Lcom/ironsource/yb;->a()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v0, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, p0, Lcom/ironsource/Ha;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    const/16 v4, 0x271

    const-string v5, "load must be called after init success callback"

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ha;->a(Lcom/unity3d/mediation/LevelPlayAdError;)V

    return v1

    :cond_41
    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->f()Lcom/ironsource/M8;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v2, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    sget-object v3, Lcom/unity3d/mediation/LevelPlay$AdFormat;->BANNER:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-virtual {v0, v2, v3}, Lcom/ironsource/ab;->a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5d

    return v2

    :cond_5d
    iget-object v0, p0, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    if-eqz v0, :cond_78

    new-instance v2, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v3, p0, Lcom/ironsource/Ha;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    const/16 v4, 0x272

    const-string v5, "Invalid ad unit id"

    invoke-direct {v2, v3, p0, v4, v5}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;->onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V

    :cond_78
    return v1
.end method

.method public static synthetic i(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->c(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic j(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic k(Lcom/ironsource/Ha;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ha;->c(Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic l(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->e(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic m(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic n(Lcom/ironsource/Ha;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ha;->d(Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic o(Lcom/ironsource/Ha;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ha;->b(Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic p(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Ha;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V

    return-void
.end method

.method public static synthetic q(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->a(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V

    return-void
.end method

.method public static synthetic r(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ha;->d(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 5

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lfs1;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p0, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    :cond_d
    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lyv1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lyv1;-><init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_11

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lcb;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p2, p0, v2}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    :cond_11
    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;Z)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lwq1;

    const/4 v2, 0x3

    invoke-direct {v1, p2, p1, p0, v2}, Lwq1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "LevelPlayBannerAdView.setBannerListener()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lfs1;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "LevelPlayBannerAdView.setImpressionDataListener()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lfs1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .registers 4

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "LevelPlayBannerAdView.destroyBanner()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lzv1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzv1;-><init>(Lcom/ironsource/Ha;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lyv1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lyv1;-><init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Ljava/util/UUID;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ha;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lyv1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, v2}, Lyv1;-><init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Lcom/unity3d/mediation/LevelPlayAdSize;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ha;->h:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0
.end method

.method public d(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lyv1;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lyv1;-><init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ha;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lyv1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Lyv1;-><init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ha;->i:Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ha;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final i()V
    .registers 4

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "LevelPlayBannerAdView.loadAd()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v1, Lzv1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzv1;-><init>(Lcom/ironsource/Ha;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "LevelPlayBannerAdView.pauseAutoRefresh()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->k:Lcom/ironsource/Ea;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v2, Law1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Law1;-><init>(Lcom/ironsource/Ha;Lcom/ironsource/Ea;B)V

    invoke-virtual {v1, v2}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ironsource/Ha;->l:Ljava/lang/Boolean;

    return-void
.end method

.method public final k()V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "LevelPlayBannerAdView.resumeAutoRefresh()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Ha;->k:Lcom/ironsource/Ea;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ironsource/Ha;->e:Lcom/ironsource/p0;

    new-instance v2, Law1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Law1;-><init>(Lcom/ironsource/Ha;Lcom/ironsource/Ea;B)V

    invoke-virtual {v1, v2}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ironsource/Ha;->l:Ljava/lang/Boolean;

    return-void
.end method
