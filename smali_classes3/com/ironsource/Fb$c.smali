.class public final Lcom/ironsource/Fb$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Fb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:D

.field private final f:Ljava/lang/String;

.field private final g:Lcom/ironsource/Fb$d;

.field private final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIDLjava/lang/String;Lcom/ironsource/Fb$d;Z)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/ironsource/Fb$c;->c:I

    iput p4, p0, Lcom/ironsource/Fb$c;->d:I

    iput-wide p5, p0, Lcom/ironsource/Fb$c;->e:D

    iput-object p7, p0, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    iput-boolean p9, p0, Lcom/ironsource/Fb$c;->h:Z

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Fb$c;Ljava/lang/String;Ljava/lang/String;IIDLjava/lang/String;Lcom/ironsource/Fb$d;ZILjava/lang/Object;)Lcom/ironsource/Fb$c;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-object p2, p0, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget p3, p0, Lcom/ironsource/Fb$c;->c:I

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget p4, p0, Lcom/ironsource/Fb$c;->d:I

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget-wide p5, p0, Lcom/ironsource/Fb$c;->e:D

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-object p7, p0, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    :cond_24
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2a

    iget-object p8, p0, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    :cond_2a
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_30

    iget-boolean p9, p0, Lcom/ironsource/Fb$c;->h:Z

    :cond_30
    move-object p10, p8

    move p11, p9

    move-object p9, p7

    move-wide p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/ironsource/Fb$c;->a(Ljava/lang/String;Ljava/lang/String;IIDLjava/lang/String;Lcom/ironsource/Fb$d;Z)Lcom/ironsource/Fb$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IIDLjava/lang/String;Lcom/ironsource/Fb$d;Z)Lcom/ironsource/Fb$c;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/Fb$c;

    invoke-direct/range {p0 .. p9}, Lcom/ironsource/Fb$c;-><init>(Ljava/lang/String;Ljava/lang/String;IIDLjava/lang/String;Lcom/ironsource/Fb$d;Z)V

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Fb$c;->c:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Fb$c;->d:I

    return p0
.end method

.method public final e()D
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Fb$c;->e:D

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Fb$c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Fb$c;

    iget-object v1, p0, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/ironsource/Fb$c;->c:I

    iget v3, p1, Lcom/ironsource/Fb$c;->c:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/ironsource/Fb$c;->d:I

    iget v3, p1, Lcom/ironsource/Fb$c;->d:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-wide v3, p0, Lcom/ironsource/Fb$c;->e:D

    iget-wide v5, p1, Lcom/ironsource/Fb$c;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    iget-object v3, p1, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    if-eq v1, v3, :cond_4d

    return v2

    :cond_4d
    iget-boolean p0, p0, Lcom/ironsource/Fb$c;->h:Z

    iget-boolean p1, p1, Lcom/ironsource/Fb$c;->h:Z

    if-eq p0, p1, :cond_54

    return v2

    :cond_54
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lcom/ironsource/Fb$d;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Fb$c;->h:Z

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/ironsource/Fb$c;->c:I

    invoke-static {v2, v0, v1}, Ly50;->e(III)I

    move-result v0

    iget v2, p0, Lcom/ironsource/Fb$c;->d:I

    invoke-static {v2, v0, v1}, Ly50;->e(III)I

    move-result v0

    iget-wide v2, p0, Lcom/ironsource/Fb$c;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/ironsource/Fb$c;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Fb$c;->h:Z

    return p0
.end method

.method public final k()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final l()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Fb$c;->d:I

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final n()D
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Fb$c;->e:D

    return-wide v0
.end method

.method public final o()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Fb$c;->c:I

    return p0
.end method

.method public final p()Lcom/ironsource/Fb$d;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/ironsource/Fb$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/Fb$c;->b:Ljava/lang/String;

    iget v2, p0, Lcom/ironsource/Fb$c;->c:I

    iget v3, p0, Lcom/ironsource/Fb$c;->d:I

    iget-wide v4, p0, Lcom/ironsource/Fb$c;->e:D

    iget-object v6, p0, Lcom/ironsource/Fb$c;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/ironsource/Fb$c;->g:Lcom/ironsource/Fb$d;

    iget-boolean p0, p0, Lcom/ironsource/Fb$c;->h:Z

    const-string v8, ", adNetwork="

    const-string v9, ", showOrderIndex="

    const-string v10, "InstanceState(instanceId="

    invoke-static {v10, v0, v8, v1, v9}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadOrderIndex="

    const-string v8, ", revenue="

    invoke-static {v2, v3, v1, v8, v0}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", precision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delivered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
