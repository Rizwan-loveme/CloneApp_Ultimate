.class public final Lcom/ironsource/Hb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/x9;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/x9;Ljava/lang/String;JZZ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    iput-object p2, p0, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ironsource/Hb;->c:J

    iput-boolean p5, p0, Lcom/ironsource/Hb;->d:Z

    iput-boolean p6, p0, Lcom/ironsource/Hb;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/x9;Ljava/lang/String;JZZILlu0;)V
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_5

    const/4 p6, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/Hb;-><init>(Lcom/ironsource/x9;Ljava/lang/String;JZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Hb;Lcom/ironsource/x9;Ljava/lang/String;JZZILjava/lang/Object;)Lcom/ironsource/Hb;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-wide p3, p0, Lcom/ironsource/Hb;->c:J

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-boolean p5, p0, Lcom/ironsource/Hb;->d:Z

    :cond_18
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1e

    iget-boolean p6, p0, Lcom/ironsource/Hb;->e:Z

    :cond_1e
    move p7, p5

    move p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/ironsource/Hb;->a(Lcom/ironsource/x9;Ljava/lang/String;JZZ)Lcom/ironsource/Hb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ironsource/x9;Ljava/lang/String;JZZ)Lcom/ironsource/Hb;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/Hb;

    invoke-direct/range {p0 .. p6}, Lcom/ironsource/Hb;-><init>(Lcom/ironsource/x9;Ljava/lang/String;JZZ)V

    return-object p0
.end method

.method public final a()Lcom/ironsource/x9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Hb;->c:J

    return-wide v0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Hb;->d:Z

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Hb;->e:Z

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Hb;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Hb;

    iget-object v1, p0, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    iget-object v3, p1, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/ironsource/Hb;->c:J

    iget-wide v5, p1, Lcom/ironsource/Hb;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/ironsource/Hb;->d:Z

    iget-boolean v3, p1, Lcom/ironsource/Hb;->d:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean p0, p0, Lcom/ironsource/Hb;->e:Z

    iget-boolean p1, p1, Lcom/ironsource/Hb;->e:Z

    if-eq p0, p1, :cond_35

    return v2

    :cond_35
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lcom/ironsource/x9;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    return-object p0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Hb;->c:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/ironsource/Hb;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/ironsource/Hb;->d:Z

    invoke-static {v2, v1, v0}, Li60;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/ironsource/Hb;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Hb;->e:Z

    return p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Hb;->d:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/ironsource/Hb;->a:Lcom/ironsource/x9;

    iget-object v1, p0, Lcom/ironsource/Hb;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ironsource/Hb;->c:J

    iget-boolean v4, p0, Lcom/ironsource/Hb;->d:Z

    iget-boolean p0, p0, Lcom/ironsource/Hb;->e:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LoadTaskConfig(instanceType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adSourceNameForEvents="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadTimeoutInMills="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isOneFlow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultipleAdObjects="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
