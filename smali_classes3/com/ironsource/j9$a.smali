.class public final Lcom/ironsource/j9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/j9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/j9$a;->a:J

    iput-wide p3, p0, Lcom/ironsource/j9$a;->b:J

    iput-wide p5, p0, Lcom/ironsource/j9$a;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/j9$a;JJJILjava/lang/Object;)Lcom/ironsource/j9$a;
    .registers 16

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-wide p1, p0, Lcom/ironsource/j9$a;->a:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_d

    iget-wide p3, p0, Lcom/ironsource/j9$a;->b:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_14

    iget-wide p5, p0, Lcom/ironsource/j9$a;->c:J

    :cond_14
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ironsource/j9$a;->a(JJJ)Lcom/ironsource/j9$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9$a;->a:J

    return-wide v0
.end method

.method public final a(JJJ)Lcom/ironsource/j9$a;
    .registers 7

    new-instance p0, Lcom/ironsource/j9$a;

    invoke-direct/range {p0 .. p6}, Lcom/ironsource/j9$a;-><init>(JJJ)V

    return-object p0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9$a;->b:J

    return-wide v0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9$a;->c:J

    return-wide v0
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9$a;->a:J

    return-wide v0
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9$a;->b:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/j9$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/j9$a;

    iget-wide v3, p0, Lcom/ironsource/j9$a;->a:J

    iget-wide v5, p1, Lcom/ironsource/j9$a;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/ironsource/j9$a;->b:J

    iget-wide v5, p1, Lcom/ironsource/j9$a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/ironsource/j9$a;->c:J

    iget-wide p0, p1, Lcom/ironsource/j9$a;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/j9$a;->c:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/ironsource/j9$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ironsource/j9$a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/ironsource/j9$a;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/ironsource/j9$a;->a:J

    iget-wide v2, p0, Lcom/ironsource/j9$a;->b:J

    iget-wide v4, p0, Lcom/ironsource/j9$a;->c:J

    const-string p0, "Memory(javaHeapKb="

    const-string v6, ", nativeHeapKb="

    invoke-static {v0, v1, p0, v6}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sharedOtherKb="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
