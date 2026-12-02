.class public final Lf45;
.super Ljava/lang/Object;

# interfaces
.implements Ld64;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf45;->a:[J

    iput-object p2, p0, Lf45;->b:[J

    iput-wide p3, p0, Lf45;->c:J

    iput-wide p7, p0, Lf45;->d:J

    sub-long/2addr p7, p5

    invoke-static {p7, p8, p3, p4}, Lq57;->c(JJ)I

    move-result p1

    iput p1, p0, Lf45;->e:I

    return-void
.end method


# virtual methods
.method public final b()J
    .registers 3

    iget-wide v0, p0, Lf45;->d:J

    return-wide v0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lf45;->e:I

    return p0
.end method

.method public final getDurationUs()J
    .registers 3

    iget-wide v0, p0, Lf45;->c:J

    return-wide v0
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 11

    iget-object v0, p0, Lf45;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lx35;->d([JJZ)I

    move-result v2

    new-instance v3, Lb64;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lf45;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lb64;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2b

    array-length p1, v0

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_1b

    goto :goto_2b

    :cond_1b
    new-instance p1, Lb64;

    add-int/2addr v2, v1

    aget-wide v4, v0, v2

    aget-wide v0, p0, v2

    invoke-direct {p1, v4, v5, v0, v1}, Lb64;-><init>(JJ)V

    new-instance p0, Ly54;

    invoke-direct {p0, v3, p1}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0

    :cond_2b
    :goto_2b
    new-instance p0, Ly54;

    invoke-direct {p0, v3, v3}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0
.end method

.method public final getTimeUs(J)J
    .registers 5

    iget-object v0, p0, Lf45;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lx35;->d([JJZ)I

    move-result p1

    iget-object p0, p0, Lf45;->a:[J

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final isSeekable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
