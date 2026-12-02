.class public Lcom/ironsource/g0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/g0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/mediationsdk/IronSource$a;

.field private final b:Ljava/util/UUID;

.field private final c:Ljava/lang/String;

.field private d:Lcom/ironsource/md;

.field private final e:Lcom/ironsource/Tf;

.field private final f:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/md;Lcom/ironsource/Tf;Ljava/lang/Double;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/g0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    iput-object p2, p0, Lcom/ironsource/g0;->b:Ljava/util/UUID;

    iput-object p3, p0, Lcom/ironsource/g0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/g0;->d:Lcom/ironsource/md;

    iput-object p5, p0, Lcom/ironsource/g0;->e:Lcom/ironsource/Tf;

    iput-object p6, p0, Lcom/ironsource/g0;->f:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/md;Lcom/ironsource/Tf;Ljava/lang/Double;ILlu0;)V
    .registers 10

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p4, v0

    :cond_6
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_b

    move-object p5, v0

    :cond_b
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_10

    move-object p6, v0

    :cond_10
    invoke-direct/range {p0 .. p6}, Lcom/ironsource/g0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/md;Lcom/ironsource/Tf;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/mediationsdk/IronSource$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    return-object p0
.end method

.method public final a(Lcom/ironsource/md;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/g0;->d:Lcom/ironsource/md;

    return-void
.end method

.method public final b()Ljava/util/UUID;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g0;->b:Ljava/util/UUID;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g0;->f:Ljava/lang/Double;

    return-object p0
.end method

.method public final e()Lcom/unity3d/mediation/LevelPlay$AdFormat;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/g0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    sget-object v0, Lcom/ironsource/g0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_24

    const/4 v0, 0x2

    if-eq p0, v0, :cond_21

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x4

    if-ne p0, v0, :cond_19

    sget-object p0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->NATIVE_AD:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    return-object p0

    :cond_19
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    sget-object p0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->BANNER:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    return-object p0

    :cond_21
    sget-object p0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->INTERSTITIAL:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    return-object p0

    :cond_24
    sget-object p0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    return-object p0
.end method

.method public final f()Lcom/ironsource/md;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g0;->d:Lcom/ironsource/md;

    return-object p0
.end method

.method public final g()Lcom/ironsource/Tf;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g0;->e:Lcom/ironsource/Tf;

    return-object p0
.end method

.method public final h()Z
    .registers 3

    sget-object v0, Lcom/ironsource/mediationsdk/IronSource$a;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    sget-object v1, Lcom/ironsource/mediationsdk/IronSource$a;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    filled-new-array {v0, v1}, [Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v0

    invoke-static {v0}, Lcg0;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/g0;->a:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
