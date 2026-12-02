.class public final Lcom/ironsource/g1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/g1$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/ironsource/g1$a;

.field private static final c:I = -0x1


# instance fields
.field private final a:Lcom/ironsource/m0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/g1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/g1$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/g1;->b:Lcom/ironsource/g1$a;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/m0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    return-void
.end method

.method private final a(Ljava/lang/Integer;Landroid/content/Context;)I
    .registers 6

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1e

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    const-string v0, "Width is invalid, screen width will be used"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/ironsource/m0;->a(Lcom/ironsource/m0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    sget-object p0, Lcom/ironsource/e5;->a:Lcom/ironsource/e5;

    invoke-virtual {p0, p2}, Lcom/ironsource/e5;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_1e
    if-nez p1, :cond_27

    sget-object p0, Lcom/ironsource/e5;->a:Lcom/ironsource/e5;

    invoke-virtual {p0, p2}, Lcom/ironsource/e5;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final a()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    invoke-virtual {p0}, Lcom/ironsource/m0;->c()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/ironsource/g1$b;

    invoke-direct {v0}, Lcom/ironsource/g1$b;-><init>()V

    new-instance v1, Lcom/ironsource/g1$c;

    invoke-direct {v1, v0}, Lcom/ironsource/g1$c;-><init>(Ljava/util/Comparator;)V

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, v1}, Lbg0;->s0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/util/List;II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdSize;

    invoke-virtual {v1}, Lcom/unity3d/mediation/LevelPlayAdSize;->getHeight()I

    move-result v2

    if-gt v2, p2, :cond_9

    invoke-virtual {v1}, Lcom/unity3d/mediation/LevelPlayAdSize;->getWidth()I

    move-result v1

    if-gt v1, p3, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/unity3d/mediation/LevelPlayAdSize;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    invoke-virtual {v0}, Lcom/ironsource/yb;->a()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    const-string p2, "The SDK must be successfully initialized to create an Adaptive Ad Size"

    invoke-static {p0, p2, v2, v1, v2}, Lcom/ironsource/m0;->a(Lcom/ironsource/m0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    iget-object v0, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    invoke-virtual {v0, p1}, Lcom/ironsource/m0;->b(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p2, p1}, Lcom/ironsource/g1;->a(Ljava/lang/Integer;Landroid/content/Context;)I

    move-result v4

    iget-object p1, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    invoke-virtual {p1, v4}, Lcom/ironsource/m0;->a(I)I

    move-result p1

    invoke-direct {p0}, Lcom/ironsource/g1;->a()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, v0, v4}, Lcom/ironsource/g1;->a(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/mediation/LevelPlayAdSize;

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdSize;->getWidth()I

    move-result v5

    if-gt v5, v4, :cond_3d

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdSize;->getHeight()I

    move-result v5

    if-le v5, p1, :cond_58

    const/4 v5, -0x1

    if-ne p1, v5, :cond_3d

    :cond_58
    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdSize;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_62

    :cond_61
    move-object v3, v2

    :goto_62
    if-nez v3, :cond_74

    invoke-static {p2}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unity3d/mediation/LevelPlayAdSize;

    invoke-virtual {p1}, Lcom/unity3d/mediation/LevelPlayAdSize;->getHeight()I

    move-result p1

    sget-object p2, Lcom/unity3d/mediation/LevelPlayAdSize;->Companion:Lcom/unity3d/mediation/LevelPlayAdSize$Companion;

    invoke-virtual {p2, v4, p1}, Lcom/unity3d/mediation/LevelPlayAdSize$Companion;->createCustomSize(II)Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object v3

    :cond_74
    move v5, p1

    move-object v8, v3

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    const-string p2, "x"

    const-string v0, " Fallback: "

    const-string v3, "Adaptive: "

    invoke-static {v4, v5, v3, p2, v0}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v2, v1, v2}, Lcom/ironsource/m0;->a(Lcom/ironsource/m0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    new-instance v3, Lcom/unity3d/mediation/LevelPlayAdSize;

    const-string v6, "CUSTOM"

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/unity3d/mediation/LevelPlayAdSize;-><init>(IILjava/lang/String;ZLcom/unity3d/mediation/LevelPlayAdSize;)V

    return-object v3

    :cond_9b
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object p0, p0, Lcom/ironsource/g1;->a:Lcom/ironsource/m0;

    const-string p2, "Error getting max current orientation banner height"

    invoke-static {p0, p2, v2, v1, v2}, Lcom/ironsource/m0;->a(Lcom/ironsource/m0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-object v2
.end method
