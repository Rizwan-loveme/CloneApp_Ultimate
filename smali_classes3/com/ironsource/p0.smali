.class public Lcom/ironsource/p0;
.super Lcom/ironsource/yb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/p0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/mediationsdk/IronSource$a;

.field private final b:Lcom/ironsource/If$b;

.field private final c:Lcom/ironsource/E5;

.field private final d:Lcom/ironsource/M8;

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/yb;-><init>()V

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->f()Lcom/ironsource/M8;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, Lcom/ironsource/p0;->e:J

    iput-object p1, p0, Lcom/ironsource/p0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    new-instance v2, Lcom/ironsource/E5;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/ironsource/E5;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;Ljava/util/List;Lcom/ironsource/r3;ILlu0;)V

    iput-object v2, p0, Lcom/ironsource/p0;->c:Lcom/ironsource/E5;

    invoke-static {v3}, Lcom/ironsource/If;->b(Lcom/ironsource/mediationsdk/IronSource$a;)Lcom/ironsource/If$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/p0;->b:Lcom/ironsource/If$b;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/E0$b;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/yb;-><init>()V

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->f()Lcom/ironsource/M8;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, Lcom/ironsource/p0;->e:J

    iget-object v3, p1, Lcom/ironsource/p0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    iput-object v3, p0, Lcom/ironsource/p0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    iget-object v0, p1, Lcom/ironsource/p0;->b:Lcom/ironsource/If$b;

    iput-object v0, p0, Lcom/ironsource/p0;->b:Lcom/ironsource/If$b;

    new-instance v2, Lcom/ironsource/E5;

    iget-object p1, p1, Lcom/ironsource/p0;->c:Lcom/ironsource/E5;

    invoke-virtual {p1}, Lcom/ironsource/E5;->c()Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/ironsource/E5;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;Ljava/util/List;Lcom/ironsource/r3;ILlu0;)V

    iput-object v2, p0, Lcom/ironsource/p0;->c:Lcom/ironsource/E5;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    if-nez p4, :cond_12

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_8

    move-object p1, v0

    :cond_8
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_d

    move-object p2, v0

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p0, "Super calls with default arguments not supported in this target, function: createLogMessage"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/md;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_6

    goto :goto_13

    :cond_6
    iget-object p0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    invoke-interface {p0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/ab;->c(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/md;

    move-result-object p0

    return-object p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/ironsource/md;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    invoke-interface {p0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    sget-object v1, Lcom/unity3d/mediation/LevelPlay$AdFormat;->BANNER:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-virtual {p0, v1, p1}, Lcom/ironsource/ab;->c(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/md;

    move-result-object p0

    if-eqz p0, :cond_15

    return-object p0

    :cond_15
    const-string p0, "Error getting placement"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    const-string p0, "Error getting sdk configurations"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/unity3d/mediation/LevelPlayAdSize;)Lcom/ironsource/mediationsdk/ISBannerSize;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/m0;

    invoke-direct {p0}, Lcom/ironsource/m0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ironsource/m0;->b(Lcom/unity3d/mediation/LevelPlayAdSize;)Lcom/ironsource/mediationsdk/ISBannerSize;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/p0;->b:Lcom/ironsource/If$b;

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/If$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a(Ljava/util/Map;Lcom/ironsource/mediationsdk/ISBannerSize;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ironsource/mediationsdk/ISBannerSize;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ironsource/mediationsdk/j;->a(Ljava/util/Map;Lcom/ironsource/mediationsdk/ISBannerSize;)V

    return-void
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;)J
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    invoke-interface {v0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Lcom/ironsource/ab;->b(Lcom/unity3d/mediation/LevelPlay$AdFormat;)J

    move-result-wide p0

    return-wide p0

    :cond_10
    iget-wide p0, p0, Lcom/ironsource/p0;->e:J

    return-wide p0
.end method

.method public final b(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$a;
    .registers 3
    .annotation build Lcom/ironsource/xb;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    invoke-interface {p0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/ab;->b(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/z6$a;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "Error getting sdk configurations"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/ironsource/lifecycle/b;
    .registers 1

    invoke-static {}, Lcom/ironsource/lifecycle/b;->d()Lcom/ironsource/lifecycle/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/ironsource/md;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    invoke-interface {p0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "Error getting sdk configurations"

    if-eqz p0, :cond_1b

    sget-object v2, Lcom/unity3d/mediation/LevelPlay$AdFormat;->NATIVE_AD:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-virtual {p0, v2, p1}, Lcom/ironsource/ab;->c(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/String;)Lcom/ironsource/md;

    move-result-object p0

    if-eqz p0, :cond_17

    return-object p0

    :cond_17
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/ironsource/Za$a;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/p0;->d:Lcom/ironsource/M8;

    invoke-interface {p0}, Lcom/ironsource/M8;->a()Lcom/ironsource/ab;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/ironsource/ab;->a(Ljava/lang/String;)Lcom/ironsource/Za$a;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "Error getting sdk configurations"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/ironsource/mediationsdk/IronSource$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    return-object p0
.end method

.method public final f()Lcom/ironsource/E5;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p0;->c:Lcom/ironsource/E5;

    return-object p0
.end method

.method public final g()I
    .registers 2

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->s()Lcom/ironsource/Q8;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/p0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {v0, p0}, Lcom/ironsource/Q8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result p0

    return p0
.end method
