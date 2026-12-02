.class public final Lcom/ironsource/J6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/M6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/G6;

.field private final b:Lcom/ironsource/u6;

.field private final c:Lcom/ironsource/u6;


# direct methods
.method public constructor <init>(Lcom/ironsource/G6;Lcom/ironsource/u6;Lcom/ironsource/u6;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    iput-object p2, p0, Lcom/ironsource/J6;->b:Lcom/ironsource/u6;

    iput-object p3, p0, Lcom/ironsource/J6;->c:Lcom/ironsource/u6;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    const-string v0, "ad expired before progressive load success"

    invoke-virtual {p0, v0}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0}, Lcom/ironsource/G6;->d()Lcom/ironsource/y6;

    move-result-object p0

    new-instance p1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/16 v0, 0x277

    const-string v1, "Show called while progressive loading another ad"

    invoke-direct {p1, v0, v1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/ironsource/y6;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    const-string p1, "show success before progressive load success"

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 8

    iget-object v1, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    new-instance v0, Lcom/ironsource/H6;

    iget-object v2, p0, Lcom/ironsource/J6;->b:Lcom/ironsource/u6;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/H6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;ZILlu0;)V

    invoke-virtual {v1, v0}, Lcom/ironsource/G6;->a(Lcom/ironsource/M6;)V

    return-void
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    const-string p1, "load success with better ad before progressive load success"

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    const-string p1, "show failed before progressive load success"

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    new-instance v1, Lcom/ironsource/I6;

    iget-object v2, p0, Lcom/ironsource/J6;->b:Lcom/ironsource/u6;

    iget-object p0, p0, Lcom/ironsource/J6;->c:Lcom/ironsource/u6;

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/ironsource/I6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/G6;->a(Lcom/ironsource/M6;)V

    return-void
.end method

.method public loadAd()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/J6;->a:Lcom/ironsource/G6;

    new-instance v1, Lcom/ironsource/L6;

    iget-object p0, p0, Lcom/ironsource/J6;->c:Lcom/ironsource/u6;

    invoke-direct {v1, v0, p0}, Lcom/ironsource/L6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/G6;->a(Lcom/ironsource/M6;)V

    return-void
.end method
