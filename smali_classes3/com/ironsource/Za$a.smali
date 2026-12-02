.class public final Lcom/ironsource/Za$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Za;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Z

.field private final b:J

.field private final c:J


# direct methods
.method public constructor <init>(ZJJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ironsource/Za$a;->a:Z

    iput-wide p2, p0, Lcom/ironsource/Za$a;->b:J

    iput-wide p4, p0, Lcom/ironsource/Za$a;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Za$a;ZJJILjava/lang/Object;)Lcom/ironsource/Za$a;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-boolean p1, p0, Lcom/ironsource/Za$a;->a:Z

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-wide p2, p0, Lcom/ironsource/Za$a;->b:J

    :cond_c
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_12

    iget-wide p4, p0, Lcom/ironsource/Za$a;->c:J

    :cond_12
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/ironsource/Za$a;->a(ZJJ)Lcom/ironsource/Za$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZJJ)Lcom/ironsource/Za$a;
    .registers 6

    new-instance p0, Lcom/ironsource/Za$a;

    invoke-direct/range {p0 .. p5}, Lcom/ironsource/Za$a;-><init>(ZJJ)V

    return-object p0
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Za$a;->a:Z

    return p0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Za$a;->b:J

    return-wide v0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Za$a;->c:J

    return-wide v0
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Za$a;->b:J

    return-wide v0
.end method

.method public final e()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/Za$a;->c:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Za$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Za$a;

    iget-boolean v1, p0, Lcom/ironsource/Za$a;->a:Z

    iget-boolean v3, p1, Lcom/ironsource/Za$a;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/ironsource/Za$a;->b:J

    iget-wide v5, p1, Lcom/ironsource/Za$a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/ironsource/Za$a;->c:J

    iget-wide p0, p1, Lcom/ironsource/Za$a;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/Za$a;->a:Z

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-boolean v0, p0, Lcom/ironsource/Za$a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ironsource/Za$a;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/ironsource/Za$a;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lcom/ironsource/Za$a;->a:Z

    iget-wide v1, p0, Lcom/ironsource/Za$a;->b:J

    iget-wide v3, p0, Lcom/ironsource/Za$a;->c:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "BannerStrategyConfig(isAutoRefreshEnabled="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshInterval="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityCheckerInterval="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
