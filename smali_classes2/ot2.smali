.class public final Lot2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ltl2;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lot2;->a:J

    cmp-long v0, p1, p3

    if-ltz v0, :cond_a

    goto :goto_26

    :cond_a
    const-wide/16 v0, 0x1

    rem-long v2, p3, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_15

    goto :goto_16

    :cond_15
    add-long/2addr v2, v0

    :goto_16
    rem-long/2addr p1, v0

    cmp-long v6, p1, v4

    if-ltz v6, :cond_1c

    goto :goto_1d

    :cond_1c
    add-long/2addr p1, v0

    :goto_1d
    sub-long/2addr v2, p1

    rem-long/2addr v2, v0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_24

    goto :goto_25

    :cond_24
    add-long/2addr v2, v0

    :goto_25
    sub-long/2addr p3, v2

    :goto_26
    iput-wide p3, p0, Lot2;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lot2;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lot2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lot2;

    invoke-virtual {v0}, Lot2;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_13
    check-cast p1, Lot2;

    iget-wide v0, p1, Lot2;->a:J

    iget-wide v2, p0, Lot2;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_27

    iget-wide v0, p0, Lot2;->b:J

    iget-wide p0, p1, Lot2;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_27

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 8

    invoke-virtual {p0}, Lot2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget-wide v0, p0, Lot2;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    const-wide/16 v3, 0x1f

    mul-long/2addr v3, v0

    iget-wide v0, p0, Lot2;->b:J

    ushr-long v5, v0, v2

    xor-long/2addr v0, v5

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method

.method public final isEmpty()Z
    .registers 5

    iget-wide v0, p0, Lot2;->a:J

    iget-wide v2, p0, Lot2;->b:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Lnt2;

    iget-wide v1, p0, Lot2;->a:J

    iget-wide v3, p0, Lot2;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lnt2;-><init>(JJ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lot2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lot2;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
