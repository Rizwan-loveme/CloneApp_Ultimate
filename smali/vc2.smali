.class public final Lvc2;
.super Lwc2;

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/util/concurrent/Delayed;

    const/4 p0, -0x1

    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method
