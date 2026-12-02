.class public final Lgc4;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# virtual methods
.method public final getDurationUs()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 6

    new-instance p0, Ly54;

    new-instance v0, Lb64;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lb64;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0
.end method

.method public final isSeekable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
