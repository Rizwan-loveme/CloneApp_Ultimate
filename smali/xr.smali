.class public abstract Lxr;
.super Ljava/lang/Object;

# interfaces
.implements Lpr0;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lrr0;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxr;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lxr;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 10

    iget-object v0, p0, Lxr;->d:Lrr0;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget v3, p0, Lxr;->c:I

    if-ge v2, v3, :cond_2f

    iget-object v3, p0, Lxr;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu0;

    iget-boolean v4, p0, Lxr;->a:Z

    monitor-enter v3

    :try_start_15
    sget-object v5, Liu0;->p:Lhw3;

    if-eqz v4, :cond_1d

    iget-byte v4, v0, Lrr0;->g:B
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_2c

    const/4 v4, 0x1

    goto :goto_1e

    :cond_1d
    move v4, v1

    :goto_1e
    if-nez v4, :cond_22

    monitor-exit v3

    goto :goto_29

    :cond_22
    :try_start_22
    iget-wide v4, v3, Liu0;->i:J

    int-to-long v6, p1

    add-long/2addr v4, v6

    iput-wide v4, v3, Liu0;->i:J
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_2c

    monitor-exit v3

    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catchall_2c
    move-exception p0

    :try_start_2d
    monitor-exit v3
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p0

    :cond_2f
    return-void
.end method

.method public final b()V
    .registers 14

    iget-object v0, p0, Lxr;->d:Lrr0;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget v3, p0, Lxr;->c:I

    if-ge v2, v3, :cond_93

    iget-object v3, p0, Lxr;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Liu0;

    iget-boolean v3, p0, Lxr;->a:Z

    monitor-enter v4

    :try_start_16
    sget-object v5, Liu0;->p:Lhw3;

    const/4 v10, 0x1

    if-eqz v3, :cond_1f

    iget-byte v3, v0, Lrr0;->g:B
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_6e

    move v3, v10

    goto :goto_20

    :cond_1f
    move v3, v1

    :goto_20
    if-nez v3, :cond_24

    monitor-exit v4

    goto :goto_8d

    :cond_24
    :try_start_24
    iget v3, v4, Liu0;->g:I

    if-lez v3, :cond_2a

    move v3, v10

    goto :goto_2b

    :cond_2a
    move v3, v1

    :goto_2b
    invoke-static {v3}, Ljo5;->s(Z)V

    iget-object v3, v4, Liu0;->d:Lpm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v5, v4, Liu0;->h:J

    sub-long v5, v11, v5

    long-to-int v5, v5

    iget-wide v6, v4, Liu0;->j:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, v4, Liu0;->j:J

    iget-wide v6, v4, Liu0;->k:J

    iget-wide v8, v4, Liu0;->i:J

    add-long/2addr v6, v8

    iput-wide v6, v4, Liu0;->k:J

    if-lez v5, :cond_87

    long-to-float v3, v8

    const/high16 v6, 0x45fa0000    # 8000.0f

    mul-float/2addr v3, v6

    int-to-float v6, v5

    div-float/2addr v3, v6

    iget-object v6, v4, Liu0;->f:Ltc4;

    long-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-virtual {v6, v7, v3}, Ltc4;->a(IF)V

    iget-wide v6, v4, Liu0;->j:J

    const-wide/16 v8, 0x7d0

    cmp-long v3, v6, v8

    if-gez v3, :cond_71

    iget-wide v6, v4, Liu0;->k:J

    const-wide/32 v8, 0x80000

    cmp-long v3, v6, v8

    if-ltz v3, :cond_7a

    goto :goto_71

    :catchall_6e
    move-exception v0

    move-object p0, v0

    goto :goto_91

    :cond_71
    :goto_71
    iget-object v3, v4, Liu0;->f:Ltc4;

    invoke-virtual {v3}, Ltc4;->i()F

    move-result v3

    float-to-long v6, v3

    iput-wide v6, v4, Liu0;->l:J

    :cond_7a
    iget-wide v6, v4, Liu0;->i:J

    iget-wide v8, v4, Liu0;->l:J

    invoke-virtual/range {v4 .. v9}, Liu0;->c(IJJ)V

    iput-wide v11, v4, Liu0;->h:J

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Liu0;->i:J

    :cond_87
    iget v3, v4, Liu0;->g:I

    sub-int/2addr v3, v10

    iput v3, v4, Liu0;->g:I
    :try_end_8c
    .catchall {:try_start_24 .. :try_end_8c} :catchall_6e

    monitor-exit v4

    :goto_8d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :goto_91
    :try_start_91
    monitor-exit v4
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_6e

    throw p0

    :cond_93
    const/4 v0, 0x0

    iput-object v0, p0, Lxr;->d:Lrr0;

    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lxr;->c:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lxr;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method

.method public final e(Lrr0;)V
    .registers 5

    iput-object p1, p0, Lxr;->d:Lrr0;

    const/4 p1, 0x0

    :goto_3
    iget v0, p0, Lxr;->c:I

    if-ge p1, v0, :cond_36

    iget-object v0, p0, Lxr;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu0;

    iget-boolean v1, p0, Lxr;->a:Z

    monitor-enter v0

    :try_start_12
    sget-object v2, Liu0;->p:Lhw3;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_28

    if-nez v1, :cond_18

    monitor-exit v0

    goto :goto_31

    :cond_18
    :try_start_18
    iget v1, v0, Liu0;->g:I

    if-nez v1, :cond_2a

    iget-object v1, v0, Liu0;->d:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Liu0;->h:J

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_34

    :cond_2a
    :goto_2a
    iget v1, v0, Liu0;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Liu0;->g:I
    :try_end_30
    .catchall {:try_start_18 .. :try_end_30} :catchall_28

    monitor-exit v0

    :goto_31
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_28

    throw p0

    :cond_36
    return-void
.end method

.method public final i(Liu0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxr;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lxr;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxr;->c:I

    :cond_14
    return-void
.end method
