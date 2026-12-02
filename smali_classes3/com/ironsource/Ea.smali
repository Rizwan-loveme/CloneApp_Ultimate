.class public final Lcom/ironsource/Ea;
.super Lcom/ironsource/m;

# interfaces
.implements Lcom/ironsource/V2;
.implements Lcom/ironsource/Ga;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final b:Lcom/ironsource/p0;

.field private final c:Lcom/ironsource/Q2;

.field private final d:Lcom/ironsource/d9;

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/H2;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/unity3d/mediation/LevelPlayAdInfo;

.field private final g:Lcom/ironsource/Fa;


# direct methods
.method public constructor <init>(Lcom/ironsource/H2;Lcom/ironsource/p0;Lcom/ironsource/Q2;Lcom/ironsource/d3;Lcom/ironsource/d9;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/m;-><init>()V

    iput-object p2, p0, Lcom/ironsource/Ea;->b:Lcom/ironsource/p0;

    iput-object p3, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    iput-object p5, p0, Lcom/ironsource/Ea;->d:Lcom/ironsource/d9;

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/ironsource/Ea;->n()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    sget-object v0, Lcom/ironsource/Za;->a:Lcom/ironsource/Za;

    invoke-virtual {p3}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ironsource/p0;->d(Ljava/lang/String;)Lcom/ironsource/Za$a;

    move-result-object v3

    invoke-direct {p0}, Lcom/ironsource/Ea;->m()Lcom/ironsource/U2;

    move-result-object v5

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    move-object v1, p2

    move-object v2, p4

    invoke-static/range {v0 .. v8}, Lcom/ironsource/Za;->a(Lcom/ironsource/Za;Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/Za$a;Lcom/ironsource/Ga;Lcom/ironsource/U2;Lcom/ironsource/t4;ILjava/lang/Object;)Lcom/ironsource/Fa;

    move-result-object p0

    iput-object p0, v4, Lcom/ironsource/Ea;->g:Lcom/ironsource/Fa;

    return-void
.end method

.method private static final a(Lcom/ironsource/Ea;Z)Lcom/ironsource/S2;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/Ea;->b:Lcom/ironsource/p0;

    iget-object v1, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-direct {p0, v0, v1, p1}, Lcom/ironsource/Ea;->a(Lcom/ironsource/p0;Lcom/ironsource/Q2;Z)Lcom/ironsource/S2;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/ironsource/p0;Lcom/ironsource/Q2;Z)Lcom/ironsource/S2;
    .registers 6

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    sget-object v0, Lcom/ironsource/T2;->A:Lcom/ironsource/T2$a;

    invoke-virtual {p0}, Lcom/ironsource/m;->l()Lcom/ironsource/M8;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object v1

    invoke-virtual {v0, p2, v1, p3}, Lcom/ironsource/T2$a;->a(Lcom/ironsource/Q2;Lcom/ironsource/ab;Z)Lcom/ironsource/T2;

    move-result-object p2

    new-instance p3, Lcom/ironsource/S2;

    iget-object v0, p0, Lcom/ironsource/Ea;->d:Lcom/ironsource/d9;

    invoke-direct {p3, p1, p2, p0, v0}, Lcom/ironsource/S2;-><init>(Lcom/ironsource/p0;Lcom/ironsource/T2;Lcom/ironsource/V2;Lcom/ironsource/d9;)V

    return-object p3
.end method

.method public static synthetic b(Lcom/ironsource/Ea;Z)Lcom/ironsource/S2;
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ea;->a(Lcom/ironsource/Ea;Z)Lcom/ironsource/S2;

    move-result-object p0

    return-object p0
.end method

.method private final m()Lcom/ironsource/U2;
    .registers 3

    new-instance v0, Ld9;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ld9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method private final n()Lcom/unity3d/mediation/LevelPlayAdInfo;
    .registers 11

    new-instance v0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-virtual {v1}, Lcom/ironsource/g0;->b()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-virtual {v2}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-virtual {p0}, Lcom/ironsource/g0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/IronSource$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/unity3d/mediation/LevelPlayAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;ILlu0;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/H2;

    if-eqz v0, :cond_25

    new-instance v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v2, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-virtual {v2}, Lcom/ironsource/g0;->b()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-virtual {p0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, v2, p0}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ironsource/H2;->a(Lcom/unity3d/mediation/LevelPlayAdError;)V

    :cond_25
    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ea;->g:Lcom/ironsource/Fa;

    invoke-interface {p0}, Lcom/ironsource/Fa;->b()V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ea;->g:Lcom/ironsource/Fa;

    invoke-interface {p0}, Lcom/ironsource/Fa;->c()V

    return-void
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ea;->g:Lcom/ironsource/Fa;

    invoke-interface {p0}, Lcom/ironsource/Fa;->d()V

    return-void
.end method

.method public d(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/H2;

    if-eqz v0, :cond_27

    iget-object v1, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    new-instance v2, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v3, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-virtual {v3}, Lcom/ironsource/g0;->b()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ea;->c:Lcom/ironsource/Q2;

    invoke-virtual {p0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p1, v3, p0}, Lcom/unity3d/mediation/LevelPlayAdError;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/ironsource/H2;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;)V

    :cond_27
    return-void
.end method

.method public e()V
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ea;->onAdClicked()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ea;->g:Lcom/ironsource/Fa;

    invoke-interface {p0}, Lcom/ironsource/Fa;->f()V

    return-void
.end method

.method public bridge synthetic g()Ls05;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ea;->o()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public bridge synthetic h()Ls05;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ea;->q()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public i()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/H2;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-interface {v0, p0}, Lcom/ironsource/H2;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_f
    return-void
.end method

.method public bridge synthetic j()Ls05;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ea;->p()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public k()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/H2;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-interface {v0, p0}, Lcom/ironsource/H2;->c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_f
    return-void
.end method

.method public o()V
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ea;->onAdLeftApplication()V

    return-void
.end method

.method public onAdClicked()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/H2;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-interface {v0, p0}, Lcom/ironsource/H2;->d(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_f
    return-void
.end method

.method public onAdDisplayed(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object p1, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ironsource/H2;

    if-eqz p1, :cond_14

    iget-object p0, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-interface {p1, p0}, Lcom/ironsource/H2;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_14
    return-void
.end method

.method public onAdLeftApplication()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/H2;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-interface {v0, p0}, Lcom/ironsource/H2;->e(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_f
    return-void
.end method

.method public onAdLoaded(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Ea;->f:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object p0, p0, Lcom/ironsource/Ea;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/H2;

    if-eqz p0, :cond_13

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/ironsource/H2;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;Z)V

    :cond_13
    return-void
.end method

.method public p()V
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ea;->k()V

    return-void
.end method

.method public q()V
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ea;->i()V

    return-void
.end method
