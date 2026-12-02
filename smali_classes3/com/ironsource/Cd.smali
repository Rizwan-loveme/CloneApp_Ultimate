.class public final Lcom/ironsource/Cd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Dd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Cd$a;,
        Lcom/ironsource/Cd$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

.field private final b:Lcom/ironsource/Bd;

.field private final c:Lcom/ironsource/D7;

.field private d:Lcom/ironsource/Cd$a;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ironsource/zd;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/unity3d/mediation/LevelPlay$AdFormat;Lcom/ironsource/Bd;Lcom/ironsource/D7;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    iput-object p2, p0, Lcom/ironsource/Cd;->b:Lcom/ironsource/Bd;

    iput-object p3, p0, Lcom/ironsource/Cd;->c:Lcom/ironsource/D7;

    sget-object p1, Lcom/ironsource/Cd$a;->a:Lcom/ironsource/Cd$a;

    iput-object p1, p0, Lcom/ironsource/Cd;->d:Lcom/ironsource/Cd$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Cd;->e:Ljava/util/List;

    invoke-direct {p0}, Lcom/ironsource/Cd;->b()I

    move-result p1

    iput p1, p0, Lcom/ironsource/Cd;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlay$AdFormat;Lcom/ironsource/Bd;Lcom/ironsource/D7;ILlu0;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_9

    new-instance p2, Lcom/ironsource/Ad;

    invoke-direct {p2, p1}, Lcom/ironsource/Ad;-><init>(Lcom/unity3d/mediation/LevelPlay$AdFormat;)V

    :cond_9
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_17

    sget-object p3, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p3}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p3

    invoke-interface {p3}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object p3

    :cond_17
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Cd;-><init>(Lcom/unity3d/mediation/LevelPlay$AdFormat;Lcom/ironsource/Bd;Lcom/ironsource/D7;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/zd;Lcom/ironsource/Cd;Z)Ls05;
    .registers 6

    if-nez p2, :cond_23

    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-interface {p0}, Lcom/ironsource/zd;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adunit \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" failed to load, removing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/ironsource/Cd;->e:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_23
    invoke-direct {p1}, Lcom/ironsource/Cd;->d()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method private final a()Z
    .registers 5

    iget-object v0, p0, Lcom/ironsource/Cd;->e:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_33

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ironsource/zd;

    invoke-interface {v3}, Lcom/ironsource/zd;->a()Z

    move-result v3

    if-nez v3, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2b

    goto :goto_14

    :cond_2b
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "Count overflow has happened."

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    :goto_33
    iget p0, p0, Lcom/ironsource/Cd;->f:I

    if-ge v1, p0, :cond_39

    const/4 p0, 0x1

    return p0

    :cond_39
    return v2
.end method

.method private final b()I
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    sget-object v1, Lcom/ironsource/Cd$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    iget-object p0, p0, Lcom/ironsource/Cd;->c:Lcom/ironsource/D7;

    invoke-interface {p0}, Lcom/ironsource/u5;->A()I

    move-result p0

    return p0

    :cond_19
    iget-object p0, p0, Lcom/ironsource/Cd;->c:Lcom/ironsource/D7;

    invoke-interface {p0}, Lcom/ironsource/u5;->j()I

    move-result p0

    return p0
.end method

.method private final b(Ljava/lang/String;)Lcom/ironsource/zd;
    .registers 4

    iget-object p0, p0, Lcom/ironsource/Cd;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ironsource/zd;

    invoke-interface {v1}, Lcom/ironsource/zd;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    check-cast v0, Lcom/ironsource/zd;

    return-object v0
.end method

.method public static synthetic b(Lcom/ironsource/zd;Lcom/ironsource/Cd;Z)Ls05;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Cd;->a(Lcom/ironsource/zd;Lcom/ironsource/Cd;Z)Ls05;

    move-result-object p0

    return-object p0
.end method

