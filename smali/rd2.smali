.class public final Lrd2;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# instance fields
.field public final a:Lfq4;

.field public final b:Lfq4;

.field public c:J


# direct methods
.method public constructor <init>([J[JJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Ljo5;->k(Z)V

    array-length v0, p2

    if-lez v0, :cond_30

    aget-wide v1, p2, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_30

    new-instance v1, Lfq4;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, Lfq4;-><init>(I)V

    iput-object v1, p0, Lrd2;->a:Lfq4;

    new-instance v2, Lfq4;

    invoke-direct {v2, v0}, Lfq4;-><init>(I)V

    iput-object v2, p0, Lrd2;->b:Lfq4;

    invoke-virtual {v1, v4, v5}, Lfq4;->a(J)V

    invoke-virtual {v2, v4, v5}, Lfq4;->a(J)V

    goto :goto_3e

    :cond_30
    new-instance v1, Lfq4;

    invoke-direct {v1, v0}, Lfq4;-><init>(I)V

    iput-object v1, p0, Lrd2;->a:Lfq4;

    new-instance v2, Lfq4;

    invoke-direct {v2, v0}, Lfq4;-><init>(I)V

    iput-object v2, p0, Lrd2;->b:Lfq4;

    :goto_3e
    invoke-virtual {v1, p1}, Lfq4;->c([J)V

    invoke-virtual {v2, p2}, Lfq4;->c([J)V

    iput-wide p3, p0, Lrd2;->c:J

    return-void
.end method


# virtual methods
.method public final getDurationUs()J
    .registers 3

    iget-wide v0, p0, Lrd2;->c:J

    return-wide v0
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 10

    iget-object v0, p0, Lrd2;->b:Lfq4;

    iget v1, v0, Lfq4;->b:I

    if-nez v1, :cond_e

    new-instance p0, Ly54;

    sget-object p1, Lb64;->c:Lb64;

    invoke-direct {p0, p1, p1}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0

    :cond_e
    invoke-static {v0, p1, p2}, Lx35;->b(Lfq4;J)I

    move-result v1

    new-instance v2, Lb64;

    invoke-virtual {v0, v1}, Lfq4;->k(I)J

    move-result-wide v3

    iget-object p0, p0, Lrd2;->a:Lfq4;

    invoke-virtual {p0, v1}, Lfq4;->k(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lb64;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_41

    iget p1, v0, Lfq4;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_2c

    goto :goto_41

    :cond_2c
    new-instance p1, Lb64;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lfq4;->k(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, Lfq4;->k(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lb64;-><init>(JJ)V

    new-instance p0, Ly54;

    invoke-direct {p0, v2, p1}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0

    :cond_41
    :goto_41
    new-instance p0, Ly54;

    invoke-direct {p0, v2, v2}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0
.end method

.method public final isSeekable()Z
    .registers 1

    iget-object p0, p0, Lrd2;->b:Lfq4;

    iget p0, p0, Lfq4;->b:I

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
