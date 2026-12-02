.class public final Lcom/ironsource/Ta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Fa;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/p0;

.field private final b:Lcom/ironsource/d3;

.field private final c:Lcom/ironsource/U2;

.field private d:Lcom/ironsource/Ga;

.field private e:Lcom/ironsource/Ya;

.field private f:Lcom/ironsource/S2;

.field private final g:Lcom/ironsource/L0;

.field private final h:Lcom/ironsource/z0;

.field private final i:Lcom/ironsource/V2;


# direct methods
.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/U2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ta;->a:Lcom/ironsource/p0;

    iput-object p2, p0, Lcom/ironsource/Ta;->b:Lcom/ironsource/d3;

    iput-object p3, p0, Lcom/ironsource/Ta;->c:Lcom/ironsource/U2;

    new-instance p1, Lcom/ironsource/Ua;

    invoke-direct {p1, p0}, Lcom/ironsource/Ua;-><init>(Lcom/ironsource/Ta;)V

    iput-object p1, p0, Lcom/ironsource/Ta;->e:Lcom/ironsource/Ya;

    new-instance p1, Lcom/ironsource/Ta$b;

    invoke-direct {p1, p0}, Lcom/ironsource/Ta$b;-><init>(Lcom/ironsource/Ta;)V

    iput-object p1, p0, Lcom/ironsource/Ta;->g:Lcom/ironsource/L0;

    new-instance p1, Lcom/ironsource/Ta$c;

    invoke-direct {p1, p0}, Lcom/ironsource/Ta$c;-><init>(Lcom/ironsource/Ta;)V

    iput-object p1, p0, Lcom/ironsource/Ta;->h:Lcom/ironsource/z0;

    new-instance p1, Lcom/ironsource/Ta$a;

    invoke-direct {p1, p0}, Lcom/ironsource/Ta$a;-><init>(Lcom/ironsource/Ta;)V

    iput-object p1, p0, Lcom/ironsource/Ta;->i:Lcom/ironsource/V2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/p0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->a:Lcom/ironsource/p0;

    return-object p0
.end method

.method public a(Lcom/ironsource/Ga;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ta;->d:Lcom/ironsource/Ga;

    return-void
.end method

.method public final a(Lcom/ironsource/S2;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ta;->f:Lcom/ironsource/S2;

    return-void
.end method

.method public final a(Lcom/ironsource/Ya;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ta;->e:Lcom/ironsource/Ya;

    return-void
.end method

.method public final a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ta;->d:Lcom/ironsource/Ga;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/ironsource/Ga;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/ironsource/u0;Lcom/ironsource/S2;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ta;->b:Lcom/ironsource/d3;

    invoke-virtual {v0}, Lcom/ironsource/d3;->getViewBinder()Lcom/ironsource/Bg;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Ta;->h:Lcom/ironsource/z0;

    invoke-virtual {p2, v0, v1}, Lcom/ironsource/S2;->a(Lcom/ironsource/Bg;Lcom/ironsource/z0;)V

    invoke-virtual {p1}, Lcom/ironsource/u0;->c()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lcom/ironsource/Ta;->d:Lcom/ironsource/Ga;

    if-eqz p0, :cond_1e

    invoke-interface {p0, p1}, Lcom/ironsource/Ga;->onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_1e
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ta;->a:Lcom/ironsource/p0;

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->h()Lcom/ironsource/pg;

    move-result-object p0

    const-string v0, "Banner Single Ad Unit Strategy - "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/pg;->f(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->e:Lcom/ironsource/Ya;

    invoke-interface {p0}, Lcom/ironsource/Ya;->b()V

    return-void
.end method

.method public final b(Lcom/ironsource/Ga;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ta;->d:Lcom/ironsource/Ga;

    return-void
.end method

.method public c()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->e:Lcom/ironsource/Ya;

    invoke-interface {p0}, Lcom/ironsource/Ya;->c()V

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public final e()Lcom/ironsource/V2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->i:Lcom/ironsource/V2;

    return-object p0
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public final g()Lcom/ironsource/L0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->g:Lcom/ironsource/L0;

    return-object p0
.end method

.method public final h()Lcom/ironsource/z0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->h:Lcom/ironsource/z0;

    return-object p0
.end method

.method public final i()Lcom/ironsource/U2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->c:Lcom/ironsource/U2;

    return-object p0
.end method

.method public final j()Lcom/ironsource/d3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->b:Lcom/ironsource/d3;

    return-object p0
.end method

.method public final k()Lcom/ironsource/S2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->f:Lcom/ironsource/S2;

    return-object p0
.end method

.method public final l()Lcom/ironsource/Ya;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->e:Lcom/ironsource/Ya;

    return-object p0
.end method

.method public final m()Lcom/ironsource/Ga;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta;->d:Lcom/ironsource/Ga;

    return-object p0
.end method