.method private final c()I
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    sget-object v1, Lcom/ironsource/Cd$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    iget-object p0, p0, Lcom/ironsource/Cd;->c:Lcom/ironsource/D7;

    invoke-interface {p0}, Lcom/ironsource/u5;->C()I

    move-result p0

    return p0

    :cond_19
    iget-object p0, p0, Lcom/ironsource/Cd;->c:Lcom/ironsource/D7;

    invoke-interface {p0}, Lcom/ironsource/u5;->M()I

    move-result p0

    return p0
.end method

.method private final d()V
    .registers 4

    invoke-direct {p0}, Lcom/ironsource/Cd;->e()Lcom/ironsource/zd;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/ironsource/Cd$a;->b:Lcom/ironsource/Cd$a;

    iput-object v0, p0, Lcom/ironsource/Cd;->d:Lcom/ironsource/Cd$a;

    return-void

    :cond_b
    sget-object v1, Lcom/ironsource/Cd$a;->c:Lcom/ironsource/Cd$a;

    iput-object v1, p0, Lcom/ironsource/Cd;->d:Lcom/ironsource/Cd$a;

    new-instance v1, Llc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/zd;->a(Lvo1;)V

    return-void
.end method

.method private final e()Lcom/ironsource/zd;
    .registers 5

    invoke-direct {p0}, Lcom/ironsource/Cd;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_20

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - reached capacity"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-object v1

    :cond_20
    iget-object v0, p0, Lcom/ironsource/Cd;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ironsource/zd;

    invoke-interface {v3}, Lcom/ironsource/zd;->a()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_3b

    :cond_3a
    move-object v2, v1

    :goto_3b
    check-cast v2, Lcom/ironsource/zd;

    if-nez v2, :cond_58

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - preload done"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-object v1

    :cond_58
    return-object v2
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ironsource/m6;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - adunit: \""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ironsource/Cd;->b(Ljava/lang/String;)Lcom/ironsource/zd;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-interface {p0}, Lcom/ironsource/zd;->c()Lcom/ironsource/m6;

    move-result-object p0

    return-object p0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcom/ironsource/ab;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Cd;->c:Lcom/ironsource/D7;

    invoke-interface {v0}, Lcom/ironsource/u5;->z()Z

    move-result v0

    if-nez v0, :cond_24

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - preload is disabled"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_24
    iget-object v0, p0, Lcom/ironsource/Cd;->d:Lcom/ironsource/Cd$a;

    sget-object v1, Lcom/ironsource/Cd$a;->a:Lcom/ironsource/Cd$a;

    if-eq v0, v1, :cond_43

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - initializing service again"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-direct {p0}, Lcom/ironsource/Cd;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_66

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " - invalid maxParallelLoad: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_66
    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v2, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v1, Lcom/ironsource/Cd$a;->b:Lcom/ironsource/Cd$a;

    iput-object v1, p0, Lcom/ironsource/Cd;->d:Lcom/ironsource/Cd$a;

    iget-object v1, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    invoke-virtual {p1, v1}, Lcom/ironsource/ab;->c(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/Cd;->b:Lcom/ironsource/Bd;

    invoke-interface {v2, v1, v0, p1}, Lcom/ironsource/Bd;->a(Ljava/util/List;ILcom/ironsource/ab;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ironsource/Cd;->e:Ljava/util/List;

    invoke-direct {p0}, Lcom/ironsource/Cd;->d()V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/Cd;->a:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - adunit: \""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", didUseInstance: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ironsource/Cd;->b(Ljava/lang/String;)Lcom/ironsource/zd;

    move-result-object v1

    if-nez v1, :cond_43

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "adunit is null at \""

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->warning(Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-interface {v1, p2}, Lcom/ironsource/zd;->a(Z)V

    if-eqz p2, :cond_51

    iget-object p1, p0, Lcom/ironsource/Cd;->d:Lcom/ironsource/Cd$a;

    sget-object p2, Lcom/ironsource/Cd$a;->b:Lcom/ironsource/Cd$a;

    if-ne p1, p2, :cond_51

    invoke-direct {p0}, Lcom/ironsource/Cd;->d()V

    :cond_51
    return-void
.end method
