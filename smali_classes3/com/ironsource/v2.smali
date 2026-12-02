.class public final Lcom/ironsource/v2;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/json/JSONObject;

.field private final c:Lcom/ironsource/y2;

.field private final d:I

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/y2;ILjava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/v2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    iput p4, p0, Lcom/ironsource/v2;->d:I

    iput-object p5, p0, Lcom/ironsource/v2;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/v2;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/y2;ILjava/lang/String;ILjava/lang/Object;)Lcom/ironsource/v2;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/ironsource/v2;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget p4, p0, Lcom/ironsource/v2;->d:I

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/ironsource/v2;->e:Ljava/lang/String;

    :cond_1e
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/ironsource/v2;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/y2;ILjava/lang/String;)Lcom/ironsource/v2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/y2;ILjava/lang/String;)Lcom/ironsource/v2;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/v2;

    invoke-direct/range {p0 .. p5}, Lcom/ironsource/v2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/y2;ILjava/lang/String;)V

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final c()Lcom/ironsource/y2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    return-object p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lcom/ironsource/v2;->d:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->e:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/v2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/v2;

    iget-object v1, p0, Lcom/ironsource/v2;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/v2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    iget-object v3, p1, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/ironsource/v2;->d:I

    iget v3, p1, Lcom/ironsource/v2;->d:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object p0, p0, Lcom/ironsource/v2;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/ironsource/v2;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/ironsource/v2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    if-nez v2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/ironsource/v2;->d:I

    invoke-static {v2, v0, v1}, Ly50;->e(III)I

    move-result v0

    iget-object p0, p0, Lcom/ironsource/v2;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .registers 1

    iget p0, p0, Lcom/ironsource/v2;->d:I

    return p0
.end method

.method public final j()Lcom/ironsource/y2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ironsource/v2;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/v2;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ironsource/v2;->c:Lcom/ironsource/y2;

    iget v3, p0, Lcom/ironsource/v2;->d:I

    iget-object p0, p0, Lcom/ironsource/v2;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AuctionResponseData(auctionId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", auctionResponseGenericParam="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genericNotifications="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", auctionTrial="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", auctionFallback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
