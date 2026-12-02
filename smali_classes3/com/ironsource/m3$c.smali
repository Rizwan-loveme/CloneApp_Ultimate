.class public final Lcom/ironsource/m3$c;
.super Lcom/ironsource/m3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/ironsource/m3$d;


# direct methods
.method public constructor <init>(JLcom/ironsource/m3$d;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/m3;-><init>(Llu0;)V

    iput-wide p1, p0, Lcom/ironsource/m3$c;->a:J

    iput-object p3, p0, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/m3$c;JLcom/ironsource/m3$d;ILjava/lang/Object;)Lcom/ironsource/m3$c;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-wide p1, p0, Lcom/ironsource/m3$c;->a:J

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-object p3, p0, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/m3$c;->a(JLcom/ironsource/m3$d;)Lcom/ironsource/m3$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLcom/ironsource/m3$d;)Lcom/ironsource/m3$c;
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/m3$c;

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/m3$c;-><init>(JLcom/ironsource/m3$d;)V

    return-object p0
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/m3$c;->a:J

    return-wide v0
.end method

.method public final e()Lcom/ironsource/m3$d;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/m3$c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/m3$c;

    iget-wide v3, p0, Lcom/ironsource/m3$c;->a:J

    iget-wide v5, p1, Lcom/ironsource/m3$c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    iget-object p1, p1, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final f()Lcom/ironsource/m3$d;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    return-object p0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/m3$c;->a:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/m3$c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/ironsource/m3$c;->a:J

    iget-object p0, p0, Lcom/ironsource/m3$c;->b:Lcom/ironsource/m3$d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Recurring(reloadDuration="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recurringReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
