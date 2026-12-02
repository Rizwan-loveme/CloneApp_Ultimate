.class public Lcom/ironsource/C2;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/C2$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/T0;

.field private final b:Lcom/ironsource/x0;

.field private final c:Lcom/ironsource/mediationsdk/e;

.field private final d:Lcom/ironsource/p2;


# direct methods
.method public constructor <init>(Lcom/ironsource/T0;Lcom/ironsource/x0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    iput-object p2, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    new-instance v0, Lcom/ironsource/mediationsdk/e;

    new-instance v1, Lcom/ironsource/mediationsdk/f;

    invoke-virtual {p2}, Lcom/ironsource/x0;->e()Lcom/ironsource/A2;

    move-result-object p2

    invoke-static {}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p2, v2}, Lcom/ironsource/mediationsdk/f;-><init>(Lcom/ironsource/A2;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ironsource/mediationsdk/e;-><init>(Lcom/ironsource/mediationsdk/f;)V

    iput-object v0, p0, Lcom/ironsource/C2;->c:Lcom/ironsource/mediationsdk/e;

    new-instance p2, Lcom/ironsource/p2;

    invoke-direct {p2, p1, v0}, Lcom/ironsource/p2;-><init>(Lcom/ironsource/T0;Lcom/ironsource/mediationsdk/e;)V

    iput-object p2, p0, Lcom/ironsource/C2;->d:Lcom/ironsource/p2;

    return-void
.end method

.method private final a(Lcom/ironsource/a2;I)Lcom/ironsource/mediationsdk/h;
    .registers 5

    new-instance v0, Lcom/ironsource/mediationsdk/h;

    iget-object v1, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-virtual {v1}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/g0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/mediationsdk/h;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;)V

    invoke-static {}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/h;->b(Z)V

    invoke-virtual {p1}, Lcom/ironsource/a2;->d()Lcom/ironsource/q2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/q2;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/h;->a(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ironsource/a2;->d()Lcom/ironsource/q2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/q2;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/h;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    invoke-virtual {v1}, Lcom/ironsource/T0;->h()Lcom/ironsource/Q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/h;->a(Lcom/ironsource/j2;)V

    invoke-virtual {v0, p2}, Lcom/ironsource/mediationsdk/h;->a(I)V

    iget-object p2, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    invoke-virtual {p2}, Lcom/ironsource/T0;->k()Lcom/ironsource/ia;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ironsource/mediationsdk/h;->a(Lcom/ironsource/ia;)V

    iget-object p2, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-virtual {p2}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/g0;->g()Lcom/ironsource/Tf;

    move-result-object p2

    if-eqz p2, :cond_52

    invoke-virtual {p2}, Lcom/ironsource/Tf;->c()Z

    move-result p2

    goto :goto_53

    :cond_52
    const/4 p2, 0x0

    :goto_53
    invoke-virtual {v0, p2}, Lcom/ironsource/mediationsdk/h;->e(Z)V

    iget-object p2, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-virtual {p2}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/g0;->d()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ironsource/mediationsdk/h;->a(Ljava/lang/Double;)V

    invoke-virtual {p1}, Lcom/ironsource/a2;->d()Lcom/ironsource/q2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/q2;->c()Lcom/ironsource/A;

    move-result-object p1

    if-eqz p1, :cond_72

    invoke-virtual {p1}, Lcom/ironsource/A;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_73

    :cond_72
    const/4 p1, 0x0

    :goto_73
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/h;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    invoke-virtual {p0}, Lcom/ironsource/T0;->i()Lcom/ironsource/s2;

    move-result-object p0

    if-eqz p0, :cond_81

    invoke-interface {p0, v0}, Lcom/ironsource/s2;->a(Lcom/ironsource/mediationsdk/h;)V

    :cond_81
    return-object v0
.end method

.method private final a()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v0, v1, v0}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/ironsource/C2;Lcom/ironsource/a2;Lcom/ironsource/D2;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ironsource/C2;->b(Lcom/ironsource/a2;Lcom/ironsource/D2;)V

    return-void
.end method

