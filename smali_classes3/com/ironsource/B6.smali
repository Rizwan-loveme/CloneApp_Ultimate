.class public final Lcom/ironsource/B6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/F6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/A6;


# direct methods
.method public constructor <init>(Lcom/ironsource/A6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    const-string p1, "show called before load success"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    const-string p1, "ad expired before load called"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    const-string p1, "ad display failed before load called"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    const-string p1, "ad display success before load called"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    const-string p1, "load failed before load called"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    const-string p1, "load success before load called"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    const-string p1, "load success with better ad before load called"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0}, Lcom/ironsource/A6;->b()Lcom/ironsource/v6;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    invoke-virtual {v1}, Lcom/ironsource/A6;->c()Lcom/ironsource/x6;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/ironsource/v6;->a(ZLcom/ironsource/x6;)Lcom/ironsource/u6;

    move-result-object v0

    new-instance v1, Lcom/ironsource/D6;

    iget-object v3, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    invoke-direct {v1, v3, v0, v2}, Lcom/ironsource/D6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Z)V

    iget-object v2, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    invoke-virtual {v2, v1}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    iget-object p0, p0, Lcom/ironsource/B6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0, p0}, Lcom/ironsource/u6;->a(Lcom/ironsource/u6$b;)V

    return-void
.end method
