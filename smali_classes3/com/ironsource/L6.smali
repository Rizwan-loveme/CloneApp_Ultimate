.class public final Lcom/ironsource/L6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/M6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/G6;

.field private final b:Lcom/ironsource/u6;


# direct methods
.method public constructor <init>(Lcom/ironsource/G6;Lcom/ironsource/u6;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    iput-object p2, p0, Lcom/ironsource/L6;->b:Lcom/ironsource/u6;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    const-string v0, "ad expired while loading"

    invoke-virtual {p0, v0}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0}, Lcom/ironsource/G6;->d()Lcom/ironsource/y6;

    move-result-object p0

    new-instance p1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/16 v0, 0x274

    const-string v1, "Show called before load success"

    invoke-direct {p1, v0, v1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/ironsource/y6;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    const-string p1, "show success while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 8

    iget-object v1, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    new-instance v0, Lcom/ironsource/H6;

    iget-object v2, p0, Lcom/ironsource/L6;->b:Lcom/ironsource/u6;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/H6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;ZILlu0;)V

    invoke-virtual {v1, v0}, Lcom/ironsource/G6;->a(Lcom/ironsource/M6;)V

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0}, Lcom/ironsource/G6;->d()Lcom/ironsource/y6;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/ironsource/y6;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    const-string p1, "load success with better ad while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    const-string p1, "show failed while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    new-instance v1, Lcom/ironsource/K6;

    iget-object v2, p0, Lcom/ironsource/L6;->b:Lcom/ironsource/u6;

    invoke-direct {v1, v0, v2}, Lcom/ironsource/K6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/G6;->a(Lcom/ironsource/M6;)V

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0}, Lcom/ironsource/G6;->d()Lcom/ironsource/y6;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/ironsource/y6;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public loadAd()V
    .registers 4

    iget-object p0, p0, Lcom/ironsource/L6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0}, Lcom/ironsource/G6;->d()Lcom/ironsource/y6;

    move-result-object p0

    new-instance v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/16 v1, 0x273

    const-string v2, "Load called before load success"

    invoke-direct {v0, v1, v2}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/ironsource/y6;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method
