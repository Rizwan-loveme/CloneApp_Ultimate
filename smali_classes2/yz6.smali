.class public final Lyz6;
.super Ljava/lang/Object;

# interfaces
.implements Lmx6;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lhv6;

.field public f:Lhv6;

.field public g:Lhv6;

.field public h:Lhv6;

.field public i:Z

.field public j:Lqd4;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public m:J

.field public n:J

.field public o:Z


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lyz6;->j:Lqd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Lyz6;->m:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lyz6;->m:J

    iget-object p0, v0, Lqd4;->q:Ljava/lang/Object;

    check-cast p0, Lty6;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lqd4;->b:I

    invoke-interface {p0}, Lty6;->zza()I

    move-result v3

    mul-int/2addr v3, v2

    div-int v2, v1, v3

    invoke-interface {p0, v2}, Lty6;->b(I)V

    invoke-interface {p0, v1, p1}, Lty6;->z(ILjava/nio/ByteBuffer;)V

    iget p0, v0, Lqd4;->i:I

    add-int/2addr p0, v2

    iput p0, v0, Lqd4;->i:I

    invoke-virtual {v0}, Lqd4;->d()V

    return-void
.end method

.method public final b(Ljw6;)V
    .registers 13

    invoke-virtual {p0}, Lyz6;->zzc()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lyz6;->e:Lhv6;

    iput-object p1, p0, Lyz6;->g:Lhv6;

    iget-object v1, p0, Lyz6;->f:Lhv6;

    iput-object v1, p0, Lyz6;->h:Lhv6;

    iget-boolean v2, p0, Lyz6;->i:Z

    if-eqz v2, :cond_2f

    new-instance v3, Lqd4;

    iget v4, p1, Lhv6;->a:I

    iget v5, p1, Lhv6;->b:I

    iget v6, p0, Lyz6;->c:F

    iget v7, p0, Lyz6;->d:F

    iget v8, v1, Lhv6;->a:I

    iget p1, p1, Lhv6;->c:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_27

    const/4 p1, 0x1

    move v9, p1

    goto :goto_28

    :cond_27
    move v9, v0

    :goto_28
    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lqd4;-><init>(IIFFIZB)V

    iput-object v3, p0, Lyz6;->j:Lqd4;

    goto :goto_4c

    :cond_2f
    iget-object p1, p0, Lyz6;->j:Lqd4;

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

    check-cast p1, Lty6;

    invoke-interface {p1}, Lty6;->zzg()V

    :cond_4c
    :goto_4c
    sget-object p1, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyz6;->l:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyz6;->m:J

    iput-wide v1, p0, Lyz6;->n:J

    iput-boolean v0, p0, Lyz6;->o:Z

    return-void
.end method

.method public final c(Lhv6;)Lhv6;
    .registers 5

    iget v0, p1, Lhv6;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p0, Lxw6;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lxw6;-><init>(Ljava/lang/String;Lhv6;)V

    throw p0

    :cond_11
    :goto_11
    iget v1, p0, Lyz6;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_18

    iget v1, p1, Lhv6;->a:I

    :cond_18
    iput-object p1, p0, Lyz6;->e:Lhv6;

    new-instance v2, Lhv6;

    iget p1, p1, Lhv6;->b:I

    invoke-direct {v2, v1, p1, v0}, Lhv6;-><init>(III)V

    iput-object v2, p0, Lyz6;->f:Lhv6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyz6;->i:Z

    return-object v2
.end method

.method public final d(J)J
    .registers 14

    iget-wide v0, p0, Lyz6;->n:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_43

    iget-wide v0, p0, Lyz6;->m:J

    iget-object v2, p0, Lyz6;->j:Lqd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lqd4;->i:I

    iget v4, v2, Lqd4;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, Lqd4;->q:Ljava/lang/Object;

    check-cast v2, Lty6;

    invoke-interface {v2}, Lty6;->zza()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v8, v0, v2

    iget-object v0, p0, Lyz6;->h:Lhv6;

    iget v0, v0, Lhv6;->a:I

    iget-object v1, p0, Lyz6;->g:Lhv6;

    iget v1, v1, Lhv6;->a:I

    iget-wide v6, p0, Lyz6;->n:J

    if-ne v0, v1, :cond_34

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, Lur7;->w(JJJLjava/math/RoundingMode;)J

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

    invoke-static/range {v0 .. v6}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_43
    move-wide v4, p1

    long-to-double p1, v4

    iget p0, p0, Lyz6;->c:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method public final zzc()Z
    .registers 4

    iget-object v0, p0, Lyz6;->f:Lhv6;

    iget v0, v0, Lhv6;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    iget v0, p0, Lyz6;->c:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget v0, p0, Lyz6;->d:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2d

    iget-object v0, p0, Lyz6;->f:Lhv6;

    iget v0, v0, Lhv6;->a:I

    iget-object p0, p0, Lyz6;->e:Lhv6;

    iget p0, p0, Lhv6;->a:I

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

