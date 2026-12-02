.class public final Lcom/ironsource/E6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/F6;
.implements Lcom/ironsource/x6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/A6;

.field private final b:Lcom/ironsource/u6;

.field private c:Lcom/ironsource/u6;


# direct methods
.method public constructor <init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    iput-object p2, p0, Lcom/ironsource/E6;->b:Lcom/ironsource/u6;

    iput-object p3, p0, Lcom/ironsource/E6;->c:Lcom/ironsource/u6;

    invoke-virtual {p2, p0}, Lcom/ironsource/u6;->a(Lcom/ironsource/x6;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/E6;Lcom/ironsource/mediationsdk/logger/IronSourceError;ILjava/lang/Object;)Lcom/ironsource/F6;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lcom/ironsource/E6;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)Lcom/ironsource/F6;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)Lcom/ironsource/F6;
    .registers 12

    sget-object v0, Lcom/ironsource/f5;->a:Lcom/ironsource/f5;

    invoke-virtual {v0, p1}, Lcom/ironsource/f5;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)Z

    move-result p1

    if-eqz p1, :cond_15

    new-instance p1, Lcom/ironsource/C6;

    iget-object v0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    iget-object v1, p0, Lcom/ironsource/E6;->b:Lcom/ironsource/u6;

    iget-object p0, p0, Lcom/ironsource/E6;->c:Lcom/ironsource/u6;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p0, v2}, Lcom/ironsource/C6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;Z)V

    return-object p1

    :cond_15
    iget-object v5, p0, Lcom/ironsource/E6;->c:Lcom/ironsource/u6;

    if-nez v5, :cond_21

    new-instance p1, Lcom/ironsource/B6;

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    invoke-direct {p1, p0}, Lcom/ironsource/B6;-><init>(Lcom/ironsource/A6;)V

    return-object p1

    :cond_21
    invoke-virtual {v5}, Lcom/ironsource/u6;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    iget-object v4, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    if-eqz p1, :cond_34

    new-instance v3, Lcom/ironsource/C6;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/ironsource/C6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;ZILlu0;)V

    return-object v3

    :cond_34
    new-instance p0, Lcom/ironsource/D6;

    const/4 p1, 0x0

    invoke-direct {p0, v4, v5, p1}, Lcom/ironsource/D6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Z)V

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    const-string p1, "show called while showing"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/E6;->c:Lcom/ironsource/u6;

    if-ne p1, v0, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ironsource/E6;->c:Lcom/ironsource/u6;

    return-void

    :cond_b
    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    const-string p1, "ad expired while current ad is showing"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/E6;->b:Lcom/ironsource/u6;

    if-eq p1, v0, :cond_f

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    const-string p1, "progressive show failed while showing current ad"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-direct {p0, p2}, Lcom/ironsource/E6;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)Lcom/ironsource/F6;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0, p1}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/y6;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/ironsource/y6;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/E6;->b:Lcom/ironsource/u6;

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    if-eq p1, v0, :cond_12

    const-string p1, "progressive show success while showing current ad"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/y6;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/ironsource/y6;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/rewarded/LevelPlayReward;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->c()Lcom/ironsource/x6;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/ironsource/x6;->a(Lcom/unity3d/mediation/rewarded/LevelPlayReward;)V

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/E6;->c:Lcom/ironsource/u6;

    if-ne p1, p2, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ironsource/E6;->c:Lcom/ironsource/u6;

    return-void

    :cond_b
    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    const-string p1, "load failed while current ad is showing"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/E6;->b:Lcom/ironsource/u6;

    if-ne p1, p2, :cond_11

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    const-string p1, "load success while current ad is showing"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public c(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/E6;->b:Lcom/ironsource/u6;

    if-ne p1, p2, :cond_11

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    const-string p1, "ad info changed while current ad is showing"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public e()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->c()Lcom/ironsource/x6;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/J0;->e()V

    return-void
.end method

.method public loadAd()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    const-string v0, "load called while showing"

    invoke-virtual {p0, v0}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onClosed()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/ironsource/E6;->a(Lcom/ironsource/E6;Lcom/ironsource/mediationsdk/logger/IronSourceError;ILjava/lang/Object;)Lcom/ironsource/F6;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    invoke-virtual {v1, v0}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    iget-object p0, p0, Lcom/ironsource/E6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->c()Lcom/ironsource/x6;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/x6;->onClosed()V

    return-void
.end method
