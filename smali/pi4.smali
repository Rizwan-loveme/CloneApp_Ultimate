.class public final Lpi4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Lri4;


# direct methods
.method public constructor <init>(Lri4;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi4;->g:Lri4;

    iput p2, p0, Lpi4;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    iget-object v0, p0, Lpi4;->g:Lri4;

    iget-object v1, v0, Lri4;->e:Ljava/lang/Object;

    check-cast v1, Lgr4;

    iget-object v2, v0, Lri4;->f:Ljava/lang/Object;

    check-cast v2, Lzm4;

    iget-object v3, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v3, Lqb1;

    invoke-virtual {v3}, Lqb1;->l()Lir4;

    move-result-object v4

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x0

    goto :goto_22

    :cond_1a
    invoke-virtual {v3}, Lqb1;->i()I

    move-result v5

    invoke-virtual {v4, v5}, Lir4;->l(I)Ljava/lang/Object;

    move-result-object v5

    :goto_22
    invoke-virtual {v3}, Lqb1;->f()I

    move-result v6

    invoke-virtual {v3}, Lqb1;->g()I

    move-result v7

    invoke-virtual {v3}, Lqb1;->j()J

    move-result-wide v8

    const/4 v10, -0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_49

    if-ne v6, v10, :cond_49

    invoke-virtual {v4, v5, v1}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-wide v13, v1, Lgr4;->e:J

    invoke-static {v13, v14}, Lx35;->N(J)J

    move-result-wide v13

    sub-long/2addr v8, v13

    iget-wide v13, v1, Lgr4;->d:J

    invoke-static {v13, v14}, Lx35;->N(J)J

    move-result-wide v13

    goto :goto_51

    :cond_49
    if-eq v6, v10, :cond_50

    invoke-virtual {v3}, Lqb1;->o()J

    move-result-wide v13

    goto :goto_51

    :cond_50
    move-wide v13, v11

    :goto_51
    invoke-virtual {v3}, Lqb1;->x()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_b6

    cmp-long v10, v13, v11

    if-eqz v10, :cond_b6

    cmp-long v10, v8, v13

    if-gez v10, :cond_61

    goto :goto_b6

    :cond_61
    iget-object v1, v0, Lri4;->d:Ljava/lang/Object;

    check-cast v1, Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-boolean v1, p0, Lpi4;->e:Z

    iget v3, p0, Lpi4;->a:I

    if-eqz v1, :cond_a1

    iget-object v1, p0, Lpi4;->b:Ljava/lang/Object;

    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    iget v1, p0, Lpi4;->c:I

    if-ne v6, v1, :cond_a1

    iget v1, p0, Lpi4;->d:I

    if-ne v7, v1, :cond_a1

    iget-wide v1, p0, Lpi4;->f:J

    sub-long/2addr v8, v1

    int-to-long v1, v3

    cmp-long p0, v8, v1

    if-ltz p0, :cond_a0

    iget-object p0, v0, Lri4;->c:Ljava/lang/Object;

    check-cast p0, Lmb1;

    new-instance v0, Lsi4;

    invoke-direct {v0, v4, v3}, Lsi4;-><init>(II)V

    iget-object p0, p0, Lmb1;->a:Lqb1;

    new-instance v1, Lbb1;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lqb1;->V(Lbb1;)V

    :cond_a0
    return-void

    :cond_a1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpi4;->e:Z

    iput-wide v8, p0, Lpi4;->f:J

    iput-object v5, p0, Lpi4;->b:Ljava/lang/Object;

    iput v6, p0, Lpi4;->c:I

    iput v7, p0, Lpi4;->d:I

    invoke-virtual {v2, v4}, Lzm4;->f(I)V

    iget-object p0, v2, Lzm4;->a:Landroid/os/Handler;

    int-to-long v0, v3

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_b6
    :goto_b6
    invoke-virtual {v2, v4}, Lzm4;->f(I)V

    if-eqz v1, :cond_d4

    cmp-long v0, v13, v11

    if-eqz v0, :cond_d4

    sub-long/2addr v13, v8

    long-to-float v0, v13

    invoke-virtual {v3}, Lqb1;->q()Lzj3;

    move-result-object v1

    iget v1, v1, Lzj3;->a:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, v2, Lzm4;->a:Landroid/os/Handler;

    int-to-long v2, v0

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_d4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpi4;->e:Z

    return-void
.end method
