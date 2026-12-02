.class public final Lcom/unity3d/mediation/LevelPlayAdInfo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/ironsource/y2;

.field private final e:Lcom/unity3d/mediation/LevelPlayAdSize;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    iget-object v5, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    iget-object v7, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/unity3d/mediation/LevelPlayAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ironsource/y2;",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    iput-object p5, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    iput-object p6, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;ILlu0;)V
    .registers 11

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move-object p4, v0

    :cond_6
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_b

    move-object p5, v0

    :cond_b
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_10

    move-object p6, v0

    :cond_10
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_16

    sget-object p7, Lu71;->a:Lu71;

    :cond_16
    invoke-direct/range {p0 .. p7}, Lcom/unity3d/mediation/LevelPlayAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, Lhg2;->i0()V

    const/4 p0, 0x0

    throw p0
.end method

.method private final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method private final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/unity3d/mediation/LevelPlayAdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/unity3d/mediation/LevelPlayAdInfo;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p3, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p4, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-object p5, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget-object p6, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-object p7, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    :cond_2a
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/unity3d/mediation/LevelPlayAdInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;)Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p0

    return-object p0
.end method

.method private final d()Lcom/ironsource/y2;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    return-object p0
.end method

.method private final e()Lcom/unity3d/mediation/LevelPlayAdSize;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0
.end method

.method private final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    return-object p0
.end method

.method private final g()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;)Lcom/unity3d/mediation/LevelPlayAdInfo;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ironsource/y2;",
            "Lcom/unity3d/mediation/LevelPlayAdSize;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/unity3d/mediation/LevelPlayAdInfo;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-direct/range {p0 .. p7}, Lcom/unity3d/mediation/LevelPlayAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/y2;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    iget-object v3, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    iget-object v3, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    iget-object p1, p1, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    return v2

    :cond_59
    return v0
.end method

.method public final getAb()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "ab"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getAdFormat()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v2, "adFormat"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_12
    move-object v0, v1

    :goto_13
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_18

    goto :goto_19

    :cond_18
    move-object v1, v0

    :goto_19
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_20

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    return-object p0

    :cond_20
    return-object v1
.end method

.method public final getAdId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getAdNetwork()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "adNetwork"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getAdSize()Lcom/unity3d/mediation/LevelPlayAdSize;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v2, "mediationAdUnitId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_12
    move-object v0, v1

    :goto_13
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_18

    goto :goto_19

    :cond_18
    move-object v1, v0

    :goto_19
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_20

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    return-object p0

    :cond_20
    return-object v1
.end method

.method public final getAdUnitName()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "mediationAdUnitName"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getAuctionId()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "auctionId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "country"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v1, 0x0

    const-string v2, "creativeId"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_12
    move-object v0, v1

    :goto_13
    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_18

    move-object v0, v1

    :cond_18
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2f

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_29
    if-nez v1, :cond_2e

    const-string p0, ""

    return-object p0

    :cond_2e
    return-object v1

    :cond_2f
    return-object v0
.end method

.method public final getEncryptedCPM()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "encryptedCPM"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getImpressionPrecision$mediationsdk_release()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "precision"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getImpressionRevenue$mediationsdk_release()D
    .registers 5

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_15

    const-string v0, "revenue"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    cmpl-double v0, v0, v2

    if-nez v0, :cond_23

    goto :goto_25

    :cond_23
    if-nez p0, :cond_28

    :goto_25
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "instanceId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getInstanceName()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "instanceName"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public final getPlacementName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    return-object p0
.end method

.method public final getPrecision()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ironsource/y2;->d()Lcom/ironsource/Db;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ironsource/Db;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-object v0

    :cond_12
    :goto_12
    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getImpressionPrecision$mediationsdk_release()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRevenue()D
    .registers 3

    iget-object v0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ironsource/y2;->d()Lcom/ironsource/Db;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ironsource/Db;->d()D

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getImpressionRevenue$mediationsdk_release()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSegmentName()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string v1, "segmentName"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_13

    :cond_12
    move-object p0, v0

    :goto_13
    instance-of v1, p0, Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, p0

    :goto_19
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    const-string p0, ""

    return-object p0

    :cond_20
    return-object v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Lcom/unity3d/mediation/LevelPlayAdSize;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    if-nez v2, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_37
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->g:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final impressionData$mediationsdk_release()Lorg/json/JSONObject;
    .registers 6

    const-string v0, "placement"

    :try_start_2
    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->d:Lcom/ironsource/y2;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ironsource/y2;->m()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo74;->L(Ljava/util/Iterator;)Ll74;

    move-result-object v2

    invoke-static {v2}, Lo74;->P(Ll74;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1, v2}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    goto :goto_45

    :catch_2a
    move-exception v1

    goto :goto_32

    :cond_2c
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_31} :catch_2a

    goto :goto_45

    :goto_32
    sget-object v2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v3, "failed to copy impression JSON"

    invoke-virtual {v2, v3, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_45
    :try_start_45
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_62

    iget-object v2, p0, Lcom/unity3d/mediation/LevelPlayAdInfo;->f:Ljava/lang/String;

    if-eqz v2, :cond_62

    const-string v4, "${PLACEMENT_NAME}"

    invoke-static {v1, v4, v2}, Lbi4;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_62

    :catch_60
    move-exception p0

    goto :goto_76

    :cond_62
    :goto_62
    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_84

    const-string v0, "creativeId"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getCreativeId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_75} :catch_60

    goto :goto_84

    :goto_76
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "failed to put impression values"

    invoke-virtual {v0, v1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    :cond_84
    :goto_84
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .registers 21

    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdUnitName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/unity3d/mediation/LevelPlayAdInfo;->e:Lcom/unity3d/mediation/LevelPlayAdSize;

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdFormat()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getPlacementName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAuctionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getCountry()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAb()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getSegmentName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdNetwork()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getInstanceName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getRevenue()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getPrecision()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getEncryptedCPM()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getCreativeId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p0, v3

    const-string v3, ", adUnitId: "

    move-wide/from16 v18, v14

    const-string v14, ", adUnitName: "

    const-string v15, "adId: "

    invoke-static {v15, v0, v3, v1, v14}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adFormat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", placementName: "

    const-string v2, ", auctionId: "

    invoke-static {v0, v5, v1, v6, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", country: "

    const-string v2, ", ab: "

    invoke-static {v0, v7, v1, v8, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", segmentName: "

    const-string v2, ", adNetwork: "

    invoke-static {v0, v9, v1, v10, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", instanceName: "

    const-string v2, ", instanceId: "

    invoke-static {v0, v11, v1, v12, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", revenue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", precision: "

    const-string v2, ", encryptedCPM: "

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v1, v3, v2, v4}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", creativeId: "

    move-object/from16 v2, p0

    invoke-static {v0, v1, v2}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
