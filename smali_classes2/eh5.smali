.class public final Leh5;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo53;JJ[JLe53;II)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lo53;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget p5, p1, Lo53;->a:I

    iput p5, p4, Lo53;->a:I

    iget-object p5, p1, Lo53;->b:Ljava/lang/String;

    iput-object p5, p4, Lo53;->b:Ljava/lang/String;

    iget p5, p1, Lo53;->c:I

    iput p5, p4, Lo53;->c:I

    iget p5, p1, Lo53;->d:I

    iput p5, p4, Lo53;->d:I

    iget p5, p1, Lo53;->e:I

    iput p5, p4, Lo53;->e:I

    iget p5, p1, Lo53;->f:I

    iput p5, p4, Lo53;->f:I

    iget p1, p1, Lo53;->g:I

    iput p1, p4, Lo53;->g:I

    iput-object p4, p0, Leh5;->d:Ljava/lang/Object;

    iput-wide p2, p0, Leh5;->a:J

    iput p8, p0, Leh5;->b:I

    iput p9, p0, Leh5;->c:I

    return-void
.end method

.method public constructor <init>(Lo53;JJ[JLtx5;II)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lo53;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget p5, p1, Lo53;->a:I

    iput p5, p4, Lo53;->a:I

    iget-object p5, p1, Lo53;->b:Ljava/lang/String;

    iput-object p5, p4, Lo53;->b:Ljava/lang/String;

    iget p5, p1, Lo53;->c:I

    iput p5, p4, Lo53;->c:I

    iget p5, p1, Lo53;->d:I

    iput p5, p4, Lo53;->d:I

    iget p5, p1, Lo53;->e:I

    iput p5, p4, Lo53;->e:I

    iget p5, p1, Lo53;->f:I

    iput p5, p4, Lo53;->f:I

    iget p1, p1, Lo53;->g:I

    iput p1, p4, Lo53;->g:I

    iput-object p4, p0, Leh5;->d:Ljava/lang/Object;

    iput-wide p2, p0, Leh5;->a:J

    iput p8, p0, Leh5;->b:I

    iput p9, p0, Leh5;->c:I

    return-void
.end method


# virtual methods
.method public a()J
    .registers 8

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Leh5;->a:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_32

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-nez v4, :cond_f

    goto :goto_32

    :cond_f
    iget-object v4, p0, Leh5;->d:Ljava/lang/Object;

    check-cast v4, Lo53;

    iget v5, v4, Lo53;->g:I

    int-to-long v5, v5

    mul-long/2addr v2, v5

    const/4 v5, -0x1

    iget v6, p0, Leh5;->b:I

    if-eq v6, v5, :cond_23

    iget p0, p0, Leh5;->c:I

    if-eq p0, v5, :cond_23

    add-int/2addr v6, p0

    int-to-long v5, v6

    sub-long/2addr v2, v5

    :cond_23
    cmp-long p0, v2, v0

    if-gtz p0, :cond_28

    goto :goto_32

    :cond_28
    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iget p0, v4, Lo53;->d:I

    invoke-static {p0, v2, v3}, Lx35;->H(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_32
    :goto_32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public b()J
    .registers 10

    iget-wide v0, p0, Leh5;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2f

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_f

    goto :goto_2f

    :cond_f
    iget-object v6, p0, Leh5;->d:Ljava/lang/Object;

    check-cast v6, Lo53;

    iget v7, v6, Lo53;->g:I

    int-to-long v7, v7

    mul-long/2addr v0, v7

    const/4 v7, -0x1

    iget v8, p0, Leh5;->b:I

    if-eq v8, v7, :cond_23

    iget p0, p0, Leh5;->c:I

    if-eq p0, v7, :cond_23

    add-int/2addr v8, p0

    int-to-long v7, v8

    sub-long/2addr v0, v7

    :cond_23
    cmp-long p0, v0, v4

    if-lez p0, :cond_2f

    add-long/2addr v0, v2

    iget p0, v6, Lo53;->d:I

    invoke-static {p0, v0, v1}, Lur7;->v(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_2f
    :goto_2f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
