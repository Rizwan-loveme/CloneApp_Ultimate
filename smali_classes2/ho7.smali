.class public final Lho7;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public final synthetic d:Lku5;


# direct methods
.method public constructor <init>(Lku5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho7;->d:Lku5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 12

    iget-object v0, p0, Lho7;->d:Lku5;

    iget-object v1, v0, Lku5;->a:Ljava/lang/Object;

    check-cast v1, Lv39;

    iget-object v2, v0, Lku5;->e:Ljava/lang/Object;

    check-cast v2, Lsp7;

    invoke-virtual {v1}, Lv39;->U0()I

    move-result v3

    invoke-virtual {v1}, Lv39;->Y0()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_64

    invoke-virtual {v1}, Lv39;->S0()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_64

    invoke-virtual {v1}, Lv39;->S0()I

    move-result v1

    if-eq v1, v5, :cond_64

    if-eqz v3, :cond_64

    if-ne v3, v6, :cond_27

    goto :goto_64

    :cond_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v1, p0, Lho7;->b:Z

    const-wide/32 v9, 0x927c0

    if-eqz v1, :cond_55

    iget v1, p0, Lho7;->a:I

    if-ne v1, v3, :cond_55

    iget-wide v1, p0, Lho7;->c:J

    sub-long/2addr v7, v1

    cmp-long p0, v7, v9

    if-ltz p0, :cond_54

    iget-object p0, v0, Lku5;->c:Ljava/lang/Object;

    check-cast p0, Lb29;

    new-instance v0, Luo7;

    const v1, 0x927c0

    invoke-direct {v0, v5, v1}, Luo7;-><init>(II)V

    iget-object p0, p0, Lb29;->a:Lv39;

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv39;->r1(Lm09;)V

    :cond_54
    return-void

    :cond_55
    iput-boolean v6, p0, Lho7;->b:Z

    iput-wide v7, p0, Lho7;->c:J

    iput v3, p0, Lho7;->a:I

    invoke-virtual {v2, v5}, Lsp7;->f(I)V

    iget-object p0, v2, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {p0, v5, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_64
    :goto_64
    iget-boolean v0, p0, Lho7;->b:Z

    if-eqz v0, :cond_6b

    invoke-virtual {v2, v5}, Lsp7;->f(I)V

    :cond_6b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lho7;->b:Z

    return-void
.end method