.method private final a(Lcom/ironsource/a2;Lcom/ironsource/D2;)V
    .registers 4

    invoke-virtual {p1}, Lcom/ironsource/a2;->f()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/ironsource/C2;->b(Lcom/ironsource/a2;Lcom/ironsource/D2;)V

    return-void

    :cond_a
    new-instance v0, Lcom/ironsource/C2$b;

    invoke-direct {v0, p0, p2}, Lcom/ironsource/C2$b;-><init>(Lcom/ironsource/C2;Lcom/ironsource/D2;)V

    invoke-virtual {p1, v0}, Lcom/ironsource/a2;->a(Lcom/ironsource/a2$d;)V

    return-void
.end method

.method private final b(Lcom/ironsource/a2;Lcom/ironsource/D2;)V
    .registers 7

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Lcom/ironsource/a2;->d()Lcom/ironsource/q2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/q2;->d()Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "auction waterfallString = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ironsource/C2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/a2;->g()Z

    move-result v1

    if-nez v1, :cond_53

    const-string p1, "auction failed - no candidates"

    invoke-direct {p0, p1}, Lcom/ironsource/C2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    invoke-virtual {p1}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/E5;->b()Lcom/ironsource/b2;

    move-result-object p1

    const/16 v0, 0x3ed

    const-string v1, "No candidates available for auctioning"

    invoke-virtual {p1, v0, v1}, Lcom/ironsource/b2;->a(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/g0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/A0;->e(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result p0

    const-string p1, "no available ad to load"

    invoke-interface {p2, p0, p1}, Lcom/ironsource/D2;->a(ILjava/lang/String;)V

    return-void

    :cond_53
    iget-object v0, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/E5;->b()Lcom/ironsource/b2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/a2;->d()Lcom/ironsource/q2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/q2;->d()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/b2;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/ironsource/a2;->d()Lcom/ironsource/q2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/q2;->c()Lcom/ironsource/A;

    move-result-object v1

    new-instance v2, Lcom/ironsource/C2$c;

    invoke-direct {v2, p2, p1, v1}, Lcom/ironsource/C2$c;-><init>(Lcom/ironsource/D2;Lcom/ironsource/a2;Lcom/ironsource/A;)V

    iget-object p2, p0, Lcom/ironsource/C2;->c:Lcom/ironsource/mediationsdk/e;

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, p1, v0}, Lcom/ironsource/C2;->a(Lcom/ironsource/a2;I)Lcom/ironsource/mediationsdk/h;

    move-result-object p0

    invoke-virtual {p2, v1, p0, v2}, Lcom/ironsource/mediationsdk/e;->a(Landroid/content/Context;Lcom/ironsource/mediationsdk/h;Lcom/ironsource/c2;)V

    return-void
.end method

.method private final c()Lcom/ironsource/Dd;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/g0;->e()Lcom/unity3d/mediation/LevelPlay$AdFormat;

    move-result-object p0

    sget-object v0, Lcom/ironsource/C2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    sget-object p0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/M7;->H()Lcom/ironsource/Cd;

    move-result-object p0

    return-object p0

    :cond_25
    sget-object p0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/M7;->C()Lcom/ironsource/Cd;

    move-result-object p0

    return-object p0
.end method

.method private final d()Lcom/ironsource/m6;
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/C2;->c()Lcom/ironsource/Dd;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/ironsource/Dd;->a(Ljava/lang/String;)Lcom/ironsource/m6;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/ironsource/D2;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-direct {p0}, Lcom/ironsource/C2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/E5;->b()Lcom/ironsource/b2;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-virtual {v1}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/g0;->d()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/b2;->a(Ljava/lang/Double;)V

    invoke-direct {p0}, Lcom/ironsource/C2;->d()Lcom/ironsource/m6;

    move-result-object v0

    new-instance v1, Lcom/ironsource/a2;

    iget-object v2, p0, Lcom/ironsource/C2;->a:Lcom/ironsource/T0;

    iget-object v3, p0, Lcom/ironsource/C2;->b:Lcom/ironsource/x0;

    invoke-direct {v1, v2, v3, v0}, Lcom/ironsource/a2;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;Lcom/ironsource/m6;)V

    invoke-direct {p0, v1, p1}, Lcom/ironsource/C2;->a(Lcom/ironsource/a2;Lcom/ironsource/D2;)V

    return-void
.end method

.method public final b()Lcom/ironsource/p2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/C2;->d:Lcom/ironsource/p2;

    return-object p0
.end method
