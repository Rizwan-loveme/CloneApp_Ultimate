.class public final Lji1;
.super Lbm1;


# instance fields
.field public final b:J

.field public final c:Z

.field public d:J


# direct methods
.method public constructor <init>(Ltd4;JZ)V
    .registers 5

    invoke-direct {p0, p1}, Lbm1;-><init>(Ltd4;)V

    iput-wide p2, p0, Lji1;->b:J

    iput-boolean p4, p0, Lji1;->c:Z

    return-void
.end method


# virtual methods
.method public final read(Lsw;J)J
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lji1;->d:J

    iget-wide v2, p0, Lji1;->b:J

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    if-lez v4, :cond_11

    move-wide p2, v7

    goto :goto_20

    :cond_11
    iget-boolean v4, p0, Lji1;->c:Z

    if-eqz v4, :cond_20

    sub-long v0, v2, v0

    cmp-long v4, v0, v7

    if-nez v4, :cond_1c

    return-wide v5

    :cond_1c
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :cond_20
    :goto_20
    invoke-super {p0, p1, p2, p3}, Lbm1;->read(Lsw;J)J

    move-result-wide p2

    cmp-long v0, p2, v5

    if-eqz v0, :cond_2d

    iget-wide v4, p0, Lji1;->d:J

    add-long/2addr v4, p2

    iput-wide v4, p0, Lji1;->d:J

    :cond_2d
    iget-wide v4, p0, Lji1;->d:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_35

    if-eqz v0, :cond_37

    :cond_35
    if-lez v1, :cond_66

    :cond_37
    cmp-long p2, p2, v7

    if-lez p2, :cond_4f

    if-lez v1, :cond_4f

    iget-wide p2, p1, Lsw;->b:J

    sub-long/2addr v4, v2

    sub-long/2addr p2, v4

    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lsw;->g(Ltd4;)J

    invoke-virtual {p1, v0, p2, p3}, Lsw;->n(Lsw;J)V

    invoke-virtual {v0}, Lsw;->k()V

    :cond_4f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "expected "

    const-string p3, " bytes but got "

    invoke-static {v2, v3, p2, p3}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide v0, p0, Lji1;->d:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    return-wide p2
.end method
