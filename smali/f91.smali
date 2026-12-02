.class public final Lf91;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;
.implements Lyx3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfy3;

.field public volatile c:Lyx3;

.field public volatile d:Lyx3;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfy3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lf91;->e:I

    iput v0, p0, Lf91;->f:I

    iput-object p1, p0, Lf91;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf91;->b:Lfy3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf91;->c:Lyx3;

    invoke-interface {v1}, Lyx3;->a()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object p0, p0, Lf91;->d:Lyx3;

    invoke-interface {p0}, Lyx3;->a()Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    const/4 p0, 0x0

    goto :goto_19

    :catchall_16
    move-exception p0

    goto :goto_1b

    :cond_18
    :goto_18
    const/4 p0, 0x1

    :goto_19
    monitor-exit v0

    return p0

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_16

    throw p0
.end method

.method public final b(Lyx3;)Z
    .registers 4

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf91;->b:Lfy3;

    if-eqz v1, :cond_d

    invoke-interface {v1, p0}, Lfy3;->b(Lyx3;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_d
    iget-object p0, p0, Lf91;->c:Lyx3;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    monitor-exit v0

    return p0

    :catchall_1a
    move-exception p0

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method public final c()Z
    .registers 4

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lf91;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    iget p0, p0, Lf91;->f:I

    if-ne p0, v2, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :catchall_e
    move-exception p0

    goto :goto_13

    :cond_10
    const/4 p0, 0x0

    :goto_11
    monitor-exit v0

    return p0

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_e

    throw p0
.end method

.method public final clear()V
    .registers 4

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_4
    iput v1, p0, Lf91;->e:I

    iget-object v2, p0, Lf91;->c:Lyx3;

    invoke-interface {v2}, Lyx3;->clear()V

    iget v2, p0, Lf91;->f:I

    if-eq v2, v1, :cond_19

    iput v1, p0, Lf91;->f:I

    iget-object p0, p0, Lf91;->d:Lyx3;

    invoke-interface {p0}, Lyx3;->clear()V

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_17

    throw p0
.end method

.method public final d()Z
    .registers 4

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lf91;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_11

    iget p0, p0, Lf91;->f:I

    if-ne p0, v2, :cond_d

    goto :goto_11

    :cond_d
    const/4 p0, 0x0

    goto :goto_12

    :catchall_f
    move-exception p0

    goto :goto_14

    :cond_11
    :goto_11
    const/4 p0, 0x1

    :goto_12
    monitor-exit v0

    return p0

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_f

    throw p0
.end method

.method public final e(Lyx3;)Z
    .registers 5

    instance-of v0, p1, Lf91;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Lf91;

    iget-object v0, p0, Lf91;->c:Lyx3;

    iget-object v2, p1, Lf91;->c:Lyx3;

    invoke-interface {v0, v2}, Lyx3;->e(Lyx3;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lf91;->d:Lyx3;

    iget-object p1, p1, Lf91;->d:Lyx3;

    invoke-interface {p0, p1}, Lyx3;->e(Lyx3;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v1
.end method

.method public final f(Lyx3;)V
    .registers 4

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf91;->d:Lyx3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_1f

    iput v1, p0, Lf91;->e:I

    iget p1, p0, Lf91;->f:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1d

    iput v1, p0, Lf91;->f:I

    iget-object p0, p0, Lf91;->d:Lyx3;

    invoke-interface {p0}, Lyx3;->j()V

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_2a

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :cond_1f
    iput v1, p0, Lf91;->f:I

    iget-object p1, p0, Lf91;->b:Lfy3;

    if-eqz p1, :cond_28

    invoke-interface {p1, p0}, Lfy3;->f(Lyx3;)V

    :cond_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_1b

    throw p0
.end method

.method public final g(Lyx3;)V
    .registers 5

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf91;->c:Lyx3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_11

    iput v2, p0, Lf91;->e:I

    goto :goto_1b

    :catchall_f
    move-exception p0

    goto :goto_24

    :cond_11
    iget-object v1, p0, Lf91;->d:Lyx3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iput v2, p0, Lf91;->f:I

    :cond_1b
    :goto_1b
    iget-object p1, p0, Lf91;->b:Lfy3;

    if-eqz p1, :cond_22

    invoke-interface {p1, p0}, Lfy3;->g(Lyx3;)V

    :cond_22
    monitor-exit v0

    return-void

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_f

    throw p0
.end method

.method public final getRoot()Lfy3;
    .registers 3

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf91;->b:Lfy3;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lfy3;->getRoot()Lfy3;

    move-result-object p0

    goto :goto_e

    :catchall_c
    move-exception p0

    goto :goto_10

    :cond_e
    :goto_e
    monitor-exit v0

    return-object p0

    :goto_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_c

    throw p0
.end method

.method public final h(Lyx3;)Z
    .registers 7

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lf91;->b:Lfy3;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1, p0}, Lfy3;->h(Lyx3;)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_e
    iget v1, p0, Lf91;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1b

    iget-object p0, p0, Lf91;->c:Lyx3;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2d

    :cond_1b
    iget-object v1, p0, Lf91;->d:Lyx3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    iget p0, p0, Lf91;->f:I

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2a

    if-ne p0, v4, :cond_2c

    :cond_2a
    move p0, v3

    goto :goto_2d

    :cond_2c
    move p0, v2

    :goto_2d
    if-eqz p0, :cond_30

    move v2, v3

    :cond_30
    monitor-exit v0

    return v2

    :catchall_32
    move-exception p0

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_32

    throw p0
.end method

.method public final i(Lyx3;)Z
    .registers 3

    iget-object p1, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lf91;->b:Lfy3;

    if-eqz v0, :cond_10

    invoke-interface {v0, p0}, Lfy3;->i(Lyx3;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p0, 0x1

    :goto_11
    monitor-exit p1

    return p0

    :catchall_13
    move-exception p0

    monitor-exit p1
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_13

    throw p0
.end method

.method public final isRunning()Z
    .registers 4

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lf91;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    iget p0, p0, Lf91;->f:I

    if-ne p0, v2, :cond_d

    goto :goto_11

    :cond_d
    const/4 v2, 0x0

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return v2

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw p0
.end method

.method public final j()V
    .registers 4

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lf91;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    iput v2, p0, Lf91;->e:I

    iget-object p0, p0, Lf91;->c:Lyx3;

    invoke-interface {p0}, Lyx3;->j()V

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_10

    throw p0
.end method

.method public final pause()V
    .registers 5

    iget-object v0, p0, Lf91;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lf91;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_13

    iput v2, p0, Lf91;->e:I

    iget-object v1, p0, Lf91;->c:Lyx3;

    invoke-interface {v1}, Lyx3;->pause()V

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_20

    :cond_13
    :goto_13
    iget v1, p0, Lf91;->f:I

    if-ne v1, v3, :cond_1e

    iput v2, p0, Lf91;->f:I

    iget-object p0, p0, Lf91;->d:Lyx3;

    invoke-interface {p0}, Lyx3;->pause()V

    :cond_1e
    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_11

    throw p0
.end method
