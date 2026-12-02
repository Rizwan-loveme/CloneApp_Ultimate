.class public final Lrf4;
.super Ljava/lang/Object;

# interfaces
.implements Lky2;


# instance fields
.field public final a:Lpm4;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Lzj3;


# direct methods
.method public constructor <init>(Lpm4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf4;->a:Lpm4;

    sget-object p1, Lzj3;->d:Lzj3;

    iput-object p1, p0, Lrf4;->e:Lzj3;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .registers 3

    iput-wide p1, p0, Lrf4;->c:J

    iget-boolean p1, p0, Lrf4;->b:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lrf4;->a:Lpm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lrf4;->d:J

    :cond_11
    return-void
.end method

.method public final c(Lzj3;)V
    .registers 4

    iget-boolean v0, p0, Lrf4;->b:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lrf4;->getPositionUs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrf4;->b(J)V

    :cond_b
    iput-object p1, p0, Lrf4;->e:Lzj3;

    return-void
.end method

.method public final d()V
    .registers 3

    iget-boolean v0, p0, Lrf4;->b:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lrf4;->a:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lrf4;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrf4;->b:Z

    :cond_12
    return-void
.end method

.method public final getPlaybackParameters()Lzj3;
    .registers 1

    iget-object p0, p0, Lrf4;->e:Lzj3;

    return-object p0
.end method

.method public final getPositionUs()J
    .registers 7

    iget-wide v0, p0, Lrf4;->c:J

    iget-boolean v2, p0, Lrf4;->b:Z

    if-eqz v2, :cond_27

    iget-object v2, p0, Lrf4;->a:Lpm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lrf4;->d:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lrf4;->e:Lzj3;

    iget v4, p0, Lzj3;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_22

    invoke-static {v2, v3}, Lx35;->D(J)J

    move-result-wide v2

    :goto_20
    add-long/2addr v2, v0

    return-wide v2

    :cond_22
    iget p0, p0, Lzj3;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_20

    :cond_27
    return-wide v0
.end method
