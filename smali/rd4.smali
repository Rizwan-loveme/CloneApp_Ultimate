.class public final Lrd4;
.super Ljava/lang/Object;

# interfaces
.implements Lfm;


# instance fields
.field public b:F

.field public c:F

.field public d:Lbm;

.field public e:Lbm;

.field public f:Lbm;

.field public g:Lbm;

.field public h:Z

.field public i:Lqd4;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:J

.field public n:Z


# virtual methods
.method public final a(Ldm;)V
    .registers 13

    invoke-virtual {p0}, Lrd4;->isActive()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lrd4;->d:Lbm;

    iput-object p1, p0, Lrd4;->f:Lbm;

    iget-object v1, p0, Lrd4;->e:Lbm;

    iput-object v1, p0, Lrd4;->g:Lbm;

    iget-boolean v2, p0, Lrd4;->h:Z

    if-eqz v2, :cond_2f

    new-instance v3, Lqd4;

    iget v4, p1, Lbm;->a:I

    iget v5, p1, Lbm;->b:I

    iget v6, p0, Lrd4;->b:F

    iget v7, p0, Lrd4;->c:F

    iget v8, v1, Lbm;->a:I

    iget p1, p1, Lbm;->c:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_27

    const/4 p1, 0x1

    move v9, p1

    goto :goto_28

    :cond_27
    move v9, v0

    :goto_28
    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lqd4;-><init>(IIFFIZB)V

    iput-object v3, p0, Lrd4;->i:Lqd4;

    goto :goto_4c

    :cond_2f
    iget-object p1, p0, Lrd4;->i:Lqd4;

    if-eqz p1, :cond_4c

    iput v0, p1, Lqd4;->i:I

    iput v0, p1, Lqd4;->j:I

    iput v0, p1, Lqd4;->k:I

    iput v0, p1, Lqd4;->l:I

    iput v0, p1, Lqd4;->m:I

    iput v0, p1, Lqd4;->n:I

    iput v0, p1, Lqd4;->o:I

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lqd4;->p:D

    iget-object p1, p1, Lqd4;->q:Ljava/lang/Object;

    check-cast p1, Lpd4;

    invoke-interface {p1}, Lpd4;->flush()V

    :cond_4c
    :goto_4c
    sget-object p1, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lrd4;->k:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lrd4;->l:J

    iput-wide v1, p0, Lrd4;->m:J

    iput-boolean v0, p0, Lrd4;->n:Z

    return-void
.end method

.method public final b(Lbm;)Lbm;
    .registers 5

    iget v0, p1, Lbm;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_f

    :cond_9
    new-instance p0, Lem;

    invoke-direct {p0, p1}, Lem;-><init>(Lbm;)V

    throw p0

    :cond_f
    :goto_f
    iget v1, p1, Lbm;->a:I

    iput-object p1, p0, Lrd4;->d:Lbm;

    new-instance v2, Lbm;

    iget p1, p1, Lbm;->b:I

    invoke-direct {v2, v1, p1, v0}, Lbm;-><init>(III)V

    iput-object v2, p0, Lrd4;->e:Lbm;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrd4;->h:Z

    return-object v2
.end method

.method public final c(J)J
    .registers 14

    iget-wide v0, p0, Lrd4;->m:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_43

    iget-wide v0, p0, Lrd4;->l:J

    iget-object v2, p0, Lrd4;->i:Lqd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lqd4;->i:I

    iget v4, v2, Lqd4;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, Lqd4;->q:Ljava/lang/Object;

    check-cast v2, Lpd4;

    invoke-interface {v2}, Lpd4;->y()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v8, v0, v2

    iget-object v0, p0, Lrd4;->g:Lbm;

    iget v0, v0, Lbm;->a:I

    iget-object v1, p0, Lrd4;->f:Lbm;

    iget v1, v1, Lbm;->a:I

    iget-wide v6, p0, Lrd4;->m:J

    if-ne v0, v1, :cond_34

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_34
    move-wide v4, p1

    int-to-long p0, v1

    mul-long v2, v6, p0

    int-to-long p0, v0

    mul-long/2addr v8, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_43
    move-wide v4, p1

    long-to-double p1, v4

    iget p0, p0, Lrd4;->b:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method public final getOutput()Ljava/nio/ByteBuffer;
    .registers 9

    iget-object v0, p0, Lrd4;->i:Lqd4;

    if-eqz v0, :cond_7d

    iget-object v1, v0, Lqd4;->q:Ljava/lang/Object;

    check-cast v1, Lpd4;

    iget v2, v0, Lqd4;->b:I

    iget v3, v0, Lqd4;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_12

    move v3, v5

    goto :goto_13

    :cond_12
    move v3, v4

    :goto_13
    invoke-static {v3}, Ljo5;->s(Z)V

    iget v3, v0, Lqd4;->j:I

    mul-int/2addr v3, v2

    invoke-interface {v1}, Lpd4;->y()I

    move-result v6

    mul-int/2addr v6, v3

    if-lez v6, :cond_7d

    iget-object v3, p0, Lrd4;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v6, :cond_37

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lrd4;->j:Ljava/nio/ByteBuffer;

    goto :goto_3c

    :cond_37
    iget-object v3, p0, Lrd4;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_3c
    iget-object v3, p0, Lrd4;->j:Ljava/nio/ByteBuffer;

    iget v7, v0, Lqd4;->j:I

    if-ltz v7, :cond_43

    goto :goto_44

    :cond_43
    move v5, v4

    :goto_44
    invoke-static {v5}, Ljo5;->s(Z)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-interface {v1}, Lpd4;->y()I

    move-result v7

    mul-int/2addr v7, v2

    div-int/2addr v5, v7

    iget v7, v0, Lqd4;->j:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v1, v5, v3}, Lpd4;->d(ILjava/nio/ByteBuffer;)V

    iget v3, v0, Lqd4;->j:I

    sub-int/2addr v3, v5

    iput v3, v0, Lqd4;->j:I

    invoke-interface {v1}, Lpd4;->t()Ljava/lang/Object;

    move-result-object v3

    mul-int/2addr v5, v2

    invoke-interface {v1}, Lpd4;->t()Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, Lqd4;->j:I

    mul-int/2addr v0, v2

    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lrd4;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, Lrd4;->m:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Lrd4;->m:J

    iget-object v0, p0, Lrd4;->j:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lrd4;->k:Ljava/nio/ByteBuffer;

    :cond_7d
    iget-object v0, p0, Lrd4;->k:Ljava/nio/ByteBuffer;

    sget-object v1, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lrd4;->k:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final isActive()Z
    .registers 4

    iget-object v0, p0, Lrd4;->e:Lbm;

    iget v0, v0, Lbm;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    iget v0, p0, Lrd4;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget v0, p0, Lrd4;->c:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget-object v0, p0, Lrd4;->e:Lbm;

    iget v0, v0, Lbm;->a:I

    iget-object p0, p0, Lrd4;->d:Lbm;

    iget p0, p0, Lbm;->a:I

    if-ne v0, p0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x1

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final isEnded()Z
    .registers 5

    iget-boolean v0, p0, Lrd4;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lrd4;->i:Lqd4;

    const/4 v0, 0x1

    if-eqz p0, :cond_24

    iget v2, p0, Lqd4;->j:I

    if-ltz v2, :cond_10

    move v2, v0

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    invoke-static {v2}, Ljo5;->s(Z)V

    iget v2, p0, Lqd4;->j:I

    iget v3, p0, Lqd4;->b:I

    mul-int/2addr v2, v3

    iget-object p0, p0, Lqd4;->q:Ljava/lang/Object;

    check-cast p0, Lpd4;

    invoke-interface {p0}, Lpd4;->y()I

    move-result p0

    mul-int/2addr p0, v2

    if-nez p0, :cond_25

    :cond_24
    return v0

    :cond_25
    return v1
