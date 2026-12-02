.class public final Lzb5;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# instance fields
.field public final a:Lyb5;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lyb5;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb5;->a:Lyb5;

    iput p2, p0, Lzb5;->b:I

    iput-wide p3, p0, Lzb5;->c:J

    sub-long/2addr p5, p3

    iget p1, p1, Lyb5;->c:I

    int-to-long p1, p1

    div-long/2addr p5, p1

    iput-wide p5, p0, Lzb5;->d:J

    invoke-virtual {p0, p5, p6}, Lzb5;->d(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzb5;->e:J

    return-void
.end method


# virtual methods
.method public final d(J)J
    .registers 12

    iget v0, p0, Lzb5;->b:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    iget-object p0, p0, Lzb5;->a:Lyb5;

    iget p0, p0, Lyb5;->b:I

    int-to-long v6, p0

    sget-object p0, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDurationUs()J
    .registers 3

    iget-wide v0, p0, Lzb5;->e:J

    return-wide v0
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 17

    iget-object v0, p0, Lzb5;->a:Lyb5;

    iget v1, v0, Lyb5;->b:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    iget v3, p0, Lzb5;->b:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    div-long v5, v1, v3

    iget-wide v1, p0, Lzb5;->d:J

    const-wide/16 v3, 0x1

    sub-long v9, v1, v3

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lx35;->h(JJJ)J

    move-result-wide v1

    iget v0, v0, Lyb5;->c:I

    int-to-long v5, v0

    mul-long/2addr v5, v1

    iget-wide v7, p0, Lzb5;->c:J

    add-long/2addr v5, v7

    invoke-virtual {p0, v1, v2}, Lzb5;->d(J)J

    move-result-wide v11

    new-instance v13, Lb64;

    invoke-direct {v13, v11, v12, v5, v6}, Lb64;-><init>(JJ)V

    cmp-long v5, v11, p1

    if-gez v5, :cond_47

    cmp-long v5, v1, v9

    if-nez v5, :cond_34

    goto :goto_47

    :cond_34
    add-long/2addr v1, v3

    int-to-long v3, v0

    mul-long/2addr v3, v1

    add-long/2addr v3, v7

    invoke-virtual {p0, v1, v2}, Lzb5;->d(J)J

    move-result-wide v0

    new-instance p0, Lb64;

    invoke-direct {p0, v0, v1, v3, v4}, Lb64;-><init>(JJ)V

    new-instance v0, Ly54;

    invoke-direct {v0, v13, p0}, Ly54;-><init>(Lb64;Lb64;)V

    return-object v0

    :cond_47
    :goto_47
    new-instance p0, Ly54;

    invoke-direct {p0, v13, v13}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p0
.end method

.method public final isSeekable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
