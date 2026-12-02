.class public final Lcom/ironsource/U9;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lorg/json/JSONObject;

.field private final d:Lcom/ironsource/s;

.field private final e:Lcom/ironsource/s;

.field private final f:Lcom/ironsource/s;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/s;Lcom/ironsource/s;Lcom/ironsource/s;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/U9;->a:I

    iput-object p2, p0, Lcom/ironsource/U9;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    iput-object p5, p0, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    iput-object p6, p0, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/U9;ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/s;Lcom/ironsource/s;Lcom/ironsource/s;ILjava/lang/Object;)Lcom/ironsource/U9;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget p1, p0, Lcom/ironsource/U9;->a:I

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/ironsource/U9;->b:Ljava/lang/String;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/ironsource/U9;->a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/s;Lcom/ironsource/s;Lcom/ironsource/s;)Lcom/ironsource/U9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/U9;->a:I

    return p0
.end method

.method public final a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/s;Lcom/ironsource/s;Lcom/ironsource/s;)Lcom/ironsource/U9;
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/U9;

    invoke-direct/range {p0 .. p6}, Lcom/ironsource/U9;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/s;Lcom/ironsource/s;Lcom/ironsource/s;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final d()Lcom/ironsource/s;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    return-object p0
.end method

.method public final e()Lcom/ironsource/s;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/U9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/U9;

    iget v1, p0, Lcom/ironsource/U9;->a:I

    iget v3, p1, Lcom/ironsource/U9;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ironsource/U9;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/U9;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    iget-object v3, p1, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    iget-object v3, p1, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object p0, p0, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    iget-object p1, p1, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final f()Lcom/ironsource/s;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    return-object p0
.end method

.method public final g()Lcom/ironsource/s;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    return-object p0
.end method

.method public final h()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ironsource/U9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/U9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    invoke-virtual {v0}, Lcom/ironsource/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    invoke-virtual {v2}, Lcom/ironsource/s;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    invoke-virtual {p0}, Lcom/ironsource/s;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lcom/ironsource/s;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    return-object p0
.end method

.method public final k()I
    .registers 1

    iget p0, p0, Lcom/ironsource/U9;->a:I

    return p0
.end method

.method public final l()Lcom/ironsource/s;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ironsource/U9;->a:I

    iget-object v1, p0, Lcom/ironsource/U9;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/U9;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/ironsource/U9;->d:Lcom/ironsource/s;

    iget-object v4, p0, Lcom/ironsource/U9;->e:Lcom/ironsource/s;

    iget-object p0, p0, Lcom/ironsource/U9;->f:Lcom/ironsource/s;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "IronSourceAdsInitConfig(logLevel="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", controllerUrl="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", controllerConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interstitialConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardedConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
