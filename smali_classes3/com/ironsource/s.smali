.class public final Lcom/ironsource/s;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/ironsource/x9;

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ironsource/x9;ZLjava/lang/String;J)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    iput-boolean p3, p0, Lcom/ironsource/s;->c:Z

    iput-object p4, p0, Lcom/ironsource/s;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ironsource/s;->e:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/s;Ljava/lang/String;Lcom/ironsource/x9;ZLjava/lang/String;JILjava/lang/Object;)Lcom/ironsource/s;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/ironsource/s;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-boolean p3, p0, Lcom/ironsource/s;->c:Z

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/ironsource/s;->d:Ljava/lang/String;

    :cond_18
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1e

    iget-wide p5, p0, Lcom/ironsource/s;->e:J

    :cond_1e
    move-wide p7, p5

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/ironsource/s;->a(Ljava/lang/String;Lcom/ironsource/x9;ZLjava/lang/String;J)Lcom/ironsource/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/ironsource/x9;ZLjava/lang/String;J)Lcom/ironsource/s;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/s;

    invoke-direct/range {p0 .. p6}, Lcom/ironsource/s;-><init>(Ljava/lang/String;Lcom/ironsource/x9;ZLjava/lang/String;J)V

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/ironsource/x9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    return-object p0
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/s;->c:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/s;->e:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/s;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/s;

    iget-object v1, p0, Lcom/ironsource/s;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/s;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    iget-object v3, p1, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/ironsource/s;->c:Z

    iget-boolean v3, p1, Lcom/ironsource/s;->c:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/ironsource/s;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/s;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-wide v3, p0, Lcom/ironsource/s;->e:J

    iget-wide p0, p1, Lcom/ironsource/s;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lcom/ironsource/x9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    return-object p0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/s;->e:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/s;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/ironsource/s;->c:Z

    invoke-static {v2, v1, v0}, Li60;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/s;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/ironsource/s;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/s;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/s;->c:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/ironsource/s;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/s;->b:Lcom/ironsource/x9;

    iget-boolean v2, p0, Lcom/ironsource/s;->c:Z

    iget-object v3, p0, Lcom/ironsource/s;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ironsource/s;->e:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "AdFormatConfig(adSourceNameForEvents="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instanceType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOneFlow="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", providerName="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadTimeoutInMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, v5, v0, p0}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
