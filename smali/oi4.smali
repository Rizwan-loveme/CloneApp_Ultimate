.class public final Loi4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lri4;


# direct methods
.method public constructor <init>(Lri4;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi4;->h:Lri4;

    iput p2, p0, Loi4;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 15

    iget-object v0, p0, Loi4;->h:Lri4;

    iget-object v1, v0, Lri4;->f:Ljava/lang/Object;

    check-cast v1, Lzm4;

    iget-object v2, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->x()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_1c

    iget-boolean v0, p0, Loi4;->f:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1, v4}, Lzm4;->f(I)V

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, p0, Loi4;->f:Z

    return-void

    :cond_1c
    invoke-virtual {v2}, Lqb1;->l()Lir4;

    move-result-object v3

    invoke-virtual {v3}, Lir4;->p()Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x0

    goto :goto_30

    :cond_28
    invoke-virtual {v2}, Lqb1;->i()I

    move-result v5

    invoke-virtual {v3, v5}, Lir4;->l(I)Ljava/lang/Object;

    move-result-object v5

    :goto_30
    invoke-virtual {v2}, Lqb1;->f()I

    move-result v6

    invoke-virtual {v2}, Lqb1;->g()I

    move-result v7

    invoke-virtual {v2}, Lqb1;->j()J

    move-result-wide v8

    if-eqz v5, :cond_50

    const/4 v2, -0x1

    if-ne v6, v2, :cond_50

    iget-object v2, v0, Lri4;->e:Ljava/lang/Object;

    check-cast v2, Lgr4;

    invoke-virtual {v3, v5, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v2

    iget-wide v2, v2, Lgr4;->e:J

    invoke-static {v2, v3}, Lx35;->N(J)J

    move-result-wide v2

    sub-long/2addr v8, v2

    :cond_50
    iget-object v2, v0, Lri4;->d:Ljava/lang/Object;

    check-cast v2, Lpm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v10, p0, Loi4;->f:Z

    iget v11, p0, Loi4;->a:I

    if-eqz v10, :cond_95

    iget-object v10, p0, Loi4;->b:Ljava/lang/Object;

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_95

    iget v10, p0, Loi4;->c:I

    if-ne v6, v10, :cond_95

    iget v10, p0, Loi4;->d:I

    if-ne v7, v10, :cond_95

    iget-wide v12, p0, Loi4;->e:J

    cmp-long v10, v8, v12

    if-nez v10, :cond_95

    iget-wide v5, p0, Loi4;->g:J

    sub-long/2addr v2, v5

    int-to-long v5, v11

    cmp-long p0, v2, v5

    if-ltz p0, :cond_94

    iget-object p0, v0, Lri4;->c:Ljava/lang/Object;

    check-cast p0, Lmb1;

    new-instance v0, Lsi4;

    invoke-direct {v0, v4, v11}, Lsi4;-><init>(II)V

    iget-object p0, p0, Lmb1;->a:Lqb1;

    new-instance v1, Lbb1;

    const/16 v2, 0x3eb

    invoke-direct {v1, v4, v0, v2}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lqb1;->V(Lbb1;)V

    :cond_94
    return-void

    :cond_95
    const/4 v0, 0x1

    iput-boolean v0, p0, Loi4;->f:Z

    iput-wide v2, p0, Loi4;->g:J

    iput-object v5, p0, Loi4;->b:Ljava/lang/Object;

    iput v6, p0, Loi4;->c:I

    iput v7, p0, Loi4;->d:I

    iput-wide v8, p0, Loi4;->e:J

    invoke-virtual {v1, v4}, Lzm4;->f(I)V

    iget-object p0, v1, Lzm4;->a:Landroid/os/Handler;

    int-to-long v0, v11

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
