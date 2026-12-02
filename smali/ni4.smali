.class public final Lni4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Lri4;


# direct methods
.method public constructor <init>(Lri4;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni4;->i:Lri4;

    iput p2, p0, Lni4;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 15

    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->r()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_13c

    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->p()Z

    move-result v0

    if-eqz v0, :cond_13c

    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->s()I

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_13c

    :cond_28
    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, 0x0

    goto :goto_48

    :cond_3a
    iget-object v3, p0, Lni4;->i:Lri4;

    iget-object v3, v3, Lri4;->a:Ljava/lang/Object;

    check-cast v3, Lqb1;

    invoke-virtual {v3}, Lqb1;->i()I

    move-result v3

    invoke-virtual {v0, v3}, Lir4;->l(I)Ljava/lang/Object;

    move-result-object v3

    :goto_48
    iget-object v4, p0, Lni4;->i:Lri4;

    iget-object v4, v4, Lri4;->a:Ljava/lang/Object;

    check-cast v4, Lqb1;

    invoke-virtual {v4}, Lqb1;->f()I

    move-result v4

    iget-object v5, p0, Lni4;->i:Lri4;

    iget-object v5, v5, Lri4;->a:Ljava/lang/Object;

    check-cast v5, Lqb1;

    invoke-virtual {v5}, Lqb1;->g()I

    move-result v5

    iget-object v6, p0, Lni4;->i:Lri4;

    iget-object v6, v6, Lri4;->a:Ljava/lang/Object;

    check-cast v6, Lqb1;

    invoke-virtual {v6}, Lqb1;->a0()V

    invoke-virtual {v6}, Lqb1;->y()Z

    move-result v7

    if-eqz v7, :cond_85

    iget-object v7, v6, Lqb1;->m0:Lxj3;

    iget-object v8, v7, Lxj3;->k:Lb03;

    iget-object v7, v7, Lxj3;->b:Lb03;

    invoke-virtual {v8, v7}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_80

    iget-object v6, v6, Lqb1;->m0:Lxj3;

    iget-wide v6, v6, Lxj3;->q:J

    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v6

    goto :goto_89

    :cond_80
    invoke-virtual {v6}, Lqb1;->o()J

    move-result-wide v6

    goto :goto_89

    :cond_85
    invoke-virtual {v6}, Lqb1;->d()J

    move-result-wide v6

    :goto_89
    iget-object v8, p0, Lni4;->i:Lri4;

    iget-object v8, v8, Lri4;->a:Ljava/lang/Object;

    check-cast v8, Lqb1;

    invoke-virtual {v8}, Lqb1;->j()J

    move-result-wide v8

    sub-long v8, v6, v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v12, p0, Lni4;->i:Lri4;

    iget-object v12, v12, Lri4;->a:Ljava/lang/Object;

    check-cast v12, Lqb1;

    invoke-virtual {v12}, Lqb1;->a0()V

    iget-object v12, v12, Lqb1;->m0:Lxj3;

    iget-wide v12, v12, Lxj3;->r:J

    invoke-static {v12, v13}, Lx35;->N(J)J

    move-result-wide v12

    sub-long/2addr v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    if-eqz v3, :cond_c7

    const/4 v10, -0x1

    if-ne v4, v10, :cond_c7

    iget-object v10, p0, Lni4;->i:Lri4;

    iget-object v10, v10, Lri4;->e:Ljava/lang/Object;

    check-cast v10, Lgr4;

    invoke-virtual {v0, v3, v10}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v0

    iget-wide v10, v0, Lgr4;->e:J

    invoke-static {v10, v11}, Lx35;->N(J)J

    move-result-wide v10

    sub-long/2addr v6, v10

    :cond_c7
    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->d:Ljava/lang/Object;

    check-cast v0, Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-boolean v0, p0, Lni4;->g:Z

    if-eqz v0, :cond_116

    iget-object v0, p0, Lni4;->b:Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    iget v0, p0, Lni4;->c:I

    if-ne v4, v0, :cond_116

    iget v0, p0, Lni4;->d:I

    if-ne v5, v0, :cond_116

    iget-wide v12, p0, Lni4;->e:J

    cmp-long v0, v6, v12

    if-nez v0, :cond_116

    iget-wide v12, p0, Lni4;->f:J

    cmp-long v0, v8, v12

    if-nez v0, :cond_116

    iget-wide v3, p0, Lni4;->h:J

    sub-long/2addr v10, v3

    iget v0, p0, Lni4;->a:I

    int-to-long v3, v0

    cmp-long v3, v10, v3

    if-ltz v3, :cond_115

    iget-object p0, p0, Lni4;->i:Lri4;

    iget-object p0, p0, Lri4;->c:Ljava/lang/Object;

    check-cast p0, Lmb1;

    new-instance v3, Lsi4;

    invoke-direct {v3, v1, v0}, Lsi4;-><init>(II)V

    iget-object p0, p0, Lmb1;->a:Lqb1;

    new-instance v0, Lbb1;

    const/16 v1, 0x3eb

    invoke-direct {v0, v2, v3, v1}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lqb1;->V(Lbb1;)V

    :cond_115
    return-void

    :cond_116
    iput-boolean v1, p0, Lni4;->g:Z

    iput-wide v10, p0, Lni4;->h:J

    iput-object v3, p0, Lni4;->b:Ljava/lang/Object;

    iput v4, p0, Lni4;->c:I

    iput v5, p0, Lni4;->d:I

    iput-wide v6, p0, Lni4;->e:J

    iput-wide v8, p0, Lni4;->f:J

    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->f:Ljava/lang/Object;

    check-cast v0, Lzm4;

    invoke-virtual {v0, v1}, Lzm4;->f(I)V

    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->f:Ljava/lang/Object;

    check-cast v0, Lzm4;

    iget p0, p0, Lni4;->a:I

    iget-object v0, v0, Lzm4;->a:Landroid/os/Handler;

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_13c
    :goto_13c
    iget-boolean v0, p0, Lni4;->g:Z

    if-eqz v0, :cond_149

    iget-object v0, p0, Lni4;->i:Lri4;

    iget-object v0, v0, Lri4;->f:Ljava/lang/Object;

    check-cast v0, Lzm4;

    invoke-virtual {v0, v1}, Lzm4;->f(I)V

    :cond_149
    const/4 v0, 0x0

    iput-boolean v0, p0, Lni4;->g:Z

    return-void
.end method
