.class public final Lqi9;
.super Ljava/lang/Object;

# interfaces
.implements Lph9;
.implements Loh9;


# instance fields
.field public final a:Lph9;

.field public final b:J

.field public c:Loh9;


# direct methods
.method public constructor <init>(Lph9;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi9;->a:Lph9;

    iput-wide p2, p0, Lqi9;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 6

    iget-object v0, p0, Lqi9;->a:Lph9;

    iget-wide v1, p0, Lqi9;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lmi9;->a(J)V

    return-void
.end method

.method public final b(JLr79;)J
    .registers 7

    iget-object v0, p0, Lqi9;->a:Lph9;

    iget-wide v1, p0, Lqi9;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lph9;->b(JLr79;)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final c(Lph9;)V
    .registers 2

    iget-object p1, p0, Lqi9;->c:Loh9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Loh9;->c(Lph9;)V

    return-void
.end method

.method public final d(J)J
    .registers 6

    iget-object v0, p0, Lqi9;->a:Lph9;

    iget-wide v1, p0, Lqi9;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lph9;->d(J)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final e(Loh9;J)V
    .registers 6

    iput-object p1, p0, Lqi9;->c:Loh9;

    iget-wide v0, p0, Lqi9;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lqi9;->a:Lph9;

    invoke-interface {p1, p0, p2, p3}, Lph9;->e(Loh9;J)V

    return-void
.end method

.method public final f([Lrr5;[Z[Lli9;[ZJ)J
    .registers 18

    array-length v0, p3

    new-array v4, v0, [Lli9;

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_16

    aget-object v2, p3, v1

    check-cast v2, Lpi9;

    if-eqz v2, :cond_11

    iget-object v8, v2, Lpi9;->a:Lli9;

    :cond_11
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    iget-wide v9, p0, Lqi9;->b:J

    sub-long v6, p5, v9

    iget-object v1, p0, Lqi9;->a:Lph9;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lph9;->f([Lrr5;[Z[Lli9;[ZJ)J

    move-result-wide p0

    :goto_23
    array-length p2, p3

    if-ge v0, p2, :cond_41

    aget-object p2, v4, v0

    if-nez p2, :cond_2d

    aput-object v8, p3, v0

    goto :goto_3e

    :cond_2d
    aget-object v1, p3, v0

    if-eqz v1, :cond_37

    check-cast v1, Lpi9;

    iget-object v1, v1, Lpi9;->a:Lli9;

    if-eq v1, p2, :cond_3e

    :cond_37
    new-instance v1, Lpi9;

    invoke-direct {v1, p2, v9, v10}, Lpi9;-><init>(Lli9;J)V

    aput-object v1, p3, v0

    :cond_3e
    :goto_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_41
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final bridge synthetic g(Lmi9;)V
    .registers 2

    check-cast p1, Lph9;

    iget-object p1, p0, Lqi9;->c:Loh9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Loh9;->g(Lmi9;)V

    return-void
.end method

.method public final h(Lj59;)Z
    .registers 7

    iget-wide v0, p1, Lj59;->a:J

    new-instance v2, Lwr2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v3, p1, Lj59;->b:F

    iput v3, v2, Lwr2;->b:F

    iget-wide v3, p1, Lj59;->c:J

    iput-wide v3, v2, Lwr2;->c:J

    iget-wide v3, p0, Lqi9;->b:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lwr2;->a:J

    new-instance p1, Lj59;

    invoke-direct {p1, v2}, Lj59;-><init>(Lwr2;)V

    iget-object p0, p0, Lqi9;->a:Lph9;

    invoke-interface {p0, p1}, Lmi9;->h(Lj59;)Z

    move-result p0

    return p0
.end method

.method public final zzb()J
    .registers 6

    iget-object v0, p0, Lqi9;->a:Lph9;

    invoke-interface {v0}, Lmi9;->zzb()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Lqi9;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzc()J
    .registers 6

    iget-object v0, p0, Lqi9;->a:Lph9;

    invoke-interface {v0}, Lmi9;->zzc()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, Lqi9;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zze()Z
    .registers 1

    iget-object p0, p0, Lqi9;->a:Lph9;

    invoke-interface {p0}, Lmi9;->zze()Z

    move-result p0

    return p0
.end method

.method public final zzm()V
    .registers 1

    iget-object p0, p0, Lqi9;->a:Lph9;

    invoke-interface {p0}, Lph9;->zzm()V

    return-void
.end method

.method public final zzn()Lsi9;
    .registers 1

    iget-object p0, p0, Lqi9;->a:Lph9;

    invoke-interface {p0}, Lph9;->zzn()Lsi9;

    move-result-object p0

    return-object p0
.end method

.method public final zzp(J)V
    .registers 6

    iget-object v0, p0, Lqi9;->a:Lph9;

    iget-wide v1, p0, Lqi9;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lph9;->zzp(J)V

    return-void
.end method

.method public final zzr()V
    .registers 2

    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object p0, p0, Lqi9;->a:Lph9;

    invoke-interface {p0}, Lph9;->zzr()V

    return-void
.end method

.method public final zzs()J
    .registers 6

    iget-object v0, p0, Lqi9;->a:Lph9;

    invoke-interface {v0}, Lph9;->zzs()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    return-wide v2

    :cond_10
    iget-wide v2, p0, Lqi9;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method
