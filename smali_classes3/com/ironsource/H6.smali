.class public final Lcom/ironsource/H6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/M6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/G6;

.field private final b:Lcom/ironsource/u6;

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/G6;Lcom/ironsource/u6;Z)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    iput-object p2, p0, Lcom/ironsource/H6;->b:Lcom/ironsource/u6;

    iput-boolean p3, p0, Lcom/ironsource/H6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/G6;Lcom/ironsource/u6;ZILlu0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/H6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-boolean v0, p0, Lcom/ironsource/H6;->c:Z

    if-eqz v0, :cond_7

    const-string v0, "ad expired on expired ad"

    goto :goto_9

    :cond_7
    const-string v0, "ad expired before load called"

    :goto_9
    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0, v0}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/ironsource/H6;->c:Z

    if-eqz p1, :cond_a

    const-string p1, "Show called on expired ad"

    goto :goto_c

    :cond_a
    const-string p1, "Show called before load success"

    :goto_c
    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0}, Lcom/ironsource/G6;->d()Lcom/ironsource/y6;

    move-result-object p0

    new-instance v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/16 v1, 0x274

    invoke-direct {v0, v1, p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/ironsource/y6;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/ironsource/H6;->c:Z

    if-eqz p1, :cond_a

    const-string p1, "show success on expired ad"

    goto :goto_c

    :cond_a
    const-string p1, "show success before load called"

    :goto_c
    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-boolean p1, p0, Lcom/ironsource/H6;->c:Z

    if-eqz p1, :cond_7

    const-string p1, "load failed on expired ad"

    goto :goto_9

    :cond_7
    const-string p1, "load failed before load called"

    :goto_9
    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/ironsource/H6;->c:Z

    if-eqz p1, :cond_a

    const-string p1, "load with better ad on expired ad"

    goto :goto_c

    :cond_a
    const-string p1, "load success with better ad before load success"

    :goto_c
    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-boolean p1, p0, Lcom/ironsource/H6;->c:Z

    if-eqz p1, :cond_7

    const-string p1, "show failed on expired ad"

    goto :goto_9

    :cond_7
    const-string p1, "show failed before load called"

    :goto_9
    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/ironsource/H6;->c:Z

    if-eqz p1, :cond_a

    const-string p1, "load success on expired ad"

    goto :goto_c

    :cond_a
    const-string p1, "load success before load called"

    :goto_c
    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {p0, p1}, Lcom/ironsource/G6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {v0}, Lcom/ironsource/G6;->b()Lcom/ironsource/v6;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {v1}, Lcom/ironsource/G6;->c()Lcom/ironsource/x6;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/ironsource/v6;->a(ZLcom/ironsource/x6;)Lcom/ironsource/u6;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    new-instance v2, Lcom/ironsource/L6;

    invoke-direct {v2, v1, v0}, Lcom/ironsource/L6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;)V

    invoke-virtual {v1, v2}, Lcom/ironsource/G6;->a(Lcom/ironsource/M6;)V

    iget-object p0, p0, Lcom/ironsource/H6;->a:Lcom/ironsource/G6;

    invoke-virtual {v0, p0}, Lcom/ironsource/u6;->a(Lcom/ironsource/u6$b;)V

    return-void
.end method
