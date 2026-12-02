.class public final Lcom/ironsource/i6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/x6;
.implements Lcom/ironsource/y6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/k6;

.field private final b:Lcom/ironsource/g0;

.field private final c:Lcom/ironsource/z6;


# direct methods
.method public constructor <init>(Lcom/ironsource/k6;Lcom/ironsource/p0;Lcom/ironsource/g0;Lcom/ironsource/z6$b;Lcom/ironsource/v6;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    iput-object p3, p0, Lcom/ironsource/i6;->b:Lcom/ironsource/g0;

    invoke-virtual {p3}, Lcom/ironsource/g0;->e()Lcom/unity3d/mediation/LevelPlay$AdFormat;

    move-result-object p1

    invoke-virtual {p3}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/ironsource/p0;->b(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$a;

    move-result-object v2

    move-object v5, p0

    move-object v4, p0

    move-object v1, p2

    move-object v0, p4

    move-object v3, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ironsource/z6$b;->a(Lcom/ironsource/p0;Lcom/ironsource/z6$a;Lcom/ironsource/v6;Lcom/ironsource/x6;Lcom/ironsource/y6;)Lcom/ironsource/z6;

    move-result-object p0

    iput-object p0, v4, Lcom/ironsource/i6;->c:Lcom/ironsource/z6;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/k6;Lcom/ironsource/p0;Lcom/ironsource/g0;Lcom/ironsource/z6$b;Lcom/ironsource/v6;ILlu0;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_9

    new-instance p4, Lcom/ironsource/z6$b;

    invoke-direct {p4}, Lcom/ironsource/z6$b;-><init>()V

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/i6;-><init>(Lcom/ironsource/k6;Lcom/ironsource/p0;Lcom/ironsource/g0;Lcom/ironsource/z6$b;Lcom/ironsource/v6;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    invoke-interface {p0}, Lcom/ironsource/k6;->a()V

    return-void
.end method

.method public final a(Landroid/app/Activity;Lcom/ironsource/md;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/i6;->b:Lcom/ironsource/g0;

    invoke-virtual {v0, p2}, Lcom/ironsource/g0;->a(Lcom/ironsource/md;)V

    iget-object p0, p0, Lcom/ironsource/i6;->c:Lcom/ironsource/z6;

    invoke-interface {p0, p1}, Lcom/ironsource/z6;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    invoke-interface {p0, p1}, Lcom/ironsource/k6;->onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/rewarded/LevelPlayReward;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    invoke-interface {p0, p1}, Lcom/ironsource/k6;->a(Lcom/unity3d/mediation/rewarded/LevelPlayReward;)V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/i6;->c:Lcom/ironsource/z6;

    invoke-interface {p0}, Lcom/ironsource/z6;->loadAd()V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    new-instance v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, p0, Lcom/ironsource/i6;->b:Lcom/ironsource/g0;

    invoke-virtual {v2}, Lcom/ironsource/g0;->b()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/i6;->b:Lcom/ironsource/g0;

    invoke-virtual {p0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, v2, p0}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ironsource/k6;->onAdLoadFailed(Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    invoke-interface {p0, p1}, Lcom/ironsource/k6;->onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    new-instance v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, p0, Lcom/ironsource/i6;->b:Lcom/ironsource/g0;

    invoke-virtual {v2}, Lcom/ironsource/g0;->b()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/i6;->b:Lcom/ironsource/g0;

    invoke-virtual {p0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, v2, p0}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ironsource/k6;->a(Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void
.end method

.method public e()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    invoke-interface {p0}, Lcom/ironsource/k6;->onAdClicked()V

    return-void
.end method

.method public onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    invoke-interface {p0, p1}, Lcom/ironsource/k6;->onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public onClosed()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/i6;->a:Lcom/ironsource/k6;

    invoke-interface {p0}, Lcom/ironsource/k6;->onAdClosed()V

    return-void
.end method
