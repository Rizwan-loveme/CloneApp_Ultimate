.class public abstract Lw2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public static l(II[B)Los8;
    .registers 4

    new-instance v0, Los8;

    invoke-direct {v0, p2, p0, p1}, Los8;-><init>([BII)V

    :try_start_5
    invoke-virtual {v0, p1}, Los8;->g(I)I
    :try_end_8
    .catch Lqt8; {:try_start_5 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract B()Lls8;
.end method

.method public abstract C()I
.end method

.method public abstract D()I
.end method

.method public abstract E()I
.end method

.method public abstract F()J
.end method

.method public abstract G()I
.end method

.method public abstract H()J
.end method

.method public abstract I()I
.end method

.method public c()Lx2;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw2;->c:Ljava/lang/Object;

    check-cast v0, [Lx2;

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lw2;->e()[Lx2;

    move-result-object v0

    iput-object v0, p0, Lw2;->c:Ljava/lang/Object;

    goto :goto_23

    :catchall_e
    move-exception v0

    goto :goto_45

    :cond_10
    iget v1, p0, Lw2;->a:I

    array-length v2, v0

    if-lt v1, v2, :cond_23

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Lx2;

    iput-object v1, p0, Lw2;->c:Ljava/lang/Object;

    check-cast v0, [Lx2;

    :cond_23
    :goto_23
    iget v1, p0, Lw2;->b:I

    :cond_25
    aget-object v2, v0, v1

    if-nez v2, :cond_2f

    invoke-virtual {p0}, Lw2;->d()Lx2;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_35

    const/4 v1, 0x0

    :cond_35
    invoke-virtual {v2, p0}, Lx2;->a(Lw2;)Z

    move-result v3

    if-eqz v3, :cond_25

    iput v1, p0, Lw2;->b:I

    iget v0, p0, Lw2;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw2;->a:I
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_e

    monitor-exit p0

    return-object v2

    :goto_45
    monitor-exit p0

    throw v0
.end method

.method public d()Lx2;
    .registers 1

    new-instance p0, Lbg4;

    invoke-direct {p0}, Lbg4;-><init>()V

    return-object p0
.end method

.method public e()[Lx2;
    .registers 1

    const/4 p0, 0x2

    new-array p0, p0, [Lbg4;

    return-object p0
.end method

.method public f(Lx2;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lw2;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lw2;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iput v1, p0, Lw2;->b:I

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_27

    :cond_f
    :goto_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lx2;->b(Lw2;)[Ldn0;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_d

    monitor-exit p0

    array-length p0, p1

    :goto_18
    if-ge v1, p0, :cond_26

    aget-object v0, p1, v1

    if-eqz v0, :cond_23

    sget-object v2, Ls05;->a:Ls05;

    invoke-interface {v0, v2}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_26
    return-void

    :goto_27
    monitor-exit p0

    throw p1
.end method

.method public abstract g(I)I
.end method

.method public abstract h(I)V
.end method

.method public abstract i()I
.end method

.method public abstract j()Z
.end method

.method public abstract k()I
.end method

.method public m()V
    .registers 2

    iget v0, p0, Lw2;->a:I

    iget p0, p0, Lw2;->b:I

    add-int/2addr v0, p0

    const/16 p0, 0x64

    if-ge v0, p0, :cond_a

    return-void

    :cond_a
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    return-void
.end method

.method public n()V
    .registers 3

    :cond_0
    invoke-virtual {p0}, Lw2;->o()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1c

    :cond_7
    invoke-virtual {p0}, Lw2;->m()V

    iget v1, p0, Lw2;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw2;->b:I

    invoke-virtual {p0, v0}, Lw2;->q(I)Z

    move-result v0

    iget v1, p0, Lw2;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lw2;->b:I

    if-nez v0, :cond_0

    :goto_1c
    return-void
.end method

.method public abstract o()I
.end method

.method public abstract p(I)V
.end method

.method public abstract q(I)Z
.end method

.method public abstract r()D
.end method

.method public abstract s()F
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()I
.end method

.method public abstract w()J
.end method

.method public abstract x()I
.end method

.method public abstract y()Z
.end method

.method public abstract z()Ljava/lang/String;
.end method
