.class public final Lpx5;
.super Ljava/lang/Object;

# interfaces
.implements Lvx5;
.implements Ltu5;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(JJIIZJ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpx5;->a:J

    iput-wide p3, p0, Lpx5;->b:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_b

    const/4 p6, 0x1

    :cond_b
    iput p6, p0, Lpx5;->c:I

    iput p5, p0, Lpx5;->e:I

    iput-boolean p7, p0, Lpx5;->g:Z

    const-wide/16 p6, -0x1

    cmp-long v0, p1, p6

    if-nez v0, :cond_21

    iput-wide p6, p0, Lpx5;->d:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1e
    iput-wide p3, p0, Lpx5;->f:J

    goto :goto_32

    :cond_21
    sub-long p3, p1, p3

    iput-wide p3, p0, Lpx5;->d:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    const-wide/32 v1, 0x7a1200

    mul-long/2addr p3, v1

    int-to-long v1, p5

    div-long/2addr p3, v1

    goto :goto_1e

    :goto_32
    iput-wide p8, p0, Lpx5;->h:J

    if-eqz v0, :cond_37

    goto :goto_38

    :cond_37
    move-wide p1, p6

    :goto_38
    iput-wide p1, p0, Lpx5;->i:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 7

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lpx5;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p0, p0, Lpx5;->e:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(J)Lsu5;
    .registers 21

    move-object/from16 v0, p0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Lpx5;->h:J

    cmp-long v1, v3, v1

    const-wide/32 v5, 0x7a1200

    iget v2, v0, Lpx5;->e:I

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    iget v11, v0, Lpx5;->c:I

    iget-wide v12, v0, Lpx5;->b:J

    if-eqz v1, :cond_43

    cmp-long v1, p1, v3

    if-ltz v1, :cond_43

    iget-wide v14, v0, Lpx5;->i:J

    cmp-long v1, v14, v9

    if-eqz v1, :cond_43

    int-to-long v0, v11

    sub-long/2addr v14, v0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long/2addr v0, v12

    sub-long/2addr v0, v12

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v5

    int-to-long v5, v2

    div-long/2addr v0, v5

    sub-long/2addr v3, v0

    new-instance v0, Lsu5;

    new-instance v1, Luu5;

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v9, v10}, Luu5;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0

    :cond_43
    iget-wide v3, v0, Lpx5;->d:J

    cmp-long v1, v3, v9

    if-eqz v1, :cond_95

    int-to-long v9, v2

    mul-long v9, v9, p1

    div-long/2addr v9, v5

    int-to-long v14, v11

    div-long/2addr v9, v14

    mul-long/2addr v9, v14

    if-eqz v1, :cond_57

    sub-long/2addr v3, v14

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_57
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v12

    sub-long v9, v3, v12

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long/2addr v9, v5

    move-wide/from16 v16, v5

    int-to-long v5, v2

    div-long/2addr v9, v5

    new-instance v5, Luu5;

    invoke-direct {v5, v9, v10, v3, v4}, Luu5;-><init>(JJ)V

    if-eqz v1, :cond_8f

    cmp-long v1, v9, p1

    if-gez v1, :cond_8f

    add-long/2addr v3, v14

    iget-wide v0, v0, Lpx5;->a:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_7a

    goto :goto_8f

    :cond_7a
    sub-long v0, v3, v12

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long v0, v0, v16

    int-to-long v6, v2

    div-long/2addr v0, v6

    new-instance v2, Luu5;

    invoke-direct {v2, v0, v1, v3, v4}, Luu5;-><init>(JJ)V

    new-instance v0, Lsu5;

    invoke-direct {v0, v5, v2}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0

    :cond_8f
    :goto_8f
    new-instance v0, Lsu5;

    invoke-direct {v0, v5, v5}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0

    :cond_95
    new-instance v0, Lsu5;

    new-instance v1, Luu5;

    invoke-direct {v1, v7, v8, v12, v13}, Luu5;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0
.end method

.method public final zza()J
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Lpx5;->h:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_c

    return-wide v2

    :cond_c
    iget-wide v0, p0, Lpx5;->f:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 5

    iget-wide v0, p0, Lpx5;->d:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method public final zzj()J
    .registers 3

    iget-wide v0, p0, Lpx5;->i:J

    return-wide v0
.end method

.method public final zzk()I
    .registers 1

    iget p0, p0, Lpx5;->e:I

    return p0
.end method

.method public final zzm()Z
    .registers 1

    iget-boolean p0, p0, Lpx5;->g:Z

    return p0
.end method
