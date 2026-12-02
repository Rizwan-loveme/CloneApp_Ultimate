.class public final Lhi1;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:[Z

.field public h:I


# direct methods
.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xf

    new-array p1, p1, [Z

    iput-object p1, p0, Lhi1;->g:[Z

    return-void

    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xf

    new-array p1, p1, [Z

    iput-object p1, p0, Lhi1;->g:[Z

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public a()Z
    .registers 5

    iget-wide v0, p0, Lhi1;->d:J

    const-wide/16 v2, 0xf

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    iget p0, p0, Lhi1;->h:I

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public b(J)V
    .registers 13

    iget-wide v0, p0, Lhi1;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_d

    iput-wide p1, p0, Lhi1;->a:J

    goto :goto_58

    :cond_d
    cmp-long v2, v0, v3

    if-nez v2, :cond_1c

    iget-wide v0, p0, Lhi1;->a:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Lhi1;->b:J

    iput-wide v0, p0, Lhi1;->f:J

    iput-wide v3, p0, Lhi1;->e:J

    goto :goto_58

    :cond_1c
    iget-wide v5, p0, Lhi1;->c:J

    sub-long v5, p1, v5

    const-wide/16 v7, 0xf

    rem-long/2addr v0, v7

    long-to-int v0, v0

    iget-wide v1, p0, Lhi1;->b:J

    sub-long v1, v5, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v7, 0xf4240

    cmp-long v1, v1, v7

    iget-object v2, p0, Lhi1;->g:[Z

    const/4 v7, 0x1

    if-gtz v1, :cond_4d

    iget-wide v8, p0, Lhi1;->e:J

    add-long/2addr v8, v3

    iput-wide v8, p0, Lhi1;->e:J

    iget-wide v8, p0, Lhi1;->f:J

    add-long/2addr v8, v5

    iput-wide v8, p0, Lhi1;->f:J

    aget-boolean v1, v2, v0

    if-eqz v1, :cond_58

    const/4 v1, 0x0

    aput-boolean v1, v2, v0

    iget v0, p0, Lhi1;->h:I

    sub-int/2addr v0, v7

    iput v0, p0, Lhi1;->h:I

    goto :goto_58

    :cond_4d
    aget-boolean v1, v2, v0

    if-nez v1, :cond_58

    aput-boolean v7, v2, v0

    iget v0, p0, Lhi1;->h:I

    add-int/2addr v0, v7

    iput v0, p0, Lhi1;->h:I

    :cond_58
    :goto_58
    iget-wide v0, p0, Lhi1;->d:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lhi1;->d:J

    iput-wide p1, p0, Lhi1;->c:J

    return-void
.end method

.method public c()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhi1;->d:J

    iput-wide v0, p0, Lhi1;->e:J

    iput-wide v0, p0, Lhi1;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lhi1;->h:I

    iget-object p0, p0, Lhi1;->g:[Z

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public d()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhi1;->d:J

    iput-wide v0, p0, Lhi1;->e:J

    iput-wide v0, p0, Lhi1;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lhi1;->h:I

    iget-object p0, p0, Lhi1;->g:[Z

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public e()Z
    .registers 5

    iget-wide v0, p0, Lhi1;->d:J

    const-wide/16 v2, 0xf

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    iget p0, p0, Lhi1;->h:I

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public f(J)V
    .registers 14

    iget-wide v0, p0, Lhi1;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_d

    iput-wide p1, p0, Lhi1;->a:J

    goto :goto_59

    :cond_d
    cmp-long v2, v0, v3

    if-nez v2, :cond_1c

    iget-wide v0, p0, Lhi1;->a:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Lhi1;->b:J

    iput-wide v0, p0, Lhi1;->f:J

    iput-wide v3, p0, Lhi1;->e:J

    goto :goto_59

    :cond_1c
    iget-wide v5, p0, Lhi1;->c:J

    sub-long v5, p1, v5

    iget-wide v7, p0, Lhi1;->b:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0xf

    rem-long/2addr v0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    cmp-long v2, v7, v9

    long-to-int v0, v0

    iget-object v1, p0, Lhi1;->g:[Z

    if-gtz v2, :cond_4d

    iget-wide v7, p0, Lhi1;->e:J

    add-long/2addr v7, v3

    iput-wide v7, p0, Lhi1;->e:J

    iget-wide v7, p0, Lhi1;->f:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lhi1;->f:J

    aget-boolean v2, v1, v0

    if-eqz v2, :cond_59

    const/4 v2, 0x0

    aput-boolean v2, v1, v0

    iget v0, p0, Lhi1;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lhi1;->h:I

    goto :goto_59

    :cond_4d
    aget-boolean v2, v1, v0

    if-nez v2, :cond_59

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    iget v0, p0, Lhi1;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lhi1;->h:I

    :cond_59
    :goto_59
    iget-wide v0, p0, Lhi1;->d:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lhi1;->d:J

    iput-wide p1, p0, Lhi1;->c:J

    return-void
.end method