.end method

.method public final queueEndOfStream()V
    .registers 12

    iget-object v0, p0, Lrd4;->i:Lqd4;

    if-eqz v0, :cond_57

    iget v1, v0, Lqd4;->i:I

    iget v2, v0, Lqd4;->c:F

    iget v3, v0, Lqd4;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, Lqd4;->e:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget v6, v0, Lqd4;->n:I

    sub-int v7, v1, v6

    iget v8, v0, Lqd4;->j:I

    int-to-double v9, v7

    div-double/2addr v9, v4

    int-to-double v4, v6

    add-double/2addr v9, v4

    iget-wide v4, v0, Lqd4;->p:D

    add-double/2addr v9, v4

    iget v4, v0, Lqd4;->k:I

    int-to-double v4, v4

    add-double/2addr v9, v4

    div-double/2addr v9, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v2

    double-to-int v2, v9

    add-int/2addr v8, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lqd4;->p:D

    iget-object v2, v0, Lqd4;->q:Ljava/lang/Object;

    check-cast v2, Lpd4;

    iget v3, v0, Lqd4;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v3, v1

    invoke-interface {v2, v4}, Lpd4;->l(I)V

    iget v4, v0, Lqd4;->b:I

    mul-int/2addr v1, v4

    invoke-interface {v2, v1, v3}, Lpd4;->e(II)V

    iget v1, v0, Lqd4;->i:I

    add-int/2addr v3, v1

    iput v3, v0, Lqd4;->i:I

    invoke-virtual {v0}, Lqd4;->b()V

    iget v1, v0, Lqd4;->j:I

    const/4 v2, 0x0

    if-le v1, v8, :cond_51

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lqd4;->j:I

    :cond_51
    iput v2, v0, Lqd4;->i:I

    iput v2, v0, Lqd4;->n:I

    iput v2, v0, Lqd4;->k:I

    :cond_57
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrd4;->n:Z

    return-void
.end method

.method public final queueInput(Ljava/nio/ByteBuffer;)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lrd4;->i:Lqd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Lrd4;->l:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lrd4;->l:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v1, v0, Lqd4;->b:I

    iget-object v2, v0, Lqd4;->q:Ljava/lang/Object;

    check-cast v2, Lpd4;

    invoke-interface {v2}, Lpd4;->y()I

    move-result v3

    mul-int/2addr v3, v1

    div-int v1, p0, v3

    invoke-interface {v2, v1}, Lpd4;->l(I)V

    invoke-interface {v2, p0, p1}, Lpd4;->c(ILjava/nio/ByteBuffer;)V

    iget p0, v0, Lqd4;->i:I

    add-int/2addr p0, v1

    iput p0, v0, Lqd4;->i:I

    invoke-virtual {v0}, Lqd4;->b()V

    return-void
.end method

.method public final reset()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lrd4;->b:F

    iput v0, p0, Lrd4;->c:F

    sget-object v0, Lbm;->e:Lbm;

    iput-object v0, p0, Lrd4;->d:Lbm;

    iput-object v0, p0, Lrd4;->e:Lbm;

    iput-object v0, p0, Lrd4;->f:Lbm;

    iput-object v0, p0, Lrd4;->g:Lbm;

    sget-object v0, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lrd4;->j:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lrd4;->k:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrd4;->h:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lrd4;->i:Lqd4;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lrd4;->l:J

    iput-wide v1, p0, Lrd4;->m:J

    iput-boolean v0, p0, Lrd4;->n:Z

    return-void
.end method
