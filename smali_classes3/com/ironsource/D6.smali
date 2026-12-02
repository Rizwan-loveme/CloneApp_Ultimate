.class public final Lcom/ironsource/D6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/F6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/A6;

.field private final b:Lcom/ironsource/u6;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Z)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    iput-object p2, p0, Lcom/ironsource/D6;->b:Lcom/ironsource/u6;

    iput-boolean p3, p0, Lcom/ironsource/D6;->c:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    const-string p1, "show called while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    const-string p1, "ad expired while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    const-string p1, "show failed while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    const-string p1, "show success while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/ironsource/B6;

    iget-object v0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-direct {p1, v0}, Lcom/ironsource/B6;-><init>(Lcom/ironsource/A6;)V

    iget-object v0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0, p1}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    iget-boolean p1, p0, Lcom/ironsource/D6;->c:Z

    if-eqz p1, :cond_1c

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/y6;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/ironsource/y6;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_1c
    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/ironsource/D6;->c:Z

    iget-object v0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    const/4 v1, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {v0}, Lcom/ironsource/A6;->b()Lcom/ironsource/v6;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0}, Lcom/ironsource/A6;->c()Lcom/ironsource/x6;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/ironsource/v6;->a(ZLcom/ironsource/x6;)Lcom/ironsource/u6;

    move-result-object p1

    new-instance v0, Lcom/ironsource/C6;

    iget-object v1, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    iget-object v2, p0, Lcom/ironsource/D6;->b:Lcom/ironsource/u6;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/ironsource/C6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;Z)V

    iget-object v1, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-virtual {v1, v0}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    iget-object v0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0}, Lcom/ironsource/A6;->d()Lcom/ironsource/y6;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ironsource/y6;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-virtual {p1, p0}, Lcom/ironsource/u6;->a(Lcom/ironsource/u6$b;)V

    return-void

    :cond_39
    new-instance p1, Lcom/ironsource/C6;

    iget-object p2, p0, Lcom/ironsource/D6;->b:Lcom/ironsource/u6;

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v2, v1}, Lcom/ironsource/C6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;Z)V

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    return-void
.end method

.method public c(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    const-string p1, "ad info changed while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd()V
    .registers 3

    iget-boolean v0, p0, Lcom/ironsource/D6;->c:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ironsource/D6;->a:Lcom/ironsource/A6;

    const-string v1, "load called while loading"

    invoke-virtual {v0, v1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/D6;->c:Z

    return-void
.end method