.method public final zze()V
    .registers 12

    iget-object v0, p0, Lyz6;->j:Lqd4;

    if-eqz v0, :cond_56

    iget v1, v0, Lqd4;->i:I

    iget v2, v0, Lqd4;->n:I

    sub-int v3, v1, v2

    int-to-double v4, v2

    int-to-double v2, v3

    iget v6, v0, Lqd4;->j:I

    iget v7, v0, Lqd4;->c:F

    iget v8, v0, Lqd4;->d:F

    div-float/2addr v7, v8

    float-to-double v9, v7

    div-double/2addr v2, v9

    add-double/2addr v2, v4

    iget-wide v4, v0, Lqd4;->p:D

    add-double/2addr v2, v4

    iget v4, v0, Lqd4;->k:I

    int-to-double v4, v4

    add-double/2addr v2, v4

    iget v4, v0, Lqd4;->e:F

    mul-float/2addr v4, v8

    float-to-double v4, v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v2, v2

    add-int/2addr v6, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lqd4;->p:D

    iget v2, v0, Lqd4;->h:I

    add-int/2addr v2, v2

    add-int v3, v1, v2

    iget-object v4, v0, Lqd4;->q:Ljava/lang/Object;

    check-cast v4, Lty6;

    invoke-interface {v4, v3}, Lty6;->b(I)V

    iget v3, v0, Lqd4;->b:I

    mul-int/2addr v1, v3

    invoke-interface {v4, v1, v2}, Lty6;->A(II)V

    iget v1, v0, Lqd4;->i:I

    add-int/2addr v1, v2

    iput v1, v0, Lqd4;->i:I

    invoke-virtual {v0}, Lqd4;->d()V

    iget v1, v0, Lqd4;->j:I

    const/4 v2, 0x0

    if-le v1, v6, :cond_50

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lqd4;->j:I

    :cond_50
    iput v2, v0, Lqd4;->i:I

    iput v2, v0, Lqd4;->n:I

    iput v2, v0, Lqd4;->k:I

    :cond_56
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyz6;->o:Z

    return-void
.end method

.method public final zzf()Ljava/nio/ByteBuffer;
    .registers 9

    iget-object v0, p0, Lyz6;->j:Lqd4;

    if-eqz v0, :cond_7d

    iget-object v1, v0, Lqd4;->q:Ljava/lang/Object;

    check-cast v1, Lty6;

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
    invoke-static {v3}, Luv3;->k0(Z)V

    iget v3, v0, Lqd4;->j:I

    mul-int/2addr v3, v2

    invoke-interface {v1}, Lty6;->zza()I

    move-result v6

    mul-int/2addr v6, v3

    if-lez v6, :cond_7d

    iget-object v3, p0, Lyz6;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v6, :cond_37

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lyz6;->k:Ljava/nio/ByteBuffer;

    goto :goto_3c

    :cond_37
    iget-object v3, p0, Lyz6;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_3c
    iget-object v3, p0, Lyz6;->k:Ljava/nio/ByteBuffer;

    iget v7, v0, Lqd4;->j:I

    if-ltz v7, :cond_43

    goto :goto_44

    :cond_43
    move v5, v4

    :goto_44
    invoke-static {v5}, Luv3;->k0(Z)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-interface {v1}, Lty6;->zza()I

    move-result v7

    mul-int/2addr v7, v2

    div-int/2addr v5, v7

    iget v7, v0, Lqd4;->j:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v1, v5, v3}, Lty6;->B(ILjava/nio/ByteBuffer;)V

    iget v3, v0, Lqd4;->j:I

    sub-int/2addr v3, v5

    iput v3, v0, Lqd4;->j:I

    mul-int/2addr v5, v2

    invoke-interface {v1}, Lty6;->zzq()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Lty6;->zzq()Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, Lqd4;->j:I

    mul-int/2addr v0, v2

    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lyz6;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, Lyz6;->n:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyz6;->n:J

    iget-object v0, p0, Lyz6;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyz6;->l:Ljava/nio/ByteBuffer;

    :cond_7d
    iget-object v0, p0, Lyz6;->l:Ljava/nio/ByteBuffer;

    sget-object v1, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyz6;->l:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final zzg()Z
    .registers 5

    iget-boolean v0, p0, Lyz6;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lyz6;->j:Lqd4;

    const/4 v0, 0x1

    if-eqz p0, :cond_25

    iget v2, p0, Lqd4;->j:I

    if-ltz v2, :cond_10

    move v2, v0

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    invoke-static {v2}, Luv3;->k0(Z)V

    iget v2, p0, Lqd4;->j:I

    iget v3, p0, Lqd4;->b:I

    mul-int/2addr v2, v3

    iget-object p0, p0, Lqd4;->q:Ljava/lang/Object;

    check-cast p0, Lty6;

    invoke-interface {p0}, Lty6;->zza()I

    move-result p0

    mul-int/2addr p0, v2

    if-eqz p0, :cond_25

    goto :goto_26

    :cond_25
    return v0

    :cond_26
    :goto_26
    return v1
.end method

.method public final zzj()V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyz6;->c:F

    iput v0, p0, Lyz6;->d:F

    sget-object v0, Lhv6;->e:Lhv6;

    iput-object v0, p0, Lyz6;->e:Lhv6;

    iput-object v0, p0, Lyz6;->f:Lhv6;

    iput-object v0, p0, Lyz6;->g:Lhv6;

    iput-object v0, p0, Lyz6;->h:Lhv6;

    sget-object v0, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyz6;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyz6;->l:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lyz6;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyz6;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lyz6;->j:Lqd4;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyz6;->m:J

    iput-wide v1, p0, Lyz6;->n:J

    iput-boolean v0, p0, Lyz6;->o:Z

    return-void
.end method
