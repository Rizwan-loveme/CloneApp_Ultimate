.class public final Lqq4;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;
.implements Lyx3;


# instance fields
.field public final a:Lfy3;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lec4;

.field public volatile d:Lyx3;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfy3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lqq4;->e:I

    iput v0, p0, Lqq4;->f:I

    iput-object p1, p0, Lqq4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqq4;->a:Lfy3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqq4;->d:Lyx3;

    invoke-interface {v1}, Lyx3;->a()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object p0, p0, Lqq4;->c:Lec4;

    invoke-virtual {p0}, Lec4;->a()Z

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

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqq4;->a:Lfy3;

    if-eqz v1, :cond_d

    invoke-interface {v1, p0}, Lfy3;->b(Lyx3;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_d
    iget-object v1, p0, Lqq4;->c:Lec4;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    iget p0, p0, Lqq4;->e:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1e

    const/4 p0, 0x1

    goto :goto_1f

    :catchall_1c
    move-exception p0

    goto :goto_21

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    monitor-exit v0

    return p0

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_1c

    throw p0
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lqq4;->e:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public final clear()V
    .registers 3

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lqq4;->g:Z

    const/4 v1, 0x3

    iput v1, p0, Lqq4;->e:I

    iput v1, p0, Lqq4;->f:I

    iget-object v1, p0, Lqq4;->d:Lyx3;

    invoke-interface {v1}, Lyx3;->clear()V

    iget-object p0, p0, Lqq4;->c:Lec4;

    invoke-virtual {p0}, Lec4;->clear()V

    monitor-exit v0

    return-void

    :catchall_17
    move-exception p0

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public final d()Z
    .registers 3

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lqq4;->e:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public final e(Lyx3;)Z
    .registers 4

    instance-of v0, p1, Lqq4;

    if-eqz v0, :cond_2e

    check-cast p1, Lqq4;

    iget-object v0, p0, Lqq4;->c:Lec4;

    if-nez v0, :cond_f

    iget-object v0, p1, Lqq4;->c:Lec4;

    if-nez v0, :cond_2e

    goto :goto_19

    :cond_f
    iget-object v0, p0, Lqq4;->c:Lec4;

    iget-object v1, p1, Lqq4;->c:Lec4;

    invoke-virtual {v0, v1}, Lec4;->e(Lyx3;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_19
    iget-object v0, p0, Lqq4;->d:Lyx3;

    if-nez v0, :cond_22

    iget-object p0, p1, Lqq4;->d:Lyx3;

    if-nez p0, :cond_2e

    goto :goto_2c

    :cond_22
    iget-object p0, p0, Lqq4;->d:Lyx3;

    iget-object p1, p1, Lqq4;->d:Lyx3;

    invoke-interface {p0, p1}, Lyx3;->e(Lyx3;)Z

    move-result p0

    if-eqz p0, :cond_2e

    :goto_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lyx3;)V
    .registers 4

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqq4;->c:Lec4;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_12

    iput v1, p0, Lqq4;->f:I

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    goto :goto_1d

    :cond_12
    iput v1, p0, Lqq4;->e:I

    iget-object p1, p0, Lqq4;->a:Lfy3;

    if-eqz p1, :cond_1b

    invoke-interface {p1, p0}, Lfy3;->f(Lyx3;)V

    :cond_1b
    monitor-exit v0

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_10

    throw p0
.end method

.method public final g(Lyx3;)V
    .registers 4

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqq4;->d:Lyx3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_12

    iput v1, p0, Lqq4;->f:I

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    goto :goto_2a

    :cond_12
    iput v1, p0, Lqq4;->e:I

    iget-object p1, p0, Lqq4;->a:Lfy3;

    if-eqz p1, :cond_1b

    invoke-interface {p1, p0}, Lfy3;->g(Lyx3;)V

    :cond_1b
    iget p1, p0, Lqq4;->f:I

    invoke-static {p1}, Lgu2;->e(I)Z

    move-result p1

    if-nez p1, :cond_28

    iget-object p0, p0, Lqq4;->d:Lyx3;

    invoke-interface {p0}, Lyx3;->clear()V

    :cond_28
    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_10

    throw p0
.end method

.method public final getRoot()Lfy3;
    .registers 3

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqq4;->a:Lfy3;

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
    .registers 4

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqq4;->a:Lfy3;

    if-eqz v1, :cond_d

    invoke-interface {v1, p0}, Lfy3;->h(Lyx3;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_d
    iget-object v1, p0, Lqq4;->c:Lec4;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lqq4;->a()Z

    move-result p0

    if-nez p0, :cond_1f

    const/4 p0, 0x1

    goto :goto_20

    :catchall_1d
    move-exception p0

    goto :goto_22

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    monitor-exit v0

    return p0

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1d

    throw p0
.end method

.method public final i(Lyx3;)Z
    .registers 4

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lqq4;->a:Lfy3;

    if-eqz v1, :cond_d

    invoke-interface {v1, p0}, Lfy3;->i(Lyx3;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_d
    iget-object v1, p0, Lqq4;->c:Lec4;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    iget p0, p0, Lqq4;->e:I

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1b

    goto :goto_1f

    :cond_1b
    const/4 p0, 0x0

    goto :goto_20

    :catchall_1d
    move-exception p0

    goto :goto_22

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    :goto_20
    monitor-exit v0

    return p0

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1d

    throw p0
.end method

.method public final isRunning()Z
    .registers 3

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lqq4;->e:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final j()V
    .registers 6

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lqq4;->g:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_2d

    const/4 v2, 0x0

    :try_start_7
    iget v3, p0, Lqq4;->e:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1a

    iget v3, p0, Lqq4;->f:I

    if-eq v3, v1, :cond_1a

    iput v1, p0, Lqq4;->f:I

    iget-object v3, p0, Lqq4;->d:Lyx3;

    invoke-interface {v3}, Lyx3;->j()V

    goto :goto_1a

    :catchall_18
    move-exception v1

    goto :goto_2f

    :cond_1a
    :goto_1a
    iget-boolean v3, p0, Lqq4;->g:Z

    if-eqz v3, :cond_29

    iget v3, p0, Lqq4;->e:I

    if-eq v3, v1, :cond_29

    iput v1, p0, Lqq4;->e:I

    iget-object v1, p0, Lqq4;->c:Lec4;

    invoke-virtual {v1}, Lec4;->j()V
    :try_end_29
    .catchall {:try_start_7 .. :try_end_29} :catchall_18

    :cond_29
    :try_start_29
    iput-boolean v2, p0, Lqq4;->g:Z

    monitor-exit v0

    return-void

    :catchall_2d
    move-exception p0

    goto :goto_32

    :goto_2f
    iput-boolean v2, p0, Lqq4;->g:Z

    throw v1

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_2d

    throw p0
.end method

.method public final pause()V
    .registers 4

    iget-object v0, p0, Lqq4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lqq4;->f:I

    invoke-static {v1}, Lgu2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_16

    iput v2, p0, Lqq4;->f:I

    iget-object v1, p0, Lqq4;->d:Lyx3;

    invoke-interface {v1}, Lyx3;->pause()V

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_27

    :cond_16
    :goto_16
    iget v1, p0, Lqq4;->e:I

    invoke-static {v1}, Lgu2;->e(I)Z

    move-result v1

    if-nez v1, :cond_25

    iput v2, p0, Lqq4;->e:I

    iget-object p0, p0, Lqq4;->c:Lec4;

    invoke-virtual {p0}, Lec4;->pause()V

    :cond_25
    monitor-exit v0

    return-void

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_14

    throw p0
.end method
