.class public final Lcom/ironsource/s9;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/ironsource/u9;

.field private final d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/u9;Lorg/json/JSONObject;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/s9;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/s9;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    iput-object p4, p0, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/u9;Lorg/json/JSONObject;ILlu0;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_6

    sget-object p3, Lcom/ironsource/u9;->c:Lcom/ironsource/u9;

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    const/4 p4, 0x0

    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/s9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/u9;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/s9;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/u9;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/ironsource/s9;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ironsource/s9;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/ironsource/s9;->b:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ironsource/s9;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/u9;Lorg/json/JSONObject;)Lcom/ironsource/s9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/u9;Lorg/json/JSONObject;)Lcom/ironsource/s9;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/s9;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/s9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/u9;Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/ironsource/u9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    return-object p0
.end method

.method public final d()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final e()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/s9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/s9;

    iget-object v1, p0, Lcom/ironsource/s9;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/s9;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/s9;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/s9;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    iget-object v3, p1, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lcom/ironsource/u9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s9;->a:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/s9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/s9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    if-nez p0, :cond_1d

    const/4 p0, 0x0

    goto :goto_21

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_21
    add-int/2addr v2, p0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ironsource/s9;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/s9;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/s9;->c:Lcom/ironsource/u9;

    iget-object p0, p0, Lcom/ironsource/s9;->d:Lorg/json/JSONObject;

    const-string v3, ", storePackage="

    const-string v4, ", strategy="

    const-string v5, "InlineStoreRequest(url="

    invoke-static {v5, v0, v3, v1, v4}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
