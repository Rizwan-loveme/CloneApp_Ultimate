.class public final Lcom/ironsource/Y8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/K7;


# instance fields
.field private final a:Lcom/ironsource/D7;

.field private final b:Lcom/ironsource/yb;

.field private final c:Lcom/ironsource/X8;

.field private d:Z

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lch3;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/Y8;-><init>(Lcom/ironsource/D7;Lcom/ironsource/yb;Lcom/ironsource/X8;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/D7;Lcom/ironsource/yb;Lcom/ironsource/X8;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Y8;->a:Lcom/ironsource/D7;

    iput-object p2, p0, Lcom/ironsource/Y8;->b:Lcom/ironsource/yb;

    iput-object p3, p0, Lcom/ironsource/Y8;->c:Lcom/ironsource/X8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Y8;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/D7;Lcom/ironsource/yb;Lcom/ironsource/X8;ILlu0;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_e

    sget-object p1, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p1}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p1

    invoke-interface {p1}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object p1

    :cond_e
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_17

    new-instance p2, Lcom/ironsource/yb;

    invoke-direct {p2}, Lcom/ironsource/yb;-><init>()V

    :cond_17
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_22

    new-instance p3, Lcom/ironsource/X8;

    const/4 p4, 0x0

    const/4 p5, 0x1

    invoke-direct {p3, p4, p5, p4}, Lcom/ironsource/X8;-><init>(Lcom/ironsource/G1;ILlu0;)V

    :cond_22
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Y8;-><init>(Lcom/ironsource/D7;Lcom/ironsource/yb;Lcom/ironsource/X8;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/Y8;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 8

    iget-object v0, p0, Lcom/ironsource/Y8;->c:Lcom/ironsource/X8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/X8;->a(Ljava/lang/Class;)V

    iget-boolean v0, p0, Lcom/ironsource/Y8;->d:Z

    if-nez v0, :cond_9b

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "removing listener pre-init: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/Y8;->e:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/RandomAccess;

    const/4 v1, 0x1

    if-nez v0, :cond_61

    instance-of v0, p0, Ltl2;

    if-eqz v0, :cond_3a

    instance-of v0, p0, Lul2;

    if-eqz v0, :cond_33

    goto :goto_3a

    :cond_33
    const-string p1, "kotlin.collections.MutableIterable"

    invoke-static {p0, p1}, Lty4;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3a
    :goto_3a
    :try_start_3a
    check-cast p0, Ljava/lang/Iterable;
    :try_end_3c
    .catch Ljava/lang/ClassCastException; {:try_start_3a .. :try_end_3c} :catch_56

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_40
    :goto_40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    invoke-static {p1, v0}, Lcom/ironsource/Y8;->a(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;Lch3;)Z

    move-result v0

    if-ne v0, v1, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_40

    :catch_56
    move-exception p0

    const-class p1, Lty4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lhg2;->b0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :cond_61
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_85

    move v3, v2

    :goto_6a
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lch3;

    invoke-static {p1, v5}, Lcom/ironsource/Y8;->a(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;Lch3;)Z

    move-result v5

    if-ne v5, v1, :cond_78

    goto :goto_7f

    :cond_78
    if-eq v3, v2, :cond_7d

    invoke-interface {p0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    add-int/lit8 v3, v3, 0x1

    :goto_7f
    if-eq v2, v0, :cond_84

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_84
    move v2, v3

    :cond_85
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_9a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-gt v2, p1, :cond_9a

    :goto_92
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq p1, v2, :cond_9a

    add-int/lit8 p1, p1, -0x1

    goto :goto_92

    :cond_9a
    return-void

    :cond_9b
    new-instance p0, Lcom/ironsource/eb;

    invoke-direct {p0, p1}, Lcom/ironsource/eb;-><init>(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/p;->a(Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/Y8;Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/Y8;->c:Lcom/ironsource/X8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ironsource/X8;->a(Ljava/lang/String;Ljava/lang/Class;)V

    iget-boolean v0, p0, Lcom/ironsource/Y8;->d:Z

    if-nez v0, :cond_2b

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "queuing listener pre-init: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/Y8;->e:Ljava/util/List;

    new-instance v0, Lch3;

    invoke-direct {v0, p1, p2}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2b
    invoke-direct {p0, p1, p2}, Lcom/ironsource/Y8;->b(Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/Y8;Ljava/util/Set;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/Y8;->f:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ironsource/Y8;->d:Z

    iget-object p1, p0, Lcom/ironsource/Y8;->e:Ljava/util/List;

    invoke-static {p1}, Lbg0;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/Y8;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    iget-object v1, v0, Lch3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lch3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-direct {p0, v1, v0}, Lcom/ironsource/Y8;->b(Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    goto :goto_14

    :cond_2c
    return-void
.end method

.method private static final a(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;Lch3;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lch3;->b:Ljava/lang/Object;

    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final a(Ljava/lang/String;)Z
    .registers 4

    iget-object p0, p0, Lcom/ironsource/Y8;->f:Ljava/util/Set;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    return v0
.end method

.method public static synthetic b(Lcom/ironsource/Y8;Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/Y8;->a(Lcom/ironsource/Y8;Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/ironsource/Y8;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "subscription denied for: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Y8;->c:Lcom/ironsource/X8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/ironsource/Y8;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/ironsource/X8;->a(Ljava/lang/String;Ljava/lang/Class;Z)V

    return-void

    :cond_27
    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "subscription approved for: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    new-instance p0, Lcom/ironsource/eb;

    invoke-direct {p0, p2}, Lcom/ironsource/eb;-><init>(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    invoke-static {}, Lcom/ironsource/mediationsdk/p;->g()Lcom/ironsource/mediationsdk/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/p;->b(Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Lcom/ironsource/Y8;->a:Lcom/ironsource/D7;

    invoke-interface {v0}, Lcom/ironsource/u5;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-object p0, p0, Lcom/ironsource/Y8;->f:Ljava/util/Set;

    if-nez p0, :cond_f

    return v1

    :cond_f
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/ironsource/Y8;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Y8;->a(Lcom/ironsource/Y8;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/Y8;Ljava/util/Set;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Y8;->a(Lcom/ironsource/Y8;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Y8;->b:Lcom/ironsource/yb;

    new-instance v1, Lti4;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Y8;->b:Lcom/ironsource/yb;

    new-instance v1, Lhl4;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, p2, v2}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/Y8;->b:Lcom/ironsource/yb;

    new-instance v1, Lti4;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method
