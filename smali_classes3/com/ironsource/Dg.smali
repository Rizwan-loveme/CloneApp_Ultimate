.class public final Lcom/ironsource/Dg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/Dg;->a:Z

    iput-boolean p2, p0, Lcom/ironsource/Dg;->b:Z

    iput-boolean p3, p0, Lcom/ironsource/Dg;->c:Z

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Dg;ZZZILjava/lang/Object;)Lcom/ironsource/Dg;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-boolean p1, p0, Lcom/ironsource/Dg;->a:Z

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Lcom/ironsource/Dg;->b:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Lcom/ironsource/Dg;->c:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Dg;->a(ZZZ)Lcom/ironsource/Dg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZZZ)Lcom/ironsource/Dg;
    .registers 4

    new-instance p0, Lcom/ironsource/Dg;

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Dg;-><init>(ZZZ)V

    return-object p0
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Dg;->a:Z

    return p0
.end method

.method public final b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Dg;->b:Z

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Dg;->c:Z

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Dg;->c:Z

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Dg;->a:Z

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Dg;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Dg;

    iget-boolean v1, p0, Lcom/ironsource/Dg;->a:Z

    iget-boolean v3, p1, Lcom/ironsource/Dg;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/ironsource/Dg;->b:Z

    iget-boolean v3, p1, Lcom/ironsource/Dg;->b:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Lcom/ironsource/Dg;->c:Z

    iget-boolean p1, p1, Lcom/ironsource/Dg;->c:Z

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Dg;->b:Z

    return p0
.end method

.method public final g()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p0, Lcom/ironsource/Dg;->a:Z

    const-string v2, "isVisible"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ironsource/Dg;->b:Z

    const-string v2, "isWindowVisible"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget-boolean p0, p0, Lcom/ironsource/Dg;->c:Z

    const-string v1, "isShown"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/ironsource/Dg;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/ironsource/Dg;->b:Z

    invoke-static {v0, v1, v2}, Li60;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/ironsource/Dg;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Lcom/ironsource/Dg;->a:Z

    iget-boolean v1, p0, Lcom/ironsource/Dg;->b:Z

    iget-boolean p0, p0, Lcom/ironsource/Dg;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ViewVisibilityParams(isVisible="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWindowVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
