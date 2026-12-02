.class public final Lpz4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpz4;->a:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lpz4;

    iget-wide v0, p1, Lpz4;->a:J

    iget-wide p0, p0, Lpz4;->a:J

    const-wide/high16 v2, -0x8000000000000000L

    xor-long/2addr p0, v2

    xor-long/2addr v0, v2

    cmp-long p0, p0, v0

    if-gez p0, :cond_10

    const/4 p0, -0x1

    return p0

    :cond_10
    if-nez p0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lpz4;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Lpz4;

    iget-wide v0, p1, Lpz4;->a:J

    iget-wide p0, p0, Lpz4;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lpz4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lpz4;->a:J

    cmp-long p0, v2, v0

    const/16 v0, 0xa

    if-ltz p0, :cond_15

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_15
    const/4 p0, 0x1

    ushr-long v4, v2, p0

    const-wide/16 v6, 0xa

    div-long/2addr v4, v6

    shl-long/2addr v4, p0

    mul-long v8, v4, v6

    sub-long/2addr v2, v8

    cmp-long p0, v2, v6

    if-ltz p0, :cond_27

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    :cond_27
    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq49;->d(I)V

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
