.class public final Ln65;
.super Lk65;

# interfaces
.implements Landroid/view/Choreographer$VsyncCallback;


# instance fields
.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lk65;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;B)V

    const/4 p1, 0x0

    invoke-static {p1}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ln65;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lk65;->c:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lk65;->b:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Lo3;->u(Landroid/view/Choreographer;Ln65;)V

    invoke-static {v0, p0}, Lo3;->C(Landroid/view/Choreographer;Ln65;)V

    return-void
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lk65;->c:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, Ln65;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lk65;->b:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Lo3;->u(Landroid/view/Choreographer;Ln65;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lk65;->d:J

    iput-wide v0, p0, Lk65;->e:J

    return-void
.end method

.method public final onDisplayChanged(I)V
    .registers 3

    if-nez p1, :cond_10

    iget-object p1, p0, Ln65;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lk65;->b:Landroid/view/Choreographer;

    invoke-static {p1, p0}, Lo3;->u(Landroid/view/Choreographer;Ln65;)V

    invoke-static {p1, p0}, Lo3;->C(Landroid/view/Choreographer;Ln65;)V

    :cond_10
    return-void
.end method

.method public final onVsync(Landroid/view/Choreographer$FrameData;)V
    .registers 8

    invoke-static {p1}, Lm65;->a(Landroid/view/Choreographer$FrameData;)J

    move-result-wide v0

    iput-wide v0, p0, Lk65;->d:J

    invoke-static {p1}, Lm65;->s(Landroid/view/Choreographer$FrameData;)[Landroid/view/Choreographer$FrameTimeline;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v0, v1, :cond_2d

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lm65;->b(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v0

    const/4 v4, 0x0

    aget-object p1, p1, v4

    invoke-static {p1}, Lm65;->b(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_29

    goto :goto_2a

    :cond_29
    move-wide v2, v0

    :goto_2a
    iput-wide v2, p0, Lk65;->e:J

    goto :goto_2f

    :cond_2d
    iput-wide v2, p0, Lk65;->e:J

    :goto_2f
    iget-object p1, p0, Ln65;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Ln65;->f:Landroid/os/Handler;

    new-instance v0, Lak3;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lak3;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
