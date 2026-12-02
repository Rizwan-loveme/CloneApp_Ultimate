.class public abstract Lf02;
.super Ljava/lang/Object;


# instance fields
.field public a:Lwx3;

.field public b:Ljava/lang/String;

.field public c:Ls03;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/lang/Object;

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lf02;->d:Ljava/util/HashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf02;->d:Ljava/util/HashMap;

    :cond_b
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Llc3;)Llc3;
    .registers 9

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-wide v0, p0, Lf02;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_20

    iget-wide v5, p0, Lf02;->g:J

    cmp-long v5, v5, v2

    if-gtz v5, :cond_20

    iget-wide v5, p0, Lf02;->h:J

    cmp-long v5, v5, v2

    if-gtz v5, :cond_20

    iget-wide v5, p0, Lf02;->i:J

    cmp-long v5, v5, v2

    if-lez v5, :cond_1f

    goto :goto_20

    :cond_1f
    return-object p1

    :cond_20
    :goto_20
    const-wide/16 v5, 0x7530

    if-lez v4, :cond_25

    goto :goto_26

    :cond_25
    move-wide v0, v5

    :goto_26
    iput-wide v0, p0, Lf02;->f:J

    iget-wide v0, p0, Lf02;->g:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2f

    move-wide v5, v0

    :cond_2f
    iput-wide v5, p0, Lf02;->g:J

    iget-wide v0, p0, Lf02;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_38

    goto :goto_3a

    :cond_38
    const-wide/16 v0, 0x2710

    :goto_3a
    iput-wide v0, p0, Lf02;->h:J

    iget-wide v0, p0, Lf02;->i:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_43

    move-wide v2, v0

    :cond_43
    iput-wide v2, p0, Lf02;->i:J

    invoke-virtual {p1}, Llc3;->b()Lkc3;

    move-result-object p1

    iget-wide v0, p0, Lf02;->f:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lkc3;->c(JLjava/util/concurrent/TimeUnit;)V

    iget-wide v0, p0, Lf02;->g:J

    invoke-static {v0, v1, v2}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p1, Lkc3;->z:I

    iget-wide v0, p0, Lf02;->h:J

    invoke-static {v0, v1, v2}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p1, Lkc3;->x:I

    iget-wide v0, p0, Lf02;->i:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, p1, Lkc3;->w:I

    new-instance p0, Llc3;

    invoke-direct {p0, p1}, Llc3;-><init>(Lkc3;)V

    return-object p0
.end method
