.class public final Lcom/ironsource/j9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/j9$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/ironsource/j9$a;

.field private final c:J


# direct methods
.method public constructor <init>(JLcom/ironsource/j9$a;J)V
    .registers 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/j9;->a:J

    iput-object p3, p0, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    iput-wide p4, p0, Lcom/ironsource/j9;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/j9;JLcom/ironsource/j9$a;JILjava/lang/Object;)Lcom/ironsource/j9;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/ironsource/j9;->a:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-wide p4, p0, Lcom/ironsource/j9;->c:J

    :cond_14
    move-object v0, p0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ironsource/j9;->a(JLcom/ironsource/j9$a;J)Lcom/ironsource/j9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9;->a:J

    return-wide v0
.end method

.method public final a(JLcom/ironsource/j9$a;J)Lcom/ironsource/j9;
    .registers 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/j9;

    invoke-direct/range {p0 .. p5}, Lcom/ironsource/j9;-><init>(JLcom/ironsource/j9$a;J)V

    return-object p0
.end method

.method public final b()Lcom/ironsource/j9$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    return-object p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9;->c:J

    return-wide v0
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9;->c:J

    return-wide v0
.end method

.method public final e()Lcom/ironsource/j9$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/j9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/j9;

    iget-wide v3, p0, Lcom/ironsource/j9;->a:J

    iget-wide v5, p1, Lcom/ironsource/j9;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    iget-object v3, p1, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/ironsource/j9;->c:J

    iget-wide p0, p1, Lcom/ironsource/j9;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9;->a:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/ironsource/j9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    invoke-virtual {v1}, Lcom/ironsource/j9$a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/ironsource/j9;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/ironsource/j9;->a:J

    iget-object v2, p0, Lcom/ironsource/j9;->b:Lcom/ironsource/j9$a;

    iget-wide v3, p0, Lcom/ironsource/j9;->c:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "InitParsingMetrics(parsingDurationMs="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", memory="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initResponseJsonSizeKb="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
