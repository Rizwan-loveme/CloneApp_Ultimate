.class public final Lwx5;
.super Ljava/lang/Object;

# interfaces
.implements Lvx5;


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

    iput-object p1, p0, Lwx5;->a:[J

    iput-object p2, p0, Lwx5;->b:[J

    iput-wide p3, p0, Lwx5;->c:J

    iput-wide p7, p0, Lwx5;->d:J

    sub-long/2addr p7, p5

    invoke-static {p7, p8, p3, p4}, Lb01;->y(JJ)I

    move-result p1

    iput p1, p0, Lwx5;->e:I

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 5

    const/4 v0, 0x1

    iget-object v1, p0, Lwx5;->b:[J

    invoke-static {v1, p1, p2, v0}, Lur7;->s([JJZ)I

    move-result p1

    iget-object p0, p0, Lwx5;->a:[J

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final c(J)Lsu5;
    .registers 11

    iget-object v0, p0, Lwx5;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lur7;->s([JJZ)I

    move-result v2

    new-instance v3, Luu5;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lwx5;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Luu5;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2c

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_1c

    goto :goto_2c

    :cond_1c
    add-int/2addr v2, v1

    new-instance p1, Luu5;

    aget-wide v4, v0, v2

    aget-wide v0, p0, v2

    invoke-direct {p1, v4, v5, v0, v1}, Luu5;-><init>(JJ)V

    new-instance p0, Lsu5;

    invoke-direct {p0, v3, p1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0

    :cond_2c
    :goto_2c
    new-instance p0, Lsu5;

    invoke-direct {p0, v3, v3}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lwx5;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final zzj()J
    .registers 3

    iget-wide v0, p0, Lwx5;->d:J

    return-wide v0
.end method

.method public final zzk()I
    .registers 1

    iget p0, p0, Lwx5;->e:I

    return p0
.end method
