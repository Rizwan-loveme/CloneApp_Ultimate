.class public final Lqi4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lri4;


# direct methods
.method public constructor <init>(Lri4;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi4;->e:Lri4;

    iput p2, p0, Lqi4;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lqi4;->e:Lri4;

    iget-object v1, v0, Lri4;->f:Ljava/lang/Object;

    check-cast v1, Lzm4;

    iget-object v2, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v2, Lqb1;

    invoke-virtual {v2}, Lqb1;->s()I

    move-result v3

    invoke-virtual {v2}, Lqb1;->p()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_6b

    invoke-virtual {v2}, Lqb1;->r()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6b

    invoke-virtual {v2}, Lqb1;->r()I

    move-result v2

    if-eq v2, v5, :cond_6b

    if-eqz v3, :cond_6b

    if-ne v3, v6, :cond_27

    goto :goto_6b

    :cond_27
    iget-object v2, v0, Lri4;->d:Ljava/lang/Object;

    check-cast v2, Lpm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v2, p0, Lqi4;->c:Z

    iget v4, p0, Lqi4;->a:I

    if-eqz v2, :cond_5b

    iget v2, p0, Lqi4;->b:I

    if-ne v2, v3, :cond_5b

    iget-wide v1, p0, Lqi4;->d:J

    sub-long/2addr v7, v1

    int-to-long v1, v4

    cmp-long p0, v7, v1

    if-ltz p0, :cond_5a

    iget-object p0, v0, Lri4;->c:Ljava/lang/Object;

    check-cast p0, Lmb1;

    new-instance v0, Lsi4;

    invoke-direct {v0, v5, v4}, Lsi4;-><init>(II)V

    iget-object p0, p0, Lmb1;->a:Lqb1;

    new-instance v1, Lbb1;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lqb1;->V(Lbb1;)V

    :cond_5a
    return-void

    :cond_5b
    iput-boolean v6, p0, Lqi4;->c:Z

    iput-wide v7, p0, Lqi4;->d:J

    iput v3, p0, Lqi4;->b:I

    invoke-virtual {v1, v5}, Lzm4;->f(I)V

    iget-object p0, v1, Lzm4;->a:Landroid/os/Handler;

    int-to-long v0, v4

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_6b
    :goto_6b
    iget-boolean v0, p0, Lqi4;->c:Z

    if-eqz v0, :cond_72

    invoke-virtual {v1, v5}, Lzm4;->f(I)V

    :cond_72
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqi4;->c:Z

    return-void
.end method
